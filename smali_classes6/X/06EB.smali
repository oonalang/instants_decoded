.class public final LX/06EB;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/000W;

.field public A02:LX/000Z;

.field public A03:LX/03vh;

.field public A04:LX/01ER;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Mep;

.field public A08:LX/01CR;

.field public A09:LX/016U;

.field public A0A:LX/06Ns;

.field public A0B:LX/0Dwk;

.field public A0C:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 43

    move-object/from16 v11, p0

    iget-object v3, v11, LX/06EB;->A07:LX/0Mep;

    move-object v0, v3

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0D:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    :goto_0
    iget-object v0, v11, LX/06EB;->A00:Landroid/app/Application;

    move-object/from16 v42, v0

    invoke-static/range {v42 .. v42}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v9, v11, LX/06EB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v14, LX/07SI;->A03:LX/07SI;

    new-instance v8, LX/07KK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0AKK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v8, LX/0AKK;->A01:LX/07SI;

    const/16 v1, 0x12

    new-instance v0, LX/0ohL;

    invoke-direct {v0, v8, v1}, LX/0ohL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0AKK;->A02:LX/14dz;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/07KK;->A00:Landroid/content/Context;

    iput-object v9, v8, LX/07KK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v8, LX/07KK;->A02:LX/0Mep;

    const/16 v36, 0x3

    new-instance v1, LX/0kaX;

    move/from16 v0, v36

    invoke-direct {v1, v8, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v8, LX/07KK;->A03:LX/14dz;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v11, LX/06EB;->A0A:LX/06Ns;

    new-instance v35, LX/06PL;

    move-object/from16 v1, v35

    invoke-direct {v1, v9, v7}, LX/06PL;-><init>(Lcom/instagram/common/session/UserSession;LX/0AMC;)V

    const/4 v1, 0x1

    new-instance v6, LX/06PF;

    invoke-direct {v6, v7}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v6, LX/06PF;->A00:LX/0Mep;

    iput-object v7, v6, LX/06PF;->A01:LX/06Ns;

    new-instance v4, LX/04Lf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v4, LX/04Lf;->A03:Z

    iput-object v0, v4, LX/04Lf;->A01:Ljava/util/List;

    iput-object v0, v4, LX/04Lf;->A00:Ljava/util/List;

    iput-boolean v10, v4, LX/04Lf;->A02:Z

    invoke-static {v4}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v6, LX/06PF;->A04:LX/07qf;

    iput-object v4, v6, LX/06PF;->A05:LX/07qh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v6, LX/06PF;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v6, LX/06PF;->A02:Ljava/util/ArrayList;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v11, LX/06EB;->A0B:LX/0Dwk;

    invoke-static/range {v42 .. v42}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v16

    const/16 v5, 0x11

    new-instance v4, LX/0kkM;

    invoke-direct {v4, v11, v5}, LX/0kkM;-><init>(Ljava/lang/Object;I)V

    new-instance v34, LX/06QM;

    move-object/from16 v15, v34

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move/from16 v21, v1

    invoke-direct/range {v15 .. v21}, LX/06QM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0AMC;LX/0Jas;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v33, LX/06OD;

    move-object/from16 v4, v33

    invoke-direct {v4, v7}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v7, v4, LX/06OD;->A00:LX/06Ns;

    new-instance v4, LX/04NG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/04NG;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v4, LX/04NG;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    move-object/from16 v4, v33

    iput-object v5, v4, LX/06OD;->A01:LX/07qf;

    iput-object v5, v4, LX/06OD;->A02:LX/07qh;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v32, LX/06Pp;

    move-object/from16 v4, v32

    invoke-direct {v4, v9, v7}, LX/06Pp;-><init>(Lcom/instagram/common/session/UserSession;LX/0AMC;)V

    new-instance v31, LX/06PG;

    move-object/from16 v4, v31

    invoke-direct {v4, v7}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v7, v4, LX/06PG;->A00:LX/0AMC;

    new-instance v4, LX/04Ov;

    invoke-direct {v4, v0, v10}, LX/04Ov;-><init>(LX/04Iy;Z)V

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    move-object/from16 v4, v31

    iput-object v5, v4, LX/06PG;->A03:LX/07qf;

    iput-object v5, v4, LX/06PG;->A02:LX/07mp;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v30, LX/06Pr;

    move-object/from16 v4, v30

    invoke-direct {v4, v7}, LX/06Pr;-><init>(LX/0AMC;)V

    new-instance v4, LX/06aq;

    invoke-direct {v4}, LX/06aq;-><init>()V

    iget-object v4, v4, LX/06aq;->A01:LX/00w9;

    invoke-static {v4}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v4

    new-instance v12, LX/06Os;

    invoke-direct {v12, v7}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v7, v12, LX/06Os;->A00:LX/0AMC;

    iput-object v4, v12, LX/06Os;->A01:LX/07mo;

    new-instance v4, LX/04KG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v4, LX/04KG;->A00:Z

    iput-boolean v10, v4, LX/04KG;->A01:Z

    invoke-static {v4}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v12, LX/06Os;->A03:LX/07qf;

    iput-object v4, v12, LX/06Os;->A05:LX/07qh;

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v4, v17

    invoke-static {v4, v10, v10}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v4

    iput-object v4, v12, LX/06Os;->A02:LX/07qg;

    invoke-static {v4}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v4

    iput-object v4, v12, LX/06Os;->A04:LX/18ez;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v11, LX/06EB;->A09:LX/016U;

    move-object/from16 v41, v4

    iget-object v4, v4, LX/016U;->A02:LX/02z0;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/06Ou;

    invoke-direct {v5, v7}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v7, v5, LX/06Ou;->A01:LX/0AMC;

    iput-object v9, v5, LX/06Ou;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/06Ou;->A02:LX/02z0;

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    iput-object v4, v5, LX/06Ou;->A03:LX/06jA;

    iput-boolean v1, v5, LX/06Ou;->A06:Z

    new-instance v4, LX/04Js;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v4, LX/04Js;->A00:Z

    iput-boolean v10, v4, LX/04Js;->A01:Z

    invoke-static {v4}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v5, LX/06Ou;->A04:LX/07qf;

    iput-object v4, v5, LX/06Ou;->A05:LX/07qh;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v29, LX/06OI;

    move-object/from16 v4, v29

    invoke-direct {v4, v7}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v7, v4, LX/06OI;->A01:LX/0AMC;

    iput-object v14, v4, LX/06OI;->A00:LX/07SI;

    iput-boolean v10, v4, LX/06OI;->A02:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v11, LX/06EB;->A05:LX/06ey;

    move-object/from16 v40, v4

    invoke-static/range {v42 .. v42}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v19

    iget-object v13, v13, LX/0Dwk;->A00:LX/0UEy;

    iget-object v4, v11, LX/06EB;->A01:LX/000W;

    move-object/from16 v39, v4

    invoke-static/range {v39 .. v39}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v24

    new-instance v28, LX/06QC;

    move-object/from16 v18, v28

    move-object/from16 v20, v13

    move-object/from16 v21, v40

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move/from16 v25, v10

    invoke-direct/range {v18 .. v25}, LX/06QC;-><init>(Landroid/content/Context;LX/0UEy;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0AMC;LX/07mo;Z)V

    new-instance v27, LX/06Pi;

    move-object/from16 v4, v27

    invoke-direct {v4, v9, v7}, LX/06Pi;-><init>(Lcom/instagram/common/session/UserSession;LX/0AMC;)V

    iget-object v15, v11, LX/06EB;->A0C:Ljava/lang/String;

    new-instance v4, LX/06aq;

    invoke-direct {v4}, LX/06aq;-><init>()V

    iget-object v4, v4, LX/06aq;->A01:LX/00w9;

    invoke-static {v4}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v16

    sget-object v14, LX/06ap;->A00:LX/06ap;

    move/from16 v4, v36

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/06QK;

    invoke-direct {v13, v7}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v9, v13, LX/06QK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v13, LX/06QK;->A06:LX/06Ns;

    iput-object v3, v13, LX/06QK;->A02:LX/0Mep;

    iput-object v15, v13, LX/06QK;->A0B:Ljava/lang/String;

    move-object/from16 v3, v16

    iput-object v3, v13, LX/06QK;->A0G:LX/07mo;

    iput-object v14, v13, LX/06QK;->A00:LX/06aq;

    sget-object v3, LX/0gqM;->A00:LX/0gqM;

    new-instance v4, LX/09qU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/09qU;->A04:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v13, LX/06QK;->A04:LX/09qU;

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    iput-object v3, v13, LX/06QK;->A0E:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v13, LX/06QK;->A0F:Ljava/util/Set;

    new-instance v3, LX/0AHG;

    invoke-direct {v3}, LX/0AHG;-><init>()V

    iput-object v3, v13, LX/06QK;->A09:LX/0AHG;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, LX/06QK;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v13, LX/06QK;->A0D:Ljava/util/Map;

    new-instance v3, LX/04Ml;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/04Ml;->A01:Ljava/util/List;

    iput-boolean v10, v3, LX/04Ml;->A03:Z

    iput-object v0, v3, LX/04Ml;->A00:Ljava/util/ArrayList;

    iput-boolean v10, v3, LX/04Ml;->A04:Z

    iput-boolean v10, v3, LX/04Ml;->A02:Z

    invoke-static {v3}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v13, LX/06QK;->A0I:LX/07qf;

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v3

    iput-object v3, v13, LX/06QK;->A0K:LX/07qh;

    move-object/from16 v3, v17

    invoke-static {v3, v10, v10}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v3

    iput-object v3, v13, LX/06QK;->A0H:LX/07qg;

    invoke-static {v3}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v3

    iput-object v3, v13, LX/06QK;->A0J:LX/18ez;

    new-instance v3, LX/0Dvm;

    invoke-direct {v3, v13}, LX/0Dvm;-><init>(LX/06QK;)V

    iput-object v3, v13, LX/06QK;->A05:LX/0JAA;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v26, LX/06OL;

    move-object/from16 v3, v26

    invoke-direct {v3, v7}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v7, v3, LX/06OL;->A00:LX/0AMC;

    iput-boolean v2, v3, LX/06OL;->A03:Z

    new-instance v3, LX/04KM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v3, LX/04KM;->A00:Z

    iput-boolean v1, v3, LX/04KM;->A01:Z

    invoke-static {v3}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    move-object/from16 v3, v26

    iput-object v4, v3, LX/06OL;->A01:LX/07qf;

    iput-object v4, v3, LX/06OL;->A02:LX/07qh;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, LX/06PZ;

    move-object/from16 v3, v25

    invoke-direct {v3, v7}, LX/06PZ;-><init>(LX/0AMC;)V

    new-instance v4, LX/06ON;

    invoke-direct {v4, v7}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v7, v4, LX/06ON;->A01:LX/06Ns;

    iput-object v9, v4, LX/06ON;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v4, LX/06ON;->A04:Z

    new-instance v2, LX/04PR;

    invoke-direct {v2, v0, v1, v1, v10}, LX/04PR;-><init>(LX/00XQ;ZZZ)V

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v4, LX/06ON;->A02:LX/07qf;

    iput-object v1, v4, LX/06ON;->A03:LX/07qh;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v11, LX/06EB;->A03:LX/03vh;

    move-object/from16 v38, v1

    new-instance v3, LX/06PH;

    invoke-direct {v3, v7}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v9, v3, LX/06PH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/06PH;->A02:LX/06Ns;

    iput-object v1, v3, LX/06PH;->A00:LX/03vh;

    new-instance v1, LX/04Lc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/04Lc;->A03:Z

    iput-boolean v10, v1, LX/04Lc;->A01:Z

    iput-boolean v10, v1, LX/04Lc;->A02:Z

    iput-object v0, v1, LX/04Lc;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v3, LX/06PH;->A03:LX/07qf;

    iput-object v1, v3, LX/06PH;->A04:LX/07qh;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v11, LX/06EB;->A02:LX/000Z;

    new-instance v1, LX/06Cq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/06Cq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/06Cq;->A01:LX/06Ns;

    invoke-static {v1, v2}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v1, LX/01FT;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v14

    check-cast v14, LX/01FT;

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/06QE;

    invoke-direct {v2, v7}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v9, v2, LX/06QE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/06QE;->A01:LX/06Ns;

    iput-object v14, v2, LX/06QE;->A02:LX/01FT;

    sget-object v15, LX/06Rn;->A00:LX/06Rn;

    invoke-static {v15}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v2, LX/06QE;->A04:LX/07qf;

    iput-object v1, v2, LX/06QE;->A06:LX/07qh;

    invoke-static {v15}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v2, LX/06QE;->A05:LX/07qf;

    iput-object v1, v2, LX/06QE;->A07:LX/07qh;

    iget-object v1, v14, LX/01FT;->A0D:LX/07qh;

    iput-object v1, v2, LX/06QE;->A08:LX/07qh;

    iget-object v1, v14, LX/01FT;->A0E:LX/07qh;

    iput-object v1, v2, LX/06QE;->A09:LX/07qh;

    const/16 v14, 0x13

    new-instance v1, LX/0Hkm;

    invoke-direct {v1, v2, v14}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v2, LX/06QE;->A03:LX/14dz;

    iget-object v14, v2, LX/06QE;->A01:LX/06Ns;

    new-instance v1, LX/0Emp;

    invoke-direct {v1, v2}, LX/0Emp;-><init>(LX/06QE;)V

    invoke-virtual {v14, v1}, LX/06Ns;->A0C(Ljava/lang/Runnable;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v24, LX/06PM;

    move-object/from16 v1, v24

    invoke-direct {v1, v9, v7}, LX/06PM;-><init>(Lcom/instagram/common/session/UserSession;LX/0AMC;)V

    invoke-interface/range {v40 .. v40}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    new-instance v23, LX/06Pq;

    move-object/from16 v1, v23

    invoke-direct {v1, v9, v7, v14, v10}, LX/06Pq;-><init>(Lcom/instagram/common/session/UserSession;LX/0AMC;Ljava/lang/String;Z)V

    new-instance v1, LX/06aq;

    invoke-direct {v1}, LX/06aq;-><init>()V

    iget-object v1, v1, LX/06aq;->A01:LX/00w9;

    invoke-static {v1}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v14

    new-instance v1, LX/06Ps;

    invoke-direct {v1, v7}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v9, v1, LX/06Ps;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/06Ps;->A01:LX/0AMC;

    iput-object v14, v1, LX/06Ps;->A0B:LX/07mo;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v1, LX/06Ps;->A04:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v14

    iput-object v14, v1, LX/06Ps;->A06:Ljava/util/HashSet;

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    const-string v16, ""

    new-instance v15, LX/04Mt;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/04Mt;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iput-object v0, v15, LX/04Mt;->A03:Ljava/lang/String;

    iput-object v0, v15, LX/04Mt;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iput-object v14, v15, LX/04Mt;->A05:Ljava/util/List;

    iput-object v14, v15, LX/04Mt;->A04:Ljava/util/List;

    move-object/from16 v14, v16

    iput-object v14, v15, LX/04Mt;->A02:Ljava/lang/String;

    invoke-static {v15}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v14

    iput-object v14, v1, LX/06Ps;->A0D:LX/07qf;

    invoke-static {v14}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v14

    iput-object v14, v1, LX/06Ps;->A0F:LX/07qh;

    move-object/from16 v14, v17

    invoke-static {v14, v10, v10}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v14

    iput-object v14, v1, LX/06Ps;->A0C:LX/07qg;

    invoke-static {v14}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v14

    iput-object v14, v1, LX/06Ps;->A0E:LX/18ez;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v14

    iput-object v14, v1, LX/06Ps;->A05:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v14

    iput-object v14, v1, LX/06Ps;->A08:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v14

    iput-object v14, v1, LX/06Ps;->A07:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v14

    iput-object v14, v1, LX/06Ps;->A09:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v1, LX/06Ps;->A0A:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v22, LX/06QF;

    move-object/from16 v14, v22

    invoke-direct {v14, v9, v7}, LX/06QF;-><init>(Lcom/instagram/common/session/UserSession;LX/0AMC;)V

    new-instance v21, LX/09lM;

    invoke-direct/range {v21 .. v21}, LX/09lM;-><init>()V

    new-instance v20, LX/06PK;

    move-object/from16 v14, v20

    invoke-direct {v14, v7}, LX/06PK;-><init>(LX/0AMC;)V

    new-instance v19, LX/06PY;

    move-object/from16 v14, v19

    invoke-direct {v14, v7}, LX/06PY;-><init>(LX/0AMC;)V

    new-instance v18, LX/06QG;

    move-object/from16 v15, v39

    move-object/from16 v14, v18

    invoke-direct {v14, v15, v9, v7}, LX/06QG;-><init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0AMC;)V

    new-instance v17, LX/06Nx;

    move-object/from16 v14, v17

    invoke-direct {v14, v7}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v7, v14, LX/06Nx;->A00:LX/06Ns;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v14

    move-object/from16 v0, v17

    iput-object v14, v0, LX/06Nx;->A01:LX/07qf;

    invoke-static {v14}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v14

    iput-object v14, v0, LX/06Nx;->A02:LX/07qh;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v14, 0xb

    new-instance v16, LX/0kxM;

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v8, v11}, LX/0kxM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0QeC;

    move-object/from16 v0, v34

    invoke-direct {v15, v10, v0, v11, v8}, LX/0QeC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/06Pn;

    move-object/from16 v0, v16

    invoke-direct {v14, v7, v0, v15}, LX/06Pn;-><init>(LX/0AMC;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    invoke-static {v9}, LX/08gE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BJz;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/08Ci;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/08Ci;->A00:LX/0BJz;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v10, LX/08Ci;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v10, LX/08Ci;->A02:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/06EB;->A08:LX/01CR;

    move-object/from16 v37, v0

    iget-object v0, v11, LX/06EB;->A04:LX/01ER;

    move-object/from16 v16, v0

    iget-object v0, v13, LX/06QK;->A05:LX/0JAA;

    new-instance v15, LX/09qX;

    move-object/from16 v11, v40

    invoke-direct {v15, v11, v9, v10, v0}, LX/09qX;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/08Ci;LX/0JAA;)V

    move-object/from16 v11, v38

    move/from16 v0, v36

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v37 .. v37}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v11, LX/07Ko;

    move-object/from16 v0, v42

    invoke-direct {v11, v0, v8}, LX/0168;-><init>(Landroid/app/Application;LX/0AKK;)V

    iput-object v7, v11, LX/07Ko;->A0B:LX/06Ns;

    iput-object v9, v11, LX/07Ko;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v38

    iput-object v0, v11, LX/07Ko;->A01:LX/03vh;

    move-object/from16 v0, v39

    iput-object v0, v11, LX/07Ko;->A00:LX/000W;

    move-object/from16 v0, v37

    iput-object v0, v11, LX/07Ko;->A07:LX/01CR;

    move-object/from16 v0, v41

    iput-object v0, v11, LX/07Ko;->A08:LX/016U;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/07Ko;->A02:LX/01ER;

    iput-object v8, v11, LX/07Ko;->A0C:LX/07KK;

    move-object/from16 v0, v35

    iput-object v0, v11, LX/07Ko;->A0L:LX/06PL;

    iput-object v6, v11, LX/07Ko;->A0H:LX/06PF;

    move-object/from16 v0, v34

    iput-object v0, v11, LX/07Ko;->A0X:LX/06QM;

    move-object/from16 v0, v33

    iput-object v0, v11, LX/07Ko;->A0F:LX/06OD;

    move-object/from16 v0, v32

    iput-object v0, v11, LX/07Ko;->A0Q:LX/06Pp;

    move-object/from16 v0, v31

    iput-object v0, v11, LX/07Ko;->A0R:LX/06PG;

    move-object/from16 v0, v30

    iput-object v0, v11, LX/07Ko;->A0S:LX/06Pr;

    iput-object v12, v11, LX/07Ko;->A0b:LX/06Os;

    iput-object v5, v11, LX/07Ko;->A0M:LX/06Ou;

    move-object/from16 v0, v29

    iput-object v0, v11, LX/07Ko;->A0T:LX/06OI;

    move-object/from16 v0, v28

    iput-object v0, v11, LX/07Ko;->A0c:LX/06QC;

    iput-object v13, v11, LX/07Ko;->A0J:LX/06QK;

    move-object/from16 v0, v26

    iput-object v0, v11, LX/07Ko;->A0d:LX/06OL;

    move-object/from16 v0, v27

    iput-object v0, v11, LX/07Ko;->A0e:LX/06Pi;

    move-object/from16 v0, v25

    iput-object v0, v11, LX/07Ko;->A0I:LX/06PZ;

    iput-object v4, v11, LX/07Ko;->A0D:LX/06ON;

    iput-object v3, v11, LX/07Ko;->A0G:LX/06PH;

    iput-object v2, v11, LX/07Ko;->A0N:LX/06QE;

    move-object/from16 v0, v24

    iput-object v0, v11, LX/07Ko;->A0O:LX/06PM;

    move-object/from16 v0, v23

    iput-object v0, v11, LX/07Ko;->A0V:LX/06Pq;

    iput-object v1, v11, LX/07Ko;->A0U:LX/06Ps;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/07Ko;->A0W:LX/06PK;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/07Ko;->A0a:LX/06PY;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/07Ko;->A0P:LX/06QF;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/07Ko;->A0Z:LX/09lM;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/07Ko;->A0Y:LX/06QG;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/07Ko;->A0E:LX/06Nx;

    iput-object v14, v11, LX/07Ko;->A06:LX/06Pn;

    iput-object v15, v11, LX/07Ko;->A09:LX/09qX;

    iput-object v10, v11, LX/07Ko;->A0A:LX/08Ci;

    iget-object v0, v14, LX/06Pn;->A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iput-object v0, v11, LX/07Ko;->A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v2, v14, LX/06Pn;->A04:LX/09dP;

    new-instance v1, LX/0Gen;

    move/from16 v0, v36

    invoke-direct {v1, v14, v0}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/09dP;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/07Ko;->A04:LX/09dP;

    invoke-static {v9}, LX/04tL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v2, LX/08Ai;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/08Ai;->A00:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v2, LX/08Ai;->A01:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/07Ko;->A0K:LX/08Ai;

    iput-object v1, v11, LX/07Ko;->A0h:LX/07qh;

    iget-object v1, v11, LX/07Ko;->A0B:LX/06Ns;

    new-instance v0, LX/0Emn;

    invoke-direct {v0, v11}, LX/0Emn;-><init>(LX/07Ko;)V

    invoke-virtual {v1, v0}, LX/06Ns;->A0C(Ljava/lang/Runnable;)V

    invoke-static {v11}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v11, v1, v0}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    new-instance v0, LX/0Emo;

    invoke-direct {v0, v11}, LX/0Emo;-><init>(LX/07Ko;)V

    invoke-virtual {v11, v0}, LX/07Ko;->A0p(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_0
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
