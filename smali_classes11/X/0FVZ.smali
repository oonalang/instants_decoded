.class public final LX/0FVZ;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/000W;

.field public A02:LX/000Z;

.field public A03:LX/03vi;

.field public A04:LX/0638;

.field public A05:LX/06fb;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0MAM;

.field public A08:LX/0595;

.field public A09:LX/0667;

.field public A0A:LX/0HEc;

.field public A0B:LX/0Ulb;

.field public A0C:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 40

    move-object/from16 v11, p0

    iget-object v3, v11, LX/0FVZ;->A07:LX/0MAM;

    move-object v0, v3

    check-cast v0, LX/0Fiy;

    iget-object v0, v0, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A09:Lcom/instagram/model/creation/MediaCaptureConfig;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/instagram/model/creation/MediaCaptureConfig;->A0D:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    :goto_0
    iget-object v1, v11, LX/0FVZ;->A00:Landroid/app/Application;

    move-object/from16 v39, v1

    invoke-static/range {v39 .. v39}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v10, v11, LX/0FVZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v14, LX/0Fti;->A03:LX/0Fti;

    new-instance v9, LX/0Hee;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0QEK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v9, LX/0QEK;->A01:LX/0Fti;

    const/16 v4, 0x13

    new-instance v1, LX/0vaO;

    invoke-direct {v1, v9, v4}, LX/0vaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v9, LX/0QEK;->A02:LX/14ze;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/0Hee;->A00:Landroid/content/Context;

    iput-object v10, v9, LX/0Hee;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/0Hee;->A02:LX/0MAM;

    const/16 v4, 0xc1

    new-instance v1, LX/0hfL;

    invoke-direct {v1, v9, v4}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v8, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v9, LX/0Hee;->A03:LX/14ze;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v11, LX/0FVZ;->A0A:LX/0HEc;

    new-instance v34, LX/0BBo;

    move-object/from16 v1, v34

    invoke-direct {v1, v10, v7}, LX/0BBo;-><init>(Lcom/instagram/common/session/UserSession;LX/0OLB;)V

    const/4 v1, 0x1

    new-instance v6, LX/0HGZ;

    invoke-direct {v6, v7}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v3, v6, LX/0HGZ;->A00:LX/0MAM;

    iput-object v7, v6, LX/0HGZ;->A01:LX/0HEc;

    new-instance v4, LX/0CN4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0CN4;->A03:Z

    iput-object v8, v4, LX/0CN4;->A01:Ljava/util/List;

    iput-object v8, v4, LX/0CN4;->A00:Ljava/util/List;

    iput-boolean v0, v4, LX/0CN4;->A02:Z

    invoke-static {v4}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v6, LX/0HGZ;->A04:LX/07ya;

    iput-object v4, v6, LX/0HGZ;->A05:LX/19yo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v6, LX/0HGZ;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v6, LX/0HGZ;->A02:Ljava/util/ArrayList;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v11, LX/0FVZ;->A0B:LX/0Ulb;

    invoke-static/range {v39 .. v39}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v16

    const/16 v5, 0xe

    new-instance v4, LX/0ja5;

    invoke-direct {v4, v11, v5}, LX/0ja5;-><init>(Ljava/lang/Object;I)V

    new-instance v33, LX/0EPy;

    move-object/from16 v15, v33

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move/from16 v21, v1

    invoke-direct/range {v15 .. v21}, LX/0EPy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0OLB;LX/0brm;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v32, LX/0HF0;

    move-object/from16 v4, v32

    invoke-direct {v4, v7}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v7, v4, LX/0HF0;->A00:LX/0HEc;

    new-instance v4, LX/0CRv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0CRv;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v8, v4, LX/0CRv;->A01:Ljava/util/List;

    invoke-static {v4}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v5

    move-object/from16 v4, v32

    iput-object v5, v4, LX/0HF0;->A01:LX/07ya;

    iput-object v5, v4, LX/0HF0;->A02:LX/19yo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v31, LX/0EPK;

    move-object/from16 v4, v31

    invoke-direct {v4, v10, v7}, LX/0EPK;-><init>(Lcom/instagram/common/session/UserSession;LX/0OLB;)V

    new-instance v30, LX/0HGe;

    move-object/from16 v4, v30

    invoke-direct {v4, v7}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v7, v4, LX/0HGe;->A00:LX/0OLB;

    new-instance v4, LX/0CYs;

    invoke-direct {v4, v8, v0}, LX/0CYs;-><init>(LX/0CJ8;Z)V

    invoke-static {v4}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v5

    move-object/from16 v4, v30

    iput-object v5, v4, LX/0HGe;->A03:LX/07ya;

    iput-object v5, v4, LX/0HGe;->A02:LX/07tp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v29, LX/0HHS;

    move-object/from16 v4, v29

    invoke-direct {v4, v7}, LX/0HHS;-><init>(LX/0OLB;)V

    new-instance v4, LX/06ar;

    invoke-direct {v4}, LX/06ar;-><init>()V

    iget-object v4, v4, LX/06ar;->A01:LX/0DXY;

    invoke-static {v4}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v4

    new-instance v12, LX/0HFv;

    invoke-direct {v12, v7}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v7, v12, LX/0HFv;->A00:LX/0OLB;

    iput-object v4, v12, LX/0HFv;->A01:LX/07to;

    new-instance v4, LX/0CK3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0CK3;->A00:Z

    iput-boolean v0, v4, LX/0CK3;->A01:Z

    invoke-static {v4}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v12, LX/0HFv;->A03:LX/07ya;

    iput-object v4, v12, LX/0HFv;->A05:LX/19yo;

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v4, v17

    invoke-static {v4, v0, v0}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v4

    iput-object v4, v12, LX/0HFv;->A02:LX/07yb;

    invoke-static {v4}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v4

    iput-object v4, v12, LX/0HFv;->A04:LX/1AHM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v11, LX/0FVZ;->A09:LX/0667;

    move-object/from16 v38, v4

    iget-object v4, v4, LX/0667;->A02:LX/022A;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0HG2;

    invoke-direct {v5, v7}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v7, v5, LX/0HG2;->A01:LX/0OLB;

    iput-object v10, v5, LX/0HG2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0HG2;->A02:LX/022A;

    invoke-static {v10}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    iput-object v4, v5, LX/0HG2;->A03:LX/06jf;

    iput-boolean v1, v5, LX/0HG2;->A06:Z

    new-instance v4, LX/0CJH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0CJH;->A00:Z

    iput-boolean v0, v4, LX/0CJH;->A01:Z

    invoke-static {v4}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v5, LX/0HG2;->A04:LX/07ya;

    iput-object v4, v5, LX/0HG2;->A05:LX/19yo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v28, LX/0HF2;

    move-object/from16 v4, v28

    invoke-direct {v4, v7}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v7, v4, LX/0HF2;->A01:LX/0OLB;

    iput-object v14, v4, LX/0HF2;->A00:LX/0Fti;

    iput-boolean v0, v4, LX/0HF2;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v11, LX/0FVZ;->A05:LX/06fb;

    move-object/from16 v16, v4

    invoke-static/range {v39 .. v39}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v19

    iget-object v13, v13, LX/0Ulb;->A00:LX/0QHt;

    iget-object v4, v11, LX/0FVZ;->A01:LX/000W;

    move-object/from16 v37, v4

    invoke-static/range {v37 .. v37}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v24

    new-instance v27, LX/0HHX;

    move-object/from16 v18, v27

    move-object/from16 v20, v13

    move-object/from16 v21, v16

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move/from16 v25, v0

    invoke-direct/range {v18 .. v25}, LX/0HHX;-><init>(Landroid/content/Context;LX/0QHt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0OLB;LX/07to;Z)V

    new-instance v26, LX/0HH2;

    move-object/from16 v4, v26

    invoke-direct {v4, v10, v7}, LX/0HH2;-><init>(Lcom/instagram/common/session/UserSession;LX/0OLB;)V

    iget-object v15, v11, LX/0FVZ;->A0C:Ljava/lang/String;

    new-instance v4, LX/06ar;

    invoke-direct {v4}, LX/06ar;-><init>()V

    iget-object v4, v4, LX/06ar;->A01:LX/0DXY;

    invoke-static {v4}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v14

    sget-object v4, LX/06aq;->A00:LX/06aq;

    invoke-static {v15}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v13, LX/0HHe;

    invoke-direct {v13, v7}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v10, v13, LX/0HHe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v13, LX/0HHe;->A05:LX/0HEc;

    iput-object v3, v13, LX/0HHe;->A02:LX/0MAM;

    iput-object v15, v13, LX/0HHe;->A09:Ljava/lang/String;

    iput-object v14, v13, LX/0HHe;->A0E:LX/07to;

    iput-object v4, v13, LX/0HHe;->A00:LX/06ar;

    sget-object v3, LX/0ZaE;->A00:LX/0ZaE;

    new-instance v4, LX/0ODp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ODp;->A04:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v13, LX/0HHe;->A04:LX/0ODp;

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    iput-object v3, v13, LX/0HHe;->A0C:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v13, LX/0HHe;->A0D:Ljava/util/Set;

    new-instance v3, LX/0PlQ;

    invoke-direct {v3}, LX/0PlQ;-><init>()V

    iput-object v3, v13, LX/0HHe;->A07:LX/0PlQ;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, LX/0HHe;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v13, LX/0HHe;->A0B:Ljava/util/Map;

    new-instance v3, LX/0CO6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0CO6;->A01:Ljava/util/List;

    iput-boolean v0, v3, LX/0CO6;->A03:Z

    iput-object v8, v3, LX/0CO6;->A00:Ljava/util/ArrayList;

    iput-boolean v0, v3, LX/0CO6;->A04:Z

    iput-boolean v0, v3, LX/0CO6;->A02:Z

    invoke-static {v3}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v13, LX/0HHe;->A0G:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v13, LX/0HHe;->A0I:LX/19yo;

    move-object/from16 v3, v17

    invoke-static {v3, v0, v0}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v3

    iput-object v3, v13, LX/0HHe;->A0F:LX/07yb;

    invoke-static {v3}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v3

    iput-object v3, v13, LX/0HHe;->A0H:LX/1AHM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, LX/0HFO;

    move-object/from16 v3, v25

    invoke-direct {v3, v7}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v7, v3, LX/0HFO;->A00:LX/0OLB;

    iput-boolean v2, v3, LX/0HFO;->A03:Z

    new-instance v3, LX/0CK8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0CK8;->A00:Z

    iput-boolean v1, v3, LX/0CK8;->A01:Z

    invoke-static {v3}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    move-object/from16 v3, v25

    iput-object v4, v3, LX/0HFO;->A01:LX/07ya;

    iput-object v4, v3, LX/0HFO;->A02:LX/19yo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v24, LX/0HH1;

    move-object/from16 v3, v24

    invoke-direct {v3, v7}, LX/0HH1;-><init>(LX/0OLB;)V

    new-instance v4, LX/0HFP;

    invoke-direct {v4, v7}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v7, v4, LX/0HFP;->A01:LX/0HEc;

    iput-object v10, v4, LX/0HFP;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v4, LX/0HFP;->A04:Z

    new-instance v2, LX/0CiH;

    invoke-direct {v2, v8, v1, v1, v0}, LX/0CiH;-><init>(LX/00XL;ZZZ)V

    invoke-static {v2}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v4, LX/0HFP;->A02:LX/07ya;

    iput-object v1, v4, LX/0HFP;->A03:LX/19yo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v11, LX/0FVZ;->A03:LX/03vi;

    move-object/from16 v36, v1

    new-instance v3, LX/0HGf;

    invoke-direct {v3, v7}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v10, v3, LX/0HGf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0HGf;->A02:LX/0HEc;

    iput-object v1, v3, LX/0HGf;->A00:LX/03vi;

    new-instance v1, LX/0CN3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0CN3;->A03:Z

    iput-boolean v0, v1, LX/0CN3;->A01:Z

    iput-boolean v0, v1, LX/0CN3;->A02:Z

    iput-object v8, v1, LX/0CN3;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v3, LX/0HGf;->A03:LX/07ya;

    iput-object v1, v3, LX/0HGf;->A04:LX/19yo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v11, LX/0FVZ;->A02:LX/000Z;

    new-instance v1, LX/0ArX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ArX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0ArX;->A01:LX/0HEc;

    invoke-static {v1, v2}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v2

    const-class v1, LX/022w;

    invoke-virtual {v2, v1}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v14

    check-cast v14, LX/022w;

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0HHW;

    invoke-direct {v2, v7}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v10, v2, LX/0HHW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0HHW;->A01:LX/0HEc;

    iput-object v14, v2, LX/0HHW;->A02:LX/022w;

    sget-object v15, LX/0HIR;->A00:LX/0HIR;

    invoke-static {v15}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v2, LX/0HHW;->A04:LX/07ya;

    iput-object v1, v2, LX/0HHW;->A06:LX/19yo;

    invoke-static {v15}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v2, LX/0HHW;->A05:LX/07ya;

    iput-object v1, v2, LX/0HHW;->A07:LX/19yo;

    iget-object v1, v14, LX/022w;->A0D:LX/19yo;

    iput-object v1, v2, LX/0HHW;->A08:LX/19yo;

    iget-object v1, v14, LX/022w;->A0E:LX/19yo;

    iput-object v1, v2, LX/0HHW;->A09:LX/19yo;

    const/16 v14, 0x24

    new-instance v1, LX/0ibs;

    invoke-direct {v1, v2, v14}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v2, LX/0HHW;->A03:LX/14ze;

    iget-object v14, v2, LX/0HHW;->A01:LX/0HEc;

    new-instance v1, LX/0VeK;

    invoke-direct {v1, v2}, LX/0VeK;-><init>(LX/0HHW;)V

    invoke-virtual {v14, v1}, LX/0HEc;->A08(Ljava/lang/Runnable;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v23, LX/0BBp;

    move-object/from16 v1, v23

    invoke-direct {v1, v10, v7}, LX/0BBp;-><init>(Lcom/instagram/common/session/UserSession;LX/0OLB;)V

    invoke-interface/range {v16 .. v16}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    new-instance v22, LX/0HHR;

    move-object/from16 v1, v22

    invoke-direct {v1, v10, v7, v14, v0}, LX/0HHR;-><init>(Lcom/instagram/common/session/UserSession;LX/0OLB;Ljava/lang/String;Z)V

    new-instance v1, LX/06ar;

    invoke-direct {v1}, LX/06ar;-><init>()V

    iget-object v1, v1, LX/06ar;->A01:LX/0DXY;

    invoke-static {v1}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v14

    new-instance v1, LX/0EPP;

    invoke-direct {v1, v7}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v10, v1, LX/0EPP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0EPP;->A01:LX/0OLB;

    iput-object v14, v1, LX/0EPP;->A0B:LX/07to;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v1, LX/0EPP;->A04:Ljava/lang/String;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v14

    iput-object v14, v1, LX/0EPP;->A06:Ljava/util/HashSet;

    sget-object v14, LX/0284;->A00:LX/0284;

    const-string v16, ""

    new-instance v15, LX/0C8N;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/0C8N;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iput-object v8, v15, LX/0C8N;->A03:Ljava/lang/String;

    iput-object v8, v15, LX/0C8N;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iput-object v14, v15, LX/0C8N;->A05:Ljava/util/List;

    iput-object v14, v15, LX/0C8N;->A04:Ljava/util/List;

    move-object/from16 v14, v16

    iput-object v14, v15, LX/0C8N;->A02:Ljava/lang/String;

    invoke-static {v15}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v14

    iput-object v14, v1, LX/0EPP;->A0D:LX/07ya;

    invoke-static {v14}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v14

    iput-object v14, v1, LX/0EPP;->A0F:LX/19yo;

    move-object/from16 v14, v17

    invoke-static {v14, v0, v0}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v1, LX/0EPP;->A0C:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v1, LX/0EPP;->A0E:LX/1AHM;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0EPP;->A05:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0EPP;->A08:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0EPP;->A07:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0EPP;->A09:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0EPP;->A0A:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v21, LX/0BBs;

    move-object/from16 v0, v21

    invoke-direct {v0, v10, v7}, LX/0BBs;-><init>(Lcom/instagram/common/session/UserSession;LX/0OLB;)V

    new-instance v20, LX/0Jdh;

    invoke-direct/range {v20 .. v20}, LX/0Jdh;-><init>()V

    new-instance v19, LX/0HGg;

    move-object/from16 v0, v19

    invoke-direct {v0, v7}, LX/0HGg;-><init>(LX/0OLB;)V

    new-instance v18, LX/0HH0;

    move-object/from16 v0, v18

    invoke-direct {v0, v7}, LX/0HH0;-><init>(LX/0OLB;)V

    new-instance v17, LX/0EPj;

    move-object/from16 v14, v37

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v10, v7}, LX/0EPj;-><init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0OLB;)V

    new-instance v16, LX/0HEv;

    move-object/from16 v0, v16

    invoke-direct {v0, v7}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v7, v0, LX/0HEv;->A00:LX/0HEc;

    invoke-static {v8}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v14

    iput-object v14, v0, LX/0HEv;->A01:LX/07ya;

    invoke-static {v14}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v14

    iput-object v14, v0, LX/0HEv;->A02:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v14, 0x8

    new-instance v0, LX/0VAW;

    move v15, v14

    move-object/from16 v14, v33

    invoke-direct {v0, v15, v9, v11, v14}, LX/0VAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0HHT;

    invoke-direct {v14, v7, v0}, LX/0HHT;-><init>(LX/0OLB;LX/07xo;)V

    iget-object v0, v11, LX/0FVZ;->A08:LX/0595;

    move-object/from16 v35, v0

    iget-object v0, v11, LX/0FVZ;->A04:LX/0638;

    move-object v15, v0

    invoke-static/range {v36 .. v36}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v11, LX/0Hf7;

    move-object/from16 v0, v39

    invoke-direct {v11, v0, v9}, LX/0570;-><init>(Landroid/app/Application;LX/0QEK;)V

    iput-object v7, v11, LX/0Hf7;->A08:LX/0HEc;

    iput-object v10, v11, LX/0Hf7;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v36

    iput-object v0, v11, LX/0Hf7;->A01:LX/03vi;

    move-object/from16 v0, v37

    iput-object v0, v11, LX/0Hf7;->A00:LX/000W;

    move-object/from16 v0, v35

    iput-object v0, v11, LX/0Hf7;->A06:LX/0595;

    move-object/from16 v0, v38

    iput-object v0, v11, LX/0Hf7;->A07:LX/0667;

    iput-object v15, v11, LX/0Hf7;->A02:LX/0638;

    iput-object v9, v11, LX/0Hf7;->A09:LX/0Hee;

    move-object/from16 v0, v34

    iput-object v0, v11, LX/0Hf7;->A0I:LX/0BBo;

    iput-object v6, v11, LX/0Hf7;->A0E:LX/0HGZ;

    move-object/from16 v0, v33

    iput-object v0, v11, LX/0Hf7;->A0U:LX/0EPy;

    move-object/from16 v0, v32

    iput-object v0, v11, LX/0Hf7;->A0C:LX/0HF0;

    move-object/from16 v0, v31

    iput-object v0, v11, LX/0Hf7;->A0N:LX/0EPK;

    move-object/from16 v0, v30

    iput-object v0, v11, LX/0Hf7;->A0O:LX/0HGe;

    move-object/from16 v0, v29

    iput-object v0, v11, LX/0Hf7;->A0P:LX/0HHS;

    iput-object v12, v11, LX/0Hf7;->A0Y:LX/0HFv;

    iput-object v5, v11, LX/0Hf7;->A0J:LX/0HG2;

    move-object/from16 v0, v28

    iput-object v0, v11, LX/0Hf7;->A0Q:LX/0HF2;

    move-object/from16 v0, v27

    iput-object v0, v11, LX/0Hf7;->A0Z:LX/0HHX;

    iput-object v13, v11, LX/0Hf7;->A0G:LX/0HHe;

    move-object/from16 v0, v25

    iput-object v0, v11, LX/0Hf7;->A0a:LX/0HFO;

    move-object/from16 v0, v26

    iput-object v0, v11, LX/0Hf7;->A0b:LX/0HH2;

    move-object/from16 v0, v24

    iput-object v0, v11, LX/0Hf7;->A0F:LX/0HH1;

    iput-object v4, v11, LX/0Hf7;->A0A:LX/0HFP;

    iput-object v3, v11, LX/0Hf7;->A0D:LX/0HGf;

    iput-object v2, v11, LX/0Hf7;->A0K:LX/0HHW;

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0Hf7;->A0L:LX/0BBp;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0Hf7;->A0S:LX/0HHR;

    iput-object v1, v11, LX/0Hf7;->A0R:LX/0EPP;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0Hf7;->A0T:LX/0HGg;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0Hf7;->A0X:LX/0HH0;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0Hf7;->A0M:LX/0BBs;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0Hf7;->A0W:LX/0Jdh;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0Hf7;->A0V:LX/0EPj;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0Hf7;->A0B:LX/0HEv;

    iput-object v14, v11, LX/0Hf7;->A05:LX/0HHT;

    iget-object v0, v14, LX/0HHT;->A03:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iput-object v0, v11, LX/0Hf7;->A04:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-static {v10}, LX/04eZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v2, LX/0J0l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0J0l;->A00:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v2, LX/0J0l;->A01:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/0Hf7;->A0H:LX/0J0l;

    iput-object v1, v11, LX/0Hf7;->A0e:LX/19yo;

    iget-object v1, v11, LX/0Hf7;->A08:LX/0HEc;

    new-instance v0, LX/0Ve2;

    invoke-direct {v0, v11}, LX/0Ve2;-><init>(LX/0Hf7;)V

    invoke-virtual {v1, v0}, LX/0HEc;->A08(Ljava/lang/Runnable;)V

    invoke-static {v11}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, v11, v8, v1}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    new-instance v0, LX/0VeA;

    invoke-direct {v0, v11}, LX/0VeA;-><init>(LX/0Hf7;)V

    invoke-virtual {v11, v0}, LX/0Hf7;->A0j(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_0
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
