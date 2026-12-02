-- 0011: remove the "Social boost" feature (automatic paid engagement from JustAnotherPanel on the LYnto Page / Instagram).
-- Paid likes/followers are inauthentic behaviour under Meta's policies and got the owner's ad account restricted.
-- Drops the order log, the feature switch and the stored Meta Page / JAP credentials.
DROP TABLE IF EXISTS social_boosts;
DELETE FROM settings WHERE key = 'social_boost';
DELETE FROM secrets WHERE key IN ('jap_api_key', 'meta_page_token');
