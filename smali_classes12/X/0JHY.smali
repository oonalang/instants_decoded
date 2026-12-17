.class public final LX/0JHY;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 26

    move-object/from16 v8, p0

    iget-object v4, v8, LX/0JHY;->A00:Landroid/content/Context;

    iget-object v2, v8, LX/0JHY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v1

    iget-object v11, v8, LX/0JHY;->A03:Ljava/lang/String;

    new-instance v17, LX/0TnU;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v11}, LX/0TnU;-><init>(LX/0Mid;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v16, 0x1

    sget-object v20, LX/0AYZ;->A0C:LX/0AYZ;

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81120c00006603L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v25

    const/4 v3, 0x0

    new-instance v13, LX/0WJc;

    move/from16 v24, v16

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v23, v16

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v25}, LX/0WJc;-><init>(Landroid/content/Context;LX/0AYZ;LX/0Vsp;Lcom/instagram/common/session/UserSession;ZZZ)V

    invoke-static {v4, v2}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v15

    new-instance v14, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/remote/PuppetGenerationRemoteDataSource;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/remote/PuppetGenerationRemoteDataSource;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0OWG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0OWG;->A00:Landroid/content/Context;

    iput-object v2, v12, LX/0OWG;->A01:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    invoke-direct {v7, v4, v2}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x2c01b

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SkB;

    const v10, 0x19a608b5

    const/4 v9, 0x3

    invoke-static {v10, v9}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    invoke-direct {v6, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00:Landroid/content/Context;

    iput-object v13, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A02:LX/0WJc;

    iput-object v15, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A03:LX/0Mid;

    iput-object v14, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/remote/PuppetGenerationRemoteDataSource;

    iput-object v12, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A08:LX/0OWG;

    iput-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iput-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0SkB;

    const/16 v0, 0x64

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0C:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0D:LX/07mp;

    invoke-static {}, LX/0265;->A11()LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0E:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0F:LX/07qh;

    const-string v0, ""

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0A:Ljava/lang/String;

    new-instance v1, LX/0Xb5;

    invoke-direct {v1}, LX/0Xb5;-><init>()V

    iput-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0Xb5;

    new-instance v0, LX/0TMi;

    invoke-direct {v0, v1}, LX/0TMi;-><init>(LX/0lyB;)V

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0TMi;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/07mo;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :cond_0
    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0Xb5;

    iget-object v0, v1, LX/0Xb5;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0Xb5;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    new-instance v1, LX/0yAU;

    invoke-direct {v1, v3}, LX/0P76;-><init>(LX/17zb;)V

    iget-object v0, v6, LX/04ve;->A00:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v1

    new-instance v0, LX/0P76;

    invoke-direct {v0, v3}, LX/0P76;-><init>(LX/17zb;)V

    invoke-interface {v1, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/07mo;

    iput-object v11, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0A:Ljava/lang/String;

    sget-wide v0, LX/097P;->A0L:J

    iget-object v11, v8, LX/0JHY;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v8, LX/0RVn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    new-instance v12, LX/0GMF;

    invoke-direct {v12, v7, v0, v1, v5}, LX/0GMF;-><init>(Ljava/lang/Integer;JZ)V

    invoke-static {v12}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v12

    iput-object v12, v8, LX/0RVn;->A05:LX/07qf;

    invoke-static {v12}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v12

    iput-object v12, v8, LX/0RVn;->A06:LX/07qh;

    iput-wide v0, v8, LX/0RVn;->A00:J

    const/4 v1, 0x2

    new-instance v0, LX/0wAR;

    invoke-direct {v0, v4, v1}, LX/0wAR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/0RVn;->A04:LX/14dz;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v8, LX/0RVn;->A01:Landroid/os/Handler;

    new-instance v0, LX/0bnQ;

    invoke-direct {v0, v8}, LX/0bnQ;-><init>(LX/0RVn;)V

    iput-object v0, v8, LX/0RVn;->A03:LX/0bnQ;

    new-instance v1, LX/0nh9;

    move/from16 v0, v16

    invoke-direct {v1, v8, v0}, LX/0nh9;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0RVn;->A02:LX/0ymk;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0QrF;

    invoke-direct {v0, v2}, LX/0QrF;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/097P;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v2, v4, LX/097P;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/097P;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iput-object v11, v4, LX/097P;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iput-object v8, v4, LX/097P;->A06:LX/0RVn;

    iput-object v0, v4, LX/097P;->A05:LX/0QrF;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0, v10, v9}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v0

    iput-object v0, v4, LX/097P;->A0A:LX/11zG;

    invoke-static {v7, v3}, LX/0GLr;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0GLr;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v4, LX/097P;->A0H:LX/07qf;

    invoke-static {v7, v5}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/097P;->A0F:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, LX/097P;->A0G:LX/07mp;

    iput-object v1, v4, LX/097P;->A0J:LX/07qh;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0F:LX/07qh;

    iput-object v0, v4, LX/097P;->A0I:LX/07qh;

    new-instance v1, LX/0Xb2;

    invoke-direct {v1, v4}, LX/0Xb2;-><init>(LX/097P;)V

    iput-object v1, v4, LX/097P;->A02:LX/0mPh;

    const-wide/16 v9, 0x7530

    new-instance v0, LX/0K4Z;

    move-object v6, v0

    move-object v7, v1

    move-object/from16 v8, v17

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/0K4Z;-><init>(LX/0mPh;LX/0TnU;JZ)V

    iput-object v0, v4, LX/097P;->A01:LX/0K4Z;

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ade00003e1dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/097P;->A02(LX/097P;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/0363;

    invoke-direct {v0, v4, v3, v1}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/097P;->A0D:LX/17zb;

    :cond_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
