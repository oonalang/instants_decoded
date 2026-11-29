.class public final LX/0FSJ;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 17

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0FSJ;->A00:Landroid/app/Application;

    iget-object v9, v0, LX/0FSJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v10}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, LX/04tg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0MaT;

    move-result-object v5

    invoke-interface {v5}, LX/06jb;->Daj()Ljava/io/File;

    move-result-object v1

    const-string v0, "animate_extended_metadata.json"

    invoke-static {v1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    sget-object v2, LX/0Oq8;->A00:LX/0Oq8;

    const/16 v0, 0x36

    invoke-static {v2, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v0

    new-instance v4, LX/0PQt;

    invoke-direct {v4, v3, v1, v0}, LX/0PQt;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A00:Landroid/content/Context;

    iput-object v9, v2, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LX/01kd;

    invoke-direct {v0, v1}, LX/01kd;-><init>(Ljava/util/concurrent/TimeUnit;)V

    iput-object v0, v2, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A01:LX/01kd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "BASEL"

    new-instance v1, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0NNF;

    invoke-direct {v0, v10, v9}, LX/0NNF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A00:Landroid/content/Context;

    iput-object v9, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A01:Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

    iput-object v5, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A04:LX/0MaT;

    iput-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A02:Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

    iput-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A03:LX/0NNF;

    iput-object v4, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A08:LX/0PQt;

    const/4 v0, 0x0

    const/16 v1, 0xa

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0, v1}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/06mA;

    invoke-static {v1}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0C:LX/07tp;

    const/4 v1, -0x1

    invoke-static {v6, v0, v1}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0B:LX/06mA;

    invoke-static {v1}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0D:LX/07tp;

    new-instance v2, LX/0TIm;

    invoke-direct {v2}, LX/0TIm;-><init>()V

    iput-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0TIm;

    new-instance v1, LX/0PPn;

    invoke-direct {v1, v2}, LX/0PPn;-><init>(LX/0atn;)V

    iput-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0PPn;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/09z1;->A00(Lcom/instagram/common/session/UserSession;)LX/0cGu;

    move-result-object v5

    const v1, 0x6fb54db2

    const/4 v11, 0x3

    invoke-static {v1, v11}, LX/06jc;->A01(II)LX/0FF3;

    move-result-object v1

    new-instance v3, LX/0HMd;

    invoke-direct {v3, v1}, LX/04vf;-><init>(LX/07to;)V

    iput-object v9, v3, LX/0HMd;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0IlX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0IlX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0HMd;->A02:LX/0IlX;

    sget-object v1, LX/05Cs;->A00:LX/05Cs;

    invoke-static {v1, v0}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v1

    iput-object v1, v3, LX/0HMd;->A00:LX/05ty;

    sget-object v1, LX/05or;->A01:LX/05or;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v3, LX/0HMd;->A03:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v3, LX/0HMd;->A04:LX/19yo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x2004a

    invoke-static {v9, v1}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KVR;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v1}, LX/06ar;->A01()LX/06as;

    move-result-object v2

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    invoke-direct {v1, v10}, LX/00jt;-><init>(Landroid/app/Application;)V

    iput-object v8, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iput-object v9, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07:LX/0cGu;

    iput-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A03:LX/0HMd;

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0KVR;

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0H:LX/0fhm;

    sget-object v2, LX/0I8m;->A07:LX/0I8m;

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0I8m;

    const/4 v15, 0x7

    new-instance v10, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    invoke-direct/range {v10 .. v15}, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;-><init>(Lcom/instagram/basel/eddy/data/repository/EddyMessagesRepository;Lcom/instagram/basel/eddy/usecase/EddyMessageAttachmentsUseCase;LX/14ze;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v10, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A00:Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;

    const v8, 0x20047

    invoke-static {v9, v8, v7}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x820846000612b6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    invoke-static {v9, v8, v7}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x81084600082f89L

    invoke-static {v2, v4, v5}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v9, v8, v7}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x81084600092f8aL

    invoke-static {v2, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0N:Z

    sget-object v2, LX/0FyH;->A00:LX/0FyH;

    invoke-static {v2}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0L:LX/07ya;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0M:LX/19yo;

    invoke-static {v6, v0, v7}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0J:LX/06mA;

    invoke-static {v2}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/07tp;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v10

    const/16 v2, 0x28

    new-instance v9, LX/0hcT;

    invoke-direct {v9, v2}, LX/0hcT;-><init>(I)V

    const v8, 0x3e99999a    # 0.3f

    const v7, 0x3f666666    # 0.9f

    const v5, 0x3f7ae148    # 0.98f

    new-instance v6, LX/0BUw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0BUw;->A02:F

    iput v7, v6, LX/0BUw;->A01:F

    iput v5, v6, LX/0BUw;->A00:F

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0NJY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0NJY;->A00:LX/0BUw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v11, 0x3a98

    const-wide/16 v13, 0x1e

    const-wide/32 v15, 0xea60

    new-instance v7, LX/0PRZ;

    invoke-direct/range {v7 .. v16}, LX/0PRZ;-><init>(LX/0NJY;Lkotlin/jvm/functions/Function0;LX/07to;JJJ)V

    iput-object v7, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0PRZ;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v7

    const/16 v5, 0x26

    invoke-static {v1, v0, v5}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    sget-object v6, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v6, v0, v7}, LX/0252;->A0A(LX/00gv;LX/0fhm;LX/07xo;LX/07to;)LX/00rb;

    move-result-object v5

    const/16 v0, 0x27

    invoke-static {v1, v6, v5, v0}, LX/0Yxn;->A04(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    invoke-static {v1, v6, v0, v2}, LX/0Yxn;->A04(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/04vf;->A00:LX/07to;

    const/16 v0, 0x25

    invoke-static {v3, v6, v2, v0}, LX/0Yxn;->A04(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v0, 0x29

    invoke-static {v1, v6, v2, v0}, LX/0Yxn;->A04(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    :cond_0
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0G:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0F:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
