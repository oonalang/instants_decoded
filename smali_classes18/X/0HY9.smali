.class public final LX/0HY9;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0HY9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HY9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HY9;->A00:LX/0HY9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;)V
    .locals 11

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "global_position"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;->A00:Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;

    if-eqz v1, :cond_19

    const-string v0, "meta_ai_story_unit_info_dict"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;->Awx()LX/0SxH;

    move-result-object v0

    invoke-static {v0}, LX/0SxH;->A00(LX/0SxH;)Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;

    move-result-object v2

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "branded_asset_left_image_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "branded_asset_right_image_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "branded_asset_video_thumbnail_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "branded_asset_video_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "button_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "cta_destination_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A07:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "cta_general_destination_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A0D:Ljava/util/List;

    if-eqz v1, :cond_10

    const-string v0, "media_items"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItem;

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItem;->Aww()LX/0SQh;

    move-result-object v0

    iget-object v5, v0, LX/0SQh;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0SQh;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0SQh;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0SQh;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0SQh;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0SQh;->A05:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItemImpl;

    invoke-direct/range {v4 .. v10}, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItemImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v4, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItemImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "Vibes_post_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v4, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItemImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "author_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v4, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItemImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/16 v0, 0x21

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v4, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItemImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "destination_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v4, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItemImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "thumbnail_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v4, Lcom/instagram/api/schemas/XDTMetaAIStoryMediaItemImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "video_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_f
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_10
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A08:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "quick_promotion_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v2, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_show_3_up"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_12
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A0E:Ljava/util/List;

    if-eqz v1, :cond_14

    const-string v0, "social_context_facepiles"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUser;

    invoke-interface {v0}, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUser;->AwE()LX/0UeG;

    move-result-object v0

    iget-object v4, v0, LX/0UeG;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0UeG;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0UeG;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;

    invoke-direct {v0, v3, v4, v1}, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0O6Z;->A00(LX/06dr;Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;)V

    goto :goto_1

    :cond_13
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_14
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A09:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "social_proof_subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "tooltip_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_19
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "tracking_token"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v2

    :cond_0
    move-object v4, v2

    move-object v5, v2

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "global_position"

    invoke-static {p1, v4, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_1
    const-string v0, "meta_ai_story_unit_info_dict"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    sget-object v0, LX/0H67;->A00:LX/0H67;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDictImpl;

    goto :goto_1

    :sswitch_2
    const-string v0, "type"

    invoke-static {p1, v0, v1, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const-string v0, "id"

    invoke-static {p1, v0, v1, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    const-string v0, "tracking_token"

    invoke-static {p1, v0, v1, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;-><init>(Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_4
        0xd1b -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x30b4fbb3 -> :sswitch_1
        0x79452e45 -> :sswitch_0
    .end sparse-switch
.end method
