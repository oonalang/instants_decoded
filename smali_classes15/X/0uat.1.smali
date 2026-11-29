.class public final LX/0uat;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uat;->$t:I

    iput-object p5, p0, LX/0uat;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0uat;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0uat;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0uat;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    iget v2, v1, LX/0uat;->$t:I

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_e

    iget-object v2, v1, LX/0uat;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XKb;

    iget-object v0, v2, LX/0XKb;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0cEK;

    iget-object v6, v1, LX/0uat;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v5, v1, LX/0uat;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mln;

    iget-object v0, v2, LX/0XKb;->A07:LX/15zg;

    move-object/from16 v43, v0

    iget-object v3, v2, LX/0XKb;->A01:LX/14ze;

    if-eqz v3, :cond_16

    iget-object v0, v2, LX/0XKb;->A03:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v42, v0

    const/4 v9, 0x0

    invoke-static/range {v43 .. v43}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x2190a1bb

    const-string v0, "VowelUseCase.getUiState"

    invoke-static {v0, v2}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const-string v2, "VowelUseCase.getUiState:feedVideoModule"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7e468826

    invoke-static {v2, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-static {v3}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2d31f0ef

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v7, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v0, v43

    invoke-virtual {v12, v6, v0, v5}, LX/0cEK;->A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)I

    move-result v19

    invoke-virtual {v2, v6}, LX/0YD8;->Dq4(Lcom/instagram/feed/media/Media;)LX/0Zd8;

    move-result-object v18

    invoke-static {v6}, LX/0dVm;->A00(Lcom/instagram/feed/media/Media;)LX/0GrE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0YD8;->DqI(LX/0GrE;)LX/0ZIa;

    move-result-object v17

    iget-object v0, v2, LX/0YD8;->A0C:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0S()LX/0rgj;

    move-result-object v3

    if-eqz v3, :cond_3

    const v4, -0x556375ab

    const-string v0, "itas-android"

    invoke-interface {v3, v4, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v0, v9, v4}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v8, LX/0JSH;

    invoke-direct {v8, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0S()LX/0rgj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0rgj;->CRm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v10

    int-to-long v3, v0

    cmp-long v0, v10, v3

    const/4 v10, 0x1

    if-gtz v0, :cond_6

    goto :goto_2

    :cond_3
    move-object v8, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    :goto_2
    const/4 v10, 0x0

    :cond_6
    iget-object v11, v12, LX/0cEK;->A01:LX/0lmM;

    if-eqz v11, :cond_9

    const v0, -0x710b13f6

    invoke-static {v6, v0, v9}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v3

    new-instance v13, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v41, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    invoke-direct/range {v20 .. v41}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v14, LX/0lmM;->A0H:LX/0lvB;

    const v0, -0x20f517a5    # -1.000935E19f

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v0, LX/0K9c;

    invoke-direct {v0, v4}, LX/0K9c;-><init>(LX/06cp;)V

    iget-object v4, v12, LX/0cEK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5, v0}, LX/0lvB;->A03(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K9c;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x2ca5cdec

    invoke-static {v3, v0, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v4}, LX/0lvB;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3, v4, v14}, LX/0lvB;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0lvB;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3, v4}, LX/0lvB;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x1cfae9da

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v0, LX/0K9b;

    invoke-direct {v0, v3}, LX/0K9b;-><init>(LX/06cp;)V

    invoke-static {v4, v0}, LX/0lvB;->A04(Lcom/instagram/common/session/UserSession;LX/0K9b;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v12, 0x1

    :cond_8
    sget-object v3, LX/0ZyQ;->A03:LX/0ZyQ;

    move-object/from16 v0, v42

    invoke-virtual {v3, v0}, LX/0ZyQ;->A02(Landroid/content/Context;)LX/0Tp2;

    move-result-object v14

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v15

    const-wide v3, 0x8106f6001624c2L    # 3.0309406360069E-306

    invoke-static {v15, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    const/4 v4, 0x1

    new-instance v3, LX/0bjC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v3, LX/0bjC;->A05:Z

    iput-boolean v4, v3, LX/0bjC;->A04:Z

    iput-object v14, v3, LX/0bjC;->A01:LX/0Tp2;

    iput-boolean v4, v3, LX/0bjC;->A03:Z

    iput-object v0, v3, LX/0bjC;->A02:Ljava/lang/Integer;

    iput-object v13, v3, LX/0bjC;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v4, v3, LX/0bjC;->A06:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v25

    move-object/from16 v21, v42

    move-object/from16 v22, v6

    move-object/from16 v23, v43

    move-object/from16 v24, v5

    move-object/from16 v26, v3

    move/from16 v29, v9

    move/from16 v30, v9

    move-object/from16 v20, v11

    invoke-virtual/range {v20 .. v30}, LX/0lmM;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bqZ;LX/0bjC;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0ybn;

    move-result-object v2

    :cond_9
    invoke-static {v6}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v4

    const/4 v3, 0x0

    new-instance v9, LX/0SPE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput v0, v9, LX/0SPE;->A00:I

    iput-object v5, v9, LX/0SPE;->A01:LX/0mln;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0SPE;->A03:LX/0Zd8;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0SPE;->A02:LX/0ZIa;

    move/from16 v0, v16

    iput-boolean v0, v9, LX/0SPE;->A09:Z

    iput-object v7, v9, LX/0SPE;->A06:Ljava/lang/String;

    iput-object v8, v9, LX/0SPE;->A05:LX/0JSH;

    iput-boolean v10, v9, LX/0SPE;->A0A:Z

    iput-object v3, v9, LX/0SPE;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v9, LX/0SPE;->A04:LX/0ybn;

    iput-boolean v4, v9, LX/0SPE;->A08:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x12b0956d

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_a
    iget-object v1, v1, LX/0uat;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_b

    const/16 v0, 0x35

    new-instance v12, LX/0jbs;

    invoke-direct {v12, v0, v6, v1, v5}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v11, v9, LX/0SPE;->A00:I

    iget-object v10, v9, LX/0SPE;->A01:LX/0mln;

    iget-object v8, v9, LX/0SPE;->A03:LX/0Zd8;

    iget-object v7, v9, LX/0SPE;->A02:LX/0ZIa;

    iget-boolean v6, v9, LX/0SPE;->A09:Z

    iget-object v5, v9, LX/0SPE;->A06:Ljava/lang/String;

    iget-object v4, v9, LX/0SPE;->A05:LX/0JSH;

    iget-boolean v3, v9, LX/0SPE;->A0A:Z

    iget-object v2, v9, LX/0SPE;->A04:LX/0ybn;

    iget-boolean v0, v9, LX/0SPE;->A08:Z

    invoke-static {v10, v8, v7}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0SPE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0SPE;->A00:I

    iput-object v10, v1, LX/0SPE;->A01:LX/0mln;

    iput-object v8, v1, LX/0SPE;->A03:LX/0Zd8;

    iput-object v7, v1, LX/0SPE;->A02:LX/0ZIa;

    iput-boolean v6, v1, LX/0SPE;->A09:Z

    iput-object v5, v1, LX/0SPE;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0SPE;->A05:LX/0JSH;

    iput-boolean v3, v1, LX/0SPE;->A0A:Z

    iput-object v12, v1, LX/0SPE;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0SPE;->A04:LX/0ybn;

    iput-boolean v0, v1, LX/0SPE;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    return-object v9

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1f018adf

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_c
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xf222f9

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_d
    throw v1

    :cond_e
    iget-object v3, v1, LX/0uat;->A03:Ljava/lang/Object;

    check-cast v3, LX/0VMY;

    iget-object v2, v3, LX/0VMY;->A03:LX/12zb;

    iget-object v0, v1, LX/0uat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v6, 0xd1b

    invoke-interface {v0, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/12zb;->Dwd(Ljava/lang/String;)V

    iget-object v0, v1, LX/0uat;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v9

    instance-of v0, v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_20

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_20

    iget-object v0, v1, LX/0uat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x177c179b

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v8

    const-string v2, "itas-android"

    const/4 v11, 0x0

    iget-object v0, v3, LX/0VMY;->A04:LX/0E8a;

    iget-object v4, v0, LX/0bNk;->A01:LX/06cp;

    const v1, 0x6852d10b

    invoke-interface {v4, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const v1, 0x23d61746

    invoke-interface {v4, v2, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v13

    const v1, 0x3c145

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v10, v3, LX/0VMY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0959;->A0p(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v10, v11}, LX/04hS;->A01(Lcom/instagram/common/session/UserSession;LX/03uM;)LX/04hS;

    move-result-object v14

    iget-object v5, v3, LX/0VMY;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/0VMY;->A02:LX/0mln;

    iget-object v3, v1, LX/0mln;->A2G:Ljava/lang/String;

    if-nez v3, :cond_f

    invoke-static {v7}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :cond_f
    const/16 v27, 0x0

    new-instance v4, LX/05pJ;

    invoke-direct {v4, v11, v5, v3}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0019;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const/16 v18, 0x0

    invoke-static {v3}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    const v3, -0x2d9c2c5d

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    const v3, -0x5201ca8b

    invoke-interface {v5, v2, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    new-instance v5, LX/0RY2;

    invoke-direct {v5, v3}, LX/0RY2;-><init>(LX/06cp;)V

    sget-object v3, LX/0R5T;->A00:LX/0owh;

    invoke-static {v10, v5, v3}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3, v6}, LX/0949;->A0c(LX/0bMz;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    :cond_10
    const v3, 0x5a7510f

    invoke-interface {v8, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v28

    :goto_3
    new-instance v15, LX/05pI;

    move-object/from16 v23, v15

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    invoke-direct/range {v23 .. v28}, LX/05pI;-><init>(LX/07xi;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    const/16 v3, 0x395

    invoke-static {v7, v3}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v8}, LX/0019;->A0l(LX/06cp;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v18

    :cond_11
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    invoke-virtual/range {v14 .. v22}, LX/04hS;->A0C(LX/05pI;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x5422c2ae

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v0, 0x364c764e

    invoke-interface {v3, v2, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v12, LX/0M78;

    invoke-direct {v12, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget v2, v1, LX/0mln;->A0D:I

    iget-object v14, v1, LX/0mln;->A2G:Ljava/lang/String;

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v17

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v2

    invoke-static/range {v9 .. v18}, LX/04gI;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/0M78;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v10}, LX/03gF;->A00(Lcom/instagram/common/session/UserSession;)LX/03zT;

    move-result-object v1

    sget-object v0, LX/02jK;->A05:LX/02jK;

    invoke-virtual {v1, v0}, LX/03zT;->A00(LX/02jK;)V

    goto/16 :goto_7

    :cond_12
    move-object/from16 v28, v11

    goto :goto_3

    :cond_13
    iget-object v3, v1, LX/0uat;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C3f;

    iget-object v5, v1, LX/0uat;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0C3f;->A03:LX/07ya;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0C3f;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0C3f;->A02:LX/0FTB;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5dd63ec9

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, -0x4d67bf00

    invoke-static {v2, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/0FT8;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v2, 0x0

    invoke-static {v5, v4, v0, v2}, LX/0ZnA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FT8;Ljava/lang/String;)V

    iget-object v0, v1, LX/0uat;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ilQ;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, LX/0ilQ;->A00(Ljava/lang/String;)V

    :cond_14
    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v1, LX/0uat;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v2}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    goto/16 :goto_7

    :cond_15
    invoke-static {}, LX/0423;->A0W()V

    goto :goto_4

    :cond_16
    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_17
    iget-object v11, v1, LX/0uat;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0uat;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TeH;

    check-cast v2, LX/0JWf;

    iget-object v7, v2, LX/0JWf;->A00:LX/0DqI;

    iget-object v3, v2, LX/0JWf;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0uat;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    instance-of v0, v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1d

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    :goto_5
    iget-object v8, v2, LX/0JWf;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-eqz v3, :cond_20

    const/4 v4, 0x0

    invoke-static {v7}, LX/0eHn;->A00(LX/0DqI;)LX/0SKD;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v11, v1}, LX/0anJ;->A01(Lcom/instagram/common/session/UserSession;LX/0SKD;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/04hU;->A00:LX/04hU;

    invoke-virtual {v0, v11, v8}, LX/04hU;->A0d(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget v9, v1, LX/0SKD;->A01:I

    iget v6, v1, LX/0SKD;->A02:I

    iget-object v5, v1, LX/0SKD;->A04:Ljava/lang/String;

    iget v2, v1, LX/0SKD;->A00:I

    const v0, 0x3c145

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v11}, LX/0959;->A0p(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    const-string v8, "short_drama_comment_sheet"

    :cond_18
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v12, LX/04gD;->A00:LX/04gD;

    new-instance v0, LX/05pJ;

    invoke-direct {v0, v4, v8, v4}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v16

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move/from16 v29, v2

    move/from16 v30, v6

    invoke-virtual/range {v21 .. v30}, LX/04gD;->A02(Lcom/instagram/common/session/UserSession;LX/05pJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, LX/05pJ;

    invoke-direct {v0, v4, v8, v4}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v11

    move-object v14, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v21, v2

    move/from16 v22, v6

    invoke-virtual/range {v12 .. v22}, LX/04gD;->A03(Lcom/instagram/common/session/UserSession;LX/05pJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz v7, :cond_1c

    iget-object v0, v7, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    :goto_6
    if-eqz v10, :cond_19

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-static {v10, v0}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    :cond_19
    sget-object v2, LX/04fs;->A04:LX/04fs;

    iget-object v14, v1, LX/0SKD;->A04:Ljava/lang/String;

    iget v0, v1, LX/0SKD;->A00:I

    invoke-virtual {v2, v14, v0}, LX/04fs;->A02(Ljava/lang/String;I)I

    move-result v20

    iget v0, v1, LX/0SKD;->A01:I

    invoke-static {v11, v1, v3, v0}, LX/0jrN;->A01(Lcom/instagram/common/session/UserSession;LX/0SKD;Ljava/lang/String;I)LX/0Snx;

    move-result-object v0

    iget-object v2, v0, LX/0Snx;->A01:Ljava/lang/String;

    move-object v15, v2

    if-nez v2, :cond_1a

    move-object v15, v3

    :cond_1a
    iget v1, v1, LX/0SKD;->A02:I

    iget v0, v0, LX/0Snx;->A00:I

    if-eqz v2, :cond_1b

    move/from16 v20, v0

    :cond_1b
    invoke-static {v11, v3, v4}, LX/0jrN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v13

    const/16 v21, -0x1

    sget-object v12, LX/02jK;->A04:LX/02jK;

    move-object/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-static/range {v10 .. v21}, LX/03jN;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02jK;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Z

    goto :goto_7

    :cond_1c
    const/16 v16, 0x0

    goto :goto_6

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_1e
    iget-object v4, v1, LX/0uat;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Vp3;

    sget-object v0, LX/0Vp3;->A09:LX/0eaU;

    iget-object v0, v4, LX/0Vp3;->A01:LX/0Tox;

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    if-nez v0, :cond_1f

    iget-object v0, v4, LX/0Vp3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    move-result-object v3

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/0uat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmT;

    iget-object v0, v0, LX/0SmT;->A00:LX/0GVg;

    invoke-virtual {v3, v0, v2}, LX/0lfM;->A04(LX/0GVg;Ljava/lang/Integer;)V

    :cond_1f
    iget-object v4, v4, LX/0Vp3;->A05:LX/0hNz;

    iget-object v0, v1, LX/0uat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2a36d06

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v2, "itas-android"

    const v0, -0x715e678e

    invoke-static {v2, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0IDT;

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v1, LX/0uat;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v1, v0, LX/0mln;->A0E:I

    const-string v0, "android_purge_26_q3_OrganicAdActionHandler_handleOnOrganicAdCtaTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0hNz;->A00:LX/07xo;

    if-eqz v0, :cond_20

    invoke-static {v2, v0, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_20
    :goto_7
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method
