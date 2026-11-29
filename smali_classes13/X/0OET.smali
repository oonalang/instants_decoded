.class public final LX/0OET;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0OET;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OET;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OET;->A00:LX/0OET;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0aO0;)V
    .locals 16

    move-object/from16 v1, p1

    if-eqz p1, :cond_f9

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v1, LX/0aO0;->A0O:LX/0HN2;

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    const-string v2, "suggested_businesses"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0OD6;->A00(LX/06dr;LX/0HN2;)V

    :cond_0
    iget-object v3, v1, LX/0aO0;->A0V:LX/0HN2;

    if-eqz v3, :cond_1

    const-string v2, "suggested_users"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0OD6;->A00(LX/06dr;LX/0HN2;)V

    :cond_1
    iget-object v3, v1, LX/0aO0;->A0Q:LX/0HN2;

    if-eqz v3, :cond_2

    const-string v2, "suggested_hashtags"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0OD6;->A00(LX/06dr;LX/0HN2;)V

    :cond_2
    iget-object v3, v1, LX/0aO0;->A0U:LX/0HN2;

    if-eqz v3, :cond_3

    const-string v2, "suggested_top_accounts"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0OD6;->A00(LX/06dr;LX/0HN2;)V

    :cond_3
    iget-object v3, v1, LX/0aO0;->A0R:LX/0HN2;

    if-eqz v3, :cond_4

    const-string v2, "suggested_producers"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0OD6;->A00(LX/06dr;LX/0HN2;)V

    :cond_4
    iget-object v3, v1, LX/0aO0;->A0S:LX/0HN2;

    if-eqz v3, :cond_5

    const-string v2, "suggested_producers_v2"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0OD6;->A00(LX/06dr;LX/0HN2;)V

    :cond_5
    iget-object v3, v1, LX/0aO0;->A0P:LX/0HN2;

    if-eqz v3, :cond_6

    const-string v2, "suggested_close_friends"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0OD6;->A00(LX/06dr;LX/0HN2;)V

    :cond_6
    iget-object v3, v1, LX/0aO0;->A0T:LX/0HN2;

    if-eqz v3, :cond_7

    const-string v2, "suggested_shops"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0OD6;->A00(LX/06dr;LX/0HN2;)V

    :cond_7
    iget-object v3, v1, LX/0aO0;->A0L:LX/0Cl9;

    if-eqz v3, :cond_8

    const-string v2, "suggested_igd_channels"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0DsJ;->A00(LX/06dr;LX/0Cl9;)V

    :cond_8
    iget-object v4, v1, LX/0aO0;->A01:LX/0HQV;

    if-eqz v4, :cond_f

    const-string v2, "bloks_netego"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, LX/0HQV;->A02:LX/00CX;

    if-eqz v3, :cond_9

    const-string v2, "bloks_data"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/00CX;->Axj()LX/00K8;

    move-result-object v2

    invoke-virtual {v2}, LX/00K8;->AVc()LX/00K8;

    move-result-object v2

    invoke-static {v0, v2, v5}, LX/04d4;->A00(LX/06dr;LX/00K8;Z)V

    :cond_9
    iget-object v2, v4, LX/0HQV;->A04:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/00S1;->A1I(LX/06dr;Ljava/lang/Number;)V

    iget-object v3, v4, LX/0HQV;->A06:Ljava/lang/String;

    if-eqz v3, :cond_a

    const-string v2, "id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v2, v4, LX/0HQV;->A03:Ljava/lang/Boolean;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_fullscreen"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_b
    iget-object v2, v4, LX/0HQV;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {v0, v2, v5}, LX/00Y8;->A15(LX/06dr;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Z)V

    iget-object v3, v4, LX/0HQV;->A01:LX/0aKV;

    if-eqz v3, :cond_c

    const-string v2, "layout"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0MkR;->A02(LX/06dr;LX/0aKV;)V

    :cond_c
    iget-object v3, v4, LX/0HQV;->A07:Ljava/lang/String;

    if-eqz v3, :cond_d

    const-string v2, "netego_type"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v3, v4, LX/0HQV;->A08:Ljava/lang/String;

    if-eqz v3, :cond_e

    const-string v2, "tracking_token"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v2, v4, LX/0HQV;->A05:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/00S1;->A1J(LX/06dr;Ljava/lang/Number;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_f
    iget-object v3, v1, LX/0aO0;->A0x:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_10

    const-string v2, "media_or_ad"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_10
    iget-object v3, v1, LX/0aO0;->A0y:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_11

    const-string v2, "parental_awareness_in_feed"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_11
    iget-object v3, v1, LX/0aO0;->A11:Lcom/instagram/netego/model/SimpleActionDict;

    if-eqz v3, :cond_12

    const-string v2, "simple_action"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0O8E;->A00(LX/06dr;Lcom/instagram/netego/model/SimpleActionDict;)V

    :cond_12
    iget-object v3, v1, LX/0aO0;->A10:Lcom/instagram/model/reels/netego/Ad4adDictImpl;

    if-eqz v3, :cond_13

    const-string v2, "ad4ad"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/04hL;->A00(LX/06dr;Lcom/instagram/model/reels/netego/Ad4adDictImpl;)V

    :cond_13
    iget-object v3, v1, LX/0aO0;->A04:LX/00KK;

    if-eqz v3, :cond_14

    const-string v2, "explore_story"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/02Gg;->A00(LX/06dr;LX/00KK;)V

    :cond_14
    iget-object v4, v1, LX/0aO0;->A08:LX/0HFG;

    if-eqz v4, :cond_20

    const-string v2, "in_feed_survey"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, LX/0HFG;->A05:Ljava/lang/String;

    if-eqz v3, :cond_15

    const-string v2, "disclaimer_content"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v2, v4, LX/0HFG;->A03:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/00S1;->A1I(LX/06dr;Ljava/lang/Number;)V

    iget-object v3, v4, LX/0HFG;->A0A:Ljava/util/List;

    if-eqz v3, :cond_17

    const-string v2, "hide_reasons_v2"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwN;

    invoke-interface {v2}, LX/0gwN;->AiM()LX/0Tzv;

    move-result-object v2

    iget-object v6, v2, LX/0Tzv;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0Tzv;->A01:Ljava/lang/String;

    new-instance v2, LX/0HTU;

    invoke-direct {v2, v6, v3}, LX/0HTU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0NZ3;->A00(LX/06dr;LX/0HTU;)V

    goto :goto_0

    :cond_16
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_17
    iget-object v3, v4, LX/0HFG;->A06:Ljava/lang/String;

    if-eqz v3, :cond_18

    const-string v2, "id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v2, v4, LX/0HFG;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {v0, v2, v5}, LX/00Y8;->A15(LX/06dr;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Z)V

    iget-object v3, v4, LX/0HFG;->A07:Ljava/lang/String;

    if-eqz v3, :cond_19

    const-string v2, "learn_more_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v3, v4, LX/0HFG;->A0B:Ljava/util/List;

    if-eqz v3, :cond_1b

    const-string v2, "questions"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gnN;

    invoke-interface {v2}, LX/0gnN;->Az8()LX/0gPO;

    move-result-object v2

    invoke-virtual {v2}, LX/0gPO;->A00()LX/0YdU;

    move-result-object v2

    invoke-static {v0, v2}, LX/0ZmR;->A00(LX/06dr;LX/0YdU;)V

    goto :goto_1

    :cond_1a
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_1b
    iget-object v2, v4, LX/0HFG;->A02:Ljava/lang/Boolean;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "show_learn_more"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1c
    iget-object v3, v4, LX/0HFG;->A01:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_1d

    const-string v2, "sponsor"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_1d
    iget-object v3, v4, LX/0HFG;->A08:Ljava/lang/String;

    if-eqz v3, :cond_1e

    const-string v2, "subtitle"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v3, v4, LX/0HFG;->A09:Ljava/lang/String;

    if-eqz v3, :cond_1f

    const-string v2, "tracking_token"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v2, v4, LX/0HFG;->A04:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/00S1;->A1J(LX/06dr;Ljava/lang/Number;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_20
    iget-object v3, v1, LX/0aO0;->A0Y:LX/03Xw;

    if-eqz v3, :cond_21

    const-string v2, "tagged_edge_story"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/04n4;->A00(LX/06dr;LX/03Xw;)V

    :cond_21
    iget-object v4, v1, LX/0aO0;->A0K:LX/0HFS;

    if-eqz v4, :cond_36

    const-string v2, "stories_netego"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v4, LX/0HFS;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "client_position"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_22
    iget-object v3, v4, LX/0HFS;->A02:LX/0gmM;

    if-eqz v3, :cond_28

    const-string v2, "end_card_model"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    check-cast v3, LX/0Hr6;

    iget-object v10, v3, LX/0Hr6;->A00:Ljava/lang/String;

    iget-object v9, v3, LX/0Hr6;->A01:Ljava/lang/String;

    iget-object v8, v3, LX/0Hr6;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0Hr6;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0Hr6;->A04:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v2, "XDTStoriesTrayEndCardServerModel"

    new-instance v6, LX/0Hr6;

    invoke-direct {v6, v2}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v10, v6, LX/0Hr6;->A00:Ljava/lang/String;

    iput-object v9, v6, LX/0Hr6;->A01:Ljava/lang/String;

    iput-object v8, v6, LX/0Hr6;->A02:Ljava/lang/String;

    iput-object v7, v6, LX/0Hr6;->A03:Ljava/lang/String;

    iput-object v3, v6, LX/0Hr6;->A04:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v6, LX/0Hr6;->A00:Ljava/lang/String;

    if-eqz v3, :cond_23

    const-string v2, "button_action"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v3, v6, LX/0Hr6;->A01:Ljava/lang/String;

    if-eqz v3, :cond_24

    const-string v2, "button_text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v3, v6, LX/0Hr6;->A02:Ljava/lang/String;

    if-eqz v3, :cond_25

    const-string v2, "description"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    const-string v3, "end_card_type"

    iget-object v2, v6, LX/0Hr6;->A03:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0Hr6;->A04:Ljava/util/List;

    if-eqz v3, :cond_27

    const-string v2, "image_urls"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v0, v3}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_26
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_27
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_28
    iget-object v3, v4, LX/0HFS;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_29

    const-string v2, "filtering_tag"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v2, v4, LX/0HFS;->A07:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/00S1;->A1I(LX/06dr;Ljava/lang/Number;)V

    iget-object v2, v4, LX/0HFS;->A04:Ljava/lang/Boolean;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "hide_unit_if_seen"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2a
    iget-object v3, v4, LX/0HFS;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_2b

    const-string v2, "id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v2, v4, LX/0HFS;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {v0, v2, v5}, LX/00Y8;->A15(LX/06dr;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Z)V

    iget-object v2, v4, LX/0HFS;->A05:Ljava/lang/Boolean;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "netego_unit"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2c
    iget-object v3, v4, LX/0HFS;->A00:LX/0gbu;

    if-eqz v3, :cond_2d

    const-string v2, "portable_tray"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0gbu;->Ap3()LX/0RT0;

    move-result-object v2

    iget-object v7, v2, LX/0RT0;->A02:Ljava/util/List;

    iget-object v6, v2, LX/0RT0;->A01:Ljava/lang/Integer;

    const-string v2, "XDTPortableStoryTray"

    new-instance v3, LX/0HL3;

    invoke-direct {v3, v2}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v7, v3, LX/0HL3;->A01:Ljava/util/List;

    iput-object v6, v3, LX/0HL3;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v3}, LX/04m6;->A00(LX/06dr;LX/0HL3;)V

    :cond_2d
    iget-object v3, v4, LX/0HFS;->A03:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v3, :cond_2e

    const-string v2, "reel"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/model/reels/ReelResponseItemIntf;->AyK()LX/08hm;

    move-result-object v2

    invoke-virtual {v2}, LX/08hm;->A01()Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OZ3;->A00(LX/06dr;Lcom/instagram/model/reels/ReelResponseItem;)V

    :cond_2e
    iget-object v3, v4, LX/0HFS;->A0E:Ljava/util/List;

    if-eqz v3, :cond_30

    const-string v2, "reel_ids"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v0, v3}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2f
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_30
    iget-object v3, v4, LX/0HFS;->A0F:Ljava/util/List;

    if-eqz v3, :cond_32

    const-string v2, "reels"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-interface {v2}, Lcom/instagram/model/reels/ReelResponseItemIntf;->AyK()LX/08hm;

    move-result-object v2

    invoke-virtual {v2}, LX/08hm;->A01()Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OZ3;->A00(LX/06dr;Lcom/instagram/model/reels/ReelResponseItem;)V

    goto :goto_4

    :cond_31
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_32
    iget-object v3, v4, LX/0HFS;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_33

    const-string v2, "title"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v3, v4, LX/0HFS;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_34

    const-string v2, "tracking_token"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v2, v4, LX/0HFS;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "type"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_35
    iget-object v2, v4, LX/0HFS;->A09:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/00S1;->A1J(LX/06dr;Ljava/lang/Number;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_36
    iget-object v3, v1, LX/0aO0;->A02:LX/0ClD;

    if-eqz v3, :cond_37

    const-string v2, "business_conversion_netego"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0DqW;->A00(LX/06dr;LX/0ClD;)V

    :cond_37
    iget-object v3, v1, LX/0aO0;->A0F:LX/0Hqa;

    if-eqz v3, :cond_38

    const-string v2, "separator"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0O4d;->A00(LX/06dr;LX/0Hqa;)V

    :cond_38
    iget-object v3, v1, LX/0aO0;->A0G:LX/0Hqa;

    if-eqz v3, :cond_39

    const-string v2, "separator_header"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0O4d;->A00(LX/06dr;LX/0Hqa;)V

    :cond_39
    iget-object v4, v1, LX/0aO0;->A0J:LX/0HPB;

    if-eqz v4, :cond_3a

    const-string v2, "simple_banner"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v3, "id"

    iget-object v2, v4, LX/0HPB;->A00:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "title"

    iget-object v2, v4, LX/0HPB;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_3a
    iget-object v3, v1, LX/0aO0;->A07:LX/0CmE;

    if-eqz v3, :cond_3b

    const-string v2, "invite_from_fb"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0DqZ;->A00(LX/06dr;LX/0CmE;)V

    :cond_3b
    iget-object v3, v1, LX/0aO0;->A05:LX/0CmE;

    if-eqz v3, :cond_3c

    const-string v2, "fb_upsell_non_user"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0DqZ;->A00(LX/06dr;LX/0CmE;)V

    :cond_3c
    iget-object v3, v1, LX/0aO0;->A06:LX/0CmE;

    if-eqz v3, :cond_3d

    const-string v2, "fb_upsell_stale_user"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0DqZ;->A00(LX/06dr;LX/0CmE;)V

    :cond_3d
    iget-object v3, v1, LX/0aO0;->A0C:LX/0HOh;

    if-eqz v3, :cond_3f

    const-string v2, "immersive_segue_item"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v3, LX/0HOh;->A00:Ljava/lang/String;

    if-eqz v3, :cond_3e

    const-string v2, "identifier"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_3f
    iget-object v3, v1, LX/0aO0;->A0r:LX/0HO4;

    if-eqz v3, :cond_40

    const-string v2, "end_of_feed_demarcator"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0OER;->A00(LX/06dr;LX/0HO4;)V

    :cond_40
    iget-object v3, v1, LX/0aO0;->A0q:LX/0HO4;

    if-eqz v3, :cond_41

    const-string v2, "end_of_favorites_demarcator"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0OER;->A00(LX/06dr;LX/0HO4;)V

    :cond_41
    iget-object v3, v1, LX/0aO0;->A0p:LX/0HO4;

    if-eqz v3, :cond_42

    const-string v2, "end_of_exclusive_content_demarcator"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0OER;->A00(LX/06dr;LX/0HO4;)V

    :cond_42
    iget-object v2, v1, LX/0aO0;->A14:Ljava/lang/Boolean;

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "has_feed_preview"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_43
    iget-object v3, v1, LX/0aO0;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v3, :cond_44

    const/16 v2, 0x7b1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0OGV;->A00(LX/06dr;Lcom/instagram/user/model/ProductDetailsProductItemDict;)V

    :cond_44
    iget-object v3, v1, LX/0aO0;->A0s:LX/0HO6;

    if-eqz v3, :cond_45

    const-string v2, "group_set"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0OEp;->A00(LX/06dr;LX/0HO6;)V

    :cond_45
    iget-object v3, v1, LX/0aO0;->A09:LX/0CgG;

    if-eqz v3, :cond_46

    const-string v2, "follow_requests"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0Dv8;->A00(LX/06dr;LX/0CgG;)V

    :cond_46
    iget-object v3, v1, LX/0aO0;->A03:Lcom/instagram/api/schemas/ClipsNetego;

    if-eqz v3, :cond_47

    const-string v2, "clips_netego"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0O8M;->A00(LX/06dr;Lcom/instagram/api/schemas/ClipsNetego;)V

    :cond_47
    iget-object v4, v1, LX/0aO0;->A0A:Lcom/instagram/api/schemas/GIXUClientData;

    if-eqz v4, :cond_56

    const-string v2, "gizmo_netego"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/GIXUClientData;->A02:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v3, :cond_48

    const-string v2, "chaining_behavior_definition"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Apy()LX/0VVk;

    move-result-object v2

    invoke-virtual {v2}, LX/0VVk;->A00()Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OC6;->A00(LX/06dr;Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;)V

    :cond_48
    iget-object v2, v4, Lcom/instagram/api/schemas/GIXUClientData;->A00:LX/06Ny;

    if-eqz v2, :cond_49

    const-string v3, "gifu_media_tap_action"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v2, v4, Lcom/instagram/api/schemas/GIXUClientData;->A03:Ljava/lang/Boolean;

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "hide_unit_if_seen"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4a
    iget-object v3, v4, Lcom/instagram/api/schemas/GIXUClientData;->A07:Ljava/lang/String;

    if-eqz v3, :cond_4b

    const-string v2, "id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    iget-object v3, v4, Lcom/instagram/api/schemas/GIXUClientData;->A0B:Ljava/util/List;

    if-eqz v3, :cond_4d

    const-string v2, "items"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->Ag3()LX/0VOy;

    move-result-object v2

    invoke-virtual {v2}, LX/0VOy;->A00()Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OZ0;->A00(LX/06dr;Lcom/instagram/api/schemas/ClipsItemDict;)V

    goto :goto_5

    :cond_4c
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_4d
    iget-object v3, v4, Lcom/instagram/api/schemas/GIXUClientData;->A0C:Ljava/util/List;

    if-eqz v3, :cond_4f

    const-string v2, "medias_to_render"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-static {v0, v3}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_4e
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_4f
    iget-object v2, v4, Lcom/instagram/api/schemas/GIXUClientData;->A04:Ljava/lang/Boolean;

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "netego_unit"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_50
    iget-object v2, v4, Lcom/instagram/api/schemas/GIXUClientData;->A01:LX/0Qx6;

    if-eqz v2, :cond_51

    const-string v3, "play_type"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-object v3, v4, Lcom/instagram/api/schemas/GIXUClientData;->A08:Ljava/lang/String;

    if-eqz v3, :cond_52

    const-string v2, "subtitle"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v3, v4, Lcom/instagram/api/schemas/GIXUClientData;->A09:Ljava/lang/String;

    if-eqz v3, :cond_53

    const-string v2, "title"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iget-object v3, v4, Lcom/instagram/api/schemas/GIXUClientData;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_54

    const-string v2, "tracking_token"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iget-object v2, v4, Lcom/instagram/api/schemas/GIXUClientData;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "type"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_55
    iget-object v2, v4, Lcom/instagram/api/schemas/GIXUClientData;->A06:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/00S1;->A1J(LX/06dr;Ljava/lang/Number;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_56
    iget-object v3, v1, LX/0aO0;->A0E:Lcom/instagram/api/schemas/QPNativeNetego;

    if-eqz v3, :cond_57

    const-string v2, "qp_native_netego"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0O4E;->A00(LX/06dr;Lcom/instagram/api/schemas/QPNativeNetego;)V

    :cond_57
    iget-object v3, v1, LX/0aO0;->A0X:LX/094f;

    if-eqz v3, :cond_58

    const-string v2, "tya_suggestions_in_feed_unit"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0Agf;->A00(LX/06dr;LX/094f;)V

    :cond_58
    iget-object v3, v1, LX/0aO0;->A0N:LX/0HN2;

    if-eqz v3, :cond_59

    const-string v2, "rings_creator_in_feed"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0OD6;->A00(LX/06dr;LX/0HN2;)V

    :cond_59
    iget-object v3, v1, LX/0aO0;->A0o:LX/0HFF;

    if-eqz v3, :cond_5a

    const-string v2, "intent_aware_ad_pivot"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0OE9;->A00(LX/06dr;LX/0HFF;)V

    :cond_5a
    iget-object v3, v1, LX/0aO0;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_5b

    const-string v2, "stand_alone_multi_ad_pivot"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_5b
    iget-object v3, v1, LX/0aO0;->A00:LX/03Yw;

    if-eqz v3, :cond_5c

    const-string v2, "alternative_topic_nudge"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/04ZK;->A00(LX/06dr;LX/03Yw;)V

    :cond_5c
    iget-object v3, v1, LX/0aO0;->A0Z:LX/03ZC;

    if-eqz v3, :cond_5d

    const-string v2, "take_a_break_nudge"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/04c1;->A00(LX/06dr;LX/03ZC;)V

    :cond_5d
    iget-object v3, v1, LX/0aO0;->A0I:LX/03Yu;

    if-eqz v3, :cond_5e

    const-string v2, "shopping_recommendation_unit"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/04Zg;->A00(LX/06dr;LX/03Yu;)V

    :cond_5e
    iget-object v3, v1, LX/0aO0;->A0H:LX/0JYF;

    if-eqz v3, :cond_5f

    const-string v2, "shop_everything_metadata"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0N7U;->A00(LX/06dr;LX/0JYF;)V

    :cond_5f
    iget-object v3, v1, LX/0aO0;->A0e:Lcom/instagram/api/schemas/Thread;

    if-eqz v3, :cond_60

    const-string v2, "text_post_app_thread"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0ODS;->A00(LX/06dr;Lcom/instagram/api/schemas/Thread;)V

    :cond_60
    iget-object v4, v1, LX/0aO0;->A0c:Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;

    if-eqz v4, :cond_70

    const-string v2, "text_app_trend_unit"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_61

    const-string v2, "disclaimer_text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    iget-object v2, v4, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/00S1;->A1I(LX/06dr;Ljava/lang/Number;)V

    iget-object v3, v4, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A03:Ljava/lang/String;

    if-eqz v3, :cond_62

    const-string v2, "id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    iget-object v3, v4, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A04:Ljava/lang/String;

    if-eqz v3, :cond_63

    const-string v2, "tracking_token"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    iget-object v3, v4, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A05:Ljava/util/List;

    if-eqz v3, :cond_6f

    const-string v2, "trends"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThread;

    check-cast v2, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;

    iget-object v6, v2, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A07:Ljava/util/List;

    iget-object v10, v2, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A01:Ljava/lang/String;

    iget-object v9, v2, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A00:Ljava/lang/Long;

    iget-object v11, v2, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A02:Ljava/lang/String;

    iget-object v12, v2, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A03:Ljava/lang/String;

    iget-object v13, v2, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A04:Ljava/lang/String;

    iget-object v14, v2, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A05:Ljava/lang/String;

    iget-object v15, v2, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A06:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A08:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;

    move-object/from16 p0, v6

    move-object/from16 p1, v3

    invoke-direct/range {v8 .. v17}, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v8, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A07:Ljava/util/List;

    if-eqz v3, :cond_65

    const-string v2, "additional_media_pks"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A16(J)V

    goto :goto_8

    :cond_64
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_65
    iget-object v3, v8, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_66

    const-string v2, "description"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    iget-object v2, v8, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_67

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v6, "description_media_pk"

    invoke-virtual {v0, v6, v2, v3}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_67
    iget-object v3, v8, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_68

    const-string v2, "description_username"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    iget-object v3, v8, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A03:Ljava/lang/String;

    if-eqz v3, :cond_69

    const-string v2, "image_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    const-string v3, "keyword"

    iget-object v2, v8, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A04:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A05:Ljava/lang/String;

    if-eqz v3, :cond_6a

    const-string v2, "post_count_label"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    iget-object v3, v8, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A06:Ljava/lang/String;

    if-eqz v3, :cond_6b

    const-string v2, "subtitle"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    iget-object v3, v8, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A08:Ljava/util/List;

    if-eqz v3, :cond_6d

    const-string v2, "user_thumbnails"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-static {v0, v3}, LX/002L;->A1M(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_6c
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_6d
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto/16 :goto_7

    :cond_6e
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_6f
    iget-object v2, v4, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/00S1;->A1J(LX/06dr;Ljava/lang/Number;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_70
    iget-object v4, v1, LX/0aO0;->A0l:Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;

    if-eqz v4, :cond_79

    const-string v2, "text_app_discovery_topics_unit"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_71

    const-string v2, "disclosure_body"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;->A03:Ljava/lang/String;

    if-eqz v3, :cond_72

    const-string v2, "disclosure_title"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;->A08:Ljava/util/List;

    if-eqz v3, :cond_74

    const-string v2, "discussion_topics"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    invoke-interface {v2}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Ay9()LX/0VgH;

    move-result-object v2

    invoke-virtual {v2}, LX/0VgH;->A00()Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OF6;->A00(LX/06dr;Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;)V

    goto :goto_a

    :cond_73
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_74
    iget-object v2, v4, Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/00S1;->A1I(LX/06dr;Ljava/lang/Number;)V

    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;->A04:Ljava/lang/String;

    if-eqz v3, :cond_75

    const-string v2, "help_center_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;->A05:Ljava/lang/String;

    if-eqz v3, :cond_76

    const-string v2, "subtitle"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;->A06:Ljava/lang/String;

    if-eqz v3, :cond_77

    const-string v2, "title"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;->A07:Ljava/lang/String;

    if-eqz v3, :cond_78

    const-string v2, "tracking_token"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    iget-object v2, v4, Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/00S1;->A1J(LX/06dr;Ljava/lang/Number;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_79
    iget-object v3, v1, LX/0aO0;->A0W:LX/0HN2;

    if-eqz v3, :cond_7a

    const-string v2, "text_app_topical_interest_unit"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0OD6;->A00(LX/06dr;LX/0HN2;)V

    :cond_7a
    iget-object v3, v1, LX/0aO0;->A0h:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    if-eqz v3, :cond_7b

    const-string v2, "threads_in_feed_unit"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0ODW;->A00(LX/06dr;Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;)V

    :cond_7b
    iget-object v3, v1, LX/0aO0;->A0g:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    if-eqz v3, :cond_7c

    const-string v2, "threads_in_feed_unit_muse"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0ODW;->A00(LX/06dr;Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;)V

    :cond_7c
    iget-object v3, v1, LX/0aO0;->A0f:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    if-eqz v3, :cond_7d

    const-string v2, "tifu_in_explore"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0ODW;->A00(LX/06dr;Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;)V

    :cond_7d
    iget-object v3, v1, LX/0aO0;->A0D:LX/03ZD;

    if-eqz v3, :cond_7e

    const-string v2, "memu_in_feed_unit"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/04Zf;->A00(LX/06dr;LX/03ZD;)V

    :cond_7e
    iget-object v4, v1, LX/0aO0;->A0a:Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;

    if-eqz v4, :cond_83

    const-string v2, "text_app_follow_bundle_unit"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v4, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/00S1;->A1I(LX/06dr;Ljava/lang/Number;)V

    iget-object v3, v4, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_7f

    const-string v2, "id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    iget-object v3, v4, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A04:Ljava/util/List;

    if-eqz v3, :cond_81

    const-string v2, "shared_follow_lists"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->AuM()LX/0Vde;

    move-result-object v2

    invoke-virtual {v2}, LX/0Vde;->A00()Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OD8;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;)V

    goto :goto_b

    :cond_80
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_81
    iget-object v3, v4, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A03:Ljava/lang/String;

    if-eqz v3, :cond_82

    const-string v2, "tracking_token"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    iget-object v2, v4, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/00S1;->A1J(LX/06dr;Ljava/lang/Number;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_83
    iget-object v3, v1, LX/0aO0;->A0M:LX/0HN2;

    if-eqz v3, :cond_84

    const-string v2, "text_app_suggested_users_kickstart_unit"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0OD6;->A00(LX/06dr;LX/0HN2;)V

    :cond_84
    iget-object v4, v1, LX/0aO0;->A0i:LX/0HPS;

    if-eqz v4, :cond_9d

    const-string v2, "vibes_in_feed_unit"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, LX/0HPS;->A06:Ljava/lang/String;

    if-eqz v3, :cond_85

    const-string v2, "button_text_acquisition"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    iget-object v3, v4, LX/0HPS;->A07:Ljava/lang/String;

    if-eqz v3, :cond_86

    const-string v2, "button_text_retention"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    iget-object v3, v4, LX/0HPS;->A02:LX/0gmP;

    if-eqz v3, :cond_8d

    const-string v2, "cta_destination"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    check-cast v3, LX/0Hud;

    iget-object v11, v3, LX/0Hud;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/0Hud;->A00:Ljava/lang/Boolean;

    iget-object v9, v3, LX/0Hud;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0Hud;->A03:Ljava/lang/String;

    iget-object v7, v3, LX/0Hud;->A04:Ljava/lang/String;

    iget-object v3, v3, LX/0Hud;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "XDTVIFUDestination"

    new-instance v6, LX/0Hud;

    invoke-direct {v6, v2}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v11, v6, LX/0Hud;->A01:Ljava/lang/String;

    iput-object v10, v6, LX/0Hud;->A00:Ljava/lang/Boolean;

    iput-object v9, v6, LX/0Hud;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/0Hud;->A03:Ljava/lang/String;

    iput-object v7, v6, LX/0Hud;->A04:Ljava/lang/String;

    iput-object v3, v6, LX/0Hud;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v6, LX/0Hud;->A01:Ljava/lang/String;

    if-eqz v3, :cond_87

    const-string v2, "acquisition_destination"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    iget-object v2, v6, LX/0Hud;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_88

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_vibes_power_user"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_88
    iget-object v3, v6, LX/0Hud;->A02:Ljava/lang/String;

    if-eqz v3, :cond_89

    const-string v2, "retention_destination"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_89
    iget-object v3, v6, LX/0Hud;->A03:Ljava/lang/String;

    if-eqz v3, :cond_8a

    const-string v2, "vibes_acquisition_destination"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    iget-object v3, v6, LX/0Hud;->A04:Ljava/lang/String;

    if-eqz v3, :cond_8b

    const-string v2, "vibes_migration_test_arm"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8b
    iget-object v3, v6, LX/0Hud;->A05:Ljava/lang/String;

    if-eqz v3, :cond_8c

    const-string v2, "vibes_retention_destination"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_8d
    iget-object v2, v4, LX/0HPS;->A00:LX/0Qv7;

    if-eqz v2, :cond_8e

    const-string v3, "feed_item_type"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    iget-object v2, v4, LX/0HPS;->A03:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/00S1;->A1I(LX/06dr;Ljava/lang/Number;)V

    iget-object v3, v4, LX/0HPS;->A08:Ljava/lang/String;

    if-eqz v3, :cond_8f

    const-string v2, "id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    iget-object v2, v4, LX/0HPS;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {v0, v2, v5}, LX/00Y8;->A15(LX/06dr;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Z)V

    iget-object v3, v4, LX/0HPS;->A0F:Ljava/util/List;

    if-eqz v3, :cond_91

    const-string v2, "media_dicts"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_90

    invoke-static {v0, v3}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_90
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_91
    iget-object v3, v4, LX/0HPS;->A09:Ljava/lang/String;

    if-eqz v3, :cond_92

    const-string v2, "netego_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    iget-object v3, v4, LX/0HPS;->A0G:Ljava/util/List;

    if-eqz v3, :cond_94

    const-string v2, "post_info"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_93

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gnL;

    check-cast v2, LX/0Hue;

    iget-object v7, v2, LX/0Hue;->A01:Ljava/util/List;

    iget-object v6, v2, LX/0Hue;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x307

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0Hue;

    invoke-direct {v3, v2}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v7, v3, LX/0Hue;->A01:Ljava/util/List;

    iput-object v6, v3, LX/0Hue;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v3}, LX/0Ah4;->A00(LX/06dr;LX/0Hue;)V

    goto :goto_d

    :cond_93
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_94
    iget-object v3, v4, LX/0HPS;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_95

    const-string v2, "quick_promotion_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_95
    iget-object v7, v4, LX/0HPS;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_96

    const/16 v6, 0x13

    const/16 v3, 0xa

    const/16 v2, 0x15

    invoke-static {v6, v3, v2}, LX/0agX;->A01(III)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_96
    iget-object v3, v4, LX/0HPS;->A0H:Ljava/util/List;

    if-eqz v3, :cond_98

    const-string v2, "social_context_facepiles"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_97

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUser;

    invoke-interface {v2}, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUser;->AwE()LX/0UeG;

    move-result-object v2

    iget-object v7, v2, LX/0UeG;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/0UeG;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v2, LX/0UeG;->A02:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;

    invoke-direct {v2, v6, v7, v3}, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0O6Z;->A00(LX/06dr;Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;)V

    goto :goto_e

    :cond_97
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_98
    iget-object v2, v4, LX/0HPS;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_99

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x54

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_99
    iget-object v3, v4, LX/0HPS;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_9a

    const-string v2, "subtitle"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9a
    iget-object v3, v4, LX/0HPS;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_9b

    const-string v2, "title"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9b
    iget-object v3, v4, LX/0HPS;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_9c

    const-string v2, "tracking_token"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9c
    iget-object v2, v4, LX/0HPS;->A05:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/00S1;->A1J(LX/06dr;Ljava/lang/Number;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_9d
    iget-object v4, v1, LX/0aO0;->A0B:Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;

    if-eqz v4, :cond_b7

    const-string v2, "hatch_immersive_in_feed_unit"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_9e

    const/16 v2, 0x31

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9e
    iget-object v3, v4, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A03:Ljava/lang/String;

    if-eqz v3, :cond_9f

    const-string v2, "cta_text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9f
    iget-object v3, v4, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A04:Ljava/lang/String;

    if-eqz v3, :cond_a0

    const/16 v2, 0x38

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a0
    iget-object v2, v4, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/00S1;->A1I(LX/06dr;Ljava/lang/Number;)V

    iget-object v3, v4, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A05:Ljava/lang/String;

    if-eqz v3, :cond_a1

    const-string v2, "id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a1
    iget-object v2, v4, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {v0, v2, v5}, LX/00Y8;->A15(LX/06dr;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Z)V

    iget-object v3, v4, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0E:Ljava/util/List;

    if-eqz v3, :cond_ab

    const-string v2, "items"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_aa

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItem;

    check-cast v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;

    iget-object v8, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A01:Ljava/lang/String;

    iget-object v9, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A02:Ljava/lang/String;

    iget-object v10, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A03:Ljava/lang/String;

    iget-object v11, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A04:Ljava/lang/String;

    iget-object v12, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A05:Ljava/lang/String;

    iget-object v13, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A06:Ljava/lang/String;

    iget-object v14, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A07:Ljava/util/List;

    iget-object v7, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A00:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;

    invoke-direct/range {v6 .. v14}, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v6, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_a2

    const/16 v2, 0x86

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a2
    iget-object v3, v6, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_a3

    const-string v2, "attribution"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a3
    const-string v3, "id"

    iget-object v2, v6, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A03:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A04:Ljava/lang/String;

    if-eqz v3, :cond_a4

    const-string v2, "item_destination"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a4
    iget-object v3, v6, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A05:Ljava/lang/String;

    if-eqz v3, :cond_a5

    const-string v2, "media_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a5
    iget-object v3, v6, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A06:Ljava/lang/String;

    if-eqz v3, :cond_a6

    const-string v2, "prompt_text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a6
    iget-object v3, v6, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A07:Ljava/util/List;

    if-eqz v3, :cond_a8

    const-string v2, "side_media_items"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v2}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    goto :goto_10

    :cond_a7
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_a8
    iget-object v3, v6, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_a9

    const-string v2, "source_media_item"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_a9
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto/16 :goto_f

    :cond_aa
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_ab
    iget-object v3, v4, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A06:Ljava/lang/String;

    if-eqz v3, :cond_ac

    const-string v2, "netego_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ac
    iget-object v3, v4, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A07:Ljava/lang/String;

    if-eqz v3, :cond_ad

    const-string v2, "quick_promotion_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ad
    iget-object v3, v4, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A08:Ljava/lang/String;

    if-eqz v3, :cond_ae

    const-string v2, "retention_cta_text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ae
    iget-object v6, v4, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A09:Ljava/lang/String;

    if-eqz v6, :cond_af

    const/16 v5, 0xc

    const/16 v3, 0xa

    const/16 v2, 0x55

    invoke-static {v5, v3, v2}, LX/0agt;->A01(III)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_af
    iget-object v3, v4, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_b0

    const/16 v2, 0x52

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b0
    iget-object v3, v4, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0F:Ljava/util/List;

    if-eqz v3, :cond_b3

    const-string v2, "social_context_facepiles"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedSocialContextFacepileUser;

    check-cast v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedSocialContextFacepileUserImpl;

    iget-object v3, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedSocialContextFacepileUserImpl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    if-eqz v3, :cond_b1

    const-string v2, "profile_pic_url"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_b1
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto :goto_11

    :cond_b2
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_b3
    iget-object v3, v4, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_b4

    const-string v2, "title"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b4
    iget-object v3, v4, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_b5

    const-string v2, "tracking_token"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b5
    iget-object v3, v4, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_b6

    const-string v2, "unit_destination"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b6
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_b7
    iget-object v4, v1, LX/0aO0;->A0b:Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;

    if-eqz v4, :cond_c4

    const-string v2, "text_app_sport_game_in_feed_unit"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;->A03:Ljava/util/List;

    if-eqz v3, :cond_c2

    const-string v2, "items"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDict;

    check-cast v2, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;

    iget-object v12, v2, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A01:Ljava/lang/String;

    iget-object v11, v2, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A02:Ljava/lang/String;

    iget-object v10, v2, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A03:Ljava/lang/String;

    iget-object v9, v2, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A00:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A04:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A05:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A06:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A07:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "XDTTextAppSportGameInFeedUnitItemDict"

    new-instance v5, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;

    invoke-direct {v5, v2}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v12, v5, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A01:Ljava/lang/String;

    iput-object v11, v5, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A02:Ljava/lang/String;

    iput-object v10, v5, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A03:Ljava/lang/String;

    iput-object v9, v5, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A00:Ljava/lang/String;

    iput-object v8, v5, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A04:Ljava/lang/String;

    iput-object v7, v5, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A05:Ljava/lang/String;

    iput-object v6, v5, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A06:Ljava/lang/String;

    iput-object v3, v5, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A07:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_b8

    const-string v2, "community_favicon_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b8
    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_b9

    const-string v2, "community_name"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b9
    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A03:Ljava/lang/String;

    if-eqz v3, :cond_ba

    const-string v2, "community_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ba
    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A00:Ljava/lang/String;

    if-eqz v3, :cond_bb

    const-string v2, "context"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bb
    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A04:Ljava/lang/String;

    if-eqz v3, :cond_bc

    const-string v2, "external_cta"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bc
    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A05:Ljava/lang/String;

    if-eqz v3, :cond_bd

    const-string v2, "external_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bd
    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A06:Ljava/lang/String;

    if-eqz v3, :cond_be

    const-string v2, "footer_text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_be
    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A07:Ljava/util/List;

    if-eqz v3, :cond_c0

    const-string v2, "games"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bf

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/SportGame;

    invoke-interface {v2}, Lcom/instagram/api/schemas/SportGame;->ArM()LX/0VfR;

    move-result-object v2

    invoke-virtual {v2}, LX/0VfR;->A00()Lcom/instagram/api/schemas/SportGameImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0O5C;->A00(LX/06dr;Lcom/instagram/api/schemas/SportGameImpl;)V

    goto :goto_13

    :cond_bf
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_c0
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto/16 :goto_12

    :cond_c1
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_c2
    iget-object v3, v4, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;->A00:Ljava/lang/String;

    if-eqz v3, :cond_c3

    const-string v2, "quick_promotion_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c3
    const-string v3, "unit_header"

    iget-object v2, v4, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "unit_subtitle"

    iget-object v2, v4, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_c4
    iget-object v4, v1, LX/0aO0;->A0d:Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;

    if-eqz v4, :cond_cd

    const-string v2, "text_app_verticals_in_feed_unit"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;->A03:Ljava/util/List;

    if-eqz v3, :cond_cb

    const-string v2, "items"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ca

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDict;

    check-cast v2, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;

    iget-object v7, v2, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A01:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A00:Ljava/lang/String;

    iget-object v9, v2, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A02:Ljava/lang/String;

    iget-object v10, v2, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A03:Ljava/lang/String;

    iget-object v11, v2, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A04:Ljava/lang/String;

    iget-object v12, v2, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A05:Ljava/lang/String;

    iget-object v13, v2, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;

    invoke-direct/range {v6 .. v13}, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v6, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_c5

    const-string v2, "community_favicon_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c5
    iget-object v3, v6, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A00:Ljava/lang/String;

    if-eqz v3, :cond_c6

    const-string v2, "context"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c6
    iget-object v3, v6, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_c7

    const-string v2, "dest_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c7
    const-string v3, "entity_id"

    iget-object v2, v6, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A03:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A04:Ljava/lang/String;

    if-eqz v3, :cond_c8

    const-string v2, "footer"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c8
    const-string v3, "header"

    iget-object v2, v6, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A05:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A06:Ljava/lang/String;

    if-eqz v3, :cond_c9

    const-string v2, "promo_image_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c9
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto :goto_14

    :cond_ca
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_cb
    iget-object v3, v4, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;->A00:Ljava/lang/String;

    if-eqz v3, :cond_cc

    const-string v2, "quick_promotion_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cc
    const-string v3, "unit_header"

    iget-object v2, v4, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "unit_subtitle"

    iget-object v2, v4, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_cd
    iget-object v4, v1, LX/0aO0;->A0j:Lcom/instagram/api/schemas/XDTTextAppCommunitiesInFeedUnitDictImpl;

    if-eqz v4, :cond_dc

    const-string v2, "text_app_communities_in_feed_unit"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppCommunitiesInFeedUnitDictImpl;->A04:Ljava/util/List;

    if-eqz v3, :cond_d7

    const-string v2, "community_cards"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDict;

    check-cast v2, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;

    iget-object v11, v2, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;->A00:Ljava/lang/String;

    iget-object v10, v2, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;->A01:Ljava/lang/String;

    iget-object v9, v2, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;->A02:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;->A03:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;->A06:Ljava/util/List;

    iget-object v6, v2, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;->A04:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "XDTTextAppCommunityPreviewCardDict"

    new-instance v5, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;

    invoke-direct {v5, v2}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v11, v5, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;->A00:Ljava/lang/String;

    iput-object v10, v5, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;->A01:Ljava/lang/String;

    iput-object v9, v5, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;->A02:Ljava/lang/String;

    iput-object v8, v5, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;->A03:Ljava/lang/String;

    iput-object v7, v5, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;->A06:Ljava/util/List;

    iput-object v6, v5, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;->A04:Ljava/lang/String;

    iput-object v3, v5, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v5, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;->A00:Ljava/lang/String;

    if-eqz v3, :cond_ce

    const-string v2, "canonical_tag_fbid"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ce
    iget-object v3, v5, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_cf

    const-string v2, "community_emoji"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cf
    iget-object v3, v5, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_d0

    const-string v2, "community_name"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d0
    iget-object v3, v5, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;->A03:Ljava/lang/String;

    if-eqz v3, :cond_d1

    const-string v2, "cta_text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d1
    iget-object v3, v5, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;->A06:Ljava/util/List;

    if-eqz v3, :cond_d3

    const-string v2, "facepile_users"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d2

    invoke-static {v0, v3}, LX/002L;->A1M(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_d2
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_d3
    iget-object v3, v5, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;->A04:Ljava/lang/String;

    if-eqz v3, :cond_d4

    const-string v2, "subtitle"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d4
    iget-object v3, v5, Lcom/instagram/api/schemas/XDTTextAppCommunityPreviewCardDictImpl;->A05:Ljava/lang/String;

    if-eqz v3, :cond_d5

    const-string v2, "title"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d5
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto/16 :goto_15

    :cond_d6
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_d7
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppCommunitiesInFeedUnitDictImpl;->A00:Ljava/lang/String;

    if-eqz v3, :cond_d8

    const-string v2, "cta_text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d8
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppCommunitiesInFeedUnitDictImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_d9

    const-string v2, "quick_promotion_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d9
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppCommunitiesInFeedUnitDictImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_da

    const-string v2, "title"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_da
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppCommunitiesInFeedUnitDictImpl;->A03:Ljava/lang/String;

    if-eqz v3, :cond_db

    const-string v2, "tracking_token"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_db
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_dc
    iget-object v4, v1, LX/0aO0;->A0k:Lcom/instagram/api/schemas/XDTTextAppCommunitiesToJoinInFeedUnitDictImpl;

    if-eqz v4, :cond_e4

    const-string v2, "text_app_communities_to_join_in_feed_unit"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppCommunitiesToJoinInFeedUnitDictImpl;->A05:Ljava/util/List;

    if-eqz v3, :cond_de

    const-string v2, "community_cards"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_dd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/TextAppTagDict;

    invoke-interface {v2}, Lcom/instagram/user/model/TextAppTagDict;->Ayu()LX/0VkT;

    move-result-object v2

    invoke-virtual {v2}, LX/0VkT;->A01()Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OH5;->A00(LX/06dr;Lcom/instagram/user/model/TextAppTagDictImpl;)V

    goto :goto_17

    :cond_dd
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_de
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppCommunitiesToJoinInFeedUnitDictImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_df

    const-string v2, "cta_text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_df
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppCommunitiesToJoinInFeedUnitDictImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_e0

    const-string v2, "quick_promotion_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e0
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppCommunitiesToJoinInFeedUnitDictImpl;->A03:Ljava/lang/String;

    if-eqz v3, :cond_e1

    const-string v2, "title"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e1
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppCommunitiesToJoinInFeedUnitDictImpl;->A04:Ljava/lang/String;

    if-eqz v3, :cond_e2

    const-string v2, "tracking_token"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e2
    iget-object v2, v4, Lcom/instagram/api/schemas/XDTTextAppCommunitiesToJoinInFeedUnitDictImpl;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_e3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "version"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_e3
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_e4
    iget-object v3, v1, LX/0aO0;->A0n:LX/0RP0;

    if-eqz v3, :cond_e5

    const-string v2, "text_app_community_intro_cards_unit"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v4, v3, LX/0RP0;->A00:Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;

    if-nez v4, :cond_e7

    invoke-virtual {v0}, LX/06dr;->A0z()V

    :cond_e5
    :goto_18
    iget-object v4, v1, LX/0aO0;->A0m:Lcom/instagram/api/schemas/XDTTextAppLiveChatsInFeedUnitDictImpl;

    if-eqz v4, :cond_f3

    const-string v2, "text_app_live_chat_in_feed_unit"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppLiveChatsInFeedUnitDictImpl;->A00:Ljava/lang/String;

    if-eqz v3, :cond_e6

    const-string v2, "header"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e6
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppLiveChatsInFeedUnitDictImpl;->A02:Ljava/util/List;

    if-eqz v3, :cond_f1

    const-string v2, "items"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->AxA()LX/0VgF;

    move-result-object v2

    invoke-virtual {v2}, LX/0VgF;->A00()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0O7D;->A00(LX/06dr;Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;)V

    goto :goto_19

    :cond_e7
    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v3, :cond_e8

    const-string v2, "community"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/user/model/TextAppTagDict;->Ayu()LX/0VkT;

    move-result-object v2

    invoke-virtual {v2}, LX/0VkT;->A01()Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OH5;->A00(LX/06dr;Lcom/instagram/user/model/TextAppTagDictImpl;)V

    :cond_e8
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_e9

    const-string v2, "header"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e9
    iget-object v2, v4, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_ea

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_viewer_member"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_ea
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A03:Ljava/lang/String;

    if-eqz v3, :cond_eb

    const-string v2, "next_cursor"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_eb
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A06:Ljava/util/List;

    if-eqz v3, :cond_ed

    const-string v2, "threads"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ec

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/ThreadIntf;->Avg()LX/0VeE;

    move-result-object v2

    invoke-virtual {v2}, LX/0VeE;->A00()Lcom/instagram/api/schemas/Thread;

    move-result-object v2

    invoke-static {v0, v2}, LX/0ODS;->A00(LX/06dr;Lcom/instagram/api/schemas/Thread;)V

    goto :goto_1a

    :cond_ec
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_ed
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A04:Ljava/lang/String;

    if-eqz v3, :cond_ee

    const-string v2, "tracking_token"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ee
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A05:Ljava/lang/String;

    if-eqz v3, :cond_ef

    const-string v2, "unit_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ef
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto/16 :goto_18

    :cond_f0
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_f1
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppLiveChatsInFeedUnitDictImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_f2

    const-string v2, "quick_promotion_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f2
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_f3
    iget-object v2, v1, LX/0aO0;->A0t:LX/0RH1;

    if-eqz v2, :cond_f4

    const-string v1, "broadcast_preview_media"

    invoke-virtual {v0, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v1, v2, LX/0RH1;->A00:LX/0gcJ;

    if-nez v1, :cond_f5

    invoke-virtual {v0}, LX/06dr;->A0z()V

    :cond_f4
    :goto_1b
    invoke-virtual {v0}, LX/06dr;->A0y()V

    return-void

    :cond_f5
    invoke-interface {v1}, LX/0gcJ;->Af9()LX/0UhV;

    move-result-object v1

    iget-object v6, v1, LX/0UhV;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    iget-object v5, v1, LX/0UhV;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0UhV;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0UhV;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v1, 0x26a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0HG8;

    invoke-direct {v3, v1}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v6, v3, LX/0HG8;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    iput-object v5, v3, LX/0HG8;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0HG8;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0HG8;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v3, LX/0HG8;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    if-eqz v2, :cond_f6

    const-string v1, "broadcast"

    invoke-virtual {v0, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/BroadcastIntf;->Af8()LX/08gd;

    move-result-object v1

    invoke-virtual {v1}, LX/08gd;->A00()Lcom/instagram/api/schemas/Broadcast;

    move-result-object v1

    invoke-static {v0, v1}, LX/0OYX;->A00(LX/06dr;Lcom/instagram/api/schemas/Broadcast;)V

    :cond_f6
    iget-object v2, v3, LX/0HG8;->A01:Ljava/lang/String;

    if-eqz v2, :cond_f7

    const-string v1, "inventory_source"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f7
    iget-object v2, v3, LX/0HG8;->A02:Ljava/lang/String;

    if-eqz v2, :cond_f8

    const-string v1, "logging_info_token"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f8
    const-string v2, "media_id"

    iget-object v1, v3, LX/0HG8;->A03:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto :goto_1b

    :cond_f9
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aO0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v11, p1

    check-cast v11, LX/05ol;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v46, LX/06cm;->A0D:LX/06cm;

    const/16 v25, 0x0

    move-object/from16 v0, v46

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/06cl;->A0p()V

    return-object v25

    :cond_0
    move-object/from16 v18, v25

    move-object/from16 v47, v25

    move-object/from16 v19, v25

    move-object/from16 v48, v25

    move-object/from16 v20, v25

    move-object/from16 v4, v25

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v22, v4

    move-object/from16 v51, v4

    move-object/from16 v42, v4

    move-object v9, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v52, v4

    move-object v14, v4

    move-object/from16 v17, v4

    move-object v8, v4

    move-object/from16 v23, v4

    move-object/from16 v33, v4

    move-object v7, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v31, v4

    move-object/from16 v55, v4

    move-object/from16 v43, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v37, v4

    move-object/from16 v35, v4

    move-object v3, v4

    move-object/from16 v36, v4

    move-object/from16 v59, v4

    move-object v6, v4

    move-object/from16 v45, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v32, v4

    move-object/from16 v39, v4

    move-object/from16 v64, v4

    move-object/from16 v40, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v34, v4

    move-object/from16 v30, v4

    move-object/from16 v69, v4

    move-object/from16 v68, v4

    move-object v2, v4

    move-object/from16 v41, v4

    move-object v5, v4

    move-object/from16 v21, v4

    move-object/from16 v65, v4

    move-object/from16 v16, v4

    move-object/from16 v38, v4

    move-object v13, v4

    move-object/from16 v63, v4

    move-object/from16 v44, v4

    :goto_0
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_40

    invoke-static {v11}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "text_app_suggested_users_kickstart_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0OD6;->A00:LX/0OD6;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HN2;

    goto :goto_1

    :sswitch_1
    const-string v0, "broadcast_preview_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    const/4 v15, 0x0

    move-object/from16 v0, v46

    if-ne v1, v0, :cond_3

    iget-object v0, v11, LX/05ol;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v70, 0x8114530013713eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v70

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0N7W;->A00:LX/0N7W;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0HG8;

    :goto_2
    new-instance v44, LX/0RH1;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v44

    iput-object v15, v0, LX/0RH1;->A00:LX/0gcJ;

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v11}, LX/06cl;->A0p()V

    goto :goto_2

    :sswitch_2
    const-string v0, "qp_native_netego"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0O4E;->A00:LX/0O4E;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/QPNativeNetego;

    goto :goto_1

    :sswitch_3
    const-string v0, "suggested_producers_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_5

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0OD6;->A00:LX/0OD6;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HN2;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "hatch_immersive_in_feed_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_6

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0N9O;->A00:LX/0N9O;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "intent_aware_ad_pivot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_7

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0OE9;->A00:LX/0OE9;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HFF;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "fb_upsell_stale_user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_8

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0DqZ;->A00:LX/0DqZ;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CmE;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "simple_banner"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_9

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0L8u;->A00:LX/0L8u;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HPB;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "simple_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_a

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0O8E;->A00:LX/0O8E;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/netego/model/SimpleActionDict;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "separator"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_b

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0O4d;->A00:LX/0O4d;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Hqa;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "text_app_communities_in_feed_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_c

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0NK6;->A00:LX/0NK6;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/XDTTextAppCommunitiesInFeedUnitDictImpl;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "separator_header"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_d

    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0O4d;->A00:LX/0O4d;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Hqa;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "text_app_sport_game_in_feed_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_e

    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0M3q;->A00:LX/0M3q;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "invite_from_fb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_f

    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0DqZ;->A00:LX/0DqZ;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0CmE;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "tifu_in_explore"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_10

    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0ODW;->A00:LX/0ODW;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "end_of_favorites_demarcator"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_11

    const/16 v31, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0OER;->A00:LX/0OER;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0HO4;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "has_feed_preview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "shop_everything_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_12

    const/16 v32, 0x0

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0N7U;->A00:LX/0N7U;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0JYF;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "fb_upsell_non_user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_13

    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/0DqZ;->A00:LX/0DqZ;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0CmE;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "in_feed_survey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_14

    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/0N8o;->A00:LX/0N8o;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0HFG;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "threads_in_feed_unit_muse"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_15

    const/16 v34, 0x0

    goto/16 :goto_1

    :cond_15
    sget-object v0, LX/0ODW;->A00:LX/0ODW;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "suggested_igd_channels"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_16

    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/0DsJ;->A00:LX/0DsJ;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Cl9;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "gizmo_netego"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_17

    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_17
    sget-object v0, LX/0N8s;->A00:LX/0N8s;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/api/schemas/GIXUClientData;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "suggested_businesses"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_18

    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_18
    sget-object v0, LX/0OD6;->A00:LX/0OD6;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0HN2;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "suggested_hashtags"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_19

    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_19
    sget-object v0, LX/0OD6;->A00:LX/0OD6;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0HN2;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "suggested_producers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_1a

    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_1a
    sget-object v0, LX/0OD6;->A00:LX/0OD6;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0HN2;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "tagged_edge_story"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_1b

    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_1b
    sget-object v0, LX/04n4;->A00:LX/04n4;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/03Xw;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "ad4ad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_1c

    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_1c
    sget-object v0, LX/04hL;->A00:LX/04hL;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/model/reels/netego/Ad4adDictImpl;

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "media_or_ad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_1d

    const/16 v42, 0x0

    goto/16 :goto_1

    :cond_1d
    invoke-static {v11}, LX/05Rc;->A03(LX/05ol;)Lcom/instagram/feed/media/Media;

    move-result-object v42

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "tya_suggestions_in_feed_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_1e

    const/16 v36, 0x0

    goto/16 :goto_1

    :cond_1e
    sget-object v0, LX/0Agf;->A00:LX/0Agf;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/094f;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "text_app_communities_to_join_in_feed_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_1f

    const/16 v38, 0x0

    goto/16 :goto_1

    :cond_1f
    sget-object v0, LX/0NK7;->A00:LX/0NK7;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/instagram/api/schemas/XDTTextAppCommunitiesToJoinInFeedUnitDictImpl;

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "explore_story"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_20

    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_20
    sget-object v0, LX/02Gg;->A00:LX/02Gg;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/00KK;

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "text_post_app_thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_21

    const/16 v39, 0x0

    goto/16 :goto_1

    :cond_21
    sget-object v0, LX/0ODS;->A00:LX/0ODS;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/instagram/api/schemas/Thread;

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "stories_netego"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_22

    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_22
    sget-object v0, LX/0NG8;->A00:LX/0NG8;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0HFS;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "parental_awareness_in_feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_23

    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_23
    invoke-static {v11}, LX/05Rc;->A03(LX/05ol;)Lcom/instagram/feed/media/Media;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "clips_netego"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_24

    const/16 v37, 0x0

    goto/16 :goto_1

    :cond_24
    sget-object v0, LX/0O8M;->A00:LX/0O8M;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/instagram/api/schemas/ClipsNetego;

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "text_app_discovery_topics_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_25

    const/16 v40, 0x0

    goto/16 :goto_1

    :cond_25
    sget-object v0, LX/0NKU;->A00:LX/0NKU;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "vibes_in_feed_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_26

    const/16 v41, 0x0

    goto/16 :goto_1

    :cond_26
    sget-object v0, LX/0M8U;->A00:LX/0M8U;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0HPS;

    goto/16 :goto_1

    :sswitch_26
    const-string v12, "stand_alone_multi_ad_pivot"

    move-object/from16 v0, v45

    invoke-static {v0, v11, v12, v1}, LX/0036;->A0A(Lcom/instagram/feed/media/Media;LX/05ol;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v45

    goto/16 :goto_1

    :sswitch_27
    const/4 v12, 0x0

    const-string v0, "take_a_break_nudge"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_27

    sget-object v0, LX/04c1;->A00:LX/04c1;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03ZC;

    :cond_27
    move-object/from16 v61, v12

    goto/16 :goto_1

    :sswitch_28
    const/4 v12, 0x0

    const-string v0, "threads_in_feed_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_28

    sget-object v0, LX/0ODW;->A00:LX/0ODW;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    :cond_28
    move-object/from16 v67, v12

    goto/16 :goto_1

    :sswitch_29
    const/4 v12, 0x0

    const-string v0, "shopping_recommendation_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_29

    sget-object v0, LX/04Zg;->A00:LX/04Zg;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03Yu;

    :cond_29
    move-object/from16 v62, v12

    goto/16 :goto_1

    :sswitch_2a
    const/4 v12, 0x0

    const-string v0, "text_app_trend_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2a

    sget-object v0, LX/0NJ7;->A00:LX/0NJ7;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;

    :cond_2a
    move-object/from16 v64, v12

    goto/16 :goto_1

    :sswitch_2b
    const/4 v12, 0x0

    const-string v0, "rings_creator_in_feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2b

    sget-object v0, LX/0OD6;->A00:LX/0OD6;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HN2;

    :cond_2b
    move-object/from16 v59, v12

    goto/16 :goto_1

    :sswitch_2c
    const/4 v12, 0x0

    const-string v0, "suggested_top_accounts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2c

    sget-object v0, LX/0OD6;->A00:LX/0OD6;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HN2;

    :cond_2c
    move-object/from16 v48, v12

    goto/16 :goto_1

    :sswitch_2d
    const/4 v12, 0x0

    const-string v0, "memu_in_feed_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2d

    sget-object v0, LX/04Zf;->A00:LX/04Zf;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03ZD;

    :cond_2d
    move-object/from16 v69, v12

    goto/16 :goto_1

    :sswitch_2e
    const/4 v12, 0x0

    const-string v0, "text_app_live_chat_in_feed_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2e

    sget-object v0, LX/0M9p;->A00:LX/0M9p;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/XDTTextAppLiveChatsInFeedUnitDictImpl;

    :cond_2e
    move-object/from16 v63, v12

    goto/16 :goto_1

    :sswitch_2f
    const/4 v12, 0x0

    const-string v0, "text_app_verticals_in_feed_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2f

    sget-object v0, LX/0M5U;->A00:LX/0M5U;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;

    :cond_2f
    move-object/from16 v65, v12

    goto/16 :goto_1

    :sswitch_30
    const/4 v12, 0x0

    const-string v0, "bloks_netego"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_30

    sget-object v0, LX/0K4y;->A00:LX/0K4y;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HQV;

    :cond_30
    move-object/from16 v51, v12

    goto/16 :goto_1

    :sswitch_31
    const/4 v12, 0x0

    const-string v0, "end_of_exclusive_content_demarcator"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_31

    sget-object v0, LX/0OER;->A00:LX/0OER;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HO4;

    :cond_31
    move-object/from16 v55, v12

    goto/16 :goto_1

    :sswitch_32
    const/4 v12, 0x0

    const-string v0, "alternative_topic_nudge"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_32

    sget-object v0, LX/04ZK;->A00:LX/04ZK;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03Yw;

    :cond_32
    move-object/from16 v60, v12

    goto/16 :goto_1

    :sswitch_33
    const/4 v12, 0x0

    const-string v0, "immersive_segue_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_33

    sget-object v0, LX/0L2F;->A00:LX/0L2F;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HOh;

    :cond_33
    move-object/from16 v53, v12

    goto/16 :goto_1

    :sswitch_34
    const/4 v12, 0x0

    const-string v0, "suggested_close_friends"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_34

    sget-object v0, LX/0OD6;->A00:LX/0OD6;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HN2;

    :cond_34
    move-object/from16 v49, v12

    goto/16 :goto_1

    :sswitch_35
    const/4 v12, 0x0

    const/16 v0, 0x7b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_35

    sget-object v0, LX/0OGV;->A00:LX/0OGV;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/user/model/ProductDetailsProductItemDict;

    :cond_35
    move-object/from16 v56, v12

    goto/16 :goto_1

    :sswitch_36
    const/4 v12, 0x0

    const-string v0, "group_set"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_36

    sget-object v0, LX/0OEp;->A00:LX/0OEp;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HO6;

    :cond_36
    move-object/from16 v57, v12

    goto/16 :goto_1

    :sswitch_37
    const/4 v12, 0x0

    const-string v0, "follow_requests"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_37

    sget-object v0, LX/0Dv8;->A00:LX/0Dv8;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CgG;

    :cond_37
    move-object/from16 v58, v12

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "text_app_community_intro_cards_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    const/4 v12, 0x0

    move-object/from16 v0, v46

    if-eq v1, v0, :cond_38

    invoke-virtual {v11}, LX/06cl;->A0p()V

    :goto_3
    new-instance v13, LX/0RP0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0RP0;->A00:Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;

    iput-boolean v10, v13, LX/0RP0;->A01:Z

    :goto_4
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_38
    iget-object v0, v11, LX/05ol;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    invoke-static {v13, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v70, 0x8115bf000076e4L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v70

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_39

    const-wide v70, 0x8115bf000a76e8L

    move-wide/from16 v0, v70

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, LX/0NK9;->A00:LX/0NK9;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;

    goto :goto_3

    :cond_39
    invoke-virtual {v11}, LX/06cl;->A0p()V

    new-instance v13, LX/0RP0;

    const/4 v0, 0x1

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0RP0;->A00:Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;

    iput-boolean v0, v13, LX/0RP0;->A01:Z

    goto :goto_4

    :sswitch_39
    const/4 v12, 0x0

    const-string v0, "suggested_users"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_3a

    sget-object v0, LX/0OD6;->A00:LX/0OD6;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HN2;

    :cond_3a
    move-object/from16 v47, v12

    goto/16 :goto_1

    :sswitch_3a
    const/4 v12, 0x0

    const-string v0, "suggested_shops"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_3b

    sget-object v0, LX/0OD6;->A00:LX/0OD6;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HN2;

    :cond_3b
    move-object/from16 v50, v12

    goto/16 :goto_1

    :sswitch_3b
    const/4 v12, 0x0

    const-string v0, "end_of_feed_demarcator"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_3c

    sget-object v0, LX/0OER;->A00:LX/0OER;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HO4;

    :cond_3c
    move-object/from16 v54, v12

    goto/16 :goto_1

    :sswitch_3c
    const/4 v12, 0x0

    const-string v0, "business_conversion_netego"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_3d

    sget-object v0, LX/0DqW;->A00:LX/0DqW;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ClD;

    :cond_3d
    move-object/from16 v52, v12

    goto/16 :goto_1

    :sswitch_3d
    const/4 v12, 0x0

    const-string v0, "text_app_topical_interest_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_3e

    sget-object v0, LX/0OD6;->A00:LX/0OD6;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HN2;

    :cond_3e
    move-object/from16 v66, v12

    goto/16 :goto_1

    :sswitch_3e
    const/4 v12, 0x0

    const-string v0, "text_app_follow_bundle_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_3f

    sget-object v0, LX/0NJ0;->A00:LX/0NJ0;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;

    :cond_3f
    move-object/from16 v68, v12

    goto/16 :goto_1

    :cond_40
    new-instance v1, LX/0aO0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v18, :cond_41

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0aO0;->A0O:LX/0HN2;

    :cond_41
    if-eqz v47, :cond_42

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0aO0;->A0V:LX/0HN2;

    :cond_42
    if-eqz v19, :cond_43

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0aO0;->A0Q:LX/0HN2;

    :cond_43
    if-eqz v48, :cond_44

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0aO0;->A0U:LX/0HN2;

    :cond_44
    if-eqz v20, :cond_45

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0aO0;->A0R:LX/0HN2;

    :cond_45
    if-eqz v4, :cond_46

    iput-object v4, v1, LX/0aO0;->A0S:LX/0HN2;

    :cond_46
    if-eqz v49, :cond_47

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0aO0;->A0P:LX/0HN2;

    :cond_47
    if-eqz v50, :cond_48

    move-object/from16 v0, v50

    iput-object v0, v1, LX/0aO0;->A0T:LX/0HN2;

    :cond_48
    if-eqz v22, :cond_49

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0aO0;->A0L:LX/0Cl9;

    :cond_49
    if-eqz v51, :cond_4a

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0aO0;->A01:LX/0HQV;

    :cond_4a
    if-eqz v42, :cond_4b

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0aO0;->A0x:Lcom/instagram/feed/media/Media;

    :cond_4b
    if-eqz v25, :cond_4c

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0aO0;->A0y:Lcom/instagram/feed/media/Media;

    :cond_4c
    if-eqz v9, :cond_4d

    iput-object v9, v1, LX/0aO0;->A11:Lcom/instagram/netego/model/SimpleActionDict;

    :cond_4d
    if-eqz v24, :cond_4e

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0aO0;->A10:Lcom/instagram/model/reels/netego/Ad4adDictImpl;

    :cond_4e
    if-eqz v26, :cond_4f

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0aO0;->A04:LX/00KK;

    :cond_4f
    if-eqz v27, :cond_50

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0aO0;->A08:LX/0HFG;

    :cond_50
    if-eqz v28, :cond_51

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0aO0;->A0Y:LX/03Xw;

    :cond_51
    if-eqz v29, :cond_52

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0aO0;->A0K:LX/0HFS;

    :cond_52
    if-eqz v52, :cond_53

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0aO0;->A02:LX/0ClD;

    :cond_53
    if-eqz v14, :cond_54

    iput-object v14, v1, LX/0aO0;->A0F:LX/0Hqa;

    :cond_54
    if-eqz v17, :cond_55

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0aO0;->A0G:LX/0Hqa;

    :cond_55
    if-eqz v8, :cond_56

    iput-object v8, v1, LX/0aO0;->A0J:LX/0HPB;

    :cond_56
    if-eqz v23, :cond_57

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0aO0;->A07:LX/0CmE;

    :cond_57
    if-eqz v33, :cond_58

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0aO0;->A05:LX/0CmE;

    :cond_58
    if-eqz v7, :cond_59

    iput-object v7, v1, LX/0aO0;->A06:LX/0CmE;

    :cond_59
    if-eqz v53, :cond_5a

    move-object/from16 v0, v53

    iput-object v0, v1, LX/0aO0;->A0C:LX/0HOh;

    :cond_5a
    if-eqz v54, :cond_5b

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0aO0;->A0r:LX/0HO4;

    :cond_5b
    if-eqz v31, :cond_5c

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0aO0;->A0q:LX/0HO4;

    :cond_5c
    if-eqz v55, :cond_5d

    move-object/from16 v0, v55

    iput-object v0, v1, LX/0aO0;->A0p:LX/0HO4;

    :cond_5d
    if-eqz v43, :cond_5e

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0aO0;->A14:Ljava/lang/Boolean;

    :cond_5e
    if-eqz v56, :cond_5f

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0aO0;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    :cond_5f
    if-eqz v57, :cond_60

    move-object/from16 v0, v57

    iput-object v0, v1, LX/0aO0;->A0s:LX/0HO6;

    :cond_60
    if-eqz v58, :cond_61

    move-object/from16 v0, v58

    iput-object v0, v1, LX/0aO0;->A09:LX/0CgG;

    :cond_61
    if-eqz v37, :cond_62

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0aO0;->A03:Lcom/instagram/api/schemas/ClipsNetego;

    :cond_62
    if-eqz v35, :cond_63

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0aO0;->A0A:Lcom/instagram/api/schemas/GIXUClientData;

    :cond_63
    if-eqz v3, :cond_64

    iput-object v3, v1, LX/0aO0;->A0E:Lcom/instagram/api/schemas/QPNativeNetego;

    :cond_64
    if-eqz v36, :cond_65

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0aO0;->A0X:LX/094f;

    :cond_65
    if-eqz v59, :cond_66

    move-object/from16 v0, v59

    iput-object v0, v1, LX/0aO0;->A0N:LX/0HN2;

    :cond_66
    if-eqz v6, :cond_67

    iput-object v6, v1, LX/0aO0;->A0o:LX/0HFF;

    :cond_67
    if-eqz v45, :cond_68

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0aO0;->A0z:Lcom/instagram/feed/media/Media;

    :cond_68
    if-eqz v60, :cond_69

    move-object/from16 v0, v60

    iput-object v0, v1, LX/0aO0;->A00:LX/03Yw;

    :cond_69
    if-eqz v61, :cond_6a

    move-object/from16 v0, v61

    iput-object v0, v1, LX/0aO0;->A0Z:LX/03ZC;

    :cond_6a
    if-eqz v62, :cond_6b

    move-object/from16 v0, v62

    iput-object v0, v1, LX/0aO0;->A0I:LX/03Yu;

    :cond_6b
    if-eqz v32, :cond_6c

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0aO0;->A0H:LX/0JYF;

    :cond_6c
    if-eqz v39, :cond_6d

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0aO0;->A0e:Lcom/instagram/api/schemas/Thread;

    :cond_6d
    if-eqz v64, :cond_6e

    move-object/from16 v0, v64

    iput-object v0, v1, LX/0aO0;->A0c:Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;

    :cond_6e
    if-eqz v40, :cond_6f

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0aO0;->A0l:Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;

    :cond_6f
    if-eqz v66, :cond_70

    move-object/from16 v0, v66

    iput-object v0, v1, LX/0aO0;->A0W:LX/0HN2;

    :cond_70
    if-eqz v67, :cond_71

    move-object/from16 v0, v67

    iput-object v0, v1, LX/0aO0;->A0h:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    :cond_71
    if-eqz v34, :cond_72

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0aO0;->A0g:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    :cond_72
    if-eqz v30, :cond_73

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0aO0;->A0f:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    :cond_73
    if-eqz v69, :cond_74

    move-object/from16 v0, v69

    iput-object v0, v1, LX/0aO0;->A0D:LX/03ZD;

    :cond_74
    if-eqz v68, :cond_75

    move-object/from16 v0, v68

    iput-object v0, v1, LX/0aO0;->A0a:Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;

    :cond_75
    if-eqz v2, :cond_76

    iput-object v2, v1, LX/0aO0;->A0M:LX/0HN2;

    :cond_76
    if-eqz v41, :cond_77

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0aO0;->A0i:LX/0HPS;

    :cond_77
    if-eqz v5, :cond_78

    iput-object v5, v1, LX/0aO0;->A0B:Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;

    :cond_78
    if-eqz v21, :cond_79

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0aO0;->A0b:Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;

    :cond_79
    if-eqz v65, :cond_7a

    move-object/from16 v0, v65

    iput-object v0, v1, LX/0aO0;->A0d:Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;

    :cond_7a
    if-eqz v16, :cond_7b

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0aO0;->A0j:Lcom/instagram/api/schemas/XDTTextAppCommunitiesInFeedUnitDictImpl;

    :cond_7b
    if-eqz v38, :cond_7c

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0aO0;->A0k:Lcom/instagram/api/schemas/XDTTextAppCommunitiesToJoinInFeedUnitDictImpl;

    :cond_7c
    if-eqz v13, :cond_7d

    iput-object v13, v1, LX/0aO0;->A0n:LX/0RP0;

    :cond_7d
    if-eqz v63, :cond_7e

    move-object/from16 v0, v63

    iput-object v0, v1, LX/0aO0;->A0m:Lcom/instagram/api/schemas/XDTTextAppLiveChatsInFeedUnitDictImpl;

    :cond_7e
    if-eqz v44, :cond_7f

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0aO0;->A0t:LX/0RH1;

    :cond_7f
    iget-object v3, v11, LX/05ol;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0aO0;->A0n:LX/0RP0;

    const/4 v11, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_80

    iget-boolean v0, v0, LX/0RP0;->A01:Z

    if-ne v0, v11, :cond_80

    return-object v14

    :cond_80
    iget-object v2, v1, LX/0aO0;->A0E:Lcom/instagram/api/schemas/QPNativeNetego;

    if-eqz v2, :cond_155

    iget-object v0, v1, LX/0aO0;->A15:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0SLR;->A00(Lcom/instagram/api/schemas/QPNativeNetegoIntf;Ljava/lang/Integer;)LX/0A6g;

    move-result-object v9

    :goto_5
    iget-object v0, v1, LX/0aO0;->A0E:Lcom/instagram/api/schemas/QPNativeNetego;

    if-eqz v0, :cond_81

    if-eqz v9, :cond_15c

    invoke-static {v9}, LX/08rv;->A00(LX/0A6g;)LX/0Fjn;

    move-result-object v0

    if-eqz v0, :cond_15c

    :cond_81
    iget-object v0, v1, LX/0aO0;->A01:LX/0HQV;

    if-eqz v0, :cond_154

    new-instance v5, LX/0cIl;

    invoke-direct {v5, v0}, LX/0cIl;-><init>(LX/0glL;)V

    :goto_6
    iput-object v5, v1, LX/0aO0;->A0w:LX/0cIl;

    iget-object v12, v1, LX/0aO0;->A0x:Lcom/instagram/feed/media/Media;

    if-nez v12, :cond_82

    iget-object v12, v1, LX/0aO0;->A0y:Lcom/instagram/feed/media/Media;

    if-nez v12, :cond_82

    iget-object v0, v1, LX/0aO0;->A0O:LX/0HN2;

    if-eqz v0, :cond_84

    new-instance v12, LX/0cIm;

    invoke-direct {v12, v0}, LX/0cIm;-><init>(LX/0HN2;)V

    :cond_82
    :goto_7
    const-string v0, "null cannot be cast to non-null type com.instagram.feed.feeditem.base.FeedImpressionItem"

    invoke-static {v12, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v1, LX/0aO0;->A0u:LX/0gAa;

    invoke-virtual {v1}, LX/0aO0;->A00()LX/0gAa;

    move-result-object v0

    invoke-interface {v0}, LX/0gAa;->CLz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_156

    iput-object v0, v1, LX/0aO0;->A16:Ljava/lang/String;

    invoke-virtual {v1}, LX/0aO0;->A00()LX/0gAa;

    move-result-object v0

    invoke-interface {v0}, LX/0gAa;->C81()LX/0R5J;

    move-result-object v0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0aO0;->A0v:LX/0R5J;

    invoke-virtual {v1}, LX/0aO0;->A00()LX/0gAa;

    move-result-object v0

    invoke-interface {v0}, LX/0gAa;->DrJ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0aO0;->A15:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0aO0;->A00()LX/0gAa;

    move-result-object v0

    invoke-interface {v0}, LX/0gAa;->CEy()Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0aO0;->A00()LX/0gAa;

    move-result-object v0

    invoke-interface {v0}, LX/0gAa;->CSz()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v2

    if-eqz v2, :cond_83

    const v3, -0x57de7d45    # -8.965643E-15f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v3, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v14, LX/02Fw;

    invoke-direct {v14, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_83
    iput-object v14, v1, LX/0aO0;->A12:LX/02Fw;

    return-object v1

    :cond_84
    iget-object v0, v1, LX/0aO0;->A0V:LX/0HN2;

    if-eqz v0, :cond_85

    new-instance v12, LX/0cIm;

    invoke-direct {v12, v0}, LX/0cIm;-><init>(LX/0HN2;)V

    goto :goto_7

    :cond_85
    iget-object v0, v1, LX/0aO0;->A0Q:LX/0HN2;

    if-eqz v0, :cond_86

    new-instance v12, LX/0cIm;

    invoke-direct {v12, v0}, LX/0cIm;-><init>(LX/0HN2;)V

    goto :goto_7

    :cond_86
    iget-object v0, v1, LX/0aO0;->A0U:LX/0HN2;

    if-eqz v0, :cond_87

    new-instance v12, LX/0cIm;

    invoke-direct {v12, v0}, LX/0cIm;-><init>(LX/0HN2;)V

    goto :goto_7

    :cond_87
    iget-object v2, v1, LX/0aO0;->A0R:LX/0HN2;

    if-eqz v2, :cond_89

    new-instance v0, LX/0cIm;

    invoke-direct {v0, v2}, LX/0cIm;-><init>(LX/0HN2;)V

    iget-object v12, v0, LX/0cIm;->A06:LX/0cIl;

    if-eqz v12, :cond_88

    iput-object v12, v1, LX/0aO0;->A0w:LX/0cIl;

    goto :goto_7

    :cond_88
    move-object v12, v0

    goto :goto_7

    :cond_89
    iget-object v0, v1, LX/0aO0;->A0S:LX/0HN2;

    if-eqz v0, :cond_8a

    new-instance v12, LX/0cIm;

    invoke-direct {v12, v0}, LX/0cIm;-><init>(LX/0HN2;)V

    goto/16 :goto_7

    :cond_8a
    iget-object v0, v1, LX/0aO0;->A0P:LX/0HN2;

    if-eqz v0, :cond_8b

    new-instance v12, LX/0cIm;

    invoke-direct {v12, v0}, LX/0cIm;-><init>(LX/0HN2;)V

    goto/16 :goto_7

    :cond_8b
    iget-object v0, v1, LX/0aO0;->A0T:LX/0HN2;

    if-eqz v0, :cond_8c

    new-instance v12, LX/0cIm;

    invoke-direct {v12, v0}, LX/0cIm;-><init>(LX/0HN2;)V

    goto/16 :goto_7

    :cond_8c
    iget-object v0, v1, LX/0aO0;->A11:Lcom/instagram/netego/model/SimpleActionDict;

    if-eqz v0, :cond_8d

    new-instance v12, LX/0cMm;

    invoke-direct {v12, v0}, LX/0cMm;-><init>(Lcom/instagram/netego/model/SimpleActionDictIntf;)V

    goto/16 :goto_7

    :cond_8d
    iget-object v0, v1, LX/0aO0;->A0e:Lcom/instagram/api/schemas/Thread;

    if-eqz v0, :cond_8e

    new-instance v12, LX/0cMk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0cMk;->A00:Lcom/instagram/api/schemas/ThreadIntf;

    sget-object v0, LX/0R5J;->A0r:LX/0R5J;

    iput-object v0, v12, LX/0cMk;->A01:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_8e
    iget-object v6, v1, LX/0aO0;->A0c:Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;

    if-eqz v6, :cond_91

    iget-object v5, v6, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A05:Ljava/util/List;

    if-nez v5, :cond_8f

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_8f
    iget-object v4, v6, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A03:Ljava/lang/String;

    if-nez v4, :cond_90

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_90
    iget-object v3, v6, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A01:Ljava/lang/Integer;

    iget-object v2, v6, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A04:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A00:Ljava/lang/Integer;

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0cHk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0cHk;->A05:Ljava/util/List;

    iput-object v4, v12, LX/0cHk;->A03:Ljava/lang/String;

    iput-object v3, v12, LX/0cHk;->A02:Ljava/lang/Integer;

    iput-object v2, v12, LX/0cHk;->A04:Ljava/lang/String;

    iput-object v0, v12, LX/0cHk;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0R5J;->A0v:LX/0R5J;

    iput-object v0, v12, LX/0cHk;->A00:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_91
    iget-object v0, v1, LX/0aO0;->A0l:Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;

    if-eqz v0, :cond_93

    iget-object v5, v0, Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;->A08:Ljava/util/List;

    if-nez v5, :cond_92

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_92
    iget-object v4, v0, Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;->A01:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;->A07:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/api/schemas/XDTTextAppDiscoveryTopicsUnitDictImpl;->A00:Ljava/lang/Integer;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0cHl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0cHl;->A05:Ljava/util/List;

    iput-object v0, v12, LX/0cHl;->A03:Ljava/lang/String;

    iput-object v4, v12, LX/0cHl;->A02:Ljava/lang/Integer;

    iput-object v3, v12, LX/0cHl;->A04:Ljava/lang/String;

    iput-object v2, v12, LX/0cHl;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0R5J;->A0w:LX/0R5J;

    iput-object v0, v12, LX/0cHl;->A00:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_93
    iget-object v6, v1, LX/0aO0;->A0a:Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;

    if-eqz v6, :cond_96

    iget-object v0, v6, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A04:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    if-eqz v0, :cond_95

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_8
    iget-object v4, v6, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A02:Ljava/lang/String;

    if-nez v4, :cond_94

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_94
    iget-object v3, v6, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A01:Ljava/lang/Integer;

    iget-object v2, v6, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A03:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0cGz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0cGz;->A05:Ljava/util/List;

    iput-object v4, v12, LX/0cGz;->A03:Ljava/lang/String;

    iput-object v3, v12, LX/0cGz;->A02:Ljava/lang/Integer;

    iput-object v2, v12, LX/0cGz;->A04:Ljava/lang/String;

    iput-object v0, v12, LX/0cGz;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0R5J;->A0m:LX/0R5J;

    iput-object v0, v12, LX/0cGz;->A00:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_95
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_8

    :cond_96
    iget-object v2, v1, LX/0aO0;->A0b:Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;

    if-eqz v2, :cond_9f

    const v0, 0x613f68ec

    const-string v13, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v13}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v12

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0284;->A00:LX/0284;

    const v0, 0x5fde7c0

    invoke-interface {v12, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_9c

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0D0v;

    invoke-direct {v0, v14, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_97
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5512120a

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x32278d21

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    const v0, -0x1f69f7e7

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x352b856e

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x38b735af

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x5296c864

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x52968505

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x417a9151

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x5d932c1

    invoke-interface {v2, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_9a

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0D0t;

    invoke-direct {v0, v14, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_98
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5646d843

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3a59371e

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v9, v0, v13}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0D0s;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_99
    invoke-static {v15}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    goto :goto_d

    :cond_9a
    const/4 v3, 0x0

    :goto_d
    new-instance v2, LX/0G22;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0G22;->A01:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0G22;->A02:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0G22;->A00:Ljava/lang/String;

    iput-object v7, v2, LX/0G22;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0G22;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/0G22;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/0G22;->A06:Ljava/lang/String;

    iput-object v3, v2, LX/0G22;->A07:LX/06ah;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_9b
    move-object v9, v8

    :cond_9c
    const v0, 0x3ed309a8

    invoke-interface {v12, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x621fe78d

    invoke-interface {v12, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x46051b49

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    invoke-static {v9}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G22;

    if-eqz v0, :cond_9d

    iget-object v0, v0, LX/0G22;->A07:LX/06ah;

    if-eqz v0, :cond_9d

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_9d

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9e

    :cond_9d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_9e
    invoke-static {v4, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v12, LX/0cFm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0cFm;->A02:Ljava/util/List;

    iput-object v0, v12, LX/0cFm;->A01:Ljava/lang/String;

    sget-object v0, LX/0R5J;->A0e:LX/0R5J;

    iput-object v0, v12, LX/0cFm;->A00:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_9f
    iget-object v8, v1, LX/0aO0;->A0d:Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;

    if-eqz v8, :cond_a4

    iget-object v2, v8, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;->A03:Ljava/util/List;

    if-eqz v2, :cond_a0

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDict;

    check-cast v0, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;

    iget-object v12, v0, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A03:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A05:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A01:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A00:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A06:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A04:Ljava/lang/String;

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0G12;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0G12;->A03:Ljava/lang/String;

    iput-object v9, v2, LX/0G12;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/0G12;->A00:Ljava/lang/String;

    iput-object v6, v2, LX/0G12;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0G12;->A06:Ljava/lang/String;

    iput-object v3, v2, LX/0G12;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0G12;->A04:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_a0
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_a1
    iget-object v3, v8, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;->A01:Ljava/lang/String;

    iget-object v2, v8, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G12;

    if-eqz v0, :cond_a2

    iget-object v0, v0, LX/0G12;->A03:Ljava/lang/String;

    if-nez v0, :cond_a3

    :cond_a2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_a3
    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v12, LX/0cFz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0cFz;->A02:Ljava/util/List;

    iput-object v0, v12, LX/0cFz;->A01:Ljava/lang/String;

    sget-object v0, LX/0R5J;->A0z:LX/0R5J;

    iput-object v0, v12, LX/0cFz;->A00:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_a4
    iget-object v6, v1, LX/0aO0;->A0j:Lcom/instagram/api/schemas/XDTTextAppCommunitiesInFeedUnitDictImpl;

    if-eqz v6, :cond_af

    iget-object v0, v6, Lcom/instagram/api/schemas/XDTTextAppCommunitiesInFeedUnitDictImpl;->A04:Ljava/util/List;

    if-eqz v0, :cond_ad

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a5
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00dG;

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x650e433

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0284;->A00:LX/0284;

    const v0, -0x5c2f9cb9

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a5

    const v0, 0x6942258

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, ""

    if-nez v5, :cond_a6

    move-object v5, v3

    :cond_a6
    const v0, -0x7ad0b3e8

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a7

    move-object v2, v3

    :cond_a7
    const v0, 0x20bb8ad8

    invoke-interface {v9, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_ab

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cp;

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CqA;

    invoke-direct {v0, v14, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_a8
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a9
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v12, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6a3948a4

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_aa

    const v0, -0x799ecf8c

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a9

    :cond_aa
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_ab
    move-object v3, v8

    :cond_ac
    const v0, 0x1250c070

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, 0x32278d21

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, -0x30a1ba04

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    invoke-static {v11, v5, v2, v3}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0RhY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0RhY;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0RhY;->A02:Ljava/util/List;

    iput-object v8, v2, LX/0RhY;->A04:Ljava/util/List;

    iput-object v8, v2, LX/0RhY;->A03:Ljava/util/List;

    iput-object v8, v2, LX/0RhY;->A05:Ljava/util/List;

    iput-object v8, v2, LX/0RhY;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_ad
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_ae
    iget-object v3, v6, Lcom/instagram/api/schemas/XDTTextAppCommunitiesInFeedUnitDictImpl;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0R5J;->A0A:LX/0R5J;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v12, LX/0cGm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0cGm;->A03:Ljava/util/List;

    iput-object v2, v12, LX/0cGm;->A01:Ljava/lang/String;

    iput-object v3, v12, LX/0cGm;->A02:Ljava/lang/String;

    iput-object v0, v12, LX/0cGm;->A00:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_af
    iget-object v6, v1, LX/0aO0;->A0k:Lcom/instagram/api/schemas/XDTTextAppCommunitiesToJoinInFeedUnitDictImpl;

    if-eqz v6, :cond_d0

    const-string v19, ""

    iget-object v3, v6, Lcom/instagram/api/schemas/XDTTextAppCommunitiesToJoinInFeedUnitDictImpl;->A05:Ljava/util/List;

    if-eqz v3, :cond_ce

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v18, Ljava/util/ArrayList;

    move-object/from16 v0, v18

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00dG;

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x72693461

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0284;->A00:LX/0284;

    const v0, 0x604443e8

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_ca

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ca

    :cond_b0
    :goto_13
    const v0, -0x3bbe2612

    invoke-interface {v2, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_b1

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cp;

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cpb;

    invoke-direct {v0, v14, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_b1
    move-object v15, v8

    goto :goto_15

    :cond_b2
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :goto_15
    const v13, 0x41a9020

    invoke-interface {v2, v13}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_b3

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cp;

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cph;

    invoke-direct {v0, v14, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_b3
    move-object v0, v8

    goto :goto_17

    :cond_b4
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_17
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b5
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0bMz;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b5

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_b6
    const v0, -0x286d47f6

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_b8

    const v0, -0x533f26d0

    invoke-interface {v4, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_b8

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cp;

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CpF;

    invoke-direct {v0, v14, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_b7
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :cond_b8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b9
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0bMz;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x406d7a56

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "trending"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_ba
    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_bb
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x74c7e059

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_bc

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_bb

    :cond_bc
    invoke-static {v0}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_bb

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_bb

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_bd
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_be
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_bf

    const v0, -0x74c7e059

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_be

    :cond_bf
    invoke-static {v0}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_be

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_be

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_c0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c1
    :goto_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6a3948a4

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c2

    const v0, -0x799ecf8c

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c1

    :cond_c2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_c3
    const v0, 0x1250c070

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, 0x352b856e

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v15, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-static {v15, v4, v0}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_1e

    :cond_c4
    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c5
    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v15, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6a3948a4

    invoke-interface {v15, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c6

    const v0, -0x799ecf8c

    invoke-interface {v15, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c5

    :cond_c6
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_c7
    const v0, 0x54dfd308

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    invoke-interface {v2, v13}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_c9

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cph;

    invoke-direct {v0, v14, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_c8
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_c9

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c9

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    :cond_c9
    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0RhY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0RhY;->A00:Ljava/lang/String;

    iput-object v5, v2, LX/0RhY;->A02:Ljava/util/List;

    iput-object v4, v2, LX/0RhY;->A04:Ljava/util/List;

    iput-object v3, v2, LX/0RhY;->A03:Ljava/util/List;

    iput-object v8, v2, LX/0RhY;->A05:Ljava/util/List;

    iput-object v7, v2, LX/0RhY;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_ca
    const v0, 0x337a8b

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b0

    move-object/from16 v12, v19

    goto/16 :goto_13

    :cond_cb
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_cc
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0RhY;

    iget-object v0, v0, LX/0RhY;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_cc

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_cd
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0RhY;

    iget-object v0, v0, LX/0RhY;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v5, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_22

    :cond_ce
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_cf
    iget-object v3, v6, Lcom/instagram/api/schemas/XDTTextAppCommunitiesToJoinInFeedUnitDictImpl;->A04:Ljava/lang/String;

    sget-object v2, LX/0R5J;->A0B:LX/0R5J;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0cGm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0cGm;->A03:Ljava/util/List;

    iput-object v0, v12, LX/0cGm;->A01:Ljava/lang/String;

    iput-object v3, v12, LX/0cGm;->A02:Ljava/lang/String;

    iput-object v2, v12, LX/0cGm;->A00:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_d0
    iget-object v0, v1, LX/0aO0;->A0n:LX/0RP0;

    if-eqz v0, :cond_d7

    iget-object v6, v0, LX/0RP0;->A00:Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;

    if-eqz v6, :cond_d7

    iget-object v2, v6, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    const-string v4, ""

    if-eqz v2, :cond_d1

    invoke-interface {v2}, Lcom/instagram/user/model/TextAppTagDict;->DZK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d5

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d5

    :goto_23
    invoke-interface {v2}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/user/model/TextAppTagDict;->BiB()Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/user/model/TextAppTagDict;->BiH()Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/user/model/TextAppTagDict;->DoF()Ljava/lang/Integer;

    :cond_d1
    iget-object v3, v6, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A06:Ljava/util/List;

    if-nez v3, :cond_d2

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_d2
    iget-object v0, v6, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A03:Ljava/lang/String;

    if-eqz v0, :cond_d3

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    :cond_d3
    iget-object v2, v6, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A05:Ljava/lang/String;

    if-nez v2, :cond_d4

    move-object v2, v4

    :cond_d4
    iget-object v0, v6, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v12, LX/0cDm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0cDm;->A03:Ljava/util/List;

    iput-object v2, v12, LX/0cDm;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/0cDm;->A02:Ljava/lang/String;

    sget-object v0, LX/0R5J;->A0C:LX/0R5J;

    iput-object v0, v12, LX/0cDm;->A00:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_d5
    invoke-interface {v2}, Lcom/instagram/user/model/TextAppTagDict;->Bwo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d6

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d6

    goto :goto_23

    :cond_d6
    invoke-interface {v2}, Lcom/instagram/user/model/TextAppTagDict;->getName()Ljava/lang/String;

    goto :goto_23

    :cond_d7
    iget-object v0, v1, LX/0aO0;->A0m:Lcom/instagram/api/schemas/XDTTextAppLiveChatsInFeedUnitDictImpl;

    if-eqz v0, :cond_e1

    iget-object v2, v0, Lcom/instagram/api/schemas/XDTTextAppLiveChatsInFeedUnitDictImpl;->A02:Ljava/util/List;

    if-eqz v2, :cond_dd

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_24
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DdA()Ljava/lang/String;

    move-result-object v0

    const-string v18, ""

    if-nez v0, :cond_d8

    move-object/from16 v0, v18

    :cond_d8
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DdW()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d9

    move-object/from16 v18, v2

    :cond_d9
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BdR()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BdO()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Dd0()Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Dcz()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BiT()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BiU()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CYb()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CYZ()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_da

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_da
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CYc()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_db

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_db
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DdH()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->D35()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_dc

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_dc
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->EE2()Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, LX/0G5Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0G5Z;->A08:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0G5Z;->A0A:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0G5Z;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0G5Z;->A03:Ljava/lang/String;

    iput-object v13, v2, LX/0G5Z;->A02:Ljava/lang/Integer;

    iput-object v12, v2, LX/0G5Z;->A01:Ljava/lang/Integer;

    iput-object v11, v2, LX/0G5Z;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0G5Z;->A06:Ljava/lang/String;

    iput-object v8, v2, LX/0G5Z;->A07:Ljava/lang/String;

    iput-object v7, v2, LX/0G5Z;->A0B:Ljava/util/List;

    iput-object v6, v2, LX/0G5Z;->A0C:Ljava/util/List;

    iput-object v5, v2, LX/0G5Z;->A09:Ljava/lang/String;

    iput-object v4, v2, LX/0G5Z;->A0D:Ljava/util/List;

    iput-object v3, v2, LX/0G5Z;->A00:Ljava/lang/Boolean;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_24

    :cond_dd
    sget-object v15, LX/0284;->A00:LX/0284;

    :cond_de
    invoke-static {v15}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G5Z;

    if-eqz v0, :cond_df

    iget-object v0, v0, LX/0G5Z;->A08:Ljava/lang/String;

    if-nez v0, :cond_e0

    :cond_df
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_e0
    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v12, LX/0cFl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0cFl;->A02:Ljava/util/List;

    iput-object v0, v12, LX/0cFl;->A01:Ljava/lang/String;

    sget-object v0, LX/0R5J;->A0S:LX/0R5J;

    iput-object v0, v12, LX/0cFl;->A00:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_e1
    iget-object v0, v1, LX/0aO0;->A0M:LX/0HN2;

    if-eqz v0, :cond_e2

    new-instance v12, LX/0cIm;

    invoke-direct {v12, v0}, LX/0cIm;-><init>(LX/0HN2;)V

    goto/16 :goto_7

    :cond_e2
    iget-object v0, v1, LX/0aO0;->A0W:LX/0HN2;

    if-eqz v0, :cond_e3

    new-instance v12, LX/0cIm;

    invoke-direct {v12, v0}, LX/0cIm;-><init>(LX/0HN2;)V

    goto/16 :goto_7

    :cond_e3
    iget-object v4, v1, LX/0aO0;->A10:Lcom/instagram/model/reels/netego/Ad4adDictImpl;

    if-eqz v4, :cond_e7

    new-instance v12, LX/0cHm;

    invoke-direct {v12}, LX/0cHm;-><init>()V

    invoke-virtual {v4}, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_e4

    move-object v0, v2

    :cond_e4
    iput-object v0, v12, LX/0cHm;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->Di3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e5

    move-object v2, v0

    :cond_e5
    iput-object v2, v12, LX/0cHm;->A06:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->CWG()LX/0aKV;

    move-result-object v3

    iput-object v3, v12, LX/0cHm;->A01:LX/0aKV;

    invoke-virtual {v4}, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->BV5()LX/00CX;

    move-result-object v2

    iput-object v2, v12, LX/0cHm;->A02:LX/00CX;

    invoke-virtual {v4}, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->DrH()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/0cHm;->A04:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->CEy()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/0cHm;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/instagram/model/reels/netego/Ad4adDictImpl;->CSx()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    iput-object v0, v12, LX/0cHm;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-nez v3, :cond_e6

    if-eqz v2, :cond_82

    invoke-static {v2}, LX/0jdL;->A00(LX/00CX;)LX/0krO;

    move-result-object v0

    iget-object v3, v0, LX/0krO;->A01:LX/0aKV;

    if-eqz v3, :cond_82

    :cond_e6
    iget-object v2, v12, LX/0cHm;->A05:Ljava/lang/String;

    if-eqz v2, :cond_157

    iget-object v0, v12, LX/0cHm;->A06:Ljava/lang/String;

    new-instance v12, LX/0cIl;

    invoke-direct {v12}, LX/0cIl;-><init>()V

    iput-object v2, v12, LX/0cIl;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/0cIl;->A03:Ljava/lang/String;

    iput-object v3, v12, LX/0cIl;->A00:LX/0aKV;

    iput-object v12, v1, LX/0aO0;->A0w:LX/0cIl;

    goto/16 :goto_7

    :cond_e7
    iget-object v6, v1, LX/0aO0;->A08:LX/0HFG;

    if-eqz v6, :cond_e8

    const v5, -0x5354f44b

    const-string v4, "itas-android"

    invoke-virtual {v6, v5, v4}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v2, v5, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0CqG;

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v6, LX/0HFG;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    new-instance v12, LX/0cBl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0cBl;->A01:LX/0CqG;

    iput-object v0, v12, LX/0cBl;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    sget-object v0, LX/0R5J;->A0K:LX/0R5J;

    iput-object v0, v12, LX/0cBl;->A02:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_e8
    iget-object v0, v1, LX/0aO0;->A0Y:LX/03Xw;

    if-eqz v0, :cond_e9

    new-instance v12, LX/0A7a;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0A7a;->A00:LX/03Xw;

    sget-object v0, LX/0R5J;->A0p:LX/0R5J;

    iput-object v0, v12, LX/0A7a;->A01:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_e9
    iget-object v2, v1, LX/0aO0;->A0K:LX/0HFS;

    if-eqz v2, :cond_ea

    sget-object v0, LX/0R5J;->A0g:LX/0R5J;

    new-instance v12, LX/0cCj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0cCj;->A00:LX/0HFS;

    iput-object v0, v12, LX/0cCj;->A01:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_ea
    iget-object v6, v1, LX/0aO0;->A02:LX/0ClD;

    if-eqz v6, :cond_eb

    const v5, 0x173b6983

    const-string v4, "itas-android"

    invoke-virtual {v6, v5, v4}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v2, v5, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0CsH;

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v6, LX/0ClD;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    new-instance v12, LX/0cCm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0cCm;->A02:LX/0CsH;

    iput-object v0, v12, LX/0cCm;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    sget-object v0, LX/0R5J;->A08:LX/0R5J;

    iput-object v0, v12, LX/0cCm;->A01:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_eb
    iget-object v0, v1, LX/0aO0;->A0F:LX/0Hqa;

    if-eqz v0, :cond_ec

    invoke-static {v0, v10}, LX/0SeG;->A00(LX/0glk;Z)LX/0cBj;

    move-result-object v12

    goto/16 :goto_7

    :cond_ec
    iget-object v0, v1, LX/0aO0;->A0G:LX/0Hqa;

    if-eqz v0, :cond_ed

    invoke-static {v0, v11}, LX/0SeG;->A00(LX/0glk;Z)LX/0cBj;

    move-result-object v12

    goto/16 :goto_7

    :cond_ed
    iget-object v0, v1, LX/0aO0;->A0J:LX/0HPB;

    if-eqz v0, :cond_ee

    const v5, 0x3218a12c

    const-string v4, "itas-android"

    invoke-virtual {v0, v5, v4}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v0, v5, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0CrB;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v12, LX/0cBi;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0cBi;->A00:LX/0CrB;

    sget-object v0, LX/0R5J;->A0d:LX/0R5J;

    iput-object v0, v12, LX/0cBi;->A01:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_ee
    iget-object v4, v1, LX/0aO0;->A07:LX/0CmE;

    if-eqz v4, :cond_ef

    const v2, 0x1cf72e69

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v4, v2, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0CsB;

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v4, LX/0CmE;->A02:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    new-instance v12, LX/0PD8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0cCi;->A01:LX/0CsB;

    iput-object v0, v12, LX/0cCi;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0R5J;->A0R:LX/0R5J;

    iput-object v0, v12, LX/0PD8;->A00:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_ef
    iget-object v0, v1, LX/0aO0;->A0s:LX/0HO6;

    if-eqz v0, :cond_f0

    new-instance v12, LX/0cBm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0cBm;->A00:LX/0gbR;

    iget-object v0, v0, LX/0HO6;->A05:Ljava/lang/String;

    iput-object v0, v12, LX/0cBm;->A02:Ljava/lang/String;

    sget-object v0, LX/0R5J;->A0N:LX/0R5J;

    iput-object v0, v12, LX/0cBm;->A01:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_f0
    iget-object v0, v1, LX/0aO0;->A04:LX/00KK;

    if-eqz v0, :cond_f1

    new-instance v12, LX/05Rk;

    invoke-direct {v12, v0}, LX/05Rk;-><init>(LX/00KK;)V

    goto/16 :goto_7

    :cond_f1
    iget-object v4, v1, LX/0aO0;->A05:LX/0CmE;

    if-eqz v4, :cond_f2

    const v2, 0x1cf72e69

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v4, v2, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0CsB;

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v4, LX/0CmE;->A02:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    new-instance v12, LX/0PD5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0cCi;->A01:LX/0CsB;

    iput-object v0, v12, LX/0cCi;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0R5J;->A0I:LX/0R5J;

    iput-object v0, v12, LX/0PD5;->A00:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_f2
    iget-object v4, v1, LX/0aO0;->A06:LX/0CmE;

    if-eqz v4, :cond_f3

    const v2, 0x1cf72e69

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v4, v2, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0CsB;

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v4, LX/0CmE;->A02:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    new-instance v12, LX/0PD6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0cCi;->A01:LX/0CsB;

    iput-object v0, v12, LX/0cCi;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0R5J;->A0J:LX/0R5J;

    iput-object v0, v12, LX/0PD6;->A00:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_f3
    iget-object v0, v1, LX/0aO0;->A0C:LX/0HOh;

    if-eqz v0, :cond_f4

    const v5, -0x5d7c7c81

    const-string v4, "itas-android"

    invoke-virtual {v0, v5, v4}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v0, v5, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0CqX;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v12, LX/0cBh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0cBh;->A00:LX/0CqX;

    sget-object v0, LX/0R5J;->A0P:LX/0R5J;

    iput-object v0, v12, LX/0cBh;->A01:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_f4
    iget-object v2, v1, LX/0aO0;->A0r:LX/0HO4;

    if-eqz v2, :cond_f5

    sget-object v0, LX/0R5J;->A0F:LX/0R5J;

    new-instance v12, LX/0cBz;

    invoke-direct {v12, v2, v0}, LX/0cBz;-><init>(LX/0gbQ;LX/0R5J;)V

    goto/16 :goto_7

    :cond_f5
    iget-object v2, v1, LX/0aO0;->A0q:LX/0HO4;

    if-eqz v2, :cond_f6

    sget-object v0, LX/0R5J;->A0E:LX/0R5J;

    new-instance v12, LX/0cBz;

    invoke-direct {v12, v2, v0}, LX/0cBz;-><init>(LX/0gbQ;LX/0R5J;)V

    goto/16 :goto_7

    :cond_f6
    iget-object v2, v1, LX/0aO0;->A0p:LX/0HO4;

    if-eqz v2, :cond_f7

    sget-object v0, LX/0R5J;->A0D:LX/0R5J;

    new-instance v12, LX/0cBz;

    invoke-direct {v12, v2, v0}, LX/0cBz;-><init>(LX/0gbQ;LX/0R5J;)V

    goto/16 :goto_7

    :cond_f7
    if-eqz v5, :cond_fb

    invoke-static {v3, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810d7f00154d3bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_f8

    iget-object v12, v1, LX/0aO0;->A0w:LX/0cIl;

    goto/16 :goto_7

    :cond_f8
    iget-object v2, v1, LX/0aO0;->A01:LX/0HQV;

    if-eqz v2, :cond_f9

    new-instance v0, LX/0cIl;

    invoke-direct {v0, v2}, LX/0cIl;-><init>(LX/0glL;)V

    :goto_25
    iput-object v0, v1, LX/0aO0;->A0w:LX/0cIl;

    iget-object v0, v1, LX/0aO0;->A01:LX/0HQV;

    if-eqz v0, :cond_fa

    new-instance v12, LX/0cIl;

    invoke-direct {v12, v0}, LX/0cIl;-><init>(LX/0glL;)V

    goto/16 :goto_7

    :cond_f9
    move-object v0, v14

    goto :goto_25

    :cond_fa
    move-object v12, v14

    goto/16 :goto_7

    :cond_fb
    iget-object v2, v1, LX/0aO0;->A09:LX/0CgG;

    if-eqz v2, :cond_10b

    new-instance v12, LX/0cDz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0cDz;->A00:LX/0CgG;

    sget-object v4, LX/0284;->A00:LX/0284;

    iput-object v4, v12, LX/0cDz;->A02:Ljava/util/List;

    sget-object v0, LX/0R5J;->A0L:LX/0R5J;

    iput-object v0, v12, LX/0cDz;->A01:LX/0R5J;

    iget-object v0, v2, LX/0CgG;->A06:Ljava/util/List;

    if-eqz v0, :cond_fd

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_fe

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_fc
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fe

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gbI;

    check-cast v2, LX/0Ch7;

    iget-object v0, v2, LX/0Ch7;->A02:Lcom/instagram/user/model/User;

    if-nez v0, :cond_fc

    iget-object v0, v2, LX/0Ch7;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v0, :cond_fc

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_26

    :cond_fd
    const/4 v5, 0x0

    :cond_fe
    iput-object v5, v12, LX/0cDz;->A03:Ljava/util/List;

    if-eqz v5, :cond_10a

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_27
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_109

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gbI;

    move-object v3, v2

    check-cast v3, LX/0Ch7;

    iget-object v0, v3, LX/0Ch7;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-eqz v0, :cond_ff

    new-instance v5, LX/0PD9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0PD9;->A00:LX/0gbI;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_28
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_ff
    new-instance v5, LX/0PDO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0PDO;->A00:LX/0gbI;

    iget-object v2, v3, LX/0Ch7;->A02:Lcom/instagram/user/model/User;

    iput-object v2, v5, LX/0PDO;->A02:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    if-eqz v2, :cond_100

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7m()Ljava/lang/String;

    :cond_100
    iget-object v2, v3, LX/0Ch7;->A00:LX/0glM;

    if-eqz v2, :cond_101

    const v7, 0x55dbef46

    const-string v0, "itas-android"

    invoke-interface {v2, v7, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v4, v7, v0}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0CuH;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_101
    iput-object v0, v5, LX/0PDO;->A01:LX/0CuH;

    iget-object v3, v5, LX/0PDO;->A02:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_104

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1G()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_102

    const v2, -0x219add7d

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x24c70209

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_102

    const v0, -0x55e8f48a

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_102

    invoke-static {v3}, LX/0IqV;->A00(LX/06cp;)LX/08Y6;

    move-result-object v0

    invoke-static {v0}, LX/0Ir2;->A00(LX/08Y6;)Z

    move-result v0

    if-eqz v0, :cond_104

    :cond_102
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1G()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v2

    invoke-static {}, LX/0mm4;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    if-eqz v2, :cond_103

    new-instance v7, LX/09BU;

    invoke-direct {v7, v0}, LX/0k0z;-><init>(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    iget-object v8, v5, LX/0PDO;->A00:LX/0gbI;

    check-cast v8, LX/0Ch7;

    iget-object v0, v8, LX/0Ch7;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_108

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0k0z;->A05:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0k0z;->A02:Ljava/lang/Boolean;

    iget-object v0, v8, LX/0Ch7;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_107

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0k0z;->A03:Ljava/lang/Boolean;

    iget-object v0, v8, LX/0Ch7;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_106

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0k0z;->A0S:Ljava/lang/Boolean;

    invoke-virtual {v7}, LX/0k0z;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-static {v2, v0}, LX/0mg3;->A00(Lcom/instagram/api/schemas/RelationshipInfoDict;Lcom/instagram/api/schemas/RelationshipInfoDict;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_103
    new-instance v2, LX/09BU;

    invoke-direct {v2, v0}, LX/0k0z;-><init>(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    iget-object v0, v5, LX/0PDO;->A00:LX/0gbI;

    check-cast v0, LX/0Ch7;

    iget-object v0, v0, LX/0Ch7;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_105

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0k0z;->A05:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0k0z;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v2

    new-instance v0, LX/05Ua;

    invoke-direct {v0, v10, v3, v5, v2}, LX/05Ua;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/03e6;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    :cond_104
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_28

    :cond_105
    const/4 v0, 0x0

    goto :goto_2c

    :cond_106
    const/4 v0, 0x0

    goto :goto_2b

    :cond_107
    const/4 v0, 0x0

    goto :goto_2a

    :cond_108
    const/4 v0, 0x0

    goto :goto_29

    :cond_109
    move-object v4, v6

    :cond_10a
    iput-object v4, v12, LX/0cDz;->A02:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_10b
    iget-object v0, v1, LX/0aO0;->A03:Lcom/instagram/api/schemas/ClipsNetego;

    if-eqz v0, :cond_10c

    new-instance v12, LX/0GxA;

    invoke-direct {v12, v0}, LX/0GxA;-><init>(Lcom/instagram/api/schemas/ClipsNetego;)V

    goto/16 :goto_7

    :cond_10c
    iget-object v7, v1, LX/0aO0;->A0A:Lcom/instagram/api/schemas/GIXUClientData;

    if-eqz v7, :cond_111

    iget-object v0, v7, Lcom/instagram/api/schemas/GIXUClientData;->A0B:Ljava/util/List;

    if-eqz v0, :cond_10e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10d
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0T5a;->A05(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_10d

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_10e
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_10f
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v0, Lcom/instagram/api/schemas/PagingInfo;->A00:LX/0aGT;

    invoke-virtual {v0, v11}, LX/0aGT;->A00(Z)LX/01oW;

    move-result-object v0

    iput-object v14, v0, LX/0aKj;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0aKj;->A01()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    const v5, 0x6203f48f

    const-string v4, "itas-android"

    invoke-virtual {v0, v5, v4}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v2, v5, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0CsE;

    invoke-direct {v4, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v7, Lcom/instagram/api/schemas/GIXUClientData;->A07:Ljava/lang/String;

    if-nez v3, :cond_110

    const-string v3, "gizmo_netego"

    :cond_110
    iget-object v2, v7, Lcom/instagram/api/schemas/GIXUClientData;->A06:Ljava/lang/Integer;

    iget-object v0, v7, Lcom/instagram/api/schemas/GIXUClientData;->A0A:Ljava/lang/String;

    new-instance v12, LX/0cEl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0cEl;->A05:Ljava/util/List;

    iput-object v4, v12, LX/0cEl;->A01:LX/0CsE;

    iput-object v3, v12, LX/0cEl;->A04:Ljava/lang/String;

    iput-object v2, v12, LX/0cEl;->A02:Ljava/lang/Integer;

    iput-object v0, v12, LX/0cEl;->A03:Ljava/lang/String;

    sget-object v0, LX/0R5J;->A0M:LX/0R5J;

    iput-object v0, v12, LX/0cEl;->A00:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_111
    if-eqz v9, :cond_112

    move-object v12, v9

    goto/16 :goto_7

    :cond_112
    iget-object v6, v1, LX/0aO0;->A0X:LX/094f;

    if-eqz v6, :cond_113

    const v5, 0x6b801893

    const-string v4, "itas-android"

    invoke-virtual {v6, v5, v4}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v2, v5, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0CtG;

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v6, LX/094f;->A01:Ljava/lang/String;

    new-instance v12, LX/0Gx9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0Gx9;->A01:LX/0CtG;

    iput-object v0, v12, LX/0Gx9;->A02:Ljava/lang/String;

    sget-object v0, LX/0R5J;->A0x:LX/0R5J;

    iput-object v0, v12, LX/0Gx9;->A00:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_113
    iget-object v0, v1, LX/0aO0;->A0N:LX/0HN2;

    if-eqz v0, :cond_114

    new-instance v12, LX/0cIm;

    invoke-direct {v12, v0}, LX/0cIm;-><init>(LX/0HN2;)V

    sget-object v0, LX/0R5J;->A0Y:LX/0R5J;

    iput-object v0, v12, LX/0cIm;->A05:LX/0R5J;

    goto/16 :goto_7

    :cond_114
    iget-object v5, v1, LX/0aO0;->A0o:LX/0HFF;

    if-eqz v5, :cond_119

    new-instance v12, LX/0IE9;

    invoke-direct {v12}, LX/0IE9;-><init>()V

    iget-object v2, v5, LX/0HFF;->A09:Ljava/util/List;

    if-eqz v2, :cond_115

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_116

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aO0;

    new-instance v2, LX/0TgU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_158

    iput-object v0, v2, LX/0TgU;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_115
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2f

    :cond_116
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2f
    iput-object v0, v12, LX/0IE9;->A04:Ljava/util/List;

    iget-object v0, v5, LX/0HFF;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    if-eqz v0, :cond_117

    iput-object v0, v12, LX/0IE9;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    :cond_117
    iget-object v0, v5, LX/0HFF;->A01:Lcom/instagram/api/schemas/ContextualAdResponseExtras;

    if-eqz v0, :cond_118

    iput-object v0, v12, LX/0IE9;->A01:Lcom/instagram/api/schemas/ContextualAdResponseExtras;

    :cond_118
    iget-object v0, v5, LX/0HFF;->A03:LX/0haf;

    iput-object v0, v12, LX/0IE9;->A03:LX/0haf;

    iget-object v0, v5, LX/0HFF;->A02:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    iput-object v0, v12, LX/0IE9;->A02:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    goto/16 :goto_7

    :cond_119
    iget-object v12, v1, LX/0aO0;->A0z:Lcom/instagram/feed/media/Media;

    if-nez v12, :cond_82

    iget-object v6, v1, LX/0aO0;->A00:LX/03Yw;

    if-eqz v6, :cond_11e

    const v5, 0x6fcc1456

    const-string v3, "itas-android"

    invoke-virtual {v6, v5, v3}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v2, v5, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0CsG;

    invoke-direct {v3, v0, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v6, LX/03Yw;->A01:LX/0aKV;

    iget-object v0, v6, LX/03Yw;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    new-instance v12, LX/0cEm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0cEm;->A05:LX/0CsG;

    iput-object v2, v12, LX/0cEm;->A02:LX/0aKV;

    iput-object v0, v12, LX/0cEm;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    sget-object v0, LX/0R5J;->A06:LX/0R5J;

    iput-object v0, v12, LX/0cEm;->A03:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0cEm;->A04:LX/0cIl;

    if-nez v0, :cond_11c

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11c

    iget-object v0, v12, LX/0cEm;->A05:LX/0CsG;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x738ce98f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v12, LX/0cEm;->A01:LX/0aKV;

    if-nez v2, :cond_11b

    iget-object v2, v12, LX/0cEm;->A02:LX/0aKV;

    if-nez v2, :cond_11a

    iget-object v0, v12, LX/0cEm;->A05:LX/0CsG;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x180531c

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_11d

    const v0, -0x2ee41e72

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11d

    invoke-static {v0}, LX/0MkR;->A01(Ljava/lang/String;)LX/0aKV;

    move-result-object v2

    :cond_11a
    :goto_30
    iput-object v2, v12, LX/0cEm;->A01:LX/0aKV;

    :cond_11b
    new-instance v0, LX/0cIl;

    invoke-direct {v0}, LX/0cIl;-><init>()V

    iput-object v4, v0, LX/0cIl;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0cIl;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0cIl;->A00:LX/0aKV;

    iput-object v0, v12, LX/0cEm;->A04:LX/0cIl;

    :cond_11c
    iget-object v0, v12, LX/0cEm;->A04:LX/0cIl;

    iput-object v0, v1, LX/0aO0;->A0w:LX/0cIl;

    goto/16 :goto_7

    :cond_11d
    const/4 v2, 0x0

    goto :goto_30

    :cond_11e
    iget-object v6, v1, LX/0aO0;->A0Z:LX/03ZC;

    if-eqz v6, :cond_122

    const v5, -0x7e9fa75c

    const-string v4, "itas-android"

    invoke-virtual {v6, v5, v4}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v2, v5, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0CtF;

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v5, v6, LX/03ZC;->A01:LX/0aKV;

    iget-object v0, v6, LX/03ZC;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    new-instance v12, LX/0cEk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0cEk;->A04:LX/0CtF;

    iput-object v5, v12, LX/0cEk;->A01:LX/0aKV;

    iput-object v0, v12, LX/0cEk;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iget-object v4, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_120

    if-nez v5, :cond_11f

    const v0, 0x180531c

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_121

    const v0, -0x2ee41e72

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_121

    invoke-static {v0}, LX/0MkR;->A01(Ljava/lang/String;)LX/0aKV;

    move-result-object v5

    :cond_11f
    :goto_31
    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_159

    const v0, -0x738ce98f

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0cIl;

    invoke-direct {v0}, LX/0cIl;-><init>()V

    iput-object v3, v0, LX/0cIl;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0cIl;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0cIl;->A00:LX/0aKV;

    iput-object v0, v12, LX/0cEk;->A03:LX/0cIl;

    :cond_120
    sget-object v0, LX/0R5J;->A0q:LX/0R5J;

    iput-object v0, v12, LX/0cEk;->A02:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0cEk;->A03:LX/0cIl;

    if-eqz v0, :cond_82

    iput-object v0, v1, LX/0aO0;->A0w:LX/0cIl;

    goto/16 :goto_7

    :cond_121
    const/4 v5, 0x0

    goto :goto_31

    :cond_122
    iget-object v6, v1, LX/0aO0;->A0I:LX/03Yu;

    if-eqz v6, :cond_124

    const v5, 0x57b49142

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v6, v5, v3}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v2, v5, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0CtI;

    invoke-direct {v3, v0, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v6, LX/03Yu;->A01:LX/0aKV;

    iget-object v0, v6, LX/03Yu;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    new-instance v12, LX/0cBk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0cBk;->A04:LX/0CtI;

    iput-object v2, v12, LX/0cBk;->A01:LX/0aKV;

    iput-object v0, v12, LX/0cBk;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    sget-object v0, LX/0R5J;->A0b:LX/0R5J;

    iput-object v0, v12, LX/0cBk;->A02:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0cBk;->A03:LX/0cIl;

    if-nez v0, :cond_123

    iget-object v0, v12, LX/0cBk;->A04:LX/0CtI;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, LX/0cBk;->Di3()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v12, LX/0cBk;->A01:LX/0aKV;

    if-eqz v4, :cond_123

    if-eqz v3, :cond_123

    if-eqz v2, :cond_123

    new-instance v0, LX/0cIl;

    invoke-direct {v0}, LX/0cIl;-><init>()V

    iput-object v4, v0, LX/0cIl;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0cIl;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0cIl;->A00:LX/0aKV;

    iput-object v0, v12, LX/0cBk;->A03:LX/0cIl;

    :cond_123
    iget-object v0, v12, LX/0cBk;->A03:LX/0cIl;

    iput-object v0, v1, LX/0aO0;->A0w:LX/0cIl;

    goto/16 :goto_7

    :cond_124
    iget-object v0, v1, LX/0aO0;->A0L:LX/0Cl9;

    if-eqz v0, :cond_125

    const v5, -0x4cc2cd59

    const-string v4, "itas-android"

    invoke-virtual {v0, v5, v4}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v0, v5, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/071J;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v12, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;->A01:LX/071J;

    sget-object v0, LX/0R5J;->A0W:LX/0R5J;

    iput-object v0, v12, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;->A00:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_125
    iget-object v0, v1, LX/0aO0;->A0h:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    if-eqz v0, :cond_126

    new-instance v12, LX/0cIk;

    invoke-direct {v12, v0, v14}, LX/0cIk;-><init>(Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;LX/0R5J;)V

    goto/16 :goto_7

    :cond_126
    iget-object v2, v1, LX/0aO0;->A0g:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    if-eqz v2, :cond_127

    sget-object v0, LX/0R5J;->A0t:LX/0R5J;

    new-instance v12, LX/0cIk;

    invoke-direct {v12, v2, v0}, LX/0cIk;-><init>(Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;LX/0R5J;)V

    goto/16 :goto_7

    :cond_127
    iget-object v0, v1, LX/0aO0;->A0f:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    if-eqz v0, :cond_128

    new-instance v12, LX/0cIk;

    invoke-direct {v12, v0, v14}, LX/0cIk;-><init>(Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;LX/0R5J;)V

    goto/16 :goto_7

    :cond_128
    iget-object v6, v1, LX/0aO0;->A0D:LX/03ZD;

    if-eqz v6, :cond_129

    const v5, -0x7ccb83b0

    const-string v4, "itas-android"

    invoke-virtual {v6, v5, v4}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v2, v5, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0CZh;

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v6, LX/03ZD;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    new-instance v12, LX/0cCk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0cCk;->A01:LX/0CZh;

    iput-object v0, v12, LX/0cCk;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    sget-object v0, LX/0R5J;->A0U:LX/0R5J;

    iput-object v0, v12, LX/0cCk;->A02:LX/0R5J;

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x856c4f0

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_129
    iget-object v6, v1, LX/0aO0;->A0i:LX/0HPS;

    if-eqz v6, :cond_13e

    const v4, -0x35c2a8a1

    const-string v3, "itas-android"

    invoke-virtual {v6, v4, v3}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v9, v4, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0EXV;

    invoke-direct {v5, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v6, LX/0HPS;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    new-instance v12, LX/0cFk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0cFk;->A01:LX/0EXV;

    iput-object v0, v12, LX/0cFk;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iget-object v4, v5, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6942258

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, -0x7ad0b3e8

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, -0x1ce5e318

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, 0xb2e0739

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v6, -0x24e73a1

    invoke-interface {v4, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    const/4 v0, 0x1

    if-nez v3, :cond_12a

    const/4 v3, 0x0

    const/4 v0, 0x0

    :cond_12a
    const/4 v2, 0x0

    if-eqz v0, :cond_12c

    const v0, 0x4f55465c    # 3.578158E9f

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12c

    :goto_32
    iput-object v3, v12, LX/0cFk;->A03:Ljava/lang/String;

    invoke-interface {v4, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_12b

    const v0, 0x68f7c46d

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_12b
    invoke-interface {v4, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_12d

    const v0, -0x4e0e8ee6

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12d

    const/4 v7, 0x0

    goto :goto_33

    :cond_12c
    const-string v3, "https://play.google.com/store/apps/details?id=com.facebook.stella&referrer=utm_source%3Dig4a%26utm_medium%3Dfeed%26utm_campaign%3concord_rifu_netego"

    goto :goto_32

    :goto_33
    :try_start_0
    invoke-static {v3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_12d

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string v0, "silverstone"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12d

    const-string v0, "link_to_open"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    :cond_12d
    invoke-interface {v4, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_12e

    const v0, -0x22847955

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12e

    const/4 v7, 0x0

    :try_start_1
    invoke-static {v3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v7, :cond_12e

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string v0, "silverstone"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12e

    const-string v0, "link_to_open"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    :cond_12e
    invoke-interface {v4, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_12f

    const v0, -0x33c3c244    # -4.934629E7f

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    :cond_12f
    invoke-interface {v4, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_130

    const v0, 0x13c35102

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_130
    const v0, 0x630ddf64

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, 0x5bca126a

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, 0x46051b49

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_131

    const-string v0, "1957478005011029"

    :cond_131
    iput-object v0, v12, LX/0cFk;->A04:Ljava/lang/String;

    invoke-virtual {v5}, LX/0EXV;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_139

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_34
    iput-object v0, v12, LX/0cFk;->A02:Ljava/lang/Long;

    invoke-virtual {v5}, LX/0EXV;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13a

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v15, 0x0

    :goto_35
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v18, v15, 0x1

    if-ltz v15, :cond_15a

    check-cast v0, LX/0bMz;

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4bfa8147

    invoke-interface {v6, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_138

    const/16 v11, 0xa

    invoke-static {v3, v11}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_132

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cp;

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0D6x;

    invoke-direct {v0, v14, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_132
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const v0, -0x17516ae6

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object v6, v14

    move-object v5, v14

    move-object v7, v14

    move-object v8, v14

    :cond_133
    :goto_37
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_137

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v13, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x337a8b

    invoke-interface {v13, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_133

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x42b07768

    if-eq v3, v0, :cond_136

    const v0, 0x2187e2d5

    if-eq v3, v0, :cond_135

    const v0, 0x45bc6896

    if-eq v3, v0, :cond_134

    const v0, 0x4f7853ab

    if-ne v3, v0, :cond_133

    const-string v0, "video_url"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_133

    const v0, 0x1c721

    invoke-interface {v13, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_37

    :cond_134
    const-string v0, "deeplink_url"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_133

    const v0, 0x1c721

    invoke-interface {v13, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_37

    :cond_135
    const-string v0, "video_thumbnail_uri"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_133

    const v0, 0x1c721

    invoke-interface {v13, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_37

    :cond_136
    const-string v0, "vibes_deeplink_url"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_133

    const v0, 0x1c721

    invoke-interface {v13, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_37

    :cond_137
    if-eqz v5, :cond_138

    iget-object v0, v12, LX/0cFk;->A03:Ljava/lang/String;

    int-to-long v3, v15

    iget-object v13, v12, LX/0cFk;->A02:Ljava/lang/Long;

    iget-object v15, v12, LX/0cFk;->A04:Ljava/lang/String;

    invoke-static {v15, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15, v11}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, LX/0Q7e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Q7e;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0Q7e;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/0Q7e;->A00:Ljava/lang/Long;

    iput-object v13, v3, LX/0Q7e;->A02:Ljava/lang/Long;

    iput-object v11, v3, LX/0Q7e;->A01:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0Q7e;->A04:Ljava/lang/String;

    iput-object v5, v3, LX/0Q7e;->A06:Ljava/lang/String;

    iput-object v7, v3, LX/0Q7e;->A08:Ljava/lang/String;

    iput-object v8, v3, LX/0Q7e;->A07:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_138
    move/from16 v15, v18

    goto/16 :goto_35

    :cond_139
    move-object v0, v14

    goto/16 :goto_34

    :cond_13a
    iput-object v9, v12, LX/0cFk;->A06:Ljava/util/List;

    iget-object v0, v12, LX/0cFk;->A01:LX/0EXV;

    invoke-virtual {v0}, LX/0EXV;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13b
    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6a3948a4

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13b

    const/16 v0, 0x20

    new-instance v3, LX/0S0K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0S0K;->A02:Ljava/lang/String;

    iput v0, v3, LX/0S0K;->A01:I

    iput v0, v3, LX/0S0K;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_13c
    iput-object v2, v12, LX/0cFk;->A05:Ljava/util/List;

    iget-object v0, v12, LX/0cFk;->A01:LX/0EXV;

    invoke-virtual {v0}, LX/0EXV;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x13853df2

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v4, :cond_13d

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13d

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_13d

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13d

    if-nez v3, :cond_13d

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    :cond_13d
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_13e
    iget-object v2, v1, LX/0aO0;->A0B:Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;

    if-eqz v2, :cond_151

    new-instance v12, LX/0cDl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0cDl;->A00:Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;

    const-string v16, ""

    iget-object v0, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A04:Ljava/lang/String;

    if-eqz v0, :cond_13f

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    :cond_13f
    iget-object v0, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0F:Ljava/util/List;

    if-nez v0, :cond_140

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_140
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_141
    :goto_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_142

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/HatchImmersiveInFeedSocialContextFacepileUser;

    check-cast v0, Lcom/instagram/api/schemas/HatchImmersiveInFeedSocialContextFacepileUserImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/HatchImmersiveInFeedSocialContextFacepileUserImpl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_141

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_141

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_141

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_142
    iget-object v0, v12, LX/0cDl;->A00:Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;

    iget-object v2, v0, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0E:Ljava/util/List;

    if-nez v2, :cond_143

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_143
    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v3, 0x0

    :goto_3a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_150

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v3, 0x1

    if-ltz v3, :cond_15a

    check-cast v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItem;

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v3

    check-cast v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;

    iget-object v0, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A07:Ljava/util/List;

    move-object v0, v11

    if-nez v11, :cond_144

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_144
    const/4 v8, 0x2

    invoke-static {v0, v8}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v3

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_149

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_145

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_145

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    :cond_145
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AAZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_146

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VideoVersionIntf;

    if-eqz v0, :cond_146

    invoke-interface {v0}, Lcom/instagram/api/schemas/VideoVersionIntf;->getUrl()Ljava/lang/String;

    :cond_146
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_147

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    :cond_147
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_148

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    :cond_148
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_149

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    :cond_149
    new-instance v0, LX/0RD7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_14a
    iget-object v6, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A03:Ljava/lang/String;

    iget-object v9, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A06:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_14d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14d

    :goto_3c
    move-object v2, v3

    :cond_14b
    if-nez v11, :cond_14c

    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_14c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_14d
    move-object v3, v9

    move-object/from16 v2, v16

    if-eqz v9, :cond_14b

    goto :goto_3c

    :cond_14e
    iget-object v0, v12, LX/0cDl;->A00:Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0E:Ljava/util/List;

    if-nez v0, :cond_14f

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_14f
    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0RP2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0RP2;->A01:Ljava/util/List;

    iput-object v3, v2, LX/0RP2;->A00:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v13

    goto/16 :goto_3a

    :cond_150
    new-instance v2, LX/0RP4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0RP4;->A01:Ljava/util/List;

    iput-object v4, v2, LX/0RP4;->A00:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0cDl;->A02:LX/0RP4;

    sget-object v0, LX/0R5J;->A0O:LX/0R5J;

    iput-object v0, v12, LX/0cDl;->A01:LX/0R5J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_151
    iget-object v0, v1, LX/0aO0;->A0t:LX/0RH1;

    if-eqz v0, :cond_152

    iget-object v5, v0, LX/0RH1;->A00:LX/0gcJ;

    if-eqz v5, :cond_15b

    invoke-interface {v5}, LX/0gcJ;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v4

    if-eqz v4, :cond_15b

    invoke-interface {v5}, LX/0gcJ;->CdI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15b

    invoke-interface {v5}, LX/0gcJ;->CSS()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15b

    invoke-interface {v4}, Lcom/instagram/api/schemas/BroadcastIntf;->CLp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15b

    invoke-interface {v4}, Lcom/instagram/api/schemas/BroadcastIntf;->BXG()Ljava/lang/String;

    move-result-object v2

    const-string v0, "active"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15b

    invoke-interface {v4}, Lcom/instagram/api/schemas/BroadcastIntf;->BXD()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_15b

    invoke-static {v3}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v3

    invoke-interface {v5}, LX/0gcJ;->CdI()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/0gcJ;->CSS()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, LX/0gcJ;->Ca0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/05Re;

    invoke-direct {v0, v2}, LX/05Re;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v12

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/00U2;

    invoke-direct {v2, v4}, LX/00U2;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/BroadcastIntf;->BXD()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v2, v12, v0, v7, v6}, LX/03Ze;->A00(LX/05Ul;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "itas-android"

    const v3, -0x7dec0a16

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v0, v3, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTMediaDict"

    invoke-static {v2, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v0

    new-instance v4, LX/0CQd;

    invoke-direct {v4, v0}, LX/08vi;-><init>(LX/0gAk;)V

    iget-object v5, v12, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v5, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "id"

    iget-object v2, v4, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v2, v3}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v2, v3, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-interface {v2, v7, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logging_info_token"

    invoke-interface {v2, v6, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0S4i;->A00(LX/0Rnk;)LX/0gb8;

    move-result-object v0

    invoke-interface {v0}, LX/0gb8;->Gri()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v2

    iget-object v0, v12, Lcom/instagram/feed/media/Media;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishRootTreeUpdater(Lcom/facebook/pando/TreeUpdaterJNI;)V

    const-class v0, LX/02Ub;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v4

    check-cast v4, LX/02Ub;

    iget-object v0, v12, Lcom/instagram/feed/media/Media;->A08:LX/02fk;

    check-cast v0, LX/02fj;

    iget-object v0, v0, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/05Rb;

    invoke-direct {v0, v14, v3, v2, v10}, LX/05Rb;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v5}, LX/02Ub;->A0K(LX/05Rb;LX/05Re;)V

    goto/16 :goto_7

    :cond_152
    sget-object v0, LX/0R5J;->A0y:LX/0R5J;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/EnumSet;->complementOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object v4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const v2, 0x30c019be

    const-string v0, "feed_item_invalid_type"

    invoke-virtual {v3, v0, v2}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_153

    const-string v2, "message"

    const-string v0, "Unknown FeedItem Type. PLEASE FIX ASAP BECAUSE YOU ARE SENDING UNKNOWN FEED ITEM JSON TO CLIENT."

    invoke-interface {v3, v2, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "supported_fields"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06ea;->report()V

    :cond_153
    new-instance v12, LX/0cBx;

    invoke-direct {v12}, LX/0cBx;-><init>()V

    goto/16 :goto_7

    :cond_154
    move-object v5, v14

    goto/16 :goto_6

    :cond_155
    move-object v9, v14

    goto/16 :goto_5

    :cond_156
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_157
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_158
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_159
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15a
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15b
    return-object v14

    :cond_15c
    return-object v14

    :sswitch_data_0
    .sparse-switch
        -0x7fdfbe3d -> :sswitch_3e
        -0x7413189c -> :sswitch_3d
        -0x710d3626 -> :sswitch_3c
        -0x6229b627 -> :sswitch_3b
        -0x603e93df -> :sswitch_3a
        -0x601d8a14 -> :sswitch_39
        -0x5fb743a7 -> :sswitch_38
        -0x59ef136e -> :sswitch_37
        -0x585f755e -> :sswitch_36
        -0x57a57909 -> :sswitch_35
        -0x5518e5ce -> :sswitch_34
        -0x52855e8f -> :sswitch_33
        -0x51967787 -> :sswitch_32
        -0x4cac1a19 -> :sswitch_31
        -0x4bff13be -> :sswitch_30
        -0x4b4c17a3 -> :sswitch_2f
        -0x45db77f1 -> :sswitch_2e
        -0x424e0676 -> :sswitch_2d
        -0x3bc4f4d4 -> :sswitch_2c
        -0x387a7897 -> :sswitch_2b
        -0x378a7eea -> :sswitch_2a
        -0x35f7070d -> :sswitch_29
        -0x2ed3323f -> :sswitch_28
        -0x2df18ebb -> :sswitch_27
        -0x21096767 -> :sswitch_26
        -0x2103c313 -> :sswitch_25
        -0x1fec8880 -> :sswitch_24
        -0x18afea14 -> :sswitch_23
        -0x1512c77c -> :sswitch_22
        -0x13f03944 -> :sswitch_21
        -0x10fb2c2b -> :sswitch_20
        -0x49023b7 -> :sswitch_1f
        -0x2e48dbc -> :sswitch_1e
        -0xa09f62 -> :sswitch_1d
        0x1acbe4 -> :sswitch_1c
        0x5852c54 -> :sswitch_1b
        0x780d0a6 -> :sswitch_1a
        0x8cb7905 -> :sswitch_19
        0xb321bc3 -> :sswitch_18
        0xda1430a -> :sswitch_17
        0x23f715b5 -> :sswitch_16
        0x29c87485 -> :sswitch_15
        0x2a90adb8 -> :sswitch_14
        0x2e92ad01 -> :sswitch_13
        0x3122600c -> :sswitch_12
        0x36ef8c72 -> :sswitch_11
        0x3cf653ac -> :sswitch_10
        0x3e122608 -> :sswitch_f
        0x4eb61294 -> :sswitch_e
        0x575dfe3b -> :sswitch_d
        0x610267dd -> :sswitch_c
        0x6666e127 -> :sswitch_b
        0x66aeea13 -> :sswitch_a
        0x6748e2e5 -> :sswitch_9
        0x678f5d63 -> :sswitch_8
        0x69255e59 -> :sswitch_7
        0x69b19f00 -> :sswitch_6
        0x69bc81ea -> :sswitch_5
        0x74b416ce -> :sswitch_4
        0x76599ff6 -> :sswitch_3
        0x79589058 -> :sswitch_2
        0x7b8195af -> :sswitch_1
        0x7ed236ea -> :sswitch_0
    .end sparse-switch
.end method
