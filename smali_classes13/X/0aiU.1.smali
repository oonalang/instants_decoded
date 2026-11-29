.class public final LX/0aiU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aiU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aiU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aiU;->A00:LX/0aiU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    sget-object v1, LX/06fk;->A09:LX/0nbR;

    const/16 v0, 0x177

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    const-string v0, "pk"

    invoke-virtual {v2, v0, p2}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_id"

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, v5, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    invoke-interface {v0, v2}, LX/02od;->GA6(LX/06fk;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(LX/0Rqa;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/09eg;Lcom/instagram/search/common/analytics/SearchContext;LX/01tQ;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 25

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, p2

    move-object/from16 v7, p3

    move-object/from16 v1, v18

    invoke-static {v1, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const/16 v1, 0x175

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v1, v2}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v1, v18

    instance-of v1, v1, LX/17ze;

    const/4 v15, 0x0

    move-object/from16 v6, p4

    if-eqz v1, :cond_1

    move-object/from16 v2, v18

    check-cast v2, LX/17ze;

    invoke-static {v6}, LX/0jdp;->A01(Lcom/instagram/feed/media/Media;)LX/0K41;

    move-result-object v1

    invoke-interface {v2, v1, v0}, LX/17ze;->G0i(LX/0K41;Ljava/util/HashMap;)LX/0qa7;

    move-result-object v13

    :goto_0
    sget-object v1, LX/00zF;->A00:LX/05rV;

    invoke-virtual {v6, v7, v1}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c006c1

    const-string v0, "reportMediaPrivateShareButtonClick: Media Author is null so Apk cannot be set."

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "Media Id"

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_0
    return-void

    :cond_1
    move-object v13, v0

    goto :goto_0

    :cond_2
    sget-object v8, LX/0lxJ;->A00:LX/0lxJ;

    const v1, 0x110fef23

    const-string v3, "itas-android"

    invoke-virtual {v6, v3, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v1, v22

    invoke-static {v2, v1}, LX/0lxJ;->A09(LX/06cp;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v6}, LX/0Sgd;->A00(Lcom/instagram/feed/media/Media;)LX/0RUQ;

    move-result-object v2

    invoke-interface/range {v18 .. v18}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0ay0;->A05(LX/0RUQ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {v18 .. v18}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/0ay0;->A03(Lcom/instagram/common/session/UserSession;LX/0RUQ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v19

    const/16 v1, 0x3b

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    move-object/from16 v2, p13

    invoke-interface {v4, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_checkout_enabled"

    invoke-interface {v4, v1, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, LX/08jw;->A00(Lcom/instagram/feed/media/Media;)LX/0RVU;

    move-result-object v1

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x6b41b3a2

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "inventory_source"

    invoke-interface {v4, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/07If;->A00(Lcom/instagram/feed/media/Media;)LX/0RiG;

    move-result-object v1

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v9, 0xd1b

    invoke-interface {v1, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "m_pk"

    invoke-interface {v4, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "merchant_id"

    invoke-interface {v4, v1, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "prior_module"

    invoke-interface {v4, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_id"

    invoke-interface {v4, v1, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "product_ids"

    invoke-interface {v4, v1, v0}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tracking_token"

    invoke-interface {v4, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string v1, "upcoming_event_id"

    invoke-interface {v4, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/07Ic;->A00(Lcom/instagram/feed/media/Media;)LX/0RVV;

    move-result-object v1

    invoke-virtual {v8, v1, v7}, LX/0lxJ;->A0E(LX/0RVV;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "a_pk"

    invoke-interface {v4, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v13, :cond_11

    sget-object v1, LX/0glZ;->A7O:LX/0qa6;

    invoke-virtual {v13, v1}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_2
    const-string v1, "parent_m_pk"

    invoke-interface {v4, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/07Ig;->A00(Lcom/instagram/feed/media/Media;)LX/0RXW;

    move-result-object v1

    invoke-static {v1}, LX/0lxJ;->A00(LX/0RXW;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "m_t"

    invoke-interface {v4, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v2, 0xa

    invoke-static {}, LX/0agZ;->A00()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, p12

    invoke-interface {v4, v1, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x5d39c34d

    invoke-virtual {v6, v3, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x1478c335

    invoke-interface {v8, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_10

    const v1, -0x4acff737

    invoke-interface {v8, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_10

    const v1, 0x72a9fbf6

    invoke-interface {v8, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_10

    const/16 v1, 0xdfb

    invoke-interface {v8, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1, v2}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    :goto_3
    const-string v1, "chaining_seed_media_id"

    invoke-interface {v4, v1, v8}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const v1, 0x411d59f2

    invoke-virtual {v6, v3, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x1478c335

    invoke-interface {v8, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_f

    const v1, -0x4acff737

    invoke-interface {v8, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_f

    const v1, 0x72a9fbf6

    invoke-interface {v8, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_f

    const v1, 0x36ebcb

    invoke-interface {v8, v1}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1, v2}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    :goto_4
    const/16 v1, 0x22e

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v8}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p8, :cond_e

    invoke-virtual/range {p8 .. p8}, LX/01tQ;->A02()LX/04hR;

    move-result-object v1

    iget-object v8, v1, LX/04hR;->A00:Ljava/lang/String;

    :goto_5
    const-string v1, "chaining_session_id"

    invoke-interface {v4, v1, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v8

    const-string v1, "ranking_info_token"

    invoke-interface {v4, v1, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v8

    const-string v1, "mezql_token"

    invoke-interface {v4, v1, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p11, :cond_d

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v8, v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_6
    const-string v1, "recs_ix"

    invoke-interface {v4, v1, v8}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p10, :cond_c

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v8, v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_7
    const-string v1, "m_ix"

    invoke-interface {v4, v1, v8}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x71

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x7b

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, p15

    invoke-interface {v4, v1, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "comment_id"

    invoke-interface {v4, v14, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p7

    if-eqz p7, :cond_3

    iget-object v0, v11, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_3
    const-string v10, "rank_token"

    invoke-interface {v4, v10, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_b

    iget-object v0, v11, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_8
    const-string v9, "query_text"

    invoke-interface {v4, v9, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_a

    iget-object v0, v11, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_9
    const-string v8, "search_session_id"

    invoke-interface {v4, v8, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_9

    iget-object v0, v11, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_a
    const-string v1, "serp_session_id"

    invoke-interface {v4, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0BSE;

    invoke-direct {v0}, LX/01A8;-><init>()V

    if-eqz p7, :cond_8

    iget-object v12, v11, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_b
    invoke-virtual {v0, v8, v12}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_7

    iget-object v8, v11, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_c
    invoke-virtual {v0, v1, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_6

    iget-object v1, v11, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_d
    invoke-virtual {v0, v9, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_5

    iget-object v1, v11, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_e
    invoke-virtual {v0, v10, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_context"

    invoke-interface {v4, v0, v1}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const v0, -0x6f3c228f

    invoke-virtual {v6, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_f
    const-string v0, "carousel_index"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "carousel_media_id"

    move-object/from16 v0, v21

    invoke-interface {v4, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v21, :cond_13

    goto :goto_10

    :cond_4
    const/4 v1, 0x0

    goto :goto_f

    :cond_5
    move-object v1, v15

    goto :goto_e

    :cond_6
    move-object v1, v15

    goto :goto_d

    :cond_7
    move-object v8, v15

    goto :goto_c

    :cond_8
    move-object v12, v15

    goto :goto_b

    :cond_9
    move-object v0, v15

    goto :goto_a

    :cond_a
    move-object v0, v15

    goto :goto_9

    :cond_b
    move-object v0, v15

    goto :goto_8

    :cond_c
    move-object v8, v0

    goto/16 :goto_7

    :cond_d
    move-object v8, v0

    goto/16 :goto_6

    :cond_e
    move-object v8, v0

    goto/16 :goto_5

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_11
    move-object v2, v0

    goto/16 :goto_2

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_1

    :goto_10
    :try_start_0
    invoke-static/range {v21 .. v21}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_13
    const/16 v0, 0x7a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x6047f5de

    invoke-virtual {v6, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0lxJ;->A08(LX/06cp;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_cover_media_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/001Y;->A14(LX/01A4;)V

    const-string v0, "media_pct_watched"

    move-object/from16 v1, p9

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const v0, 0x34d8b95d

    invoke-virtual {v6, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x476ddec7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_35

    const v0, 0x56ce849c

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_11
    const-string v0, "reshare_count"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "like_bubble_user_ids"

    move-object/from16 v0, v20

    invoke-interface {v4, v1, v0}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "comment_bubble_user_ids"

    move-object/from16 v0, v19

    invoke-interface {v4, v1, v0}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v13, :cond_34

    sget-object v0, LX/0glZ;->A1P:LX/0qa6;

    invoke-virtual {v13, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    :goto_12
    const-string v0, "client_position"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x3001a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbK;

    invoke-virtual {v0, v7}, LX/0lbK;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJp;

    const-string v1, ""

    const-string v0, "story_ranking_token"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_igid"

    move-object/from16 v1, p14

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x338

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v4, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v0, "is_slide"

    invoke-interface {v4, v0, v9}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v1

    const/4 v11, 0x0

    if-nez v1, :cond_30

    move-object v10, v15

    :cond_14
    const-string v0, "floating_context_items"

    invoke-interface {v4, v0, v10}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, p16

    if-eqz p16, :cond_15

    invoke-static {v0, v2}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    :cond_15
    const-string v0, "starting_tray_unit_id"

    invoke-interface {v4, v0, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p18, :cond_2f

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0f()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->Dgq()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A1q()Lcom/instagram/api/schemas/InterestMetadata;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lcom/instagram/api/schemas/InterestMetadata;->CRr()Ljava/lang/String;

    move-result-object v1

    :cond_17
    :goto_13
    const-string v0, "algotune_channel_name"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A1q()Lcom/instagram/api/schemas/InterestMetadata;

    move-result-object v11

    if-nez p17, :cond_2c

    if-nez p18, :cond_2c

    const/4 v12, 0x0

    :goto_14
    if-eqz v11, :cond_2b

    invoke-interface {v11}, Lcom/instagram/api/schemas/InterestMetadata;->CRt()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11}, Lcom/instagram/api/schemas/InterestMetadata;->CRr()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Lcom/instagram/api/schemas/InterestMetadata;->CRq()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11}, Lcom/instagram/api/schemas/InterestMetadata;->C52()Lcom/instagram/api/schemas/ExplicitPreferenceInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/api/schemas/ExplicitPreferenceInfo;->Czd()Ljava/lang/String;

    move-result-object v15

    :cond_18
    :goto_15
    const/4 v11, 0x0

    if-eqz v10, :cond_28

    const-string v0, "EXPLICIT_PREFERENCE"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v15, :cond_27

    invoke-static {v15, v2}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_16
    if-eqz v8, :cond_19

    invoke-static {v8, v2}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    :cond_19
    new-instance v10, LX/0FWv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0FWv;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/0FWv;->A01:Ljava/lang/Long;

    iput-object v11, v10, LX/0FWv;->A00:Ljava/lang/Long;

    :goto_17
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/0FWv;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_1a

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1a
    iget-object v1, v10, LX/0FWv;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    const-string v0, "algotune_interest_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1b
    const v0, 0x28027

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ajy;

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v7, v6}, LX/0ajy;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FVw;

    move-result-object v8

    iget-object v1, v8, LX/0FVw;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_1c

    const-string v0, "num_visible_media_notes"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1c
    iget-object v1, v8, LX/0FVw;->A01:Ljava/util/List;

    if-eqz v1, :cond_1d

    const-string v0, "fully_visible_media_note_ids"

    invoke-interface {v4, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    :cond_1d
    const v0, 0x50459cd1

    invoke-virtual {v6, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x20ef5236

    invoke-interface {v11, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EY8;

    invoke-direct {v0, v1}, LX/0EY8;-><init>(LX/06cp;)V

    invoke-static {v0, v7}, LX/05tb;->A0Q(LX/0EY8;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_26

    const v0, 0x1850c3ae

    invoke-interface {v11, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RVr;

    invoke-direct {v1, v0}, LX/0RVr;-><init>(LX/06cp;)V

    sget-object v0, LX/0lxf;->A00:LX/0lxf;

    invoke-virtual {v0, v1, v7}, LX/0lxf;->A0V(LX/0RVr;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    :goto_18
    const-string v0, "translated_language"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "translation_delivery_method"

    invoke-interface {v4, v0, v8}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const v0, 0xf270fd1

    invoke-virtual {v6, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8105010014172dL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v14, 0x1

    const-wide/16 v12, 0x0

    if-eqz p5, :cond_22

    invoke-interface/range {v18 .. v18}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v7}, LX/08lq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v7}, LX/0eEo;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGe;

    move-result-object v0

    iget-object v1, v0, LX/0YGe;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-static {v7}, LX/08lq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v7}, LX/0eEo;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGe;

    move-result-object v0

    iget-object v1, v0, LX/0YGe;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    new-instance v11, LX/0BS9;

    invoke-direct {v11}, LX/01A8;-><init>()V

    const/16 v0, 0x96

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v9}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x46

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v9}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "remaining_time"

    invoke-virtual {v11, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    :goto_19
    const/16 v0, 0x113

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v11, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    :cond_20
    const v0, 0x23d8d349

    invoke-virtual {v6, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x10e895f0

    invoke-interface {v8, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    move-object/from16 v16, v1

    :cond_21
    const/4 v11, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_37

    const v1, -0x5f196081

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_37

    const v0, -0x49abb13b

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v1, v2}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CXt;

    invoke-direct {v0, v10, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_22
    move-object/from16 v8, p6

    if-eqz p6, :cond_20

    invoke-interface/range {v18 .. v18}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x121

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v7}, LX/08lq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v7}, LX/0eFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGP;

    move-result-object v0

    iget-object v1, v0, LX/0YGP;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIY;

    if-eqz v0, :cond_24

    iget-wide v0, v0, LX/0TIY;->A00:J

    :goto_1b
    new-instance v11, LX/0BS9;

    invoke-direct {v11}, LX/01A8;-><init>()V

    iget-boolean v8, v8, LX/09eg;->A1E:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v8, 0x96

    invoke-static {v8}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8, v9}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    cmp-long v8, v0, v12

    if-gtz v8, :cond_23

    const/4 v14, 0x0

    :cond_23
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v8, 0x46

    invoke-static {v8}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8, v9}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    long-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "remaining_time"

    invoke-virtual {v11, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    goto/16 :goto_19

    :cond_24
    const-wide/16 v0, -0x1

    goto :goto_1b

    :cond_25
    iget v0, v8, LX/09eg;->A0J:I

    int-to-long v0, v0

    goto :goto_1b

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_27
    move-object v0, v11

    goto/16 :goto_16

    :cond_28
    if-eqz v12, :cond_1b

    if-eqz v24, :cond_2a

    move-object/from16 v0, v24

    invoke-static {v0, v2}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_29

    sget-object v1, LX/0Q9N;->A02:LX/0Q9N;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_29

    move-object v11, v8

    :cond_29
    :goto_1c
    new-instance v10, LX/0FWv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v10, LX/0FWv;->A02:Ljava/lang/String;

    iput-object v11, v10, LX/0FWv;->A01:Ljava/lang/Long;

    iput-object v8, v10, LX/0FWv;->A00:Ljava/lang/Long;

    goto/16 :goto_17

    :cond_2a
    move-object v8, v11

    goto :goto_1c

    :cond_2b
    move-object v10, v15

    move-object v1, v15

    move-object v8, v15

    goto/16 :goto_15

    :cond_2c
    if-eqz p19, :cond_2d

    :try_start_1
    invoke-static/range {p19 .. p19}, LX/0Q9N;->valueOf(Ljava/lang/String;)LX/0Q9N;

    move-result-object v17

    goto :goto_1d
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2d
    move-object/from16 v17, v15

    :goto_1d
    const/4 v12, 0x1

    move-object/from16 v23, p18

    move-object/from16 v24, p17

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :cond_2e
    move-object v1, v15

    goto/16 :goto_13

    :cond_2f
    move-object/from16 v1, p18

    goto/16 :goto_13

    :cond_30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_31
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gdz;

    invoke-interface {v1}, LX/0gdz;->C9w()Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_32
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_33
    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponseImpl;

    iget-object v0, v8, Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponseImpl;->A00:LX/0R4e;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0ay0;->A00(LX/0R4e;)LX/0R8Y;

    move-result-object v0

    if-eqz v0, :cond_33

    new-instance v1, LX/0BSG;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string v12, "item_type"

    invoke-virtual {v1, v0, v12}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    iget-object v12, v8, Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponseImpl;->A03:Ljava/lang/String;

    const-string v0, "repost_id"

    invoke-virtual {v1, v0, v12}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v8, Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponseImpl;->A04:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v12}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponseImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v14, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v8, Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponseImpl;->A01:Ljava/lang/String;

    const-string v0, "blend_id"

    invoke-virtual {v1, v0, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_34
    move-object v1, v15

    goto/16 :goto_12

    :cond_35
    move-object v1, v15

    goto/16 :goto_11

    :cond_36
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_37
    :goto_20
    const v0, 0x10e895f0

    invoke-interface {v8, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3a

    const v0, 0x527d9a4

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3a

    const v0, 0x2d48cc11

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_3a

    :goto_21
    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_39

    const/16 v0, 0x285

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_22
    const-string v0, "cmc_format"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Zt0;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/001K;->A16(LX/01A4;)V

    return-void

    :cond_39
    const-string v1, "PROFILE"

    goto :goto_22

    :cond_3a
    if-eqz v11, :cond_38

    goto :goto_21

    :cond_3b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0xe1251a7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xab

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v11, 0x1

    goto/16 :goto_20
.end method
