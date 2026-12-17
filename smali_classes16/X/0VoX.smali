.class public final LX/0VoX;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VoX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VoX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VoX;->A00:LX/0VoX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/user/model/TextAppTagDict;)V
    .locals 5

    if-eqz p1, :cond_58

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BH6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_suggest_a_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BHK()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_create_live_chat"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BHQ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_manage_community_customization"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BJu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "champion_card_context"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BJv()Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "champion_since_date"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppChampionSinceDate;->CBz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppChampionSinceDate;->DVi()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "unixtime"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BOt()LX/0qb5;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "community_activity_badge"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VP2;->A00(LX/06dn;LX/0qb5;)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BOu()LX/0qBd;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "community_activity_badges"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0qBd;->BA4()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "badges"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qb5;

    invoke-static {p0, v0}, LX/0VP2;->A00(LX/06dn;LX/0qb5;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BOv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "community_attachment_content"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BOz()LX/0qBm;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v0, "community_composer_attachment_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0qBm;->BkD()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "entity_cards"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    invoke-static {p0, v0}, LX/0VLw;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_d
    invoke-interface {v2}, LX/0qBm;->C7o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "inline_stickers"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qb4;

    if-eqz v2, :cond_e

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "id"

    invoke-interface {v2}, LX/0qb4;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0qb4;->CBP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "key"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v2}, LX/0qb4;->CT1()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "names"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_10
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_11
    invoke-interface {v2}, LX/0qb4;->DDo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string/jumbo v0, "sticker_everstore_handle"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {v2}, LX/0qb4;->DDu()LX/0O4p;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string/jumbo v1, "sticker_image_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {v2}, LX/0qb4;->DEF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string/jumbo v0, "sticker_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_15
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_16
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_17
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BP0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "community_emoji"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BP1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "community_emoji_base64"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BP4()Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    move-result-object v4

    if-eqz v4, :cond_24

    const-string v0, "community_entity_cards"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->BTG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1a
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->BgT()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "edges"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdge;

    if-eqz v2, :cond_1b

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdge;->BXs()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "cursor"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdge;->CUp()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "node"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VLw;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;)V

    :cond_1d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_4

    :cond_1e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1f
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->Dvt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_empty"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_20
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->CUz()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "nodes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    invoke-static {p0, v0}, LX/0VLw;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;)V

    goto :goto_5

    :cond_21
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_22
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->CbQ()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string/jumbo v0, "page_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VH2;->A00(LX/06dn;Lcom/instagram/api/schemas/PageInfo;)V

    :cond_23
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_24
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BP5()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "community_facepile_users"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {p0, v1}, LX/000V;->A1K(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_25
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_26
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BP6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "community_favicon_is_default"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_27
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BP7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "community_favicon_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BP9()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    move-result-object v4

    if-eqz v4, :cond_32

    const-string v0, "community_flairs"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->BTG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_29
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->BgT()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2e

    const-string v0, "edges"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionEdge;

    if-eqz v0, :cond_2a

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionEdge;->CUr()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    move-result-object v2

    if-eqz v2, :cond_2c

    const-string v0, "node"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "id"

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;->CBz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_2c
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_7

    :cond_2d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2e
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->Dvt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_empty"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2f
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->CbQ()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v1

    if-eqz v1, :cond_30

    const-string/jumbo v0, "page_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VH2;->A00(LX/06dn;Lcom/instagram/api/schemas/PageInfo;)V

    :cond_30
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->DAu()LX/0YEc;

    move-result-object v0

    if-eqz v0, :cond_31

    const-string/jumbo v1, "source_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_32
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BPB()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v1

    if-eqz v1, :cond_33

    const-string v0, "community_graduation_progress"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vog;->A00(LX/06dn;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;)V

    :cond_33
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BPF()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_35

    const-string v0, "community_notable_users"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {p0, v1}, LX/000V;->A1K(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_34
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_35
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BPG()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_37

    const-string v0, "community_prompt_card_templates"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;

    invoke-static {p0, v0}, LX/0SRP;->A00(LX/06dn;Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;)V

    goto :goto_9

    :cond_36
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_37
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BPH()LX/0YNE;

    move-result-object v0

    if-eqz v0, :cond_38

    const-string v1, "community_state"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BPN()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string v0, "community_voting_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N3r;->A00(LX/06dn;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;)V

    :cond_39
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BPd()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3f

    const-string v0, "composer_attachment_entrypoints"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3a
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;

    if-eqz v2, :cond_3a

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;->BkZ()LX/0YEe;

    move-result-object v0

    if-eqz v0, :cond_3b

    const-string v1, "entrypoint_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    invoke-interface {v2}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;->C2Z()LX/0YEd;

    move-result-object v0

    if-eqz v0, :cond_3c

    const-string v1, "icon"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    invoke-interface {v2}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;->CBz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_a

    :cond_3e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_3f
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BPk()LX/0qBN;

    move-result-object v1

    if-eqz v1, :cond_41

    const-string v0, "composer_flair_button_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0qBN;->CBz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_41
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bdu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    const-string v0, "display_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BtG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    const-string v0, "founding_member_card_context"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    const-string v2, "id"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Dsu()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_community"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_44
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->E9c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_eligible_for_live_chats"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_45
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->E9f()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_founding_member"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_46
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->E9k()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_top_contributor"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_47
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->CLC()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "media_highlights_available"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_48
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_49

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->CXz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "online_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4a
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Chz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "posts_with_tag_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4b
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Crx()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4d

    const-string/jumbo v0, "related_communities"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppTagDict;

    invoke-static {p0, v0}, LX/0VoX;->A00(LX/06dn;Lcom/instagram/user/model/TextAppTagDict;)V

    goto :goto_b

    :cond_4c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_4d
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->D5y()Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;

    move-result-object v1

    if-eqz v1, :cond_4f

    const-string/jumbo v0, "should_show_emoji_rain"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;->Bj7()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4e
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_4f
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DGd()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_51

    const-string/jumbo v0, "subtab_priority"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {p0, v1}, LX/000V;->A1H(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_50
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_51
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DIx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_52

    const-string/jumbo v0, "tag_cluster_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DTb()Lcom/instagram/api/schemas/TextAppTVShowDict;

    move-result-object v1

    if-eqz v1, :cond_53

    const-string/jumbo v0, "tv_show_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VMv;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppTVShowDict;)V

    :cond_53
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DXX()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object v1

    if-eqz v1, :cond_54

    const-string/jumbo v0, "user_community_badge"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VOb;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;)V

    :cond_54
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DXY()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    move-result-object v1

    if-eqz v1, :cond_56

    const-string/jumbo v0, "user_community_flair"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;->CBz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_55

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_56
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DYH()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "users_with_tag_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_57
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_58
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppTagDictImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v5, p1

    check-cast v5, LX/05oj;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v33, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, LX/06cj;->A0p()V

    return-object v33

    :cond_0
    move-object/from16 v11, v33

    move-object v0, v11

    move-object v10, v11

    move-object/from16 v32, v11

    move-object/from16 v31, v11

    move-object/from16 v30, v11

    move-object/from16 v29, v11

    move-object/from16 v37, v11

    move-object/from16 v45, v11

    move-object/from16 v41, v11

    move-object/from16 v28, v11

    move-object/from16 v35, v11

    move-object/from16 v27, v11

    move-object/from16 v26, v11

    move-object/from16 v39, v11

    move-object v9, v11

    move-object/from16 v25, v11

    move-object/from16 v24, v11

    move-object/from16 v42, v11

    move-object/from16 v46, v11

    move-object v7, v11

    move-object v1, v11

    move-object/from16 v34, v11

    move-object/from16 v47, v11

    move-object/from16 v36, v11

    move-object/from16 v23, v11

    move-object/from16 v22, v11

    move-object v8, v11

    move-object/from16 v21, v11

    move-object/from16 v20, v11

    move-object/from16 v19, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v11

    move-object/from16 v16, v11

    move-object v15, v11

    move-object v14, v11

    move-object/from16 v38, v11

    move-object v13, v11

    move-object/from16 v40, v11

    move-object/from16 v44, v11

    move-object/from16 v43, v11

    move-object v12, v11

    :goto_0
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v6

    sget-object v4, LX/06ck;->A09:LX/06ck;

    const-string v3, "TextAppTagDictImpl"

    const-string v2, "id"

    if-eq v6, v4, :cond_18

    invoke-static {v5}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v5}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const/4 v4, 0x0

    const-string/jumbo v2, "user_community_badge"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v2, :cond_2

    sget-object v2, LX/0VOb;->A00:LX/0VOb;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;

    :cond_2
    move-object/from16 v44, v4

    goto :goto_1

    :sswitch_1
    const/4 v4, 0x0

    const-string/jumbo v2, "user_community_flair"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v2, :cond_3

    sget-object v2, LX/0UL6;->A00:LX/0UL6;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;

    :cond_3
    move-object/from16 v43, v4

    goto :goto_1

    :sswitch_2
    const-string v4, "community_favicon_is_default"

    move-object/from16 v2, v25

    invoke-static {v5, v2, v4, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto :goto_1

    :sswitch_3
    const-string v4, "is_viewer_founding_member"

    move-object/from16 v2, v19

    invoke-static {v5, v2, v4, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto :goto_1

    :sswitch_4
    const-string v4, "can_viewer_manage_community_customization"

    move-object/from16 v2, v30

    invoke-static {v5, v2, v4, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v30

    goto :goto_1

    :sswitch_5
    const-string v4, "can_viewer_create_live_chat"

    move-object/from16 v2, v31

    invoke-static {v5, v2, v4, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v31

    goto :goto_1

    :sswitch_6
    const/4 v4, 0x0

    const-string/jumbo v2, "should_show_emoji_rain"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v2, :cond_4

    sget-object v2, LX/0U9O;->A00:LX/0U9O;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponseImpl;

    :cond_4
    move-object/from16 v38, v4

    goto :goto_1

    :sswitch_7
    const-string v2, "composer_attachment_entrypoints"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v2, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_2
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v2, :cond_5

    sget-object v2, LX/0TQC;->A00:LX/0TQC;

    invoke-static {v5, v2, v9}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    move-object/from16 v9, v33

    goto/16 :goto_1

    :sswitch_8
    const-string v4, "can_suggest_a_name"

    move-object/from16 v2, v32

    invoke-static {v5, v2, v4, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "community_prompt_card_templates"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v2, :cond_8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_3
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v2, :cond_7

    sget-object v2, LX/0SRP;->A00:LX/0SRP;

    invoke-static {v5, v2, v10}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    move-object/from16 v10, v33

    goto/16 :goto_1

    :sswitch_a
    const-string v4, "is_viewer_top_contributor"

    move-object/from16 v2, v18

    invoke-static {v5, v2, v4, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_b
    const/4 v4, 0x0

    const-string v2, "community_graduation_progress"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v2, :cond_9

    sget-object v2, LX/0Vog;->A00:LX/0Vog;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;

    :cond_9
    move-object/from16 v46, v4

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "community_facepile_users"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v2, :cond_a

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_1

    invoke-static {v5, v11}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    move-object/from16 v11, v33

    goto/16 :goto_1

    :sswitch_d
    const-string v4, "champion_card_context"

    move-object/from16 v2, v29

    invoke-static {v5, v4, v3, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "community_activity_badges"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_b

    const/16 v41, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v2, LX/0UJ5;->A00:LX/0UJ5;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0SF9;

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "community_entity_cards"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_c

    const/16 v39, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v2, LX/0UDU;->A00:LX/0UDU;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionImpl;

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "community_voting_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_d

    const/16 v47, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v2, LX/0N3r;->A00:LX/0N3r;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v2, "posts_with_tag_count"

    invoke-static {v5, v14, v2, v3}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_12
    invoke-static {v5, v2, v3, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_13
    const-string v4, "name"

    move-object/from16 v2, v16

    invoke-static {v5, v4, v3, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_14
    const-string v2, "community_notable_users"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_1

    invoke-static {v5, v0}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v2, "subtab_priority"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0YKt;->A03:LX/0YKt;

    invoke-static {v2, v3, v1}, LX/0280;->A1K(Ljava/lang/Enum;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1

    :sswitch_16
    const-string v4, "community_emoji"

    move-object/from16 v2, v27

    invoke-static {v5, v4, v3, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_17
    const-string v2, "community_state"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0YNE;->A04:LX/0YNE;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v34

    invoke-static/range {v34 .. v34}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v34, LX/0YNE;

    goto/16 :goto_1

    :sswitch_18
    const-string v2, "community_composer_attachment_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_10

    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v2, LX/0TQ2;->A00:LX/0TQ2;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0S4t;

    goto/16 :goto_1

    :sswitch_19
    const-string v2, "community_activity_badge"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_11

    const/16 v45, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v2, LX/0VP2;->A00:LX/0VP2;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/0SG7;

    goto/16 :goto_1

    :sswitch_1a
    const-string v4, "community_favicon_url"

    move-object/from16 v2, v24

    invoke-static {v5, v4, v3, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_1b
    const-string v2, "community_flairs"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_12

    const/16 v42, 0x0

    goto/16 :goto_1

    :cond_12
    sget-object v2, LX/0UL4;->A00:LX/0UL4;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionImpl;

    goto/16 :goto_1

    :sswitch_1c
    const-string v4, "community_attachment_content"

    move-object/from16 v2, v28

    invoke-static {v5, v4, v3, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_1d
    const-string v2, "champion_since_date"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_13

    const/16 v37, 0x0

    goto/16 :goto_1

    :cond_13
    sget-object v2, LX/0U9A;->A00:LX/0U9A;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/instagram/api/schemas/TextAppChampionSinceDateImpl;

    goto/16 :goto_1

    :sswitch_1e
    const-string/jumbo v2, "related_communities"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v2, :cond_15

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_14
    :goto_7
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v2, :cond_14

    sget-object v2, LX/0VoX;->A00:LX/0VoX;

    invoke-static {v5, v2, v7}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_1

    :sswitch_1f
    const-string v4, "is_viewer_eligible_for_live_chats"

    move-object/from16 v2, v20

    invoke-static {v5, v2, v4, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_20
    const-string/jumbo v2, "tv_show_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_16

    const/16 v40, 0x0

    goto/16 :goto_1

    :cond_16
    sget-object v2, LX/0VMv;->A00:LX/0VMv;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Lcom/instagram/api/schemas/TextAppTVShowDictImpl;

    goto/16 :goto_1

    :sswitch_21
    const-string/jumbo v2, "users_with_tag_count"

    invoke-static {v5, v12, v2, v3}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_22
    const-string v4, "community_emoji_base64"

    move-object/from16 v2, v26

    invoke-static {v5, v4, v3, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_23
    const-string v2, "composer_flair_button_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_17

    const/16 v36, 0x0

    goto/16 :goto_1

    :cond_17
    sget-object v2, LX/0TQE;->A00:LX/0TQE;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0S5D;

    goto/16 :goto_1

    :sswitch_24
    const-string/jumbo v2, "online_count"

    invoke-static {v5, v15, v2, v3}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_25
    const-string v4, "is_community"

    move-object/from16 v2, v21

    invoke-static {v5, v2, v4, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_26
    const-string v4, "founding_member_card_context"

    move-object/from16 v2, v22

    invoke-static {v5, v4, v3, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_27
    const-string v4, "display_name"

    move-object/from16 v2, v23

    invoke-static {v5, v4, v3, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_28
    const-string/jumbo v2, "tag_cluster_name"

    invoke-static {v5, v2, v3, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_29
    const-string v4, "media_highlights_available"

    move-object/from16 v2, v17

    invoke-static {v5, v2, v4, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :cond_18
    if-eqz v8, :cond_19

    new-instance v33, Lcom/instagram/user/model/TextAppTagDictImpl;

    move-object/from16 v48, v32

    move-object/from16 v49, v31

    move-object/from16 v50, v30

    move-object/from16 v51, v25

    move-object/from16 v52, v21

    move-object/from16 v53, v20

    move-object/from16 v54, v19

    move-object/from16 v55, v18

    move-object/from16 v56, v17

    move-object/from16 v57, v15

    move-object/from16 v58, v14

    move-object/from16 v59, v12

    move-object/from16 v60, v29

    move-object/from16 v61, v28

    move-object/from16 v62, v27

    move-object/from16 v63, v26

    move-object/from16 v64, v24

    move-object/from16 v65, v23

    move-object/from16 v66, v22

    move-object/from16 v67, v8

    move-object/from16 v68, v16

    move-object/from16 v69, v13

    move-object/from16 v70, v11

    move-object/from16 v71, v0

    move-object/from16 v72, v10

    move-object/from16 v73, v9

    move-object/from16 v74, v7

    move-object/from16 v75, v1

    invoke-direct/range {v33 .. v75}, Lcom/instagram/user/model/TextAppTagDictImpl;-><init>(LX/0YNE;LX/0qBm;LX/0qBN;Lcom/instagram/api/schemas/TextAppChampionSinceDate;Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;Lcom/instagram/api/schemas/TextAppTVShowDict;LX/0qBd;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;LX/0qb5;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v33

    :cond_19
    invoke-static {v2, v3}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7f09d8a7 -> :sswitch_0
        -0x7ecc8586 -> :sswitch_1
        -0x76022cb3 -> :sswitch_2
        -0x68dceedf -> :sswitch_3
        -0x5b92403f -> :sswitch_4
        -0x571bb59a -> :sswitch_5
        -0x5519f01d -> :sswitch_6
        -0x53d64348 -> :sswitch_7
        -0x52f992ed -> :sswitch_8
        -0x4f070ed1 -> :sswitch_9
        -0x49751087 -> :sswitch_a
        -0x4387b578 -> :sswitch_b
        -0x3bbe2612 -> :sswitch_c
        -0x3528206a -> :sswitch_d
        -0x286d47f6 -> :sswitch_e
        -0x12d96b63 -> :sswitch_f
        -0x119f2690 -> :sswitch_10
        -0x6a4ca23 -> :sswitch_11
        0xd1b -> :sswitch_12
        0x337a8b -> :sswitch_13
        0x41a9020 -> :sswitch_14
        0x1148014e -> :sswitch_15
        0x1250c070 -> :sswitch_16
        0x131904bb -> :sswitch_17
        0x15b6c4c1 -> :sswitch_18
        0x27fc7989 -> :sswitch_19
        0x352b856e -> :sswitch_1a
        0x3967af45 -> :sswitch_1b
        0x442d3573 -> :sswitch_1c
        0x44364f29 -> :sswitch_1d
        0x489cbc33 -> :sswitch_1e
        0x4daad62e -> :sswitch_1f
        0x53b2e733 -> :sswitch_20
        0x54dfd308 -> :sswitch_21
        0x56127bfe -> :sswitch_22
        0x579c8f41 -> :sswitch_23
        0x58b32023 -> :sswitch_24
        0x599f4b14 -> :sswitch_25
        0x5ed02766 -> :sswitch_26
        0x604443e8 -> :sswitch_27
        0x6868a235 -> :sswitch_28
        0x6a0b4e44 -> :sswitch_29
    .end sparse-switch
.end method
