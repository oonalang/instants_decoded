.class public final LX/0XCF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fAM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic CQ3(Landroid/content/Context;Ljava/util/Set;)Ljava/util/List;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0P2b;->A00(Landroid/content/Context;LX/0fAM;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CQ4()Ljava/util/LinkedHashMap;
    .locals 24

    const/4 v0, 0x0

    const-string v2, "Bakeoff"

    const-string v1, "bakeoff.json"

    invoke-static {v2, v1, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v6

    const/4 v1, 0x0

    const-string v3, "Ad4Ad Image"

    const-string v2, "ad4ad_image.json"

    invoke-static {v3, v2, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v7

    const-string v3, "Ad4Ad Video"

    const-string v2, "ad4ad_video.json"

    invoke-static {v3, v2, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v8

    const-string v3, "Suggested Users"

    const-string v2, "suggested_users_shuffle.json"

    invoke-static {v3, v2, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v9

    const-string v3, "Suggested Businesses"

    const-string v2, "suggested_businesses.json"

    invoke-static {v3, v2, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v10

    const-string v3, "Quality Survey"

    const-string v2, "netego_quality_survey.json"

    invoke-static {v3, v2, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v11

    const-string v3, "Suggested Clips"

    const-string v2, "suggested_clips.json"

    invoke-static {v3, v2, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v12

    const-string v3, "Products For You"

    const-string v2, "products_for_you.json"

    invoke-static {v3, v2, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v13

    const-string v3, "Affiliate Top Brands"

    const-string v2, "affiliate_top_brands.json"

    invoke-static {v3, v2, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v14

    const-string v3, "Shops You Might Like"

    const-string v2, "shops_you_might_like.json"

    invoke-static {v3, v2, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v15

    const-string v3, "Ads Consent Growth"

    const-string v2, "ig_ads_consent_growth.json"

    invoke-static {v3, v2, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v16

    const/16 v5, 0xa

    const-string v3, "Insights Stories"

    const-string v2, "ig_insights.json"

    invoke-static {v3, v2, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v17

    const-string v3, "Share Comment to Story - Reel"

    const-string v2, "share_comment_to_story_reel.json"

    invoke-static {v3, v2, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v18

    const-string v3, "Share Comment to Story - Feed"

    const-string v2, "share_comment_to_story_feed.json"

    invoke-static {v3, v2, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v19

    const-string v3, "Meta Gallery Stories Netego"

    const-string v2, "meta_gallery_stories_netego.json"

    invoke-static {v3, v2, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v20

    const-string v3, "Trending Add Yours"

    const-string v2, "trending_add_yours_midcard.json"

    invoke-static {v3, v2, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v21

    const-string v3, "Wearable Stories Midcard"

    const-string v2, "wearable_stories_midcard_unit.json"

    invoke-static {v3, v2, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v22

    const/16 v4, 0x10

    const-string v3, "Ad4Ad Image (Blank Copy)"

    const-string v2, "ad4ad_image_blank_copy.json"

    invoke-static {v3, v2, v0}, LX/0Sgw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Sgw;

    move-result-object v23

    filled-new-array/range {v6 .. v23}, [LX/0Sgw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v7, LX/0Sgw;

    iget-object v3, v7, LX/0Sgw;->A01:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v0, "stories_netego_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v1, v7, LX/0Sgw;->A00:Ljava/lang/String;

    const-string v0, "stories_netego/"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0Sgw;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3, v2, v1, v8}, LX/0Zaq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    move v1, v6

    goto :goto_0

    :cond_2
    invoke-static {v8, v5}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0I9B;->A0P(I)I

    move-result v0

    if-ge v0, v4, :cond_3

    const/16 v0, 0x10

    :cond_3
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0Zaq;->A01(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    return-object v2
.end method
