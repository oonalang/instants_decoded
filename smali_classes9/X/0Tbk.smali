.class public final LX/0Tbk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Tbk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0Tbk;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0Tbk;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Tbk;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0Tbk;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/000W;LX/0R7H;LX/0MqX;LX/0FGN;I)V
    .locals 1

    iput p5, p0, LX/0Tbk;->$t:I

    iput-object p2, p0, LX/0Tbk;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tbk;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0Tbk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tbk;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0Tbk;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tbk;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    iget v1, v2, LX/0Tbk;->$t:I

    move-object/from16 v4, p1

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0Tbk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    const/4 v8, 0x1

    invoke-virtual {v0}, LX/0R7H;->A01()V

    iget-object v3, v2, LX/0Tbk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FGN;

    iget-object v0, v3, LX/0FGN;->A0b:LX/0Qmq;

    iget-object v7, v0, LX/0Qmq;->A04:LX/0Z1o;

    iget-object v0, v3, LX/0FGN;->A0a:LX/0Cub;

    iget-object v6, v0, LX/0Cub;->A00:LX/0R12;

    iget-object v0, v2, LX/0Tbk;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v5

    :goto_0
    iget-object v4, v3, LX/0FGN;->A0R:LX/0mLE;

    const/16 v0, 0x37

    new-instance v1, LX/0gyl;

    invoke-direct {v1, v4, v0}, LX/0gyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0Z1o;->A09:Z

    if-nez v0, :cond_1

    invoke-static {v6, v7, v1, v5}, LX/0Z1o;->A00(LX/0R12;LX/0Z1o;Lkotlin/jvm/functions/Function1;Z)LX/0cs1;

    move-result-object v1

    iget-object v0, v1, LX/0cs1;->A02:LX/0dkz;

    iput-boolean v8, v0, LX/0dkz;->A05:Z

    invoke-static {v1, v7}, LX/0Z1o;->A01(LX/0cs1;LX/0Z1o;)V

    :cond_1
    invoke-virtual {v6}, LX/0R12;->A0v()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0FGN;->A0U:LX/0GRn;

    invoke-virtual {v0}, LX/0GRn;->A0N()V

    :cond_2
    iget-boolean v0, v6, LX/0R12;->A12:Z

    if-nez v0, :cond_3

    iget-object v2, v2, LX/0Tbk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MqX;

    invoke-virtual {v6}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0MqX;->A01:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0MqX;->A00:LX/0IQa;

    const-string v2, "ig_reels_organic_user_journey"

    const-string v1, ""

    sget-object v0, LX/0Gih;->A05:LX/0Gih;

    invoke-virtual {v4, v0, v2, v5, v1}, LX/0kKN;->A0D(LX/0Gih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0Gih;->A03:LX/0Gih;

    const-string v0, "impression"

    invoke-virtual {v2, v1, v0}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v3, LX/0FGN;->A1N:Z

    if-eqz v0, :cond_1c

    iget-object v5, v3, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    iget-wide v7, v3, LX/0FGN;->A05:J

    iget-wide v9, v3, LX/0FGN;->A06:J

    iget-wide v11, v3, LX/0FGN;->A07:J

    const-string v6, "clips_viewer"

    new-instance v4, LX/0MzY;

    invoke-direct/range {v4 .. v12}, LX/0MzY;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    iget-object v0, v3, LX/0FGN;->A0N:LX/021P;

    iget-boolean v0, v0, LX/021P;->A2b:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, LX/0MzY;->A07(Z)V

    goto/16 :goto_5

    :cond_4
    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Tbk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v2, LX/0Tbk;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Tbk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TFO;

    check-cast v1, LX/0KO2;

    iget-object v0, v1, LX/0KO2;->A00:LX/08H2;

    iget-object v8, v1, LX/0KO2;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0KO2;->A02:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v0}, LX/0JlV;->A00(LX/08H2;)LX/0CWL;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v4, v1}, LX/0MxU;->A01(Lcom/instagram/common/session/UserSession;LX/0CWL;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v0, v4, v2}, LX/0l7m;->A0g(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v11, v1, LX/0CWL;->A02:I

    iget-object v7, v1, LX/0CWL;->A04:Ljava/lang/String;

    iget v10, v1, LX/0CWL;->A00:I

    const v0, 0x4c0c6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string v2, "short_drama_comment_sheet"

    :cond_6
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, LX/0MzJ;->A00:LX/0MzJ;

    new-instance v5, LX/0Pyy;

    invoke-direct {v5, v9, v2, v9}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v3 .. v11}, LX/0MzJ;->A04(Lcom/instagram/common/session/UserSession;LX/0Pyy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_7
    const/16 v0, 0xec

    goto/16 :goto_6

    :cond_8
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    iget-object v14, v2, LX/0Tbk;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Tbk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TFO;

    check-cast v1, LX/0KS7;

    iget-object v10, v1, LX/0KS7;->A01:LX/08H2;

    iget-object v7, v1, LX/0KS7;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/0KS7;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0KS7;->A04:Ljava/lang/String;

    iget-object v13, v2, LX/0Tbk;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    instance-of v0, v13, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_f

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    :goto_1
    iget-object v6, v1, LX/0KS7;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0JlV;->A00(LX/08H2;)LX/0CWL;

    move-result-object v5

    if-eqz v5, :cond_1c

    sget-object v15, LX/0MzJ;->A00:LX/0MzJ;

    move-object v2, v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_9

    const-string v2, "short_drama_comment_sheet"

    :cond_9
    const/4 v0, 0x0

    new-instance v1, LX/0Pyy;

    invoke-direct {v1, v0, v2, v0}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v4, v5, LX/0CWL;->A04:Ljava/lang/String;

    iget v3, v5, LX/0CWL;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget v2, v5, LX/0CWL;->A02:I

    move-object/from16 v16, v14

    move-object/from16 v17, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move/from16 v23, v3

    move/from16 v24, v2

    invoke-virtual/range {v15 .. v24}, LX/0MzJ;->A02(Lcom/instagram/common/session/UserSession;LX/0Pyy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-nez v12, :cond_a

    const-string v6, "short_drama_comment_sheet"

    :cond_a
    new-instance v1, LX/0Pyy;

    invoke-direct {v1, v0, v6, v9}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v1

    move-object/from16 v23, v0

    move/from16 v24, v3

    move/from16 v25, v2

    invoke-virtual/range {v15 .. v25}, LX/0MzJ;->A03(Lcom/instagram/common/session/UserSession;LX/0Pyy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz v10, :cond_b

    iget-object v0, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    sget-object v1, LX/0khA;->A04:LX/0khA;

    invoke-virtual {v1, v4, v3}, LX/0khA;->A02(Ljava/lang/String;I)I

    move-result v23

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v9, :cond_c

    invoke-static {v14}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    sget-object v1, LX/0BKP;->A00:LX/0Pgo;

    invoke-virtual {v2, v1, v7}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    :cond_c
    :goto_2
    invoke-static {v7, v9}, LX/0Jlf;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v16

    if-eqz v7, :cond_13

    invoke-static {v14}, LX/0TdI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v2, v5, LX/0CWL;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0ULi;->A00:LX/0ULi;

    invoke-virtual {v1, v2}, LX/0ULi;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_d

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    invoke-static {v1, v8}, LX/0JzE;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CyW;

    iget-object v1, v1, LX/0CyW;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_e
    const/4 v9, 0x0

    goto :goto_2

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v4, -0x1

    :cond_11
    invoke-static {v4}, LX/00C1;->A01(I)I

    move-result v22

    if-ltz v22, :cond_1c

    if-eqz v13, :cond_12

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v13, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_12
    iget v1, v5, LX/0CWL;->A02:I

    const/16 v24, -0x1

    sget-object v15, LX/0YVA;->A04:LX/0YVA;

    move-object/from16 v20, v3

    move/from16 v23, v22

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move/from16 v21, v1

    goto :goto_4

    :cond_13
    if-eqz v13, :cond_14

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v13, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_14
    if-eqz v7, :cond_1c

    invoke-static {v14, v5, v7, v8}, LX/0JwE;->A00(Lcom/instagram/common/session/UserSession;LX/0CWL;Ljava/lang/String;I)LX/0Cng;

    move-result-object v1

    iget-object v4, v5, LX/0CWL;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0Cng;->A01:Ljava/lang/String;

    move-object/from16 v18, v3

    if-nez v3, :cond_15

    move-object/from16 v18, v7

    :cond_15
    iget v2, v5, LX/0CWL;->A02:I

    iget v1, v1, LX/0Cng;->A00:I

    if-eqz v3, :cond_16

    move/from16 v23, v1

    :cond_16
    const/16 v24, -0x1

    sget-object v15, LX/0YVA;->A04:LX/0YVA;

    move/from16 v22, v1

    move-object/from16 v17, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move/from16 v21, v2

    :goto_4
    invoke-static/range {v13 .. v24}, LX/0bXp;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0YVA;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Z

    goto/16 :goto_5

    :cond_17
    iget-object v0, v2, LX/0Tbk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/0R7H;->A02()V

    iget-object v5, v2, LX/0Tbk;->A03:Ljava/lang/Object;

    check-cast v5, LX/0FGN;

    iget-object v0, v5, LX/0FGN;->A0b:LX/0Qmq;

    iget-object v3, v0, LX/0Qmq;->A04:LX/0Z1o;

    iget-object v0, v5, LX/0FGN;->A0a:LX/0Cub;

    iget-object v6, v0, LX/0Cub;->A00:LX/0R12;

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Z1o;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cs1;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0cs1;->A02:LX/0dkz;

    iput-boolean v4, v0, LX/0dkz;->A05:Z

    invoke-virtual {v0}, LX/0dkz;->A00()V

    :cond_18
    invoke-virtual {v6}, LX/0R12;->A0v()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    iget-object v0, v5, LX/0FGN;->A0U:LX/0GRn;

    invoke-virtual {v0, v3}, LX/0GRn;->A0V(Z)V

    iget-object v0, v5, LX/0FGN;->A0J:LX/0Udy;

    invoke-interface {v0, v6, v1}, LX/0Udy;->GEr(LX/0R12;Ljava/lang/Integer;)V

    :cond_19
    iget-boolean v0, v6, LX/0R12;->A12:Z

    if-nez v0, :cond_1a

    iget-object v4, v2, LX/0Tbk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MqX;

    invoke-virtual {v6}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/0MqX;->A01:Z

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0MqX;->A00:LX/0IQa;

    const-string v0, "ig_reels_organic_user_journey"

    invoke-virtual {v1, v0, v3}, LX/0kKN;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v2, LX/0Tbk;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    iget-object v1, v5, LX/0FGN;->A0N:LX/021P;

    const/16 v0, 0x306

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MoB;->A02(LX/021P;Lkotlin/jvm/functions/Function0;)V

    :cond_1c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Tbk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v4, v2, LX/0Tbk;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Tbk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TFO;

    check-cast v1, LX/0KS7;

    iget-object v0, v1, LX/0KS7;->A01:LX/08H2;

    iget-object v8, v1, LX/0KS7;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0KS7;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0KS7;->A05:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0JlV;->A00(LX/08H2;)LX/0CWL;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-object v3, LX/0MzJ;->A00:LX/0MzJ;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    const-string v2, "short_drama_comment_sheet"

    :cond_1e
    const/4 v0, 0x0

    new-instance v5, LX/0Pyy;

    invoke-direct {v5, v0, v2, v0}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v7, v1, LX/0CWL;->A04:Ljava/lang/String;

    iget v10, v1, LX/0CWL;->A00:I

    iget v11, v1, LX/0CWL;->A02:I

    invoke-virtual/range {v3 .. v11}, LX/0MzJ;->A04(Lcom/instagram/common/session/UserSession;LX/0Pyy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1f
    const/16 v0, 0xeb

    :goto_6
    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
