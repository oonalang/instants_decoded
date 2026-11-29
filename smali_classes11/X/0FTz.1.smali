.class public final LX/0FTz;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 25

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0FTz;->A00:Landroid/content/Context;

    iget-object v2, v7, LX/0FTz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0MaT;

    move-result-object v1

    iget-object v11, v7, LX/0FTz;->A03:Ljava/lang/String;

    new-instance v16, LX/0NQG;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v11}, LX/0NQG;-><init>(LX/0MaT;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v22, 0x1

    sget-object v19, LX/0IIQ;->A0C:LX/0IIQ;

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81123100006690L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v24

    const/4 v4, 0x0

    new-instance v12, LX/0PMo;

    move/from16 v23, v22

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v24}, LX/0PMo;-><init>(Landroid/content/Context;LX/0IIQ;LX/0PVp;Lcom/instagram/common/session/UserSession;ZZZ)V

    invoke-static {v3, v2}, LX/04tg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0MaT;

    move-result-object v15

    new-instance v14, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/remote/PuppetGenerationRemoteDataSource;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/remote/PuppetGenerationRemoteDataSource;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0KID;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0KID;->A00:Landroid/content/Context;

    iput-object v2, v13, LX/0KID;->A01:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    invoke-direct {v8, v3, v2}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x20048

    invoke-static {v2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PEK;

    const v10, 0x19a608b5

    const/4 v9, 0x3

    invoke-static {v10, v9}, LX/06jc;->A02(II)LX/0FF3;

    move-result-object v0

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    invoke-direct {v6, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00:Landroid/content/Context;

    iput-object v12, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A02:LX/0PMo;

    iput-object v15, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A03:LX/0MaT;

    iput-object v14, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/remote/PuppetGenerationRemoteDataSource;

    iput-object v13, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A08:LX/0KID;

    iput-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iput-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0PEK;

    const/16 v0, 0x64

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v4, v0}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0C:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0D:LX/07tp;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0E:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0F:LX/19yo;

    const-string v0, ""

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0A:Ljava/lang/String;

    new-instance v1, LX/0TIl;

    invoke-direct {v1}, LX/0TIl;-><init>()V

    iput-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0TIl;

    new-instance v0, LX/0PPn;

    invoke-direct {v0, v1}, LX/0PPn;-><init>(LX/0atn;)V

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0PPn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/07to;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    :cond_0
    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06:LX/0TIl;

    iget-object v0, v1, LX/0TIl;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0TIl;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v4}, LX/0DWt;-><init>(LX/0gtn;)V

    iget-object v0, v6, LX/04vf;->A00:LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v1

    new-instance v0, LX/0DWt;

    invoke-direct {v0, v4}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v1, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/07to;

    iput-object v11, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0A:Ljava/lang/String;

    sget-wide v0, LX/0689;->A0L:J

    iget-object v11, v7, LX/0FTz;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v7, LX/0OEH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    new-instance v12, LX/0Cvb;

    invoke-direct {v12, v8, v0, v1, v5}, LX/0Cvb;-><init>(Ljava/lang/Integer;JZ)V

    invoke-static {v12}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v12

    iput-object v12, v7, LX/0OEH;->A05:LX/07ya;

    invoke-static {v12}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v12

    iput-object v12, v7, LX/0OEH;->A06:LX/19yo;

    iput-wide v0, v7, LX/0OEH;->A00:J

    const/16 v1, 0x9

    new-instance v0, LX/0hok;

    invoke-direct {v0, v3, v1}, LX/0hok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0OEH;->A04:LX/14ze;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v7, LX/0OEH;->A01:Landroid/os/Handler;

    new-instance v0, LX/0VJl;

    invoke-direct {v0, v7}, LX/0VJl;-><init>(LX/0OEH;)V

    iput-object v0, v7, LX/0OEH;->A03:LX/0VJl;

    const/4 v1, 0x2

    new-instance v0, LX/0QXZ;

    invoke-direct {v0, v7, v1}, LX/0QXZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0OEH;->A02:LX/0rJh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0IkA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iput-object v0, v1, LX/0IkA;->A00:LX/06hd;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0689;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v2, v3, LX/0689;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0689;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iput-object v11, v3, LX/0689;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iput-object v7, v3, LX/0689;->A06:LX/0OEH;

    iput-object v1, v3, LX/0689;->A05:LX/0IkA;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0, v10, v9}, LX/06ar;->A07(II)LX/06as;

    move-result-object v0

    iput-object v0, v3, LX/0689;->A0A:LX/0fhm;

    invoke-static {v8, v4}, LX/0Cu4;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Cu4;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v3, LX/0689;->A0H:LX/07ya;

    invoke-static {v8, v4, v5}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v3, LX/0689;->A0F:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v3, LX/0689;->A0G:LX/07tp;

    iput-object v1, v3, LX/0689;->A0J:LX/19yo;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0F:LX/19yo;

    iput-object v0, v3, LX/0689;->A0I:LX/19yo;

    new-instance v1, LX/0TCl;

    invoke-direct {v1, v3}, LX/0TCl;-><init>(LX/0689;)V

    iput-object v1, v3, LX/0689;->A02:LX/0bas;

    const-wide/16 v9, 0x7530

    new-instance v0, LX/0GJI;

    move-object v6, v0

    move-object v7, v1

    move-object/from16 v8, v16

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/0GJI;-><init>(LX/0bas;LX/0NQG;JZ)V

    iput-object v0, v3, LX/0689;->A01:LX/0GJI;

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810aea00003ebbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0689;->A02(LX/0689;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v3, v4, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, LX/0689;->A0D:LX/0gtn;

    :cond_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
