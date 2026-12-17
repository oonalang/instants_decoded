.class public final LX/0VOC;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VOC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VOC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VOC;->A00:LX/0VOC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;)V
    .locals 5

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->BwK()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0280;->A1A(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->COX()Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;

    move-result-object v4

    if-eqz v4, :cond_19

    const-string v0, "meta_ai_story_unit_info_dict"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BDd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "branded_asset_left_image_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BDe()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "branded_asset_right_image_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BDf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "branded_asset_video_thumbnail_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BDg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "branded_asset_video_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BEo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "button_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BVW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "cta_destination_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->BVY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "cta_general_destination_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->CLZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "media_items"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItem;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItem;->DZf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "Vibes_post_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItem;->B7t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "author_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItem;->B7w()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "author_profile_pic_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItem;->Bbm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "destination_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItem;->DOG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v0, "thumbnail_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItem;->Dav()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "video_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_f
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_10
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->CoM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string/jumbo v0, "quick_promotion_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->D5q()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "should_show_3_up"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_12
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->D9f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string/jumbo v0, "social_context_facepiles"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUser;

    invoke-static {p0, v0}, LX/0VNs;->A00(LX/06dn;Lcom/instagram/api/schemas/VIFUSocialContextFacepileUser;)V

    goto :goto_1

    :cond_13
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_14
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->DA0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string/jumbo v0, "social_proof_subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->DGh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string/jumbo v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->DPL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->DQK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string/jumbo v0, "tooltip_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_19
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->DS1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->DUR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v6, v7

    move-object v5, v7

    move-object v2, v7

    move-object v4, v7

    move-object v3, v7

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "global_position"

    invoke-static {p1, v6, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :sswitch_1
    const-string v0, "meta_ai_story_unit_info_dict"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v2, v7

    goto :goto_1

    :cond_2
    sget-object v0, LX/0UKv;->A00:LX/0UKv;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "type"

    invoke-static {p1, v0, v1, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_3
    invoke-static {p1, v1, v5}, LX/0994;->A0I(LX/06cj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "tracking_token"

    invoke-static {p1, v0, v1, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/16 v0, 0x394

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;->A01:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;->A00:Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;

    iput-object v4, v1, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_4
        0xd1b -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x30b4fbb3 -> :sswitch_1
        0x79452e45 -> :sswitch_0
    .end sparse-switch
.end method
