.class public final LX/0FHo;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0NaR;

.field public final A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Uiu;

.field public final A04:LX/0UAY;

.field public final A05:LX/0LoG;

.field public final A06:LX/0Ujz;

.field public final A07:LX/0Dgc;

.field public final A08:LX/0LZt;

.field public final A09:LX/0IHj;

.field public final A0A:LX/10AB;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0NaR;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0UAY;LX/0LoG;LX/0Ujz;LX/0Dgc;LX/0LZt;LX/0IHj;LX/10AB;ZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p8, p7, p4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p8, p0, LX/0FHo;->A07:LX/0Dgc;

    iput-object p7, p0, LX/0FHo;->A06:LX/0Ujz;

    iput-object p3, p0, LX/0FHo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0FHo;->A03:LX/0Uiu;

    iput-object p2, p0, LX/0FHo;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p6, p0, LX/0FHo;->A05:LX/0LoG;

    iput-object p10, p0, LX/0FHo;->A09:LX/0IHj;

    iput-boolean p12, p0, LX/0FHo;->A0E:Z

    iput-boolean p13, p0, LX/0FHo;->A0C:Z

    iput-object p9, p0, LX/0FHo;->A08:LX/0LZt;

    iput-object p1, p0, LX/0FHo;->A00:LX/0NaR;

    iput-boolean v0, p0, LX/0FHo;->A0D:Z

    iput-object p5, p0, LX/0FHo;->A04:LX/0UAY;

    iput-boolean p14, p0, LX/0FHo;->A0B:Z

    iput-object p11, p0, LX/0FHo;->A0A:LX/10AB;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0FHo;)V
    .locals 3

    iget-object v2, p1, LX/0FHo;->A05:LX/0LoG;

    iget-boolean v0, p1, LX/0FHo;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0MyL;->A00:LX/0MyL;

    iget-object v0, p1, LX/0FHo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0MyL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0HHn;->A0m:LX/0HHn;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, LX/0LoG;->A06(Landroid/view/View;LX/0HHn;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A01(Landroid/content/Context;Landroid/view/View;LX/06cn;LX/08H3;LX/0FHo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 12

    move-object/from16 v0, p4

    move-object/from16 v11, p7

    iget-object v1, v0, LX/0FHo;->A06:LX/0Ujz;

    invoke-interface {v1}, LX/0Ujz;->AZP()LX/0ZNt;

    move-result-object v2

    sget-object v5, LX/0MtZ;->A00:LX/0MtZ;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, p0

    :cond_1
    iget-object v8, v0, LX/0FHo;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v1, p5

    if-ne v1, v3, :cond_b

    if-eqz p8, :cond_a

    sget-object v7, LX/0HEN;->A02:LX/0HEN;

    :goto_0
    iget-object v4, v0, LX/0FHo;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result p1

    invoke-static {v4}, LX/0Jm5;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v10

    move-object v9, p3

    move-object/from16 p0, p6

    invoke-virtual/range {v5 .. v13}, LX/0MtZ;->A01(Landroid/content/Context;LX/0HEN;Lcom/instagram/common/session/UserSession;LX/08H3;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v3, p3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3, v8}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p6

    :goto_1
    const/4 p1, 0x0

    if-eqz v2, :cond_8

    iget-object p0, v2, LX/0ZNt;->A00:Ljava/lang/String;

    iget-object p1, v2, LX/0ZNt;->A01:Ljava/lang/String;

    :goto_2
    move-object v2, p2

    invoke-static {p2}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v5

    const/4 v4, 0x1

    if-nez v5, :cond_2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_2
    const/4 v3, 0x0

    const/16 p7, 0x0

    invoke-static {v8, v3}, LX/0210;->A0n(Lcom/instagram/common/session/UserSession;LX/0cZQ;)LX/0kxa;

    move-result-object v7

    iget-object v0, v0, LX/0FHo;->A03:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v11, :cond_3

    invoke-static {p2}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :cond_3
    new-instance p3, LX/0Pyy;

    invoke-direct {p3, v3, v0, v11}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    if-eqz v4, :cond_7

    invoke-static {v5}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p5

    :goto_3
    invoke-static {v5}, LX/01T4;->A0t(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object p7

    :cond_4
    new-instance v8, LX/0nFD;

    move-object p2, v8

    move-object/from16 p4, v3

    invoke-direct/range {p2 .. p7}, LX/0nFD;-><init>(LX/0qfM;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v1}, LX/0JlK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x1e2

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v4, :cond_5

    invoke-static {v5}, LX/01T4;->A0u(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v10

    :cond_5
    invoke-virtual/range {v7 .. v13}, LX/0kxa;->A0E(LX/0nFD;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v6

    :cond_7
    move-object/from16 p5, v3

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_8
    move-object p0, p1

    goto :goto_2

    :cond_9
    const/16 p6, 0x0

    goto :goto_1

    :cond_a
    sget-object v7, LX/0HEN;->A04:LX/0HEN;

    goto/16 :goto_0

    :cond_b
    if-eqz p8, :cond_c

    sget-object v7, LX/0HEN;->A03:LX/0HEN;

    goto/16 :goto_0

    :cond_c
    sget-object v7, LX/0HEN;->A06:LX/0HEN;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 45

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0FHo;->A07:LX/0Dgc;

    iget-object v9, v0, LX/0Dgc;->A02:LX/0R12;

    const v3, 0x64ffd2b1

    invoke-virtual {v4, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v3, 0x19e

    invoke-static {v4, v3}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x64ffd2b2

    invoke-virtual {v4, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-virtual {v9}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x38

    move-object/from16 v3, v26

    invoke-static {v4, v3, v6, v5}, LX/0Suh;->A02(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iget-object v6, v0, LX/0Dgc;->A03:LX/0DHZ;

    iget-object v3, v0, LX/0Dgc;->A05:Lcom/instagram/user/model/User;

    move-object/from16 v44, v3

    iget-object v3, v0, LX/0Dgc;->A04:Lcom/instagram/feed/media/Media;

    move-object/from16 v43, v3

    const v3, 0x64ffd2b3

    invoke-virtual {v4, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v28, 0xe

    new-instance v7, LX/0Stk;

    move/from16 v5, v28

    move-object/from16 v3, v44

    invoke-direct {v7, v5, v1, v3}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x64ffd2b4    # 3.775282E22f

    invoke-virtual {v4, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v5, 0x1b

    move-object/from16 v3, v44

    invoke-static {v8, v1, v3, v5}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v3

    invoke-static {v4, v3}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v3, v1, LX/0FHo;->A08:LX/0LZt;

    const/high16 v7, -0x40800000    # -1.0f

    iget-object v3, v3, LX/0LZt;->A00:Landroid/graphics/PointF;

    invoke-virtual {v3, v7, v7}, Landroid/graphics/PointF;->set(FF)V

    new-instance v27, LX/0Tdd;

    move-object/from16 v10, v27

    move-object v11, v4

    move-object v12, v9

    move-object v13, v6

    move-object/from16 v14, v43

    move-object/from16 v15, v44

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v17}, LX/0Tdd;-><init>(LX/0ZvP;LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;LX/0FHo;Lkotlin/jvm/functions/Function0;)V

    const/16 v30, 0xc

    new-instance v16, LX/0pAs;

    move-object/from16 v29, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v1

    move-object/from16 v35, v4

    move-object/from16 v36, v9

    move-object/from16 v37, v14

    invoke-direct/range {v29 .. v37}, LX/0pAs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x19

    new-instance v7, LX/0Tbe;

    invoke-direct {v7, v3, v5, v8, v1}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Dgc;->A00:LX/0MY0;

    sget-object v3, LX/0MY0;->A08:LX/0MY0;

    if-eq v6, v3, :cond_0

    sget-object v3, LX/0MY0;->A07:LX/0MY0;

    const/4 v5, 0x1

    if-ne v6, v3, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const v3, 0x64ffd2b5

    invoke-virtual {v4, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v20, 0x2

    filled-new-array {v15, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v21, 0x1c

    new-instance v5, LX/0ojW;

    move/from16 v3, v21

    invoke-direct {v5, v1, v3}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MY0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    invoke-virtual/range {v43 .. v43}, Lcom/instagram/feed/media/Media;->A4h()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual/range {v43 .. v43}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v3

    const/16 v24, 0x1

    if-eqz v3, :cond_3

    :cond_2
    const/16 v24, 0x0

    :cond_3
    iget-object v3, v0, LX/0Dgc;->A06:LX/0Tjj;

    instance-of v3, v3, LX/0Dgg;

    if-eqz v3, :cond_4

    iget-object v10, v1, LX/0FHo;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0MY0;->A05:LX/0MY0;

    invoke-static {v5, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move/from16 v3, v22

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Dgc;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0IzP;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsi;

    move-result-object v3

    invoke-static {v3, v10}, LX/0NPA;->A09(LX/0Bsi;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, -0x7e5548cc

    invoke-static {v5, v3, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v13

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    const v6, -0x53567fd6

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v5, v3, v6, v2}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_1e

    const v3, -0x1ba4458b

    invoke-static {v5, v11, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    :goto_0
    invoke-static {v13, v10, v12, v3}, LX/0Myr;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v6

    :goto_1
    invoke-static {v10}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/0Dgc;->A05:Lcom/instagram/user/model/User;

    invoke-static {v3, v5}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-boolean v3, v0, LX/0Dgc;->A0M:Z

    if-eqz v3, :cond_4

    if-eqz v6, :cond_4

    invoke-static/range {v43 .. v43}, LX/0Bh5;->A00(LX/06cn;)LX/036o;

    move-result-object v3

    invoke-static {v3}, LX/0JeD;->A00(LX/036o;)Z

    move-result v3

    const/16 v25, 0x1

    if-eqz v3, :cond_5

    :cond_4
    const/16 v25, 0x0

    :cond_5
    invoke-virtual {v8}, LX/0Zyk;->getValue()Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v13, v0, LX/0Dgc;->A02:LX/0R12;

    iget-object v10, v0, LX/0Dgc;->A03:LX/0DHZ;

    iget-object v8, v0, LX/0Dgc;->A04:Lcom/instagram/feed/media/Media;

    new-instance v12, LX/0Fsv;

    move/from16 v6, v22

    move-object/from16 v3, v16

    invoke-direct {v12, v6, v13, v3}, LX/0Fsv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x9f

    new-instance v11, LX/0ObP;

    invoke-direct {v11, v3, v7, v13}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, v0, LX/0Dgc;->A0F:Z

    if-eqz v3, :cond_1d

    const/16 v15, 0xf

    new-instance v7, LX/0Sry;

    move-object v14, v7

    move-object/from16 v16, v13

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v19}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v13, v0, LX/0Dgc;->A07:LX/0CYL;

    iget-object v3, v1, LX/0FHo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0FHo;->A03:LX/0Uiu;

    move-object/from16 v42, v6

    iget-boolean v10, v1, LX/0FHo;->A0C:Z

    iget-object v6, v1, LX/0FHo;->A00:LX/0NaR;

    move-object/from16 v41, v6

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v6, v22

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v8, v20

    move-object/from16 v6, v42

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0EgI;

    invoke-direct {v8}, LX/0aEs;-><init>()V

    iput-object v13, v8, LX/0EgI;->A04:LX/0CYL;

    iput-object v3, v8, LX/0EgI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v8, LX/0EgI;->A03:LX/0Uiu;

    iput-object v12, v8, LX/0EgI;->A02:LX/0Orj;

    iput-boolean v10, v8, LX/0EgI;->A07:Z

    move-object/from16 v6, v41

    iput-object v6, v8, LX/0EgI;->A00:LX/0NaR;

    iput-object v7, v8, LX/0EgI;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/0EgI;->A06:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v0, LX/0Dgc;->A05:Lcom/instagram/user/model/User;

    iget-object v6, v0, LX/0Dgc;->A04:Lcom/instagram/feed/media/Media;

    new-instance v16, LX/0Fsw;

    move-object/from16 v29, v16

    move/from16 v30, v2

    move-object/from16 v31, v6

    move-object/from16 v32, v27

    move-object/from16 v33, v1

    move-object/from16 v34, v7

    invoke-direct/range {v29 .. v34}, LX/0Fsw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v0, LX/0Dgc;->A09:LX/0Tjv;

    instance-of v6, v15, LX/0Dkd;

    if-eqz v6, :cond_1c

    check-cast v15, LX/0Dkd;

    iget-object v6, v1, LX/0FHo;->A06:LX/0Ujz;

    invoke-interface {v6}, LX/0Twb;->DPe()LX/0Ujx;

    move-result-object v6

    iget-object v14, v1, LX/0FHo;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v13, v1, LX/0FHo;->A05:LX/0LoG;

    iget-boolean v7, v1, LX/0FHo;->A0D:Z

    move/from16 v19, v7

    iget-object v7, v1, LX/0FHo;->A04:LX/0UAY;

    move-object/from16 v18, v7

    iget-boolean v7, v0, LX/0Dgc;->A0K:Z

    move/from16 v17, v7

    iget-object v7, v0, LX/0Dgc;->A07:LX/0CYL;

    iget-boolean v12, v7, LX/0CYL;->A05:Z

    iget-boolean v11, v1, LX/0FHo;->A0B:Z

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v7, v22

    invoke-static {v7, v6, v14, v13}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0Eyg;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    iput-object v15, v7, LX/0Eyg;->A08:LX/0Dkd;

    iput-object v6, v7, LX/0Eyg;->A07:LX/0Ujx;

    iput-object v3, v7, LX/0Eyg;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v42

    iput-object v6, v7, LX/0Eyg;->A04:LX/0Uiu;

    iput-object v14, v7, LX/0Eyg;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v13, v7, LX/0Eyg;->A06:LX/0LoG;

    move-object/from16 v6, v27

    iput-object v6, v7, LX/0Eyg;->A09:LX/10AB;

    move-object/from16 v6, v16

    iput-object v6, v7, LX/0Eyg;->A03:LX/0Orj;

    move/from16 v6, v25

    iput-boolean v6, v7, LX/0Eyg;->A0D:Z

    iput-boolean v10, v7, LX/0Eyg;->A0A:Z

    move-object/from16 v6, v41

    iput-object v6, v7, LX/0Eyg;->A00:LX/0NaR;

    move/from16 v6, v19

    iput-boolean v6, v7, LX/0Eyg;->A0B:Z

    move-object/from16 v6, v18

    iput-object v6, v7, LX/0Eyg;->A05:LX/0UAY;

    move/from16 v6, v17

    iput-boolean v6, v7, LX/0Eyg;->A0C:Z

    iput-boolean v12, v7, LX/0Eyg;->A0E:Z

    iput-boolean v11, v7, LX/0Eyg;->A0F:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-boolean v14, v0, LX/0Dgc;->A0D:Z

    if-eqz v14, :cond_1b

    sget-object v30, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v9}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v33

    invoke-static {v9}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v34

    sget-object v29, LX/0HHn;->A13:LX/0HHn;

    move-object/from16 v31, v3

    move-object/from16 v32, v42

    move-object/from16 v35, v5

    move/from16 v36, v10

    invoke-static/range {v29 .. v36}, LX/0NHe;->A02(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Z)LX/0MmE;

    move-result-object v23

    :goto_4
    iget-boolean v10, v1, LX/0FHo;->A0B:Z

    if-eqz v10, :cond_19

    const/4 v13, 0x0

    :cond_6
    :goto_5
    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v9, v3}, LX/0MzM;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v11, 0x840b8f00200320L

    invoke-static {v15, v11, v12}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmpl-double v11, v17, v15

    if-lez v11, :cond_18

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    invoke-static {v6, v11, v12}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v15

    invoke-static {v11, v12}, LX/0NbX;->A01(J)J

    move-result-wide v11

    invoke-static {v15, v11, v12}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v16

    invoke-static {v9, v3}, LX/0MzM;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v11, 0x810b8f0029423cL

    invoke-static {v15, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_17

    const/4 v12, 0x0

    :goto_6
    move-object/from16 v11, v16

    invoke-virtual {v11, v12}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v11

    :goto_7
    invoke-virtual {v6, v11}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v19

    const-string v11, "clips_author_info_component"

    invoke-static {v6, v11}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v12

    const v11, 0x7f0b086a

    invoke-static {v12, v11}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v12

    new-instance v11, LX/0Tbm;

    move-object/from16 v29, v11

    move/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v32, v44

    move-object/from16 v33, v1

    move-object/from16 v34, v43

    invoke-direct/range {v29 .. v34}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11, v14}, LX/0NbR;->A0a(LX/0MmE;Lkotlin/jvm/functions/Function1;Z)LX/0MmE;

    move-result-object v12

    const/16 v11, 0x1e

    invoke-static {v1, v11}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v11

    invoke-static {v12, v11}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v12

    move-object/from16 v11, v23

    invoke-virtual {v12, v11}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v18

    iget-object v12, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-boolean v11, v1, LX/0FHo;->A0E:Z

    if-eqz v11, :cond_16

    const/4 v11, 0x0

    :goto_8
    invoke-static {v12, v6, v11}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v12

    const/16 v17, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static {v10}, LX/01ZX;->A00(I)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v12, v5, v5, v11, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v15

    if-eqz v14, :cond_15

    iget-boolean v11, v9, LX/0R12;->A12:Z

    if-nez v11, :cond_7

    iget-boolean v11, v0, LX/0Dgc;->A0J:Z

    if-eqz v11, :cond_15

    :cond_7
    move-object/from16 v12, v18

    :goto_9
    move-object/from16 v11, v19

    invoke-static {v15, v12, v11}, LX/01Z1;->A0P(LX/0MmE;LX/0MmE;LX/0MmE;)LX/0MmE;

    move-result-object v15

    const/16 v14, 0xb

    new-instance v12, LX/0Tbf;

    move-object/from16 v11, v26

    invoke-direct {v12, v14, v11, v9, v1}, LX/0Tbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v12}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v14

    const/16 v12, 0x1d

    invoke-static {v11, v12}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v11

    invoke-static {v14, v11}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v31, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v13}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v12

    move-object/from16 v11, v18

    invoke-static {v11, v12}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v12

    if-eqz v10, :cond_14

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v6, v5, v5, v11, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v11

    :goto_a
    invoke-virtual {v12, v11}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v27

    invoke-static {v8}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v10, :cond_13

    if-eqz v7, :cond_8

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v6, v5, v5, v11, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v33

    invoke-static {v7}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v39

    new-instance v7, LX/0JDI;

    move-object/from16 v32, v7

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move/from16 v40, v2

    invoke-direct/range {v32 .. v40}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_b
    new-instance v11, LX/0JDQ;

    move-object/from16 v26, v11

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v8

    move/from16 v35, v2

    invoke-direct/range {v26 .. v35}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v28, LX/0PBv;->A04:LX/0PBv;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6, v5, v5, v7, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v11

    if-eqz v10, :cond_12

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v7

    :goto_c
    invoke-static {v11, v7, v8}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v0, LX/0Dgc;->A08:LX/0Tjl;

    instance-of v11, v8, LX/0DhG;

    if-eqz v11, :cond_a

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.mediainfo.feature.authorinfo.feature.subscription.domain.SubscriptionUiState.UiState"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0DhG;

    iget-object v0, v1, LX/0FHo;->A06:LX/0Ujz;

    invoke-interface {v0}, LX/0Tvy;->DGX()LX/0QKD;

    move-result-object v3

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Dwi;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v8, v1, LX/0Dwi;->A01:LX/0DhG;

    iput-object v3, v1, LX/0Dwi;->A00:LX/0QKD;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_e
    new-instance v1, LX/0JDI;

    move-object/from16 v22, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v31

    move-object/from16 v29, v7

    move/from16 v30, v2

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0JDQ;

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v26, v15

    move/from16 v27, v2

    invoke-direct/range {v18 .. v27}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v18

    :cond_a
    iget-boolean v8, v0, LX/0Dgc;->A0N:Z

    if-eqz v8, :cond_b

    iget-object v8, v0, LX/0Dgc;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0Dgc;->A0B:Ljava/lang/String;

    iget-boolean v4, v0, LX/0Dgc;->A0E:Z

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0EKx;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0EKx;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0EKx;->A01:LX/0Uiu;

    iput-object v8, v1, LX/0EKx;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0EKx;->A03:Ljava/lang/String;

    iput-boolean v4, v1, LX/0EKx;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_b
    if-eqz v25, :cond_10

    if-nez v10, :cond_c

    const/4 v12, 0x0

    sget-object v8, LX/0Bud;->A00:LX/0Pa7;

    invoke-virtual {v9, v8}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Bud;

    iget-boolean v8, v9, LX/0R12;->A0w:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move/from16 v9, v22

    invoke-static {v3, v10, v11, v9, v9}, LX/0NJd;->A04(Lcom/instagram/common/session/UserSession;LX/0Bud;Ljava/lang/Boolean;ZZ)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v8, 0x81046e0018137dL

    invoke-static {v10, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_f

    :goto_f
    invoke-static {v12}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v10

    invoke-static {v4}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v9

    invoke-static {v4}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v8

    invoke-static {v6, v5, v10, v9, v8}, LX/0NbW;->A19(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    :cond_c
    move/from16 v8, v21

    invoke-static {v4, v8}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v4

    invoke-static {v6, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v9, v0, LX/0Dgc;->A06:LX/0Tjj;

    instance-of v0, v9, LX/0Dgg;

    if-eqz v0, :cond_e

    check-cast v9, LX/0Dgg;

    iget-object v0, v1, LX/0FHo;->A06:LX/0Ujz;

    invoke-interface {v0}, LX/0Tvm;->BrR()LX/0INn;

    move-result-object v8

    iget-object v0, v1, LX/0FHo;->A09:LX/0IHj;

    iget-boolean v4, v1, LX/0FHo;->A0D:Z

    move/from16 v1, v20

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0EdR;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0EdR;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v42

    iput-object v3, v1, LX/0EdR;->A01:LX/06ey;

    iput-object v9, v1, LX/0EdR;->A04:LX/0Dgg;

    iput-object v8, v1, LX/0EdR;->A03:LX/0INn;

    iput-object v0, v1, LX/0EdR;->A05:LX/0IHj;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0EdR;->A00:LX/0NaR;

    iput-boolean v4, v1, LX/0EdR;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v1, LX/0JDI;

    move-object/from16 v32, v1

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    move/from16 v40, v2

    invoke-direct/range {v32 .. v40}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_d

    :cond_e
    instance-of v0, v9, LX/0Qoj;

    if-nez v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v12, 0x8

    goto :goto_f

    :cond_10
    if-eqz v24, :cond_9

    invoke-virtual/range {v44 .. v44}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual/range {v44 .. v44}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v8, LX/0Mys;->A00:LX/0Mys;

    const v1, 0x6445398e

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/079B;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, LX/0Mys;->A02(LX/079B;)Z

    move-result v9

    invoke-virtual/range {v43 .. v43}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    const-string v8, ""

    :cond_11
    invoke-static {v12}, LX/0A5F;->A00(LX/06jA;)I

    move-result v4

    const/16 v1, 0x2b

    new-instance v0, LX/0Hip;

    invoke-direct {v0, v12, v1}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Evw;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0Evw;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v42

    iput-object v3, v1, LX/0Evw;->A01:LX/06ey;

    iput-object v8, v1, LX/0Evw;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0Evw;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0Evw;->A04:Ljava/lang/String;

    iput-boolean v13, v1, LX/0Evw;->A08:Z

    iput-boolean v9, v1, LX/0Evw;->A07:Z

    iput-object v0, v1, LX/0Evw;->A06:Lkotlin/jvm/functions/Function0;

    iput v4, v1, LX/0Evw;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v32, v0

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v14

    move/from16 v40, v2

    invoke-direct/range {v32 .. v40}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_12
    sget-object v7, LX/0MZy;->A00:LX/0MZy;

    invoke-virtual {v7, v9, v3}, LX/0MZy;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)I

    move-result v7

    invoke-static {v7}, LX/01I3;->A05(I)J

    move-result-wide v7

    goto/16 :goto_c

    :cond_13
    if-eqz v7, :cond_8

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_16
    const-string v11, "userinfo"

    goto/16 :goto_8

    :cond_17
    invoke-static {v4}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v11

    invoke-static {v6, v11, v12}, LX/0NbR;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    goto/16 :goto_6

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_19
    sget-object v6, LX/0MZy;->A00:LX/0MZy;

    invoke-virtual {v6, v9, v3}, LX/0MZy;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)I

    move-result v6

    invoke-static {v4, v6}, LX/01ZX;->A05(LX/0ZvP;I)I

    move-result v13

    sget-object v6, LX/0MzM;->A00:LX/0MzM;

    invoke-virtual {v6, v9, v3}, LX/0MzM;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v4, v11, v12}, LX/01Z1;->A04(LX/0ZvP;D)I

    move-result v6

    :goto_10
    add-int/2addr v13, v6

    if-ge v13, v2, :cond_6

    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v6, 0x0

    goto :goto_10

    :cond_1b
    const/16 v23, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_1f
    iget-boolean v3, v0, LX/0Dgc;->A0G:Z

    if-eqz v3, :cond_21

    const v3, -0x452dd73

    const-string v6, "itas-android"

    invoke-virtual {v5, v6, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v12

    new-instance v3, LX/07M1;

    invoke-direct {v3, v12, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v10, v3}, LX/0NaB;->A08(Lcom/instagram/common/session/UserSession;LX/07M1;)Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, 0x2242c2fb

    invoke-static {v5, v6, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_25

    const v3, 0x130cea70

    invoke-interface {v5, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_25

    const v3, -0x4b260551

    invoke-interface {v5, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v6, LX/0B1S;

    invoke-direct {v6, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v11}, LX/020P;->A0d(LX/06cn;)LX/0BtZ;

    move-result-object v5

    sget-object v3, LX/0B1S;->A00:LX/0Qap;

    invoke-static {v10, v5, v3}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v14

    if-eqz v14, :cond_25

    invoke-static {v10}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v15

    iget-object v3, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0xd1b

    invoke-interface {v3, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    const v5, -0x13bee5fc

    invoke-static {v3, v5}, LX/0210;->A0o(LX/06cn;I)LX/02eA;

    move-result-object v11

    const/16 v13, 0x1d

    invoke-static {v3, v13}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MY0;

    invoke-virtual {v15, v3, v11, v12}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v3

    sget-object v12, LX/0MY0;->A04:LX/0MY0;

    invoke-static {v3, v12}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v10}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v11

    iget-object v3, v14, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v3, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v5}, LX/0210;->A0o(LX/06cn;I)LX/02eA;

    move-result-object v5

    invoke-static {v3, v13}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MY0;

    invoke-virtual {v11, v3, v5, v6}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v3

    if-ne v3, v12, :cond_22

    :goto_11
    const/4 v3, 0x1

    :goto_12
    if-eqz v15, :cond_25

    if-eqz v3, :cond_25

    :cond_20
    :goto_13
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_21
    iget-boolean v3, v0, LX/0Dgc;->A0I:Z

    if-eqz v3, :cond_23

    const v3, -0x4a9d4979

    const-string v6, "itas-android"

    invoke-virtual {v5, v6, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v12

    new-instance v3, LX/07L8;

    invoke-direct {v3, v12, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v10, v3, v2}, LX/0NaB;->A07(Lcom/instagram/common/session/UserSession;LX/07L8;Z)Z

    move-result v3

    if-eqz v3, :cond_23

    const v3, 0x2242c2fb

    invoke-static {v5, v6, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_25

    const v3, -0x4b260551

    invoke-interface {v5, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v6, LX/0B1S;

    invoke-direct {v6, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v11}, LX/020P;->A0d(LX/06cn;)LX/0BtZ;

    move-result-object v5

    sget-object v3, LX/0B1S;->A00:LX/0Qap;

    invoke-static {v10, v5, v3}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v14

    if-eqz v14, :cond_25

    invoke-static {v10}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v15

    iget-object v3, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0xd1b

    invoke-interface {v3, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    const v5, -0x13bee5fc

    invoke-static {v3, v5}, LX/0210;->A0o(LX/06cn;I)LX/02eA;

    move-result-object v11

    const/16 v13, 0x1d

    invoke-static {v3, v13}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MY0;

    invoke-virtual {v15, v3, v11, v12}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v3

    sget-object v12, LX/0MY0;->A04:LX/0MY0;

    invoke-static {v3, v12}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v10}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v11

    iget-object v3, v14, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v3, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v5}, LX/0210;->A0o(LX/06cn;I)LX/02eA;

    move-result-object v5

    invoke-static {v3, v13}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MY0;

    invoke-virtual {v11, v3, v5, v6}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v3

    if-ne v3, v12, :cond_22

    goto/16 :goto_11

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_23
    iget-boolean v3, v0, LX/0Dgc;->A0F:Z

    if-nez v3, :cond_24

    if-nez v14, :cond_25

    goto/16 :goto_13

    :cond_24
    const v3, 0x638ed638

    invoke-static {v5, v3, v2}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v12

    const v6, -0x2d2d4881

    invoke-interface {v12, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_20

    const v3, -0x22aae25e

    invoke-static {v5, v11, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v12, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_20

    const v3, -0x688d4242

    invoke-static {v5, v11, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_25
    const/4 v6, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
