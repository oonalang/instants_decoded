.class public final LX/0Sjv;
.super LX/0BX7;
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

    iput p1, p0, LX/0Sjv;->$t:I

    iput-object p5, p0, LX/0Sjv;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sjv;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sjv;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjv;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget v1, v0, LX/0Sjv;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v2, v0, LX/0Sjv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Qxe;

    iget-object v1, v2, LX/0Qxe;->A06:LX/0Mym;

    iget-object v1, v1, LX/0Mym;->A0W:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ibe;

    iget-object v4, v0, LX/0Sjv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0Sjv;->A02:Ljava/lang/Object;

    check-cast v6, LX/021P;

    iget-object v7, v0, LX/0Sjv;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Uct;

    iget-object v5, v2, LX/0Qxe;->A03:LX/0Uiu;

    invoke-static {v4}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0Ibe;->A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uct;LX/0LSm;)LX/0Cl6;

    move-result-object v10

    :cond_0
    return-object v10

    :pswitch_1
    iget-object v2, v0, LX/0Sjv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FrA;

    iget-object v1, v2, LX/0FrA;->A0V:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Idd;

    iget-object v6, v0, LX/0Sjv;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v5, v0, LX/0Sjv;->A02:Ljava/lang/Object;

    check-cast v5, LX/021P;

    iget-object v1, v2, LX/0FrA;->A07:LX/0Uiu;

    move-object/from16 v43, v1

    iget-object v3, v2, LX/0FrA;->A01:LX/14dz;

    if-eqz v3, :cond_16

    iget-object v1, v2, LX/0FrA;->A03:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v42, v1

    const/4 v10, 0x0

    invoke-static/range {v43 .. v43}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v1

    if-eqz v1, :cond_1

    const v2, 0x2190a1bb

    const-string v1, "VowelUseCase.getUiState"

    invoke-static {v1, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    const-string v2, "VowelUseCase.getUiState:feedVideoModule"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7e468826

    invoke-static {v2, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    invoke-static {v3}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x2d31f0ef

    invoke-static {v1}, LX/06lp;->A00(I)V

    :cond_3
    iget-object v1, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v1, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v1, v43

    invoke-virtual {v13, v6, v1, v5}, LX/0Idd;->A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)I

    move-result v19

    invoke-virtual {v2, v6}, LX/0Fxe;->DaF(Lcom/instagram/feed/media/Media;)LX/0Glf;

    move-result-object v18

    invoke-static {v6}, LX/0Lx2;->A00(Lcom/instagram/feed/media/Media;)LX/084f;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Fxe;->DaS(LX/084f;)LX/0Gfh;

    move-result-object v17

    iget-object v1, v2, LX/0Fxe;->A0D:LX/0GDJ;

    invoke-virtual {v1}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0R()LX/04eO;

    move-result-object v3

    if-eqz v3, :cond_4

    const v4, -0x556375ab

    const-string v1, "itas-android"

    invoke-interface {v3, v4, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v8, LX/0Ahb;

    invoke-direct {v8, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0R()LX/04eO;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/04eO;->C9K()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v11

    int-to-long v3, v1

    cmp-long v1, v11, v3

    const/4 v9, 0x1

    if-gtz v1, :cond_7

    goto :goto_2

    :cond_4
    move-object v8, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    :goto_2
    const/4 v9, 0x0

    :cond_7
    iget-object v11, v13, LX/0Idd;->A01:LX/0MuU;

    if-eqz v11, :cond_b

    const v1, -0x710b13f6

    invoke-static {v6, v1, v10}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    new-instance v12, Lcom/instagram/search/common/analytics/SearchContext;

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

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    invoke-direct/range {v20 .. v41}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v14, LX/0MuU;->A0H:LX/0NHx;

    const v1, -0x20f517a5    # -1.000935E19f

    invoke-interface {v4, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0AxA;

    invoke-direct {v1, v3}, LX/0AxA;-><init>(LX/06cn;)V

    iget-object v3, v13, LX/0Idd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5, v1}, LX/0NHx;->A03(Lcom/instagram/common/session/UserSession;LX/021P;LX/0AxA;)Z

    move-result v1

    if-nez v1, :cond_9

    const v1, -0x2ca5cdec

    invoke-static {v4, v1, v10}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v15

    const-string v13, "itas-android"

    const v1, -0x66383f20

    invoke-static {v1, v13}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v15}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0xb5

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v15}, LX/020P;->A0d(LX/06cn;)LX/0BtZ;

    move-result-object v13

    sget-object v1, LX/0Bp8;->A00:LX/0Qee;

    invoke-static {v3, v13, v1}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v13, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x139

    invoke-static {v13, v1}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v13

    sget-object v1, LX/0MY0;->A04:LX/0MY0;

    if-eq v13, v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v4, v3, v14}, LX/0NHx;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NHx;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v4, v3}, LX/0NHx;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_9

    const v1, -0x1cfae9da

    invoke-interface {v4, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v1, LX/0Ax4;

    invoke-direct {v1, v4}, LX/0Ax4;-><init>(LX/06cn;)V

    invoke-static {v3, v1}, LX/0NHx;->A04(Lcom/instagram/common/session/UserSession;LX/0Ax4;)Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_a

    :cond_9
    :goto_3
    const/4 v13, 0x1

    :cond_a
    sget-object v4, LX/0MuL;->A03:LX/0MuL;

    move-object/from16 v1, v42

    invoke-virtual {v4, v1}, LX/0MuL;->A02(Landroid/content/Context;)LX/0ILn;

    move-result-object v14

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v15

    const-wide v3, 0x8106ec0016246cL

    invoke-static {v15, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    const/4 v4, 0x1

    new-instance v3, LX/0IFo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v3, LX/0IFo;->A05:Z

    iput-boolean v4, v3, LX/0IFo;->A04:Z

    iput-object v14, v3, LX/0IFo;->A01:LX/0ILn;

    iput-boolean v4, v3, LX/0IFo;->A03:Z

    iput-object v1, v3, LX/0IFo;->A02:Ljava/lang/Integer;

    iput-object v12, v3, LX/0IFo;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v4, v3, LX/0IFo;->A06:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v25

    move-object/from16 v21, v42

    move-object/from16 v22, v6

    move-object/from16 v23, v43

    move-object/from16 v24, v5

    move-object/from16 v26, v3

    move/from16 v29, v10

    move/from16 v30, v10

    move-object/from16 v20, v11

    invoke-virtual/range {v20 .. v30}, LX/0MuU;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LSm;LX/0IFo;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0TnA;

    move-result-object v2

    :cond_b
    invoke-static {v6}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v4

    const/4 v3, 0x0

    new-instance v10, LX/0CiI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v19

    iput v1, v10, LX/0CiI;->A00:I

    iput-object v5, v10, LX/0CiI;->A01:LX/021P;

    move-object/from16 v1, v18

    iput-object v1, v10, LX/0CiI;->A03:LX/0Glf;

    move-object/from16 v1, v17

    iput-object v1, v10, LX/0CiI;->A02:LX/0Gfh;

    move/from16 v1, v16

    iput-boolean v1, v10, LX/0CiI;->A09:Z

    iput-object v7, v10, LX/0CiI;->A06:Ljava/lang/String;

    iput-object v8, v10, LX/0CiI;->A05:LX/0Ahb;

    iput-boolean v9, v10, LX/0CiI;->A0A:Z

    iput-object v3, v10, LX/0CiI;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v10, LX/0CiI;->A04:LX/0TnA;

    iput-boolean v4, v10, LX/0CiI;->A08:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x12b0956d

    invoke-static {v1}, LX/06lp;->A00(I)V

    :cond_c
    iget-object v1, v0, LX/0Sjv;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/16 v0, 0x17

    new-instance v12, LX/0Tbb;

    invoke-direct {v12, v0, v1, v6, v5}, LX/0Tbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v11, v10, LX/0CiI;->A00:I

    iget-object v9, v10, LX/0CiI;->A01:LX/021P;

    iget-object v8, v10, LX/0CiI;->A03:LX/0Glf;

    iget-object v7, v10, LX/0CiI;->A02:LX/0Gfh;

    iget-boolean v6, v10, LX/0CiI;->A09:Z

    iget-object v5, v10, LX/0CiI;->A06:Ljava/lang/String;

    iget-object v4, v10, LX/0CiI;->A05:LX/0Ahb;

    iget-boolean v3, v10, LX/0CiI;->A0A:Z

    iget-object v2, v10, LX/0CiI;->A04:LX/0TnA;

    iget-boolean v0, v10, LX/0CiI;->A08:Z

    invoke-static {v9, v8, v7}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0CiI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0CiI;->A00:I

    iput-object v9, v1, LX/0CiI;->A01:LX/021P;

    iput-object v8, v1, LX/0CiI;->A03:LX/0Glf;

    iput-object v7, v1, LX/0CiI;->A02:LX/0Gfh;

    iput-boolean v6, v1, LX/0CiI;->A09:Z

    iput-object v5, v1, LX/0CiI;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0CiI;->A05:LX/0Ahb;

    iput-boolean v3, v1, LX/0CiI;->A0A:Z

    iput-object v12, v1, LX/0CiI;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0CiI;->A04:LX/0TnA;

    iput-boolean v0, v1, LX/0CiI;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v3, v0, LX/0Sjv;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Uc8;

    sget-object v5, LX/0NIX;->A0z:LX/0NIX;

    iget-object v2, v0, LX/0Sjv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DHZ;

    iget-object v1, v0, LX/0Sjv;->A02:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x56bce87c

    invoke-static {v4, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v5, v1, v2, v3}, LX/0Uc8;->A0F(LX/0NIX;LX/06cn;LX/0DHZ;LX/0Uc8;)V

    iget-object v5, v0, LX/0Sjv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    const v0, 0x356232ab

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const-string v1, "itas-android"

    const v0, -0x1fdc86ef

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Bm9;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    sget-object v0, LX/0Bm9;->A00:LX/0Ppb;

    invoke-static {v5, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    const/16 v0, 0x224

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    :cond_d
    :goto_4
    iget-object v1, v3, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v3, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_e

    iget v7, v0, LX/021P;->A0E:I

    :goto_5
    sget-object v2, LX/0YnD;->A11:LX/0YnD;

    invoke-static/range {v1 .. v7}, LX/0UYm;->A03(Landroidx/fragment/app/FragmentActivity;LX/0YnD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_e
    const/4 v7, -0x1

    goto :goto_5

    :cond_f
    move-object v4, v6

    goto :goto_4

    :pswitch_3
    iget-object v2, v0, LX/0Sjv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Uc8;

    sget-object v6, LX/0NIX;->A0I:LX/0NIX;

    iget-object v5, v0, LX/0Sjv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DHZ;

    iget-object v1, v0, LX/0Sjv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    const v4, 0x14749086

    const-string v7, "itas-android"

    invoke-static {v1, v7, v4, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-static {v6, v4, v5, v2}, LX/0Uc8;->A0F(LX/0NIX;LX/06cn;LX/0DHZ;LX/0Uc8;)V

    iget-object v0, v0, LX/0Sjv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0kja;->A01(LX/0hl4;)LX/16zc;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v44

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v4}, LX/0hl4;->B7O()LX/1LAK;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v4}, LX/1LAK;->BAv()Ljava/lang/String;

    move-result-object v48

    :goto_6
    const v4, 0x4f2c5885

    invoke-static {v1, v7, v4, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    sget-object v9, LX/0NBy;->A00:LX/0NBy;

    const v4, -0x6a576dbc

    invoke-interface {v6, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, 0x4ac52c66    # 6460979.0f

    invoke-static {v7, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v4, LX/0B0P;

    invoke-direct {v4, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v4}, LX/0NBy;->A07(LX/0B0P;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v50

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v33

    iget-object v9, v2, LX/0Uc8;->A0B:LX/0Uiu;

    iget-object v7, v2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v34, LX/0YnD;->A11:LX/0YnD;

    const v4, -0x706c1bcc

    invoke-interface {v6, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v4, LX/0Bsw;

    invoke-direct {v4, v6}, LX/0Bsw;-><init>(LX/06cn;)V

    iget-object v5, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v5, :cond_12

    iget v5, v5, LX/021P;->A0E:I

    :goto_7
    int-to-long v5, v5

    iget-object v8, v2, LX/0Uc8;->A0L:LX/03Zy;

    invoke-static {v8}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v45

    sget-object v35, LX/0Yn7;->A08:LX/0Yn7;

    const/4 v12, 0x0

    new-instance v11, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    invoke-direct/range {v11 .. v32}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static/range {v50 .. v51}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v46, v12

    move-object/from16 v49, v12

    move-wide/from16 v52, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v9

    move-object/from16 v38, v7

    invoke-virtual/range {v33 .. v53}, LX/0lBp;->A0l(LX/0YnD;LX/0Yn7;LX/0Bsw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_10
    sget-object v5, LX/0UYm;->A00:LX/0UYm;

    iget-object v4, v2, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-interface {v10}, LX/10yn;->GUi()Z

    move-result v17

    invoke-virtual {v0}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LX/0R12;->A0q:Ljava/lang/String;

    sget-object v7, LX/0Yn7;->A08:LX/0Yn7;

    move-object v6, v4

    move-object v8, v0

    move-object v9, v3

    move-object v10, v1

    move-object/from16 v11, v44

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v15, v48

    move-object/from16 v16, v47

    invoke-virtual/range {v5 .. v17}, LX/0UYm;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0Yn7;LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_11
    :goto_8
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_12
    const/4 v5, -0x1

    goto :goto_7

    :cond_13
    const/16 v48, 0x0

    goto/16 :goto_6

    :pswitch_4
    iget-object v2, v0, LX/0Sjv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Qxe;

    iget-object v1, v2, LX/0Qxe;->A06:LX/0Mym;

    iget-object v1, v1, LX/0Mym;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Lh1;

    iget-object v5, v0, LX/0Sjv;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0Sjv;->A01:Ljava/lang/Object;

    check-cast v7, LX/021P;

    iget v13, v7, LX/021P;->A0E:I

    iget-object v0, v0, LX/0Sjv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, v2, LX/0Qxe;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0LB1;

    invoke-direct {v8, v3, v4}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0Qxe;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v14

    iget-object v6, v2, LX/0Qxe;->A03:LX/0Uiu;

    invoke-static {v5}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object v11, v10

    invoke-static/range {v3 .. v15}, LX/0Lh1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0Lh1;LX/0Ubx;LX/0Cl5;LX/0LSm;III)LX/0Clb;

    move-result-object v10

    return-object v10

    :pswitch_5
    iget-object v2, v0, LX/0Sjv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Qxe;

    iget-object v1, v2, LX/0Qxe;->A06:LX/0Mym;

    iget-object v1, v1, LX/0Mym;->A0S:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IhA;

    iget-object v5, v0, LX/0Sjv;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0Sjv;->A01:Ljava/lang/Object;

    check-cast v7, LX/021P;

    iget-object v0, v0, LX/0Sjv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v9, v2, LX/0Qxe;->A0A:LX/14dz;

    iget-object v6, v2, LX/0Qxe;->A03:LX/0Uiu;

    invoke-static {v5}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v8

    invoke-virtual/range {v3 .. v9}, LX/0IhA;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LSm;LX/14dz;)LX/0Ck5;

    move-result-object v10

    return-object v10

    :pswitch_6
    iget-object v2, v0, LX/0Sjv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Qxe;

    iget-object v1, v2, LX/0Qxe;->A06:LX/0Mym;

    iget-object v1, v1, LX/0Mym;->A0L:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Idh;

    iget-object v5, v0, LX/0Sjv;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0Sjv;->A01:Ljava/lang/Object;

    check-cast v7, LX/021P;

    iget-object v1, v2, LX/0Qxe;->A0C:LX/10AB;

    invoke-interface {v1, v5, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IFo;

    iget-object v10, v2, LX/0Qxe;->A0A:LX/14dz;

    iget-object v0, v0, LX/0Sjv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v6, v2, LX/0Qxe;->A03:LX/0Uiu;

    iget-object v9, v2, LX/0Qxe;->A09:Ljava/lang/String;

    invoke-virtual/range {v3 .. v10}, LX/0Idh;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0IFo;Ljava/lang/String;LX/14dz;)LX/0CMj;

    move-result-object v10

    return-object v10

    :pswitch_7
    iget-object v2, v0, LX/0Sjv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Qxe;

    iget-object v1, v2, LX/0Qxe;->A06:LX/0Mym;

    invoke-static {v1}, LX/0Mym;->A02(LX/0Mym;)LX/0Mk8;

    move-result-object v3

    iget-object v4, v0, LX/0Sjv;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0Sjv;->A01:Ljava/lang/Object;

    check-cast v6, LX/021P;

    iget-object v11, v2, LX/0Qxe;->A0A:LX/14dz;

    iget-object v0, v0, LX/0Sjv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0Qxe;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0LB1;

    invoke-direct {v7, v1, v0}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v2, LX/0Qxe;->A03:LX/0Uiu;

    invoke-static {v4}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v10

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v3 .. v11}, LX/0Mk8;->A02(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0Ubx;LX/0Cl5;LX/0LSm;LX/14dz;)LX/0Cug;

    move-result-object v10

    return-object v10

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1f018adf

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_14
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0xf222f9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_15
    throw v1

    :cond_16
    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
