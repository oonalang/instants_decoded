.class public final LX/0FWJ;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/000W;

.field public A02:Lcom/facebook/common/callercontext/CallerContext;

.field public A03:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

.field public A04:LX/0208;

.field public A05:LX/0C3t;

.field public A06:LX/0638;

.field public A07:LX/020R;

.field public A08:LX/0203;

.field public A09:LX/06fb;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

.field public A0C:LX/0683;

.field public A0D:LX/0595;

.field public A0E:LX/0661;

.field public A0F:LX/022u;

.field public A0G:LX/0692;

.field public A0H:LX/0XlD;

.field public A0I:LX/05ou;

.field public A0J:LX/0Ulp;

.field public A0K:LX/0214;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 68

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0FWJ;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b6e000041a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v1, v9, LX/0FWJ;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v0, v9, LX/0FWJ;->A01:LX/000W;

    move-object/from16 v67, v0

    iget-boolean v0, v9, LX/0FWJ;->A0Q:Z

    move/from16 v57, v0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v67 .. v67}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0HEd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0OLB;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0HEd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-object/from16 v0, v67

    iput-object v0, v5, LX/0HEd;->A00:LX/000W;

    move/from16 v0, v57

    iput-boolean v0, v5, LX/0HEd;->A06:Z

    iput-boolean v6, v5, LX/0HEd;->A07:Z

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0i()LX/0CtA;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v5, v0}, LX/0HEd;->A00(LX/0HEd;LX/0CtA;)LX/0Cvh;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0HEd;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0HEd;->A04:LX/19yo;

    iget-object v10, v5, LX/0HEd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03:LX/00kj;

    iget-object v4, v5, LX/0HEd;->A00:LX/000W;

    const/16 v28, 0x3

    new-instance v1, LX/0QXI;

    move/from16 v0, v28

    invoke-direct {v1, v5, v0}, LX/0QXI;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x25

    invoke-static {v4, v2, v1, v3}, LX/0EMm;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A01:LX/00kj;

    const/4 v1, 0x4

    new-instance v0, LX/0QXI;

    invoke-direct {v0, v5, v1}, LX/0QXI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0, v3}, LX/0EMm;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A00:LX/00kk;

    const/4 v1, 0x5

    invoke-static {v4, v0, v5, v1}, LX/0QXI;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v24, LX/0BBo;

    move-object/from16 v0, v24

    invoke-direct {v0, v8, v5}, LX/0BBo;-><init>(Lcom/instagram/common/session/UserSession;LX/0OLB;)V

    iget-object v2, v9, LX/0FWJ;->A0I:LX/05ou;

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v25, LX/0HGh;

    move-object/from16 v0, v25

    invoke-direct {v0, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v2, v0, LX/0HGh;->A04:LX/05ou;

    iput-object v8, v0, LX/0HGh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0HGh;->A02:LX/0HEd;

    new-instance v2, LX/0Tec;

    invoke-direct {v2, v0}, LX/0Tec;-><init>(LX/0HGh;)V

    iput-object v2, v0, LX/0HGh;->A01:LX/0baD;

    const/4 v3, 0x0

    new-instance v0, LX/0CjC;

    invoke-direct {v0, v4, v3, v7, v7}, LX/0CjC;-><init>(ZLjava/lang/String;ZZ)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    move-object/from16 v0, v25

    iput-object v2, v0, LX/0HGh;->A08:LX/07ya;

    iput-object v2, v0, LX/0HGh;->A06:LX/07tp;

    invoke-static {v7}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v2

    iput-object v2, v0, LX/0HGh;->A07:LX/07ya;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v2

    iput-object v2, v0, LX/0HGh;->A09:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v29, LX/0HHS;

    move-object/from16 v0, v29

    invoke-direct {v0, v5}, LX/0HHS;-><init>(LX/0OLB;)V

    new-instance v37, LX/0HGb;

    move-object/from16 v0, v37

    invoke-direct {v0, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v0, LX/0HGb;->A00:LX/0HEd;

    iput-boolean v6, v0, LX/0HGb;->A05:Z

    new-instance v38, LX/0Cpf;

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    move/from16 v51, v7

    move/from16 v52, v7

    move/from16 v53, v7

    move/from16 v54, v7

    move/from16 v55, v7

    invoke-direct/range {v38 .. v55}, LX/0Cpf;-><init>(LX/0gfp;LX/00eZ;LX/0CVK;LX/0B8B;IZZZZZZZZZZZZ)V

    invoke-static/range {v38 .. v38}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v0, LX/0HGb;->A02:LX/07ya;

    iput-object v2, v0, LX/0HGb;->A01:LX/07tp;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v10, v9, LX/0FWJ;->A0P:Z

    iget-boolean v2, v9, LX/0FWJ;->A0W:Z

    iget-boolean v0, v9, LX/0FWJ;->A0X:Z

    new-instance v34, LX/0HGA;

    move-object/from16 v11, v34

    invoke-direct {v11, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v11, LX/0HGA;->A01:LX/0OLB;

    iput-object v8, v11, LX/0HGA;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v10, v11, LX/0HGA;->A04:Z

    iput-boolean v2, v11, LX/0HGA;->A06:Z

    iput-boolean v0, v11, LX/0HGA;->A07:Z

    iput-boolean v6, v11, LX/0HGA;->A05:Z

    new-instance v0, LX/0CJh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0CJh;->A01:Ljava/util/List;

    iput-object v3, v0, LX/0CJh;->A00:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v11, LX/0HGA;->A02:LX/07ya;

    iput-object v2, v11, LX/0HGA;->A03:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0FWJ;->A0J:LX/0Ulp;

    move-object/from16 v56, v0

    iget-object v0, v9, LX/0FWJ;->A00:Landroid/app/Application;

    move-object/from16 v66, v0

    invoke-static/range {v66 .. v66}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    new-instance v33, LX/0EPy;

    move-object/from16 v10, v33

    move-object v12, v8

    move-object v13, v5

    move-object/from16 v14, v56

    move-object v15, v3

    move/from16 v16, v7

    invoke-direct/range {v10 .. v16}, LX/0EPy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0OLB;LX/0brm;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v35, LX/0HH2;

    move-object/from16 v0, v35

    invoke-direct {v0, v8, v5}, LX/0HH2;-><init>(Lcom/instagram/common/session/UserSession;LX/0OLB;)V

    iget-boolean v0, v9, LX/0FWJ;->A0V:Z

    move/from16 v65, v0

    iget-boolean v10, v9, LX/0FWJ;->A0S:Z

    iget-object v12, v9, LX/0FWJ;->A09:LX/06fb;

    invoke-static {v12}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v32, LX/0HHa;

    move-object/from16 v0, v32

    invoke-direct {v0, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v0, LX/0HHa;->A02:LX/0OLB;

    iput-object v8, v0, LX/0HHa;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v10, v0, LX/0HHa;->A07:Z

    iput-object v12, v0, LX/0HHa;->A00:LX/06fb;

    iput-boolean v6, v0, LX/0HHa;->A08:Z

    new-instance v0, LX/0COW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0COW;->A02:Z

    iput-object v3, v0, LX/0COW;->A00:LX/00XL;

    iput-boolean v7, v0, LX/0COW;->A04:Z

    iput-boolean v7, v0, LX/0COW;->A05:Z

    iput-boolean v7, v0, LX/0COW;->A01:Z

    iput-boolean v7, v0, LX/0COW;->A03:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    move-object/from16 v2, v32

    iput-object v0, v2, LX/0HHa;->A05:LX/07ya;

    iput-object v0, v2, LX/0HHa;->A06:LX/19yo;

    const/16 v38, 0x28

    new-instance v11, LX/0a5p;

    move/from16 v0, v38

    invoke-direct {v11, v2, v0}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0HHa;->A04:LX/14ze;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v9, LX/0FWJ;->A0R:Z

    move/from16 v46, v0

    new-instance v11, LX/0HGK;

    invoke-direct {v11, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v11, LX/0HGK;->A02:LX/0OLB;

    iput-object v8, v11, LX/0HGK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v11, LX/0HGK;->A00:LX/06fb;

    move/from16 v0, v57

    iput-boolean v0, v11, LX/0HGK;->A06:Z

    move/from16 v0, v46

    iput-boolean v0, v11, LX/0HGK;->A07:Z

    iput-boolean v10, v11, LX/0HGK;->A08:Z

    iput-boolean v6, v11, LX/0HGK;->A09:Z

    new-instance v0, LX/0CK5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v0, LX/0CK5;->A00:Z

    iput-boolean v4, v0, LX/0CK5;->A01:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v11, LX/0HGK;->A04:LX/07ya;

    iput-object v0, v11, LX/0HGK;->A05:LX/19yo;

    const/16 v2, 0x2b

    new-instance v0, LX/0a5p;

    invoke-direct {v0, v11, v2}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v11, LX/0HGK;->A03:LX/14ze;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v30, LX/0BBs;

    move-object/from16 v0, v30

    invoke-direct {v0, v8, v5}, LX/0BBs;-><init>(Lcom/instagram/common/session/UserSession;LX/0OLB;)V

    new-instance v31, LX/0Jdh;

    invoke-direct/range {v31 .. v31}, LX/0Jdh;-><init>()V

    iget-object v0, v9, LX/0FWJ;->A0N:Ljava/lang/String;

    move-object/from16 v64, v0

    new-instance v2, LX/0Zay;

    invoke-direct {v2, v5, v7}, LX/0Zay;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Zfo;

    invoke-direct {v0, v5, v1}, LX/0Zfo;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v64 .. v64}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v10, LX/0HHf;

    invoke-direct {v10, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v10, LX/0HHf;->A03:LX/0OLB;

    iput-object v8, v10, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v10, LX/0HHf;->A01:LX/06fb;

    move-object/from16 v1, v64

    iput-object v1, v10, LX/0HHf;->A0L:Ljava/lang/String;

    iput-boolean v6, v10, LX/0HHf;->A0o:Z

    iput-object v2, v10, LX/0HHf;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/0HHf;->A0a:LX/07xo;

    new-instance v0, LX/0PQL;

    invoke-direct {v0, v8}, LX/0PQL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, LX/0HHf;->A05:LX/0PQL;

    new-instance v0, LX/0NKr;

    invoke-direct {v0, v8}, LX/0NKr;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, LX/0HHf;->A06:LX/0NKr;

    iget-object v1, v10, LX/0HHf;->A05:LX/0PQL;

    sget-object v0, LX/0HxV;->A03:LX/0HxV;

    sget-object v14, LX/06ez;->A06:LX/06ez;

    invoke-static {v14}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v14, v0}, LX/0PQL;->A03(LX/06ez;LX/0HxV;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f131364

    invoke-virtual {v1, v0}, LX/0PQL;->A01(I)I

    move-result v1

    :goto_1
    new-instance v0, LX/0HEs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v0, LX/0HEs;->A07:Z

    iput-object v3, v0, LX/0HEs;->A01:LX/0CnE;

    iput-object v3, v0, LX/0HEs;->A04:Ljava/util/List;

    iput-boolean v7, v0, LX/0HEs;->A08:Z

    iput-boolean v7, v0, LX/0HEs;->A06:Z

    iput-boolean v7, v0, LX/0HEs;->A05:Z

    iput v1, v0, LX/0HEs;->A00:I

    iput-object v3, v0, LX/0HEs;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    iput-object v3, v0, LX/0HEs;->A03:LX/0BSZ;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v10, LX/0HHf;->A0h:LX/07ya;

    iput-object v0, v10, LX/0HHf;->A0i:LX/19yo;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v13, v10, LX/0HHf;->A0H:Ljava/lang/Integer;

    const/16 v27, 0x6

    new-instance v0, LX/0Zfo;

    move/from16 v1, v27

    invoke-direct {v0, v10, v1}, LX/0Zfo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0HHf;->A0Z:LX/07xo;

    new-instance v0, LX/0Ylk;

    invoke-direct {v0, v3}, LX/0Ylk;-><init>(LX/0faJ;)V

    iput-object v0, v10, LX/0HHf;->A0Y:LX/07xo;

    new-instance v0, LX/0YmN;

    invoke-direct {v0, v10, v3}, LX/0YmN;-><init>(LX/0HHf;LX/0faJ;)V

    iput-object v0, v10, LX/0HHf;->A0X:LX/07xo;

    new-instance v0, LX/0sll;

    invoke-direct {v0, v10, v3}, LX/0sll;-><init>(LX/0HHf;LX/0faJ;)V

    iput-object v0, v10, LX/0HHf;->A0b:LX/19yl;

    sget-object v1, LX/0ZaE;->A00:LX/0ZaE;

    new-instance v0, LX/0ODp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ODp;->A04:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v10, LX/0HHf;->A0A:LX/0ODp;

    invoke-static {v8}, LX/0BmV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjQ;

    move-result-object v0

    iput-object v0, v10, LX/0HHf;->A0C:LX/0SjQ;

    const/16 v0, 0x12

    new-instance v15, LX/0ibr;

    invoke-direct {v15, v10, v0}, LX/0ibr;-><init>(Ljava/lang/Object;I)V

    const/16 v44, 0x13

    new-instance v1, LX/0ibr;

    move/from16 v0, v44

    invoke-direct {v1, v10, v0}, LX/0ibr;-><init>(Ljava/lang/Object;I)V

    const/16 v36, 0x14

    new-instance v0, LX/0ibr;

    move/from16 v2, v36

    invoke-direct {v0, v10, v2}, LX/0ibr;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0K5z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0K5z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v2, LX/0K5z;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0K5z;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0K5z;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0K5z;->A00:LX/02su;

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x81110b0017616eL

    invoke-static {v14, v15, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0Aiq;

    invoke-direct {v0, v2}, LX/0Aiq;-><init>(LX/0K5z;)V

    :goto_2
    check-cast v0, LX/0bbk;

    iput-object v0, v2, LX/0K5z;->A02:LX/0bbk;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0HHf;->A0E:LX/0K5z;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v10, LX/0HHf;->A0S:Ljava/util/Set;

    new-instance v0, LX/0PlQ;

    invoke-direct {v0}, LX/0PlQ;-><init>()V

    iput-object v0, v10, LX/0HHf;->A0B:LX/0PlQ;

    const/16 v23, 0x8

    new-instance v0, LX/0hdN;

    move/from16 v1, v23

    invoke-direct {v0, v10, v1}, LX/0hdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0HHf;->A0T:LX/14ze;

    const/16 v17, 0x9

    new-instance v0, LX/0hdN;

    move/from16 v1, v17

    invoke-direct {v0, v10, v1}, LX/0hdN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0HHf;->A0V:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0NKu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0HHf;->A09:LX/0NKu;

    sget-object v43, LX/0284;->A00:LX/0284;

    move-object/from16 v0, v43

    iput-object v0, v10, LX/0HHf;->A0P:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0HHf;->A0O:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v22, LX/0HGe;

    move-object/from16 v0, v22

    invoke-direct {v0, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v0, LX/0HGe;->A00:LX/0OLB;

    new-instance v0, LX/0CYs;

    invoke-direct {v0, v3, v7}, LX/0CYs;-><init>(LX/0CJ8;Z)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    move-object/from16 v1, v22

    iput-object v0, v1, LX/0HGe;->A03:LX/07ya;

    iput-object v0, v1, LX/0HGe;->A02:LX/07tp;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v21, LX/0HFU;

    move-object/from16 v0, v21

    invoke-direct {v0, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v0, LX/0HFU;->A01:LX/0HEd;

    new-instance v0, LX/0HEh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v0, LX/0HEh;->A01:Z

    iput-object v3, v0, LX/0HEh;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    move-object/from16 v1, v21

    iput-object v0, v1, LX/0HFU;->A03:LX/07ya;

    iput-object v0, v1, LX/0HFU;->A04:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, LX/0HFX;

    move-object/from16 v0, v16

    invoke-direct {v0, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v0, LX/0HFX;->A01:LX/0OLB;

    iput-object v8, v0, LX/0HFX;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0CK4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v0, LX/0CK4;->A01:Z

    iput-object v3, v0, LX/0CK4;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    move-object/from16 v1, v16

    iput-object v0, v1, LX/0HFX;->A03:LX/07ya;

    iput-object v0, v1, LX/0HFX;->A04:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v9, LX/0FWJ;->A0F:LX/022u;

    iget-object v15, v9, LX/0FWJ;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    move/from16 v0, v28

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v18, LX/0HFs;

    move-object/from16 v0, v18

    invoke-direct {v0, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v0, LX/0HFs;->A02:LX/0OLB;

    iput-object v14, v0, LX/0HFs;->A03:LX/022u;

    iput-object v15, v0, LX/0HFs;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    iput-object v1, v0, LX/0HFs;->A01:LX/0Zfn;

    new-instance v0, LX/0CJI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v0, LX/0CJI;->A01:Z

    iput-object v3, v0, LX/0CJI;->A00:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    move-object/from16 v0, v18

    iput-object v1, v0, LX/0HFs;->A04:LX/07ya;

    iput-object v1, v0, LX/0HFs;->A05:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v19, LX/0HF1;

    move-object/from16 v0, v19

    invoke-direct {v0, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v0, LX/0HF1;->A00:LX/0OLB;

    new-instance v0, LX/0CJa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0CJa;->A00:Ljava/lang/String;

    iput-object v3, v0, LX/0CJa;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    move-object/from16 v0, v19

    iput-object v1, v0, LX/0HF1;->A01:LX/07ya;

    iput-object v1, v0, LX/0HF1;->A02:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v20, LX/0EP3;

    move-object/from16 v0, v20

    invoke-direct {v0, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v0, LX/0EP3;->A00:LX/0OLB;

    sget-object v0, LX/0pZp;->A03:LX/0pZp;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    move-object/from16 v0, v20

    iput-object v1, v0, LX/0EP3;->A01:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, LX/0EP3;->A02:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v26, LX/0HFx;

    move-object/from16 v0, v26

    invoke-direct {v0, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v0, LX/0HFx;->A01:LX/0OLB;

    iput-object v8, v0, LX/0HFx;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v1, v65

    iput-boolean v1, v0, LX/0HFx;->A04:Z

    iput-boolean v6, v0, LX/0HFx;->A05:Z

    new-instance v0, LX/0CLD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0CLD;->A02:Z

    iput-object v3, v0, LX/0CLD;->A00:Ljava/lang/Integer;

    iput-boolean v4, v0, LX/0CLD;->A01:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    move-object/from16 v0, v26

    iput-object v1, v0, LX/0HFx;->A02:LX/07ya;

    iput-object v1, v0, LX/0HFx;->A03:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0FWJ;->A0H:LX/0XlD;

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    move/from16 v2, v28

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0HHd;

    invoke-direct {v2, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v2, LX/0HHd;->A04:LX/0OLB;

    iput-object v8, v2, LX/0HHd;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, LX/0HHd;->A05:LX/022u;

    iput-object v1, v2, LX/0HHd;->A06:LX/0XlD;

    iput-object v0, v2, LX/0HHd;->A08:Ljava/lang/String;

    iput-object v15, v2, LX/0HHd;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v14, LX/022u;->A0A:LX/19yo;

    iput-object v0, v2, LX/0HHd;->A0E:LX/19yo;

    invoke-static {v8}, LX/0Fjx;->A00(Lcom/instagram/common/session/UserSession;)LX/07Cl;

    move-result-object v0

    iget-object v0, v0, LX/07Cl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gr0;->A00(Lcom/instagram/common/session/UserSession;)LX/0an6;

    move-result-object v0

    iget-object v1, v0, LX/0an6;->A00:LX/0a5l;

    const-string v0, "PREFERENCE_SHARE_TO_THREADS_AUTO_REELS_POSTING"

    invoke-interface {v1, v0, v7}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v0, LX/08LV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/08LV;->A00:LX/067o;

    iput-boolean v1, v0, LX/08LV;->A04:Z

    iput-boolean v7, v0, LX/08LV;->A03:Z

    iput-object v13, v0, LX/08LV;->A02:Ljava/lang/Integer;

    iput-object v3, v0, LX/08LV;->A01:LX/0IIP;

    iput-boolean v4, v0, LX/08LV;->A06:Z

    iput-boolean v7, v0, LX/08LV;->A05:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0HHd;->A0B:LX/07ya;

    iput-object v0, v2, LX/0HHd;->A0D:LX/19yo;

    new-instance v1, LX/0MUy;

    move/from16 v0, v38

    invoke-direct {v1, v2, v0}, LX/0MUy;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0HHd;->A01:LX/03xd;

    const/16 v41, 0x29

    move/from16 v0, v41

    invoke-static {v2, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v40

    move-object/from16 v0, v40

    iput-object v0, v2, LX/0HHd;->A02:LX/03xd;

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0HHd;->A09:LX/07ya;

    new-instance v0, LX/0CCw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0CCw;->A03:LX/0CXK;

    iput-object v3, v0, LX/0CCw;->A02:LX/0EDo;

    iput-object v3, v0, LX/0CCw;->A00:LX/0EDo;

    iput-object v3, v0, LX/0CCw;->A01:LX/0EDo;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0HHd;->A0A:LX/07ya;

    iput-object v0, v2, LX/0HHd;->A0C:LX/19yo;

    invoke-static {v14}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v39

    const/16 v0, 0xf

    new-instance v15, LX/0Daw;

    invoke-direct {v15, v2, v3, v0}, LX/0Daw;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v38, LX/0acO;->A00:LX/0acO;

    move-object/from16 v14, v38

    move-object/from16 v0, v39

    invoke-static {v14, v15, v0}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v8}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v14

    const-class v0, LX/0MTj;

    invoke-virtual {v14, v1, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0MPg;

    move-object/from16 v0, v40

    invoke-virtual {v14, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v42, LX/0BBp;

    move-object/from16 v0, v42

    invoke-direct {v0, v8, v5}, LX/0BBp;-><init>(Lcom/instagram/common/session/UserSession;LX/0OLB;)V

    iget-object v0, v2, LX/0HHd;->A0D:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LV;

    iget-object v14, v0, LX/08LV;->A00:LX/067o;

    iget-boolean v0, v9, LX/0FWJ;->A0T:Z

    move/from16 v39, v0

    sget-object v15, LX/06aq;->A00:LX/06aq;

    const v1, 0x52028003

    move/from16 v0, v28

    invoke-virtual {v15, v1, v0}, LX/06ar;->A07(II)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v15

    new-instance v1, LX/0EPq;

    invoke-direct {v1, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v1, LX/0EPq;->A02:LX/0HEd;

    iput-object v8, v1, LX/0EPq;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v39

    iput-boolean v0, v1, LX/0EPq;->A0F:Z

    move/from16 v0, v57

    iput-boolean v0, v1, LX/0EPq;->A0D:Z

    move/from16 v0, v46

    iput-boolean v0, v1, LX/0EPq;->A0E:Z

    iput-object v2, v1, LX/0EPq;->A04:LX/0HHd;

    iput-boolean v6, v1, LX/0EPq;->A0G:Z

    iput-object v15, v1, LX/0EPq;->A07:LX/07to;

    const-string v55, ""

    new-instance v15, LX/0Bqx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v15, LX/0Bqx;->A03:Z

    iput-boolean v4, v15, LX/0Bqx;->A02:Z

    iput-boolean v7, v15, LX/0Bqx;->A01:Z

    iput-boolean v7, v15, LX/0Bqx;->A04:Z

    move-object/from16 v0, v55

    iput-object v0, v15, LX/0Bqx;->A00:Ljava/lang/String;

    invoke-static {v15}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0EPq;->A09:LX/07ya;

    iput-object v0, v1, LX/0EPq;->A0B:LX/19yo;

    invoke-static {v13, v7, v7}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v1, LX/0EPq;->A08:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v1, LX/0EPq;->A0A:LX/1AHM;

    const/16 v13, 0x22

    new-instance v0, LX/0Efn;

    invoke-direct {v0, v1, v13}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0EPq;->A06:LX/14ze;

    const/16 v13, 0x90

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v13}, LX/0BWI;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0EPq;->A05:LX/14ze;

    invoke-static {}, LX/0258;->A0Y()LX/0LWG;

    move-result-object v13

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-virtual {v13, v12, v8, v0}, LX/0LWG;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ni5;

    move-result-object v0

    iput-object v0, v1, LX/0EPq;->A03:LX/0Ni5;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v66 .. v66}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v40

    iget-boolean v0, v9, LX/0FWJ;->A0O:Z

    move/from16 v45, v0

    if-eqz v14, :cond_0

    iget-object v0, v14, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    sget-object v39, LX/0Fti;->A02:LX/0Fti;

    new-instance v0, LX/0Hed;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0QEK;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, v39

    iput-object v13, v0, LX/0QEK;->A01:LX/0Fti;

    new-instance v13, LX/0vaO;

    move/from16 v15, v44

    invoke-direct {v13, v0, v15}, LX/0vaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v13

    iput-object v13, v0, LX/0QEK;->A02:LX/14ze;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v13, v40

    iput-object v13, v0, LX/0Hed;->A00:Landroid/content/Context;

    iput-object v8, v0, LX/0Hed;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0Hed;->A03:LX/0EPq;

    move/from16 v13, v46

    iput-boolean v13, v0, LX/0Hed;->A06:Z

    move/from16 v13, v65

    iput-boolean v13, v0, LX/0Hed;->A07:Z

    move/from16 v13, v45

    iput-boolean v13, v0, LX/0Hed;->A05:Z

    iput-boolean v14, v0, LX/0Hed;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v9, LX/0FWJ;->A0K:LX/0214;

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v54, LX/0HFK;

    move-object/from16 v13, v54

    invoke-direct {v13, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v13, LX/0HFK;->A00:LX/0OLB;

    iput-object v14, v13, LX/0HFK;->A01:LX/0214;

    iget-object v14, v14, LX/0214;->A04:LX/19yo;

    iput-object v14, v13, LX/0HFK;->A02:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v53, LX/0EPR;

    move-object/from16 v13, v53

    invoke-direct {v13, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v13, LX/0EPR;->A01:LX/0HEd;

    iput-object v8, v13, LX/0EPR;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v13, LX/0EPR;->A05:Z

    const/16 v13, 0x1f6

    invoke-static {v13}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v13

    invoke-static {v13}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v14

    move-object/from16 v13, v53

    iput-object v14, v13, LX/0EPR;->A02:LX/14ze;

    new-instance v44, LX/0C6k;

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v43

    move-object/from16 v49, v43

    invoke-direct/range {v44 .. v49}, LX/0C6k;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static/range {v44 .. v44}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v14

    iput-object v14, v13, LX/0EPR;->A04:LX/07ya;

    iput-object v14, v13, LX/0EPR;->A03:LX/07tp;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v52, LX/0HFJ;

    move-object/from16 v13, v52

    invoke-direct {v13, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v13, LX/0HFJ;->A00:LX/0HEd;

    new-instance v13, LX/0CHg;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v13, LX/0CHg;->A00:Z

    invoke-static {v13}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v14

    move-object/from16 v13, v52

    iput-object v14, v13, LX/0HFJ;->A01:LX/07ya;

    iput-object v14, v13, LX/0HFJ;->A02:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v51, LX/0HGU;

    move-object/from16 v13, v51

    invoke-direct {v13, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v13, LX/0HGU;->A00:LX/0HEd;

    new-instance v13, LX/0CHx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v13, LX/0CHx;->A00:Z

    invoke-static {v13}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v14

    move-object/from16 v13, v51

    iput-object v14, v13, LX/0HGU;->A01:LX/07ya;

    iput-object v14, v13, LX/0HGU;->A02:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v50, LX/0EPj;

    move-object/from16 v14, v50

    move-object/from16 v13, v67

    invoke-direct {v14, v13, v8, v5}, LX/0EPj;-><init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0OLB;)V

    invoke-static/range {v66 .. v66}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v57

    move-object/from16 v13, v56

    iget-object v13, v13, LX/0Ulp;->A00:LX/0QHt;

    invoke-static/range {v67 .. v67}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v62

    new-instance v49, LX/0HHX;

    move-object/from16 v56, v49

    move-object/from16 v58, v13

    move-object/from16 v59, v12

    move-object/from16 v60, v8

    move-object/from16 v61, v5

    move/from16 v63, v6

    invoke-direct/range {v56 .. v63}, LX/0HHX;-><init>(Landroid/content/Context;LX/0QHt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0OLB;LX/07to;Z)V

    new-instance v48, LX/0HF2;

    move-object/from16 v13, v48

    invoke-direct {v13, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v13, LX/0HF2;->A01:LX/0OLB;

    move-object v14, v13

    move-object/from16 v13, v39

    iput-object v13, v14, LX/0HF2;->A00:LX/0Fti;

    move/from16 v14, v65

    move-object/from16 v13, v48

    iput-boolean v14, v13, LX/0HF2;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v47, LX/0HGX;

    move-object/from16 v13, v47

    invoke-direct {v13, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v13, LX/0HGX;->A01:LX/0HEd;

    iput-object v8, v13, LX/0HGX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v14

    iput-object v14, v13, LX/0HGX;->A02:LX/06jf;

    new-instance v56, LX/0CnF;

    move-object/from16 v57, v43

    move/from16 v58, v7

    move/from16 v59, v7

    move/from16 v60, v7

    move/from16 v61, v7

    invoke-direct/range {v56 .. v61}, LX/0CnF;-><init>(Ljava/util/List;ZZZZ)V

    invoke-static/range {v56 .. v56}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v14

    iput-object v14, v13, LX/0HGX;->A03:LX/07ya;

    invoke-static {v14}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v14

    iput-object v14, v13, LX/0HGX;->A04:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v46, LX/0EPK;

    move-object/from16 v13, v46

    invoke-direct {v13, v8, v5}, LX/0EPK;-><init>(Lcom/instagram/common/session/UserSession;LX/0OLB;)V

    new-instance v13, LX/0HGc;

    invoke-direct {v13, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v13, LX/0HGc;->A02:LX/0HEd;

    iput-object v8, v13, LX/0HGc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v13, LX/0HGc;->A00:LX/06fb;

    iput-boolean v6, v13, LX/0HGc;->A06:Z

    const v40, 0x7f131371

    const v14, 0x7f13136f

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    new-instance v15, LX/0CK2;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v14, v40

    iput v14, v15, LX/0CK2;->A00:I

    move-object/from16 v14, v39

    iput-object v14, v15, LX/0CK2;->A01:Ljava/lang/Integer;

    invoke-static {v15}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v14

    iput-object v14, v13, LX/0HGc;->A05:LX/07ya;

    iput-object v14, v13, LX/0HGc;->A04:LX/07tp;

    new-instance v15, LX/0a5p;

    move/from16 v14, v41

    invoke-direct {v15, v13, v14}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v14

    iput-object v14, v13, LX/0HGc;->A03:LX/14ze;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    new-instance v45, LX/0HHR;

    move-object/from16 v12, v45

    invoke-direct {v12, v8, v5, v14, v6}, LX/0HHR;-><init>(Lcom/instagram/common/session/UserSession;LX/0OLB;Ljava/lang/String;Z)V

    iget-boolean v12, v9, LX/0FWJ;->A0U:Z

    new-instance v44, LX/0HFg;

    move-object/from16 v6, v44

    invoke-direct {v6, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v6, LX/0HFg;->A01:LX/0HEd;

    iput-object v8, v6, LX/0HFg;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v12, v6, LX/0HFg;->A04:Z

    new-instance v6, LX/0CL9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0CL9;->A00:Ljava/lang/Integer;

    iput-boolean v7, v6, LX/0CL9;->A01:Z

    iput-boolean v7, v6, LX/0CL9;->A02:Z

    invoke-static {v6}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v12

    move-object/from16 v6, v44

    iput-object v12, v6, LX/0HFg;->A02:LX/07ya;

    iput-object v12, v6, LX/0HFg;->A03:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v43, LX/0HFR;

    move-object/from16 v6, v43

    invoke-direct {v6, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v6, LX/0HFR;->A01:LX/0OLB;

    iput-object v8, v6, LX/0HFR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v12

    iput-object v12, v6, LX/0HFR;->A02:LX/06jf;

    new-instance v6, LX/0CJV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v6, LX/0CJV;->A00:Z

    iput-boolean v4, v6, LX/0CJV;->A01:Z

    invoke-static {v6}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v12

    move-object/from16 v6, v43

    iput-object v12, v6, LX/0HFR;->A03:LX/07ya;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v9, LX/0FWJ;->A07:LX/020R;

    move/from16 v6, v28

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;

    invoke-direct {v15, v8}, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v67 .. v67}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v28

    new-instance v14, LX/0vaO;

    move/from16 v6, v36

    invoke-direct {v14, v8, v6}, LX/0vaO;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0BBr;

    invoke-direct {v12, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v12, LX/0BBr;->A00:LX/0OLB;

    iput-object v15, v12, LX/0BBr;->A02:Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;

    move-object/from16 v6, v28

    iput-object v6, v12, LX/0BBr;->A04:LX/07to;

    iput-object v14, v12, LX/0BBr;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/08JT;

    invoke-direct {v6, v3, v7, v7, v7}, LX/08JT;-><init>(Ljava/lang/CharSequence;ZZZ)V

    invoke-static {v6}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v6

    iput-object v6, v12, LX/0BBr;->A05:LX/07ya;

    iput-object v6, v12, LX/0BBr;->A06:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v41, LX/0HH1;

    move-object/from16 v6, v41

    invoke-direct {v6, v5}, LX/0HH1;-><init>(LX/0OLB;)V

    new-instance v40, LX/0HGg;

    move-object/from16 v6, v40

    invoke-direct {v6, v5}, LX/0HGg;-><init>(LX/0OLB;)V

    new-instance v39, LX/0HH0;

    move-object/from16 v6, v39

    invoke-direct {v6, v5}, LX/0HH0;-><init>(LX/0OLB;)V

    new-instance v36, LX/0HGR;

    move-object/from16 v6, v36

    invoke-direct {v6, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v6, LX/0HGR;->A00:LX/0OLB;

    new-instance v14, LX/0CL5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v14, LX/0CL5;->A01:Z

    iput-boolean v7, v14, LX/0CL5;->A02:Z

    move-object/from16 v6, v55

    iput-object v6, v14, LX/0CL5;->A00:Ljava/lang/String;

    invoke-static {v14}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v14

    move-object/from16 v6, v36

    iput-object v14, v6, LX/0HGR;->A01:LX/07ya;

    iput-object v14, v6, LX/0HGR;->A02:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v9, LX/0FWJ;->A0G:LX/0692;

    move-object/from16 v28, v6

    new-instance v15, Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v28

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0HHV;

    invoke-direct {v6, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v6, LX/0HHV;->A02:LX/0HEd;

    move-object/from16 v14, v28

    iput-object v14, v6, LX/0HHV;->A03:LX/0692;

    iput-object v8, v6, LX/0HHV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v6, LX/0HHV;->A00:Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;

    move-object/from16 v14, v28

    iget-object v14, v14, LX/0692;->A02:LX/19yo;

    iput-object v14, v6, LX/0HHV;->A09:LX/19yo;

    move-object/from16 v14, v28

    iget-object v14, v14, LX/0692;->A01:LX/07tp;

    iput-object v14, v6, LX/0HHV;->A06:LX/07tp;

    new-instance v14, LX/0CXZ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0CXZ;->A00:LX/0aYo;

    iput-boolean v7, v14, LX/0CXZ;->A01:Z

    invoke-static {v14}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v14

    iput-object v14, v6, LX/0HHV;->A07:LX/07ya;

    iput-object v14, v6, LX/0HHV;->A08:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v9, LX/0FWJ;->A03:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v28, LX/0HEu;

    move-object/from16 v4, v28

    invoke-direct {v4, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v4, LX/0HEu;->A01:LX/0OLB;

    iput-object v14, v4, LX/0HEu;->A00:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v9, LX/0FWJ;->A0L:Ljava/lang/String;

    new-instance v14, LX/0HFh;

    invoke-direct {v14, v5}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object v5, v14, LX/0HFh;->A01:LX/0OLB;

    iput-object v8, v14, LX/0HFh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v14, LX/0HFh;->A02:Ljava/lang/String;

    new-instance v4, LX/0CjB;

    invoke-direct {v4, v3, v3, v3, v7}, LX/0CjB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v14, LX/0HFh;->A03:LX/07ya;

    invoke-static {v4}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v4

    iput-object v4, v14, LX/0HFh;->A04:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0VAW;

    move/from16 v15, v17

    move-object/from16 v7, v33

    invoke-direct {v4, v15, v0, v9, v7}, LX/0VAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0HHT;

    invoke-direct {v15, v5, v4}, LX/0HHT;-><init>(LX/0OLB;LX/07xo;)V

    iget-object v4, v9, LX/0FWJ;->A05:LX/0C3t;

    move-object/from16 v62, v4

    iget-object v4, v9, LX/0FWJ;->A08:LX/0203;

    move-object/from16 v61, v4

    iget-object v4, v9, LX/0FWJ;->A0D:LX/0595;

    move-object/from16 v60, v4

    iget-object v4, v9, LX/0FWJ;->A0E:LX/0661;

    move-object/from16 v59, v4

    iget-object v4, v9, LX/0FWJ;->A06:LX/0638;

    move-object/from16 v58, v4

    iget-object v4, v9, LX/0FWJ;->A04:LX/0208;

    move-object/from16 v57, v4

    iget-object v4, v9, LX/0FWJ;->A0C:LX/0683;

    move-object/from16 v56, v4

    iget-object v4, v9, LX/0FWJ;->A0M:Ljava/lang/String;

    move-object/from16 v55, v4

    move-object/from16 v9, v62

    move-object/from16 v7, v61

    move-object/from16 v4, v60

    invoke-static {v9, v7, v4}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v59

    move-object/from16 v7, v58

    move-object/from16 v4, v57

    invoke-static {v9, v7, v4}, LX/001K;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v56 .. v56}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static/range {v55 .. v55}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v4, LX/0Hf8;

    move-object/from16 v7, v66

    invoke-direct {v4, v7, v0}, LX/0570;-><init>(Landroid/app/Application;LX/0QEK;)V

    iput-object v5, v4, LX/0Hf8;->A0A:LX/0HEd;

    iput-object v8, v4, LX/0Hf8;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v67

    iput-object v5, v4, LX/0Hf8;->A00:LX/000W;

    move-object/from16 v5, v62

    iput-object v5, v4, LX/0Hf8;->A02:LX/0C3t;

    move-object/from16 v5, v61

    iput-object v5, v4, LX/0Hf8;->A05:LX/0203;

    move-object/from16 v5, v60

    iput-object v5, v4, LX/0Hf8;->A0C:LX/0595;

    iput-object v9, v4, LX/0Hf8;->A0D:LX/0661;

    move-object/from16 v5, v58

    iput-object v5, v4, LX/0Hf8;->A03:LX/0638;

    move-object/from16 v5, v57

    iput-object v5, v4, LX/0Hf8;->A01:LX/0208;

    move-object/from16 v5, v56

    iput-object v5, v4, LX/0Hf8;->A07:LX/0683;

    move-object/from16 v5, v64

    iput-object v5, v4, LX/0Hf8;->A0z:Ljava/lang/String;

    move-object/from16 v5, v55

    iput-object v5, v4, LX/0Hf8;->A0y:Ljava/lang/String;

    move/from16 v5, v65

    iput-boolean v5, v4, LX/0Hf8;->A10:Z

    iput-object v0, v4, LX/0Hf8;->A0I:LX/0Hed;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0Hf8;->A0G:LX/0BBo;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0Hf8;->A0U:LX/0HGh;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/0Hf8;->A0R:LX/0HHS;

    move-object/from16 v0, v37

    iput-object v0, v4, LX/0Hf8;->A0S:LX/0HGb;

    move-object/from16 v0, v34

    iput-object v0, v4, LX/0Hf8;->A0i:LX/0HGA;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/0Hf8;->A0d:LX/0EPy;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0Hf8;->A0L:LX/0HHa;

    iput-object v10, v4, LX/0Hf8;->A0j:LX/0HHf;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0Hf8;->A0Q:LX/0HGe;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0Hf8;->A0Z:LX/0HFU;

    iput-object v11, v4, LX/0Hf8;->A0q:LX/0HGK;

    move-object/from16 v0, v30

    iput-object v0, v4, LX/0Hf8;->A0O:LX/0BBs;

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0Hf8;->A0g:LX/0Jdh;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0Hf8;->A0m:LX/0HFX;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0Hf8;->A0M:LX/0HFs;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0Hf8;->A0p:LX/0HFx;

    iput-object v2, v4, LX/0Hf8;->A0w:LX/0HHd;

    move-object/from16 v0, v42

    iput-object v0, v4, LX/0Hf8;->A0H:LX/0BBp;

    move-object/from16 v0, v54

    iput-object v0, v4, LX/0Hf8;->A0v:LX/0HFK;

    move-object/from16 v0, v53

    iput-object v0, v4, LX/0Hf8;->A0a:LX/0EPR;

    move-object/from16 v0, v35

    iput-object v0, v4, LX/0Hf8;->A0u:LX/0HH2;

    move-object/from16 v0, v52

    iput-object v0, v4, LX/0Hf8;->A0r:LX/0HFJ;

    move-object/from16 v0, v51

    iput-object v0, v4, LX/0Hf8;->A0s:LX/0HGU;

    move-object/from16 v0, v50

    iput-object v0, v4, LX/0Hf8;->A0e:LX/0EPj;

    move-object/from16 v0, v49

    iput-object v0, v4, LX/0Hf8;->A0n:LX/0HHX;

    move-object/from16 v0, v48

    iput-object v0, v4, LX/0Hf8;->A0X:LX/0HF2;

    move-object/from16 v0, v47

    iput-object v0, v4, LX/0Hf8;->A0N:LX/0HGX;

    move-object/from16 v0, v46

    iput-object v0, v4, LX/0Hf8;->A0P:LX/0EPK;

    iput-object v1, v4, LX/0Hf8;->A0t:LX/0EPq;

    iput-object v13, v4, LX/0Hf8;->A0k:LX/0HGc;

    move-object/from16 v0, v45

    iput-object v0, v4, LX/0Hf8;->A0b:LX/0HHR;

    move-object/from16 v0, v44

    iput-object v0, v4, LX/0Hf8;->A0o:LX/0HFg;

    move-object/from16 v0, v43

    iput-object v0, v4, LX/0Hf8;->A0T:LX/0HFR;

    iput-object v12, v4, LX/0Hf8;->A0f:LX/0BBr;

    move-object/from16 v0, v41

    iput-object v0, v4, LX/0Hf8;->A0F:LX/0HH1;

    move-object/from16 v0, v40

    iput-object v0, v4, LX/0Hf8;->A0c:LX/0HGg;

    move-object/from16 v0, v39

    iput-object v0, v4, LX/0Hf8;->A0h:LX/0HH0;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0Hf8;->A0V:LX/0HF1;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0Hf8;->A0W:LX/0EP3;

    move-object/from16 v0, v36

    iput-object v0, v4, LX/0Hf8;->A0Y:LX/0HGR;

    iput-object v6, v4, LX/0Hf8;->A0l:LX/0HHV;

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0Hf8;->A0K:LX/0HEu;

    iput-object v14, v4, LX/0Hf8;->A0J:LX/0HFh;

    iput-object v15, v4, LX/0Hf8;->A09:LX/0HHT;

    iget-object v0, v15, LX/0HHT;->A03:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iput-object v0, v4, LX/0Hf8;->A08:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    new-instance v1, LX/0Ylk;

    move/from16 v0, v17

    invoke-direct {v1, v4, v3, v0}, LX/0Ylk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v0, v38

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v0, v4, LX/0Hf8;->A02:LX/0C3t;

    iget-object v1, v0, LX/0C3t;->A00:LX/00kj;

    iget-object v2, v4, LX/0Hf8;->A00:LX/000W;

    const/16 v0, 0x18

    invoke-static {v2, v1, v4, v0}, LX/0QXI;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v5

    const/16 v7, 0x19

    new-instance v1, LX/0Plw;

    invoke-direct {v1, v4, v3, v7}, LX/0Plw;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v0, v38

    invoke-static {v4, v0, v1, v5}, LX/0252;->A0A(LX/00gv;LX/0fhm;LX/07xo;LX/07to;)LX/00rb;

    move-result-object v6

    const/16 v5, 0x1a

    new-instance v1, LX/0Plw;

    invoke-direct {v1, v4, v3, v5}, LX/0Plw;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v1, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v0, v4, LX/0Hf8;->A0C:LX/0595;

    iget-object v0, v0, LX/0595;->A00:LX/00kf;

    invoke-static {v2, v0, v4, v7}, LX/0QXI;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0Hf8;->A0D:LX/0661;

    iget-object v0, v1, LX/0661;->A0A:LX/00kj;

    invoke-static {v2, v0, v4, v5}, LX/0QXI;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0661;->A09:LX/00kj;

    const/16 v5, 0x1b

    invoke-static {v2, v0, v4, v5}, LX/0QXI;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Hf8;->A03:LX/0638;

    iget-object v1, v0, LX/0638;->A00:LX/00kf;

    const/16 v0, 0x1c

    invoke-static {v2, v1, v4, v0}, LX/0QXI;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    new-instance v1, LX/0Plw;

    invoke-direct {v1, v4, v3, v5}, LX/0Plw;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v0, v38

    invoke-static {v4, v0, v1, v2}, LX/0252;->A0A(LX/00gv;LX/0fhm;LX/07xo;LX/07to;)LX/00rb;

    move-result-object v2

    new-instance v1, LX/0Ylk;

    move/from16 v0, v23

    invoke-direct {v1, v4, v3, v0}, LX/0Ylk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v0, v38

    invoke-static {v4, v0, v1, v2}, LX/0252;->A0A(LX/00gv;LX/0fhm;LX/07xo;LX/07to;)LX/00rb;

    move-result-object v2

    new-instance v1, LX/0Ylk;

    move/from16 v0, v27

    invoke-direct {v1, v4, v3, v0}, LX/0Ylk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v0, v38

    invoke-static {v4, v0, v1, v2}, LX/0252;->A0A(LX/00gv;LX/0fhm;LX/07xo;LX/07to;)LX/00rb;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0Ylk;

    invoke-direct {v1, v4, v3, v0}, LX/0Ylk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v0, v38

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    sget-object v0, LX/0UmN;->A00:LX/0UmN;

    goto/16 :goto_2

    :cond_3
    const v1, 0x7f131365

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/05py;->A00:LX/05py;

    goto/16 :goto_0
.end method
