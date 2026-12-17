.class public final LX/0aoL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lki;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0XG2;

.field public A03:LX/0RBu;

.field public A04:LX/03Lc;

.field public A05:LX/0nbG;

.field public A06:LX/0lDE;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/0R12;


# virtual methods
.method public final A00(LX/0MU4;LX/0Gw2;LX/0R12;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V
    .locals 32

    const/4 v8, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v4, v10, LX/0aoL;->A02:LX/0XG2;

    iget-object v12, v4, LX/0XG2;->A0k:LX/0XEx;

    iget-object v3, v10, LX/0aoL;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v5, p6

    invoke-static {v9, v12, v3, v5}, LX/0MoU;->A01(LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v7, v9, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_7

    if-eqz p6, :cond_0

    iget-object v0, v10, LX/0aoL;->A03:LX/0RBu;

    invoke-virtual {v9}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v9, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v0, LX/0RBu;->A00:Ljava/util/HashMap;

    if-eqz v1, :cond_13

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v6, v10, LX/0aoL;->A03:LX/0RBu;

    iget-object v2, v9, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v2, :cond_1

    invoke-virtual {v9}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v6, LX/0RBu;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/search/common/analytics/SearchContext;

    :cond_1
    :goto_1
    if-nez p6, :cond_2

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v6, LX/0RBu;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const/4 v11, 0x0

    new-instance v0, LX/0WjK;

    invoke-direct {v0, v7}, LX/0WjK;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    iget-object v0, v10, LX/0aoL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxG;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v9}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v6

    if-gez v6, :cond_3

    invoke-virtual {v1, v9}, LX/0mxG;->A09(LX/0R12;)I

    move-result v6

    :cond_3
    if-eqz p6, :cond_f

    invoke-static {v3}, LX/0PRJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oo4;

    move-result-object v14

    const v0, -0x28297c9b

    const-string/jumbo v1, "itas-android"

    invoke-virtual {v7, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v12

    new-instance v0, LX/0B1t;

    invoke-direct {v0, v12, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, LX/0Oo4;->A01(LX/0B1t;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0PRL;->A00(Lcom/instagram/feed/media/Media;)LX/0EJC;

    move-result-object v13

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v12, 0x1

    invoke-virtual {v14, v13, v0, v12}, LX/0Oo4;->A00(LX/0EJC;Ljava/lang/Integer;Z)V

    iget-object v14, v4, LX/0XG2;->A1O:LX/0mrx;

    const v0, -0x62047c4e

    invoke-virtual {v7, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EIU;

    invoke-direct {v0, v1}, LX/0EIU;-><init>(LX/06cn;)V

    iget-object v1, v4, LX/0XG2;->A1T:LX/03Zy;

    invoke-static {v1}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v22

    sget-object v15, LX/0MYS;->A07:LX/0MYS;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v1, v4, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1H:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v2, :cond_e

    iget-object v13, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_2
    move-object/from16 v16, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v1

    move/from16 v26, v12

    invoke-static/range {v15 .. v26}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A02(LX/0MYS;LX/0Gw2;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0EIU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iget-object v12, v10, LX/0aoL;->A06:LX/0lDE;

    const-string v1, "hide"

    const/4 v0, 0x1

    invoke-virtual {v12, v1, v8, v0}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    iget-object v0, v10, LX/0aoL;->A05:LX/0nbG;

    iget-object v0, v0, LX/0nbG;->A05:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-static {v3, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810f200000558cL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_d

    if-nez p6, :cond_5

    if-eqz p8, :cond_5

    iget-object v12, v4, LX/0XG2;->A1O:LX/0mrx;

    move-object/from16 v18, v12

    const v13, -0x47da1bcd

    const-string/jumbo v12, "itas-android"

    invoke-virtual {v7, v12, v13}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v14

    invoke-static {v14, v12, v8, v13}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v12

    new-instance v13, LX/0DsD;

    invoke-direct {v13, v12, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    int-to-long v14, v6

    iget-object v12, v4, LX/0XG2;->A1T:LX/03Zy;

    move-object/from16 v20, v12

    iget-object v12, v4, LX/0XG2;->A1U:LX/0ZjF;

    iget-object v12, v12, LX/0ZjF;->A01:Ljava/lang/String;

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v19, v13

    move-object/from16 v21, v12

    move-wide/from16 v22, v14

    invoke-static/range {v16 .. v23}, LX/0lBp;->A0W(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0DsD;LX/03Zy;Ljava/lang/String;J)V

    :cond_5
    :goto_4
    const v12, -0xef4e9a4

    invoke-static {v7, v12, v8}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v12

    invoke-static {}, LX/0280;->A0O()LX/0MsC;

    move-result-object v14

    const v7, 0x15d97018

    invoke-interface {v12, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v13, LX/0ErH;

    invoke-direct {v13, v7}, LX/0ErH;-><init>(LX/06cn;)V

    iget-object v7, v10, LX/0aoL;->A00:Landroid/app/Activity;

    invoke-virtual {v14, v7, v3, v13}, LX/0MsC;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ErH;)LX/0FKS;

    move-result-object v7

    invoke-static {v3, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v9, LX/0R12;->A12:Z

    if-nez v0, :cond_7

    if-nez p6, :cond_6

    if-eqz p8, :cond_7

    :cond_6
    iget-object v8, v4, LX/0XG2;->A1O:LX/0mrx;

    const v0, 0x6c401efc

    invoke-interface {v12, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v14, LX/0Er7;

    invoke-direct {v14, v0}, LX/0Er7;-><init>(LX/06cn;)V

    iget-object v10, v4, LX/0XG2;->A1T:LX/03Zy;

    invoke-static {v10}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v20

    int-to-long v0, v6

    iget-object v9, v7, LX/0FKS;->A00:Ljava/lang/Long;

    iget-object v7, v7, LX/0FKS;->A01:Ljava/util/List;

    invoke-static {v10}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v22

    iget-object v6, v4, LX/0XG2;->A1U:LX/0ZjF;

    iget-object v6, v6, LX/0ZjF;->A01:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_5
    iget-object v4, v4, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v4, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_6
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v18, p4

    move-object/from16 v21, p5

    move/from16 v31, p7

    move-object/from16 v19, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    move-wide/from16 v28, v0

    move/from16 v30, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object v15, v8

    invoke-static/range {v12 .. v31}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A01(LX/0MU4;LX/0Gw2;LX/0Er7;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0FJD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    :cond_7
    return-void

    :cond_8
    move-object v4, v11

    move-object v2, v11

    goto :goto_6

    :cond_9
    move-object/from16 v23, v11

    goto :goto_5

    :cond_a
    iget-boolean v0, v9, LX/0R12;->A12:Z

    if-nez v0, :cond_7

    iget-object v8, v4, LX/0XG2;->A1O:LX/0mrx;

    const v0, 0x6c401efc

    invoke-interface {v12, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v14, LX/0Er7;

    invoke-direct {v14, v0}, LX/0Er7;-><init>(LX/06cn;)V

    iget-object v10, v4, LX/0XG2;->A1T:LX/03Zy;

    invoke-static {v10}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v20

    int-to-long v0, v6

    iget-object v9, v7, LX/0FKS;->A00:Ljava/lang/Long;

    iget-object v7, v7, LX/0FKS;->A01:Ljava/util/List;

    invoke-static {v10}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v22

    iget-object v6, v4, LX/0XG2;->A1U:LX/0ZjF;

    iget-object v6, v6, LX/0ZjF;->A01:Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_7
    iget-object v4, v4, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v4, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object/from16 v23, v11

    goto :goto_7

    :cond_c
    move-object v4, v11

    move-object v2, v11

    goto :goto_6

    :cond_d
    if-nez p6, :cond_5

    iget-object v12, v4, LX/0XG2;->A1O:LX/0mrx;

    move-object/from16 v18, v12

    const v13, -0x47da1bcd

    const-string/jumbo v12, "itas-android"

    invoke-virtual {v7, v12, v13}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v14

    invoke-static {v14, v12, v8, v13}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v12

    new-instance v13, LX/0DsD;

    invoke-direct {v13, v12, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    int-to-long v14, v6

    iget-object v12, v4, LX/0XG2;->A1T:LX/03Zy;

    move-object/from16 v20, v12

    iget-object v12, v4, LX/0XG2;->A1U:LX/0ZjF;

    iget-object v12, v12, LX/0ZjF;->A01:Ljava/lang/String;

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v19, v13

    move-object/from16 v21, v12

    move-wide/from16 v22, v14

    invoke-static/range {v16 .. v23}, LX/0lBp;->A0W(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0DsD;LX/03Zy;Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_e
    move-object v13, v11

    move-object v1, v11

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/0M0F;->A03:LX/0M0F;

    invoke-interface {v12, v9, v0}, LX/0Udy;->GOL(LX/0R12;LX/0M0F;)V

    iput-object v11, v10, LX/0aoL;->A08:LX/0R12;

    iget-object v1, v10, LX/0aoL;->A05:LX/0nbG;

    iget-object v0, v1, LX/0nbG;->A05:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0nbG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05c0;

    iget-object v0, v0, LX/05c0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XFr;

    invoke-virtual {v0}, LX/0XFr;->A16()V

    if-eqz p8, :cond_10

    sget-object v0, LX/0EUq;->A00:LX/0XgZ;

    invoke-static {v9, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v12, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    :goto_8
    iget-object v12, v1, LX/0nbG;->A03:LX/0RGB;

    iget-object v0, v12, LX/0RGB;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0FXu;

    if-eqz v14, :cond_10

    if-eqz v13, :cond_10

    iget-object v0, v13, LX/0FXu;->A00:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v13, LX/0FXu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v12, LX/0RGB;->A00:LX/07qf;

    invoke-interface {v0, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v12, v1, LX/0nbG;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    const/4 v0, 0x1

    new-instance v1, LX/03GE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/03GE;->A00:I

    iput-boolean v0, v1, LX/03GE;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v10, LX/0aoL;->A06:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A18()V

    goto/16 :goto_3

    :cond_11
    const/4 v14, 0x0

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final A01(LX/0MH5;LX/0R12;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 39

    const/4 v7, 0x0

    sget-object v0, LX/0EU1;->A00:LX/0XfP;

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v0, LX/0MH5;->A06:LX/0MH5;

    const/4 v2, 0x0

    move-object/from16 v9, p0

    move-object/from16 v6, p1

    if-ne v6, v0, :cond_8

    iget-object v4, v9, LX/0aoL;->A04:LX/03Lc;

    iget-object v0, v9, LX/0aoL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mxG;

    iget-object v1, v9, LX/0aoL;->A05:LX/0nbG;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v0

    invoke-virtual {v4, v8, v2, v3, v0}, LX/03Lc;->A15(LX/0R12;LX/07lr;LX/0mxG;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    iget-object v0, v9, LX/0aoL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxG;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v8}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {v1, v8}, LX/0mxG;->A09(LX/0R12;)I

    move-result v0

    :cond_1
    int-to-long v0, v0

    if-eqz p1, :cond_3

    invoke-static {}, LX/0280;->A0O()LX/0MsC;

    move-result-object v10

    iget-object v6, v9, LX/0aoL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    const v3, 0x15d97018

    invoke-interface {v5, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v4, LX/0ErH;

    invoke-direct {v4, v3}, LX/0ErH;-><init>(LX/06cn;)V

    iget-object v3, v9, LX/0aoL;->A00:Landroid/app/Activity;

    invoke-virtual {v10, v3, v6, v4}, LX/0MsC;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ErH;)LX/0FKS;

    move-result-object v4

    iget-object v3, v9, LX/0aoL;->A03:LX/0RBu;

    iget-object v12, v8, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v12, :cond_2

    invoke-virtual {v8}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v3, v3, LX/0RBu;->A00:Ljava/util/HashMap;

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/search/common/analytics/SearchContext;

    :cond_2
    :goto_1
    const v3, 0x2c033

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0UNz;

    iget-object v13, v9, LX/0aoL;->A02:LX/0XG2;

    iget-object v11, v13, LX/0XG2;->A1O:LX/0mrx;

    const v3, -0x1ee6c580

    invoke-interface {v5, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v5, "itas-android"

    const v3, -0x7874c6ea

    invoke-static {v5, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v5, LX/0ENT;

    invoke-direct {v5, v3, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v13, LX/0XG2;->A1T:LX/03Zy;

    invoke-static {v3}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v23

    iget-object v10, v4, LX/0FKS;->A00:Ljava/lang/Long;

    iget-object v4, v4, LX/0FKS;->A01:Ljava/util/List;

    iget-object v3, v13, LX/0XG2;->A1U:LX/0ZjF;

    iget-object v3, v3, LX/0ZjF;->A01:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    :goto_2
    if-eqz v12, :cond_5

    iget-object v3, v12, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v2, v12, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_3
    const/4 v15, 0x0

    const-string/jumbo v22, "sfplt_in_menu"

    const/16 v37, 0x1

    move-object/from16 v24, p3

    move-object/from16 v25, p4

    move-object/from16 v26, p5

    move-object/from16 v16, v15

    move-object/from16 v20, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v4

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-wide/from16 v35, v0

    move/from16 v38, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v21, v10

    move-object/from16 v17, v11

    invoke-virtual/range {v14 .. v38}, LX/0UNz;->A06(LX/0MU4;LX/0Gw2;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ENT;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZ)V

    :cond_3
    iget-object v0, v9, LX/0aoL;->A02:LX/0XG2;

    iget-object v1, v0, LX/0XG2;->A0k:LX/0XEx;

    sget-object v0, LX/0M0F;->A02:LX/0M0F;

    invoke-interface {v1, v8, v0}, LX/0Udy;->GOL(LX/0R12;LX/0M0F;)V

    :cond_4
    return-void

    :cond_5
    move-object v3, v2

    goto :goto_3

    :cond_6
    move-object/from16 v28, v2

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    goto :goto_1

    :cond_8
    iget-boolean v0, v8, LX/0R12;->A12:Z

    if-nez v0, :cond_4

    iget-object v10, v9, LX/0aoL;->A05:LX/0nbG;

    iget-object v0, v10, LX/0nbG;->A03:LX/0RGB;

    iget-object v0, v0, LX/0RGB;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FXu;

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x55a64dcf

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v1, LX/0MV9;->A06:LX/0MV9;

    const v0, 0x33575127

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_4
    if-eqz v4, :cond_9

    if-eqz v11, :cond_a

    iget-object v0, v11, LX/0FXu;->A00:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_9
    sget-object v0, LX/0MV9;->A03:LX/0MV9;

    if-eq v1, v0, :cond_0

    iput-object v8, v9, LX/0aoL;->A08:LX/0R12;

    iget-object v0, v10, LX/0nbG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05c0;

    iget-object v0, v0, LX/05c0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XFr;

    const-wide/16 v0, 0xbb8

    iget-object v4, v3, LX/0XFr;->A01:Landroid/os/Handler;

    iget-object v3, v3, LX/0XFr;->A05:Ljava/lang/Runnable;

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    move-object v1, v2

    goto :goto_4
.end method

.method public final A02(LX/0R12;)V
    .locals 1

    iget-object v0, p0, LX/0aoL;->A08:LX/0R12;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aoL;->A08:LX/0R12;

    iget-object v0, p0, LX/0aoL;->A05:LX/0nbG;

    iget-object v0, v0, LX/0nbG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05c0;

    iget-object v0, v0, LX/05c0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XFr;

    invoke-virtual {v0}, LX/0XFr;->A16()V

    :cond_0
    return-void
.end method

.method public final A03(LX/0R12;LX/03vF;)V
    .locals 9

    iget-object v5, p0, LX/0aoL;->A05:LX/0nbG;

    iget-object v0, v5, LX/0nbG;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v5, v0}, LX/0nbG;->A00(LX/0R12;LX/0nbG;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, v5, LX/0nbG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v0, LX/0EUJ;->A00:LX/0XfQ;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x190

    invoke-static {v8, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v6, p0, LX/0aoL;->A02:LX/0XG2;

    iget-object v0, v6, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0i:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0aoL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0XG2;->A1O:LX/0mrx;

    invoke-static {v0, v1, v3, v2, v7}, LX/09xr;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x112

    invoke-static {v0}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v1

    const v0, 0x6de38b57

    invoke-static {v8, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    iget-object v0, v5, LX/0nbG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_4

    :cond_1
    const/4 v3, 0x1

    if-eqz v2, :cond_2

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "media_id"

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "media_type"

    const-string v0, "REEL"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, LX/0aoL;->A00:Landroid/app/Activity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_2
    if-eqz p2, :cond_4

    invoke-virtual {p2}, LX/03vF;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0aoL;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_3
    return-void

    :cond_4
    iput-boolean v3, v5, LX/0nbG;->A0D:Z

    if-eqz p2, :cond_3

    invoke-virtual {p2, v4, v3}, LX/03vF;->A00(Landroid/content/DialogInterface$OnDismissListener;Z)V

    return-void

    :cond_5
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0R12;Ljava/lang/String;Z)V
    .locals 9

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    move v8, p3

    move-object v2, v1

    move-object v4, v1

    move v7, v6

    invoke-virtual/range {v0 .. v8}, LX/0aoL;->A00(LX/0MU4;LX/0Gw2;LX/0R12;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final A05(LX/0R12;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aoL;->A05:LX/0nbG;

    const/16 v1, 0x1a

    new-instance v0, LX/0owF;

    invoke-direct {v0, p0, v1}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0nbG;->A00(LX/0R12;LX/0nbG;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
