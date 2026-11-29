-- Marketing flag: offer a product as a one-tap "add a drink / sauce" in the
-- customer app's cart. Off by default, so no existing product changes behaviour
-- until an owner deliberately marks it in the admin panel.
ALTER TABLE "Product" ADD COLUMN "isUpsell" BOOLEAN NOT NULL DEFAULT false;
