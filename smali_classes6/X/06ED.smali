.class public final LX/06ED;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/000W;

.field public A02:Lcom/facebook/common/callercontext/CallerContext;

.field public A03:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

.field public A04:LX/0J73;

.field public A05:LX/01D0;

.field public A06:LX/01ER;

.field public A07:LX/0171;

.field public A08:LX/013u;

.field public A09:LX/06ey;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

.field public A0C:LX/0C8K;

.field public A0D:LX/01CR;

.field public A0E:LX/01G1;

.field public A0F:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

.field public A0G:LX/0538;

.field public A0H:LX/0UZp;

.field public A0I:LX/05ot;

.field public A0J:LX/0Dwl;

.field public A0K:LX/0190;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 74

    move-object/from16 v7, p0

    iget-object v6, v7, LX/06ED;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b6100004108L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v1, v7, LX/06ED;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v0, v7, LX/06ED;->A01:LX/000W;

    move-object/from16 v73, v0

    iget-boolean v0, v7, LX/06ED;->A0S:Z

    move/from16 v60, v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v73 .. v73}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/06Nt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0AMC;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/06Nt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/06Nt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-object/from16 v0, v73

    iput-object v0, v3, LX/06Nt;->A00:LX/000W;

    move/from16 v0, v60

    iput-boolean v0, v3, LX/06Nt;->A06:Z

    iput-boolean v4, v3, LX/06Nt;->A07:Z

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0k()LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/06Nt;->A00(LX/06Nt;LX/04OO;)LX/04SZ;

    move-result-object v1

    new-instance v0, LX/04SC;

    invoke-direct {v0, v1}, LX/04SC;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/06Nt;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/06Nt;->A04:LX/07qh;

    iget-object v10, v3, LX/06Nt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03:LX/00kx;

    iget-object v9, v3, LX/06Nt;->A00:LX/000W;

    new-instance v0, LX/0AZM;

    invoke-direct {v0, v3, v5}, LX/0AZM;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x32

    invoke-static {v9, v1, v0, v8}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A01:LX/00kx;

    const/4 v2, 0x1

    new-instance v0, LX/0AZM;

    invoke-direct {v0, v3, v2}, LX/0AZM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v0, v8}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A00:LX/00ky;

    const/16 v41, 0x2

    move/from16 v0, v41

    invoke-static {v9, v1, v3, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, LX/06PL;

    move-object/from16 v0, v25

    invoke-direct {v0, v6, v3}, LX/06PL;-><init>(Lcom/instagram/common/session/UserSession;LX/0AMC;)V

    iget-object v1, v7, LX/06ED;->A0I:LX/05ot;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v26, LX/06PN;

    move-object/from16 v0, v26

    invoke-direct {v0, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v1, v0, LX/06PN;->A04:LX/05ot;

    iput-object v6, v0, LX/06PN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/06PN;->A02:LX/06Nt;

    new-instance v1, LX/0Bdk;

    invoke-direct {v1, v0}, LX/0Bdk;-><init>(LX/06PN;)V

    iput-object v1, v0, LX/06PN;->A01:LX/0mLe;

    const/4 v1, 0x0

    new-instance v0, LX/04Ps;

    invoke-direct {v0, v2, v1, v5, v5}, LX/04Ps;-><init>(ZLjava/lang/String;ZZ)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v8

    move-object/from16 v0, v26

    iput-object v8, v0, LX/06PN;->A08:LX/07qf;

    iput-object v8, v0, LX/06PN;->A06:LX/07mp;

    invoke-static {v5}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v8

    iput-object v8, v0, LX/06PN;->A07:LX/07qf;

    invoke-static {v8}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v8

    iput-object v8, v0, LX/06PN;->A09:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v27, LX/06Pr;

    move-object/from16 v0, v27

    invoke-direct {v0, v3}, LX/06Pr;-><init>(LX/0AMC;)V

    new-instance v37, LX/06PI;

    move-object/from16 v0, v37

    invoke-direct {v0, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v0, LX/06PI;->A00:LX/06Nt;

    iput-boolean v4, v0, LX/06PI;->A05:Z

    new-instance v42, LX/0BE2;

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v53, v5

    move/from16 v54, v5

    move/from16 v55, v5

    move/from16 v56, v5

    move/from16 v57, v5

    move/from16 v58, v5

    move/from16 v59, v5

    invoke-direct/range {v42 .. v59}, LX/0BE2;-><init>(LX/0pyk;LX/00fE;LX/04Nu;LX/078U;IZZZZZZZZZZZZ)V

    invoke-static/range {v42 .. v42}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v8

    iput-object v8, v0, LX/06PI;->A02:LX/07qf;

    iput-object v8, v0, LX/06PI;->A01:LX/07mp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v10, v7, LX/06ED;->A0R:Z

    iget-boolean v9, v7, LX/06ED;->A0Y:Z

    iget-boolean v8, v7, LX/06ED;->A0Z:Z

    new-instance v33, LX/06Ov;

    move-object/from16 v0, v33

    invoke-direct {v0, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v0, LX/06Ov;->A01:LX/0AMC;

    iput-object v6, v0, LX/06Ov;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v10, v0, LX/06Ov;->A04:Z

    iput-boolean v9, v0, LX/06Ov;->A06:Z

    iput-boolean v8, v0, LX/06Ov;->A07:Z

    iput-boolean v4, v0, LX/06Ov;->A05:Z

    new-instance v0, LX/04KB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04KB;->A01:Ljava/util/List;

    iput-object v1, v0, LX/04KB;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v8

    move-object/from16 v0, v33

    iput-object v8, v0, LX/06Ov;->A02:LX/07qf;

    iput-object v8, v0, LX/06Ov;->A03:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/06ED;->A0J:LX/0Dwl;

    move-object/from16 v51, v0

    iget-object v0, v7, LX/06ED;->A00:Landroid/app/Application;

    move-object/from16 v72, v0

    invoke-static/range {v72 .. v72}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    new-instance v31, LX/06QM;

    move-object/from16 v8, v31

    move-object v10, v6

    move-object v11, v3

    move-object/from16 v12, v51

    move-object v13, v1

    move v14, v5

    invoke-direct/range {v8 .. v14}, LX/06QM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0AMC;LX/0Jas;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v40, LX/06Pi;

    move-object/from16 v0, v40

    invoke-direct {v0, v6, v3}, LX/06Pi;-><init>(Lcom/instagram/common/session/UserSession;LX/0AMC;)V

    iget-boolean v0, v7, LX/06ED;->A0X:Z

    move/from16 v71, v0

    iget-boolean v9, v7, LX/06ED;->A0U:Z

    iget-object v0, v7, LX/06ED;->A09:LX/06ey;

    move-object/from16 v70, v0

    invoke-static/range {v70 .. v70}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v34, LX/06QD;

    move-object/from16 v0, v34

    invoke-direct {v0, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v0, LX/06QD;->A02:LX/0AMC;

    iput-object v6, v0, LX/06QD;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v9, v0, LX/06QD;->A07:Z

    move-object v8, v0

    move-object/from16 v0, v70

    iput-object v0, v8, LX/06QD;->A00:LX/06ey;

    iput-boolean v4, v8, LX/06QD;->A08:Z

    new-instance v0, LX/04Ms;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/04Ms;->A02:Z

    iput-object v1, v0, LX/04Ms;->A00:LX/00XQ;

    iput-boolean v5, v0, LX/04Ms;->A04:Z

    iput-boolean v5, v0, LX/04Ms;->A05:Z

    iput-boolean v5, v0, LX/04Ms;->A01:Z

    iput-boolean v5, v0, LX/04Ms;->A03:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v8, LX/06QD;->A05:LX/07qf;

    iput-object v0, v8, LX/06QD;->A06:LX/07qh;

    const/16 v8, 0x2a

    new-instance v0, LX/0Hkl;

    move-object/from16 v10, v34

    invoke-direct {v0, v10, v8}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v10, LX/06QD;->A04:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v7, LX/06ED;->A0T:Z

    move/from16 v46, v0

    new-instance v8, LX/06Ow;

    invoke-direct {v8, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v8, LX/06Ow;->A02:LX/0AMC;

    iput-object v6, v8, LX/06Ow;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v70

    iput-object v0, v8, LX/06Ow;->A00:LX/06ey;

    move/from16 v0, v60

    iput-boolean v0, v8, LX/06Ow;->A06:Z

    move/from16 v0, v46

    iput-boolean v0, v8, LX/06Ow;->A07:Z

    iput-boolean v9, v8, LX/06Ow;->A08:Z

    iput-boolean v4, v8, LX/06Ow;->A09:Z

    new-instance v0, LX/04KI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/04KI;->A00:Z

    iput-boolean v2, v0, LX/04KI;->A01:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v8, LX/06Ow;->A04:LX/07qf;

    iput-object v0, v8, LX/06Ow;->A05:LX/07qh;

    const/16 v9, 0x2d

    new-instance v0, LX/0Hkl;

    invoke-direct {v0, v8, v9}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/06Ow;->A03:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v35, LX/06QF;

    move-object/from16 v0, v35

    invoke-direct {v0, v6, v3}, LX/06QF;-><init>(Lcom/instagram/common/session/UserSession;LX/0AMC;)V

    new-instance v36, LX/09lM;

    invoke-direct/range {v36 .. v36}, LX/09lM;-><init>()V

    iget-object v0, v7, LX/06ED;->A0P:Ljava/lang/String;

    move-object/from16 v69, v0

    const/16 v0, 0x46

    new-instance v11, LX/0Gfl;

    invoke-direct {v11, v3, v0}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    const/16 v39, 0x1e

    new-instance v10, LX/0Hco;

    move/from16 v0, v39

    invoke-direct {v10, v3, v0}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v69 .. v69}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/06QL;

    invoke-direct {v0, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v0, LX/06QL;->A04:LX/0AMC;

    iput-object v6, v0, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v70

    iput-object v9, v0, LX/06QL;->A02:LX/06ey;

    move-object/from16 v9, v69

    iput-object v9, v0, LX/06QL;->A0M:Ljava/lang/String;

    iput-boolean v4, v0, LX/06QL;->A0p:Z

    iput-object v11, v0, LX/06QL;->A0Y:Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, LX/06QL;->A0c:LX/10AB;

    new-instance v9, LX/0ABW;

    invoke-direct {v9, v6}, LX/0ABW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v9, v0, LX/06QL;->A06:LX/0ABW;

    new-instance v9, LX/09eG;

    invoke-direct {v9, v6}, LX/09eG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v9, v0, LX/06QL;->A07:LX/09eG;

    iget-object v10, v0, LX/06QL;->A06:LX/0ABW;

    sget-object v9, LX/07Vf;->A03:LX/07Vf;

    sget-object v12, LX/06ev;->A06:LX/06ev;

    invoke-static {v12}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v10, v12, v9}, LX/0ABW;->A04(LX/06ev;LX/07Vf;)Z

    move-result v9

    if-eqz v9, :cond_3

    const v9, 0x7f13136e    # 1.954974E38f

    invoke-virtual {v10, v9}, LX/0ABW;->A01(I)I

    move-result v17

    :goto_1
    new-instance v13, LX/06Nv;

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v13 .. v21}, LX/06Nv;-><init>(LX/04Rv;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Ljava/util/List;IZZZZ)V

    invoke-static {v13}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v0, LX/06QL;->A0j:LX/07qf;

    iput-object v9, v0, LX/06QL;->A0k:LX/07qh;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v13, v0, LX/06QL;->A0I:Ljava/lang/Integer;

    const/16 v32, 0x1f

    new-instance v10, LX/0Hco;

    move/from16 v9, v32

    invoke-direct {v10, v0, v9}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v0, LX/06QL;->A0b:LX/10AB;

    new-instance v9, LX/0Gak;

    invoke-direct {v9, v1}, LX/0Gak;-><init>(LX/07nn;)V

    iput-object v9, v0, LX/06QL;->A0a:LX/10AB;

    const/16 v10, 0x2c

    new-instance v9, LX/0Gao;

    invoke-direct {v9, v0, v1, v10}, LX/0Gao;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v9, v0, LX/06QL;->A0Z:LX/10AB;

    new-instance v9, LX/0MeJ;

    invoke-direct {v9, v0, v1}, LX/0MeJ;-><init>(LX/06QL;LX/07nn;)V

    iput-object v9, v0, LX/06QL;->A0d:LX/0Ukl;

    sget-object v10, LX/0gqM;->A00:LX/0gqM;

    new-instance v9, LX/09qU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/09qU;->A04:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/06QL;->A0B:LX/09qU;

    sget-object v10, LX/0Gek;->A00:LX/0Gek;

    const-class v9, LX/0BFz;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v9, v10}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BFz;

    iput-object v9, v0, LX/06QL;->A0E:LX/0BFz;

    const/16 v30, 0x21

    new-instance v15, LX/0Hkn;

    move/from16 v9, v30

    invoke-direct {v15, v0, v9}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    const/16 v29, 0x22

    new-instance v14, LX/0Hkn;

    move/from16 v9, v29

    invoke-direct {v14, v0, v9}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    const/16 v28, 0x23

    new-instance v10, LX/0Hkn;

    move/from16 v9, v28

    invoke-direct {v10, v0, v9}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v11, LX/08Jc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/08Jc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v11, LX/08Jc;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v14, v11, LX/08Jc;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v11, LX/08Jc;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v11, LX/08Jc;->A00:LX/02st;

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v9, 0x8110e6001760d1L

    invoke-static {v12, v14, v9, v10}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_2

    new-instance v9, LX/06kC;

    invoke-direct {v9, v11}, LX/06kC;-><init>(LX/08Jc;)V

    :goto_2
    check-cast v9, LX/0JaD;

    iput-object v9, v11, LX/08Jc;->A02:LX/0JaD;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/06QL;->A0F:LX/08Jc;

    sget-object v9, LX/0uA3;->A00:LX/0uA3;

    iput-object v9, v0, LX/06QL;->A0T:Ljava/util/Set;

    new-instance v9, LX/0AHG;

    invoke-direct {v9}, LX/0AHG;-><init>()V

    iput-object v9, v0, LX/06QL;->A0D:LX/0AHG;

    const/16 v24, 0x20

    new-instance v9, LX/0Hkn;

    move/from16 v10, v24

    invoke-direct {v9, v0, v10}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    iput-object v9, v0, LX/06QL;->A0V:LX/14dz;

    const/16 v10, 0x26

    new-instance v9, LX/0vqO;

    invoke-direct {v9, v0, v10}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v0, LX/06QL;->A0X:Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/09eH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/06QL;->A0A:LX/09eH;

    sget-object v44, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v9, v44

    iput-object v9, v0, LX/06QL;->A0Q:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v0, LX/06QL;->A0P:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v9

    iput-object v9, v0, LX/06QL;->A0U:Ljava/util/Set;

    new-instance v9, LX/0Dvn;

    invoke-direct {v9, v0}, LX/0Dvn;-><init>(LX/06QL;)V

    iput-object v9, v0, LX/06QL;->A0C:LX/0JAA;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v23, LX/06PG;

    move-object/from16 v9, v23

    invoke-direct {v9, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v9, LX/06PG;->A00:LX/0AMC;

    new-instance v9, LX/04Ov;

    invoke-direct {v9, v1, v5}, LX/04Ov;-><init>(LX/04Iy;Z)V

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    move-object/from16 v10, v23

    iput-object v9, v10, LX/06PG;->A03:LX/07qf;

    iput-object v9, v10, LX/06PG;->A02:LX/07mp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v22, LX/06Od;

    move-object/from16 v9, v22

    invoke-direct {v9, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v9, LX/06Od;->A01:LX/06Nt;

    new-instance v9, LX/06Nu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v9, LX/06Nu;->A01:Z

    iput-object v1, v9, LX/06Nu;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    move-object/from16 v10, v22

    iput-object v9, v10, LX/06Od;->A03:LX/07qf;

    iput-object v9, v10, LX/06Od;->A04:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v17, LX/06Oo;

    move-object/from16 v9, v17

    invoke-direct {v9, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v9, LX/06Oo;->A01:LX/0AMC;

    iput-object v6, v9, LX/06Oo;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/04KH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v9, LX/04KH;->A01:Z

    iput-object v1, v9, LX/04KH;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    move-object/from16 v10, v17

    iput-object v9, v10, LX/06Oo;->A03:LX/07qf;

    iput-object v9, v10, LX/06Oo;->A04:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v7, LX/06ED;->A0F:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v15, v7, LX/06ED;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v19, 0x3

    move/from16 v9, v19

    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v16, LX/06Or;

    move-object/from16 v9, v16

    invoke-direct {v9, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v9, LX/06Or;->A02:LX/0AMC;

    iput-object v14, v9, LX/06Or;->A03:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iput-object v15, v9, LX/06Or;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    move-object/from16 v10, v16

    iput-object v9, v10, LX/06Or;->A01:LX/0BAI;

    new-instance v9, LX/04Ju;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v9, LX/04Ju;->A01:Z

    iput-object v1, v9, LX/04Ju;->A00:Ljava/util/List;

    invoke-static {v9}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v10, LX/06Or;->A04:LX/07qf;

    iput-object v9, v10, LX/06Or;->A05:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, LX/06OE;

    move-object/from16 v9, v18

    invoke-direct {v9, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v9, LX/06OE;->A00:LX/0AMC;

    new-instance v9, LX/04Jy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/04Jy;->A00:Ljava/lang/String;

    iput-object v1, v9, LX/04Jy;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v10

    move-object/from16 v9, v18

    iput-object v10, v9, LX/06OE;->A01:LX/07qf;

    iput-object v10, v9, LX/06OE;->A02:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v20, LX/06OF;

    move-object/from16 v9, v20

    invoke-direct {v9, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v9, LX/06OF;->A00:LX/0AMC;

    sget-object v9, LX/0ufy;->A03:LX/0ufy;

    invoke-static {v9}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v10

    move-object/from16 v9, v20

    iput-object v10, v9, LX/06OF;->A01:LX/07qf;

    invoke-static {v10}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v10

    iput-object v10, v9, LX/06OF;->A02:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v21, LX/06Ot;

    move-object/from16 v9, v21

    invoke-direct {v9, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v9, LX/06Ot;->A01:LX/0AMC;

    iput-object v6, v9, LX/06Ot;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v10, v71

    iput-boolean v10, v9, LX/06Ot;->A04:Z

    iput-boolean v4, v9, LX/06Ot;->A05:Z

    new-instance v9, LX/04Kw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v9, LX/04Kw;->A02:Z

    iput-object v1, v9, LX/04Kw;->A00:Ljava/lang/Integer;

    iput-boolean v2, v9, LX/04Kw;->A01:Z

    invoke-static {v9}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v10

    move-object/from16 v9, v21

    iput-object v10, v9, LX/06Ot;->A02:LX/07qf;

    iput-object v10, v9, LX/06Ot;->A03:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v7, LX/06ED;->A0H:LX/0UZp;

    invoke-interface/range {v70 .. v70}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v38

    iget-object v12, v7, LX/06ED;->A0L:Ljava/lang/Boolean;

    iget-object v10, v7, LX/06ED;->A0M:Ljava/lang/Boolean;

    move/from16 v11, v19

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v38 .. v38}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v11, LX/06QH;

    invoke-direct {v11, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v11, LX/06QH;->A04:LX/0AMC;

    iput-object v6, v11, LX/06QH;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v11, LX/06QH;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iput-object v9, v11, LX/06QH;->A06:LX/0UZp;

    move-object/from16 v9, v38

    iput-object v9, v11, LX/06QH;->A0A:Ljava/lang/String;

    iput-object v15, v11, LX/06QH;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v12, v11, LX/06QH;->A08:Ljava/lang/Boolean;

    iput-object v10, v11, LX/06QH;->A09:Ljava/lang/Boolean;

    iget-object v9, v14, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0C:LX/07qh;

    iput-object v9, v11, LX/06QH;->A0G:LX/07qh;

    invoke-static {v6}, LX/0PPo;->A00(Lcom/instagram/common/session/UserSession;)LX/08bH;

    move-result-object v9

    iget-object v9, v9, LX/08bH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/09xL;->A00(Lcom/instagram/common/session/UserSession;)LX/05i5;

    move-result-object v9

    iget-object v10, v9, LX/05i5;->A00:LX/0oaa;

    const-string v9, "PREFERENCE_SHARE_TO_THREADS_AUTO_REELS_POSTING"

    invoke-interface {v10, v9, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    new-instance v9, LX/04Rn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/04Rn;->A00:LX/02Lr;

    iput-boolean v10, v9, LX/04Rn;->A04:Z

    iput-boolean v5, v9, LX/04Rn;->A03:Z

    iput-object v13, v9, LX/04Rn;->A02:Ljava/lang/Integer;

    iput-object v1, v9, LX/04Rn;->A01:LX/07g4;

    iput-boolean v2, v9, LX/04Rn;->A06:Z

    iput-boolean v5, v9, LX/04Rn;->A05:Z

    invoke-static {v9}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v11, LX/06QH;->A0D:LX/07qf;

    iput-object v9, v11, LX/06QH;->A0F:LX/07qh;

    new-instance v12, LX/0AsQ;

    invoke-direct {v12, v11, v2}, LX/0AsQ;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v11, LX/06QH;->A01:LX/03xc;

    new-instance v10, LX/0AsQ;

    move/from16 v9, v41

    invoke-direct {v10, v11, v9}, LX/0AsQ;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v11, LX/06QH;->A02:LX/03xc;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v11, LX/06QH;->A0B:LX/07qf;

    new-instance v9, LX/04Gq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/04Gq;->A02:LX/04ON;

    iput-object v1, v9, LX/04Gq;->A00:LX/07tR;

    iput-object v1, v9, LX/04Gq;->A01:LX/07tR;

    invoke-static {v9}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v11, LX/06QH;->A0C:LX/07qf;

    iput-object v9, v11, LX/06QH;->A0E:LX/07qh;

    invoke-static {v14}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v15

    const/16 v9, 0x30

    invoke-static {v11, v1, v9}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v14

    sget-object v38, LX/0tep;->A00:LX/0tep;

    move-object/from16 v9, v38

    invoke-static {v9, v14, v15}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v6}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v14

    const-class v9, LX/0ArQ;

    invoke-virtual {v14, v12, v9}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v9, LX/0AnS;

    invoke-virtual {v14, v10, v9}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v43, LX/06PM;

    move-object/from16 v9, v43

    invoke-direct {v9, v6, v3}, LX/06PM;-><init>(Lcom/instagram/common/session/UserSession;LX/0AMC;)V

    invoke-static {v11}, LX/0AMW;->A0J(LX/06QH;)LX/04Rn;

    move-result-object v9

    iget-object v12, v9, LX/04Rn;->A00:LX/02Lr;

    iget-boolean v15, v7, LX/06ED;->A0V:Z

    sget-object v14, LX/06ap;->A00:LX/06ap;

    const v10, 0x52028003

    move/from16 v9, v19

    invoke-virtual {v14, v10, v9}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v9

    invoke-static {v9}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v14

    new-instance v10, LX/06QI;

    invoke-direct {v10, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v10, LX/06QI;->A02:LX/06Nt;

    iput-object v6, v10, LX/06QI;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v15, v10, LX/06QI;->A0F:Z

    move/from16 v9, v60

    iput-boolean v9, v10, LX/06QI;->A0D:Z

    move/from16 v9, v46

    iput-boolean v9, v10, LX/06QI;->A0E:Z

    iput-object v11, v10, LX/06QI;->A04:LX/06QH;

    iput-boolean v4, v10, LX/06QI;->A0G:Z

    iput-object v14, v10, LX/06QI;->A07:LX/07mo;

    const-string v42, ""

    new-instance v14, LX/04Mn;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v14, LX/04Mn;->A03:Z

    iput-boolean v2, v14, LX/04Mn;->A02:Z

    iput-boolean v5, v14, LX/04Mn;->A01:Z

    iput-boolean v5, v14, LX/04Mn;->A04:Z

    move-object/from16 v9, v42

    iput-object v9, v14, LX/04Mn;->A00:Ljava/lang/String;

    invoke-static {v14}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v10, LX/06QI;->A09:LX/07qf;

    iput-object v9, v10, LX/06QI;->A0B:LX/07qh;

    invoke-static {v13, v5, v5}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v9

    iput-object v9, v10, LX/06QI;->A08:LX/07qg;

    invoke-static {v9}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v9

    iput-object v9, v10, LX/06QI;->A0A:LX/18ez;

    const/16 v13, 0x29

    new-instance v9, LX/0jbP;

    invoke-direct {v9, v10, v13}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    iput-object v9, v10, LX/06QI;->A06:LX/14dz;

    const/16 v13, 0x7e

    new-instance v9, LX/0vnN;

    invoke-direct {v9, v13}, LX/0vnN;-><init>(I)V

    invoke-static {v9}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    iput-object v9, v10, LX/06QI;->A05:LX/14dz;

    invoke-static {}, LX/0117;->A0e()LX/09oQ;

    move-result-object v14

    invoke-virtual {v10}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v9

    iget-object v13, v9, LX/04SZ;->A0b:Ljava/lang/String;

    move-object/from16 v9, v70

    invoke-virtual {v14, v9, v6, v13}, LX/09oQ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AMV;

    move-result-object v9

    iput-object v9, v10, LX/06QI;->A03:LX/0AMV;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v72 .. v72}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v41

    iget-boolean v9, v7, LX/06ED;->A0Q:Z

    move/from16 v45, v9

    if-eqz v12, :cond_0

    iget-object v9, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v9}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v14, 0x1

    if-eqz v9, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    sget-object v12, LX/07SI;->A02:LX/07SI;

    new-instance v9, LX/07KJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0AKK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v9, LX/0AKK;->A01:LX/07SI;

    const/16 v15, 0x12

    new-instance v13, LX/0ohL;

    invoke-direct {v13, v9, v15}, LX/0ohL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v13

    iput-object v13, v9, LX/0AKK;->A02:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v13, v41

    iput-object v13, v9, LX/07KJ;->A00:Landroid/content/Context;

    iput-object v6, v9, LX/07KJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v9, LX/07KJ;->A03:LX/06QI;

    move/from16 v13, v46

    iput-boolean v13, v9, LX/07KJ;->A06:Z

    move/from16 v13, v71

    iput-boolean v13, v9, LX/07KJ;->A07:Z

    move/from16 v13, v45

    iput-boolean v13, v9, LX/07KJ;->A05:Z

    iput-boolean v14, v9, LX/07KJ;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v7, LX/06ED;->A0K:LX/0190;

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v60, LX/06OK;

    move-object/from16 v13, v60

    invoke-direct {v13, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v13, LX/06OK;->A00:LX/0AMC;

    iput-object v14, v13, LX/06OK;->A01:LX/0190;

    iget-object v14, v14, LX/0190;->A04:LX/07qh;

    iput-object v14, v13, LX/06OK;->A02:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v59, LX/06Pt;

    move-object/from16 v13, v59

    invoke-direct {v13, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v13, LX/06Pt;->A01:LX/06Nt;

    iput-object v6, v13, LX/06Pt;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v13, LX/06Pt;->A05:Z

    const/16 v14, 0x1ff

    new-instance v13, LX/0sNA;

    invoke-direct {v13, v14}, LX/0sNA;-><init>(I)V

    invoke-static {v13}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v14

    move-object/from16 v13, v59

    iput-object v14, v13, LX/06Pt;->A02:LX/14dz;

    new-instance v45, LX/04QO;

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v44

    move-object/from16 v50, v44

    invoke-direct/range {v45 .. v50}, LX/04QO;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static/range {v45 .. v45}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v14

    iput-object v14, v13, LX/06Pt;->A04:LX/07qf;

    iput-object v14, v13, LX/06Pt;->A03:LX/07mp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v58, LX/06OJ;

    move-object/from16 v13, v58

    invoke-direct {v13, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v13, LX/06OJ;->A00:LX/06Nt;

    new-instance v13, LX/04It;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v13, LX/04It;->A00:Z

    invoke-static {v13}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v14

    move-object/from16 v13, v58

    iput-object v14, v13, LX/06OJ;->A01:LX/07qf;

    iput-object v14, v13, LX/06OJ;->A02:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v57, LX/06PC;

    move-object/from16 v13, v57

    invoke-direct {v13, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v13, LX/06PC;->A00:LX/06Nt;

    new-instance v13, LX/04Iu;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v13, LX/04Iu;->A00:Z

    invoke-static {v13}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v14

    move-object/from16 v13, v57

    iput-object v14, v13, LX/06PC;->A01:LX/07qf;

    iput-object v14, v13, LX/06PC;->A02:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v56, LX/06QG;

    move-object/from16 v14, v56

    move-object/from16 v13, v73

    invoke-direct {v14, v13, v6, v3}, LX/06QG;-><init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0AMC;)V

    invoke-static/range {v72 .. v72}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v46

    move-object/from16 v13, v51

    iget-object v13, v13, LX/0Dwl;->A00:LX/0UEy;

    invoke-static/range {v73 .. v73}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v51

    new-instance v55, LX/06QC;

    move-object/from16 v45, v55

    move-object/from16 v47, v13

    move-object/from16 v48, v70

    move-object/from16 v49, v6

    move-object/from16 v50, v3

    move/from16 v52, v4

    invoke-direct/range {v45 .. v52}, LX/06QC;-><init>(Landroid/content/Context;LX/0UEy;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0AMC;LX/07mo;Z)V

    new-instance v54, LX/06OI;

    move-object/from16 v13, v54

    invoke-direct {v13, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v13, LX/06OI;->A01:LX/0AMC;

    iput-object v12, v13, LX/06OI;->A00:LX/07SI;

    move/from16 v13, v71

    move-object/from16 v12, v54

    iput-boolean v13, v12, LX/06OI;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v53, LX/06PD;

    move-object/from16 v12, v53

    invoke-direct {v12, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v12, LX/06PD;->A01:LX/06Nt;

    iput-object v6, v12, LX/06PD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v13

    iput-object v13, v12, LX/06PD;->A02:LX/06jA;

    new-instance v45, LX/04QM;

    move-object/from16 v46, v44

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v5

    invoke-direct/range {v45 .. v50}, LX/04QM;-><init>(Ljava/util/List;ZZZZ)V

    invoke-static/range {v45 .. v45}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v13

    iput-object v13, v12, LX/06PD;->A03:LX/07qf;

    invoke-static {v13}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v13

    iput-object v13, v12, LX/06PD;->A04:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v52, LX/06Pp;

    move-object/from16 v12, v52

    invoke-direct {v12, v6, v3}, LX/06Pp;-><init>(Lcom/instagram/common/session/UserSession;LX/0AMC;)V

    new-instance v12, LX/06PJ;

    invoke-direct {v12, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v12, LX/06PJ;->A02:LX/06Nt;

    iput-object v6, v12, LX/06PJ;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, v70

    iput-object v13, v12, LX/06PJ;->A00:LX/06ey;

    iput-boolean v4, v12, LX/06PJ;->A06:Z

    const v15, 0x7f13137b

    const v13, 0x7f131379

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v13, LX/04KF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v15, v13, LX/04KF;->A00:I

    iput-object v14, v13, LX/04KF;->A01:Ljava/lang/Integer;

    invoke-static {v13}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v13

    iput-object v13, v12, LX/06PJ;->A05:LX/07qf;

    iput-object v13, v12, LX/06PJ;->A04:LX/07mp;

    const/16 v14, 0x2b

    new-instance v13, LX/0Hkl;

    invoke-direct {v13, v12, v14}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v13

    iput-object v13, v12, LX/06PJ;->A03:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v70 .. v70}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    new-instance v51, LX/06Pq;

    move-object/from16 v13, v51

    invoke-direct {v13, v6, v3, v14, v4}, LX/06Pq;-><init>(Lcom/instagram/common/session/UserSession;LX/0AMC;Ljava/lang/String;Z)V

    iget-boolean v13, v7, LX/06ED;->A0W:Z

    new-instance v50, LX/06Op;

    move-object/from16 v4, v50

    invoke-direct {v4, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v4, LX/06Op;->A01:LX/06Nt;

    iput-object v6, v4, LX/06Op;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v13, v4, LX/06Op;->A04:Z

    new-instance v4, LX/04Kv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/04Kv;->A00:Ljava/lang/Integer;

    iput-boolean v5, v4, LX/04Kv;->A01:Z

    iput-boolean v5, v4, LX/04Kv;->A02:Z

    invoke-static {v4}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v13

    move-object/from16 v4, v50

    iput-object v13, v4, LX/06Op;->A02:LX/07qf;

    iput-object v13, v4, LX/06Op;->A03:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v49, LX/06OZ;

    move-object/from16 v4, v49

    invoke-direct {v4, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v4, LX/06OZ;->A01:LX/0AMC;

    iput-object v6, v4, LX/06OZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v13

    iput-object v13, v4, LX/06OZ;->A02:LX/06jA;

    new-instance v4, LX/04Jw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/04Jw;->A00:Z

    iput-boolean v2, v4, LX/04Jw;->A01:Z

    invoke-static {v4}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v13

    move-object/from16 v4, v49

    iput-object v13, v4, LX/06OZ;->A03:LX/07qf;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v7, LX/06ED;->A07:LX/0171;

    move/from16 v4, v19

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;

    invoke-direct {v15, v6}, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v73 .. v73}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v41

    new-instance v13, LX/0kaM;

    move/from16 v4, v32

    invoke-direct {v13, v6, v4}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/06Pw;

    invoke-direct {v14, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v14, LX/06Pw;->A00:LX/0AMC;

    iput-object v15, v14, LX/06Pw;->A02:Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;

    move-object/from16 v4, v41

    iput-object v4, v14, LX/06Pw;->A04:LX/07mo;

    iput-object v13, v14, LX/06Pw;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/04Pt;

    invoke-direct {v4, v1, v5, v5, v5}, LX/04Pt;-><init>(Ljava/lang/CharSequence;ZZZ)V

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v14, LX/06Pw;->A05:LX/07qf;

    iput-object v4, v14, LX/06Pw;->A06:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v48, LX/06PZ;

    move-object/from16 v4, v48

    invoke-direct {v4, v3}, LX/06PZ;-><init>(LX/0AMC;)V

    new-instance v47, LX/06PK;

    move-object/from16 v4, v47

    invoke-direct {v4, v3}, LX/06PK;-><init>(LX/0AMC;)V

    new-instance v46, LX/06PY;

    move-object/from16 v4, v46

    invoke-direct {v4, v3}, LX/06PY;-><init>(LX/0AMC;)V

    new-instance v45, LX/06PB;

    move-object/from16 v4, v45

    invoke-direct {v4, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v4, LX/06PB;->A00:LX/0AMC;

    new-instance v13, LX/04Ku;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v13, LX/04Ku;->A01:Z

    iput-boolean v5, v13, LX/04Ku;->A02:Z

    move-object/from16 v4, v42

    iput-object v4, v13, LX/04Ku;->A00:Ljava/lang/String;

    invoke-static {v13}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v13

    move-object/from16 v4, v45

    iput-object v13, v4, LX/06PB;->A01:LX/07qf;

    iput-object v13, v4, LX/06PB;->A02:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v7, LX/06ED;->A0G:LX/0538;

    new-instance v41, Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v41

    iput-object v6, v4, Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/06QB;

    invoke-direct {v13, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v13, LX/06QB;->A02:LX/06Nt;

    iput-object v15, v13, LX/06QB;->A03:LX/0538;

    iput-object v6, v13, LX/06QB;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v41

    iput-object v4, v13, LX/06QB;->A00:Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;

    iget-object v4, v15, LX/0538;->A02:LX/07qh;

    iput-object v4, v13, LX/06QB;->A09:LX/07qh;

    iget-object v4, v15, LX/0538;->A01:LX/07mp;

    iput-object v4, v13, LX/06QB;->A06:LX/07mp;

    new-instance v4, LX/04OQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/04OQ;->A00:LX/0IA3;

    iput-boolean v5, v4, LX/04OQ;->A01:Z

    invoke-static {v4}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v13, LX/06QB;->A07:LX/07qf;

    iput-object v4, v13, LX/06QB;->A08:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v7, LX/06ED;->A03:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    move-object/from16 v41, v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v44, LX/06Nw;

    move-object/from16 v4, v44

    invoke-direct {v4, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v4, LX/06Nw;->A01:LX/0AMC;

    move-object v15, v4

    move-object/from16 v4, v41

    iput-object v4, v15, LX/06Nw;->A00:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v7, LX/06ED;->A0N:Ljava/lang/String;

    move-object v15, v4

    new-instance v4, LX/06Oq;

    invoke-direct {v4, v3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object v3, v4, LX/06Oq;->A01:LX/0AMC;

    iput-object v6, v4, LX/06Oq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v15, v4, LX/06Oq;->A02:Ljava/lang/String;

    new-instance v15, LX/04Pq;

    invoke-direct {v15, v1, v1, v1, v5}, LX/04Pq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v15}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v4, LX/06Oq;->A03:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v4, LX/06Oq;->A04:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0xc

    new-instance v15, LX/0kxM;

    invoke-direct {v15, v5, v3, v9}, LX/0kxM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0QeC;

    move-object/from16 v1, v31

    invoke-direct {v5, v2, v1, v7, v9}, LX/0QeC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v42, LX/06Pn;

    move-object/from16 v1, v42

    invoke-direct {v1, v3, v15, v5}, LX/06Pn;-><init>(LX/0AMC;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    invoke-static {v6}, LX/08gE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BJz;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v41, LX/08Ci;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v41

    iput-object v2, v1, LX/08Ci;->A00:LX/0BJz;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v2

    iput-object v2, v1, LX/08Ci;->A01:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iput-object v2, v1, LX/08Ci;->A02:LX/07qh;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/06ED;->A05:LX/01D0;

    move-object/from16 v68, v1

    iget-object v1, v7, LX/06ED;->A08:LX/013u;

    move-object/from16 v67, v1

    iget-object v1, v7, LX/06ED;->A0D:LX/01CR;

    move-object/from16 v66, v1

    iget-object v1, v7, LX/06ED;->A0E:LX/01G1;

    move-object/from16 v65, v1

    iget-object v1, v7, LX/06ED;->A06:LX/01ER;

    move-object/from16 v64, v1

    iget-object v1, v7, LX/06ED;->A04:LX/0J73;

    move-object/from16 v63, v1

    iget-object v1, v7, LX/06ED;->A0C:LX/0C8K;

    move-object/from16 v62, v1

    iget-object v1, v7, LX/06ED;->A0O:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-object v7, v0, LX/06QL;->A0C:LX/0JAA;

    new-instance v15, LX/09qX;

    move-object/from16 v2, v70

    move-object/from16 v1, v41

    invoke-direct {v15, v2, v6, v1, v7}, LX/09qX;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/08Ci;LX/0JAA;)V

    invoke-static/range {v68 .. v68}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v7, v67

    move-object/from16 v5, v66

    move-object/from16 v2, v65

    move-object/from16 v1, v64

    invoke-static {v7, v5, v2, v1}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v63 .. v63}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v62 .. v62}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v61 .. v61}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/07Kp;

    move-object/from16 v1, v72

    invoke-direct {v2, v1, v9}, LX/0168;-><init>(Landroid/app/Application;LX/0AKK;)V

    iput-object v3, v2, LX/07Kp;->A0B:LX/06Nt;

    iput-object v6, v2, LX/07Kp;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v73

    iput-object v1, v2, LX/07Kp;->A00:LX/000W;

    move-object/from16 v1, v68

    iput-object v1, v2, LX/07Kp;->A02:LX/01D0;

    iput-object v7, v2, LX/07Kp;->A05:LX/013u;

    iput-object v5, v2, LX/07Kp;->A0D:LX/01CR;

    move-object/from16 v1, v65

    iput-object v1, v2, LX/07Kp;->A0E:LX/01G1;

    move-object/from16 v1, v64

    iput-object v1, v2, LX/07Kp;->A03:LX/01ER;

    move-object/from16 v1, v63

    iput-object v1, v2, LX/07Kp;->A01:LX/0J73;

    move-object/from16 v1, v62

    iput-object v1, v2, LX/07Kp;->A07:LX/0C8K;

    move-object/from16 v1, v69

    iput-object v1, v2, LX/07Kp;->A12:Ljava/lang/String;

    move-object/from16 v1, v61

    iput-object v1, v2, LX/07Kp;->A11:Ljava/lang/String;

    move/from16 v1, v71

    iput-boolean v1, v2, LX/07Kp;->A13:Z

    iput-object v9, v2, LX/07Kp;->A0L:LX/07KJ;

    move-object/from16 v1, v25

    iput-object v1, v2, LX/07Kp;->A0J:LX/06PL;

    move-object/from16 v1, v26

    iput-object v1, v2, LX/07Kp;->A0X:LX/06PN;

    move-object/from16 v1, v27

    iput-object v1, v2, LX/07Kp;->A0U:LX/06Pr;

    move-object/from16 v1, v37

    iput-object v1, v2, LX/07Kp;->A0V:LX/06PI;

    move-object/from16 v1, v33

    iput-object v1, v2, LX/07Kp;->A0l:LX/06Ov;

    move-object/from16 v1, v31

    iput-object v1, v2, LX/07Kp;->A0g:LX/06QM;

    move-object/from16 v1, v34

    iput-object v1, v2, LX/07Kp;->A0O:LX/06QD;

    iput-object v0, v2, LX/07Kp;->A0m:LX/06QL;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/07Kp;->A0T:LX/06PG;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/07Kp;->A0c:LX/06Od;

    iput-object v8, v2, LX/07Kp;->A0t:LX/06Ow;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/07Kp;->A0R:LX/06QF;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/07Kp;->A0j:LX/09lM;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/07Kp;->A0p:LX/06Oo;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/07Kp;->A0P:LX/06Or;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/07Kp;->A0s:LX/06Ot;

    iput-object v11, v2, LX/07Kp;->A0z:LX/06QH;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/07Kp;->A0K:LX/06PM;

    move-object/from16 v0, v60

    iput-object v0, v2, LX/07Kp;->A0y:LX/06OK;

    move-object/from16 v0, v59

    iput-object v0, v2, LX/07Kp;->A0d:LX/06Pt;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/07Kp;->A0x:LX/06Pi;

    move-object/from16 v0, v58

    iput-object v0, v2, LX/07Kp;->A0u:LX/06OJ;

    move-object/from16 v0, v57

    iput-object v0, v2, LX/07Kp;->A0v:LX/06PC;

    move-object/from16 v0, v56

    iput-object v0, v2, LX/07Kp;->A0h:LX/06QG;

    move-object/from16 v0, v55

    iput-object v0, v2, LX/07Kp;->A0q:LX/06QC;

    move-object/from16 v0, v54

    iput-object v0, v2, LX/07Kp;->A0a:LX/06OI;

    move-object/from16 v0, v53

    iput-object v0, v2, LX/07Kp;->A0Q:LX/06PD;

    move-object/from16 v0, v52

    iput-object v0, v2, LX/07Kp;->A0S:LX/06Pp;

    iput-object v10, v2, LX/07Kp;->A0w:LX/06QI;

    iput-object v12, v2, LX/07Kp;->A0n:LX/06PJ;

    move-object/from16 v0, v51

    iput-object v0, v2, LX/07Kp;->A0e:LX/06Pq;

    move-object/from16 v0, v50

    iput-object v0, v2, LX/07Kp;->A0r:LX/06Op;

    move-object/from16 v0, v49

    iput-object v0, v2, LX/07Kp;->A0W:LX/06OZ;

    iput-object v14, v2, LX/07Kp;->A0i:LX/06Pw;

    move-object/from16 v0, v48

    iput-object v0, v2, LX/07Kp;->A0I:LX/06PZ;

    move-object/from16 v0, v47

    iput-object v0, v2, LX/07Kp;->A0f:LX/06PK;

    move-object/from16 v0, v46

    iput-object v0, v2, LX/07Kp;->A0k:LX/06PY;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/07Kp;->A0Y:LX/06OE;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/07Kp;->A0Z:LX/06OF;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/07Kp;->A0b:LX/06PB;

    iput-object v13, v2, LX/07Kp;->A0o:LX/06QB;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/07Kp;->A0N:LX/06Nw;

    iput-object v4, v2, LX/07Kp;->A0M:LX/06Oq;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/07Kp;->A0A:LX/06Pn;

    iput-object v15, v2, LX/07Kp;->A0G:LX/09qX;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/07Kp;->A0H:LX/08Ci;

    move-object/from16 v0, v42

    iget-object v0, v0, LX/06Pn;->A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iput-object v0, v2, LX/07Kp;->A09:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    move-object/from16 v0, v42

    iget-object v4, v0, LX/06Pn;->A04:LX/09dP;

    new-instance v3, LX/0Gen;

    move/from16 v1, v19

    invoke-direct {v3, v0, v1}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/09dP;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/07Kp;->A08:LX/09dP;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    move-object/from16 v1, v38

    move/from16 v0, v28

    invoke-static {v2, v1, v3, v0}, LX/0Gak;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iget-object v0, v2, LX/07Kp;->A02:LX/01D0;

    iget-object v1, v0, LX/01D0;->A00:LX/00kx;

    iget-object v3, v2, LX/07Kp;->A00:LX/000W;

    move/from16 v0, v32

    invoke-static {v3, v1, v2, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    move-object/from16 v1, v38

    invoke-static {v2, v1, v4, v0}, LX/0Gak;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    move/from16 v0, v24

    invoke-static {v2, v1, v4, v0}, LX/0Gak;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iget-object v0, v2, LX/07Kp;->A0D:LX/01CR;

    iget-object v1, v0, LX/01CR;->A00:LX/00ks;

    move/from16 v0, v24

    invoke-static {v3, v1, v2, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v4, v2, LX/07Kp;->A0E:LX/01G1;

    iget-object v1, v4, LX/01G1;->A0A:LX/00kx;

    move/from16 v0, v30

    invoke-static {v3, v1, v2, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/01G1;->A09:LX/00kx;

    move/from16 v0, v29

    invoke-static {v3, v1, v2, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/07Kp;->A03:LX/01ER;

    iget-object v1, v0, LX/01ER;->A00:LX/00ks;

    move/from16 v0, v28

    invoke-static {v3, v1, v2, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    move-object/from16 v1, v38

    move/from16 v0, v30

    invoke-static {v2, v1, v3, v0}, LX/0Gak;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    move/from16 v0, v29

    invoke-static {v2, v1, v3, v0}, LX/0Gak;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v1, 0x1d

    move-object/from16 v0, v38

    invoke-static {v2, v0, v3, v1}, LX/0Gak;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    move-object v1, v0

    move/from16 v0, v39

    invoke-static {v2, v1, v3, v0}, LX/0Gak;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    sget-object v9, LX/0Dxm;->A00:LX/0Dxm;

    goto/16 :goto_2

    :cond_3
    const v17, 0x7f13136f

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/05px;->A00:LX/05px;

    goto/16 :goto_0
.end method
