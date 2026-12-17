.class public abstract LX/0lp5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ba7;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v0, "ad_id"

    const-string v1, "ad_tracking_token"

    const-string v2, "analytics_referral_component"

    const-string v3, "analytics_referral_experience"

    const-string v4, "analytics_referral_module"

    const-string v5, "analytics_referral_page"

    const-string v6, "analytics_referral_surface"

    const-string v7, "merchant_name"

    const-string v8, "merchant_profile_uri"

    const-string/jumbo v9, "product_id"

    const-string/jumbo v10, "website_url"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0lp5;->A00:Ljava/util/Set;

    return-void
.end method
