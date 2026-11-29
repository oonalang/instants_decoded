.class public final LX/0mIk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ckS;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0mJx;

.field public final A03:LX/06jf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mIk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Jyd;->A00()LX/0ckS;

    move-result-object v0

    iput-object v0, p0, LX/0mIk;->A00:LX/0ckS;

    invoke-static {p1}, LX/0is0;->A00(Lcom/instagram/common/session/UserSession;)LX/0mJx;

    move-result-object v0

    iput-object v0, p0, LX/0mIk;->A02:LX/0mJx;

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, p0, LX/0mIk;->A03:LX/06jf;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 14

    iget-object v1, p0, LX/0mIk;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    new-instance v6, LX/0ll5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0ll5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v6, LX/0ll5;->A02:LX/06jf;

    invoke-static {v1}, LX/0is0;->A00(Lcom/instagram/common/session/UserSession;)LX/0mJx;

    move-result-object v3

    iput-object v3, v6, LX/0ll5;->A01:LX/0mJx;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v8, "igd_nudity_detection_model_loading_on_init"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sget-object v5, LX/0Duy;->A03:LX/0Duy;

    iget-boolean v0, v3, LX/0mJx;->A02:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/0LPc;->A00:LX/0LPc;

    iget-object v7, v6, LX/0ll5;->A00:Lcom/instagram/common/session/UserSession;

    const-wide/16 v8, 0x0

    sget-object v6, LX/0DzJ;->A09:LX/0DzJ;

    invoke-virtual/range {v4 .. v9}, LX/0LPc;->A02(LX/0Duy;LX/0DzJ;Lcom/instagram/common/session/UserSession;J)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mJx;->A02:Z

    iget-object v2, v6, LX/0ll5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0uAK;

    invoke-direct {v1, v2, v0}, LX/0uAK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dev;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dev;

    iget-object v0, v0, LX/0dev;->A00:LX/0lh5;

    invoke-virtual {v0}, LX/0lh5;->A05()LX/0lh5;

    move-result-object v0

    invoke-static {v0}, LX/0Ic9;->A00(LX/0lh5;)LX/05nr;

    move-result-object v7

    invoke-static {v2, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x83055c0004025dL

    invoke-static {v4, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "user_igid"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0Dyv;->A07:LX/0Dyv;

    const-string v0, "event_name"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0DzJ;->A0A:LX/0DzJ;

    invoke-static {v0, v3}, LX/01E6;->A0u(LX/01A1;LX/01A4;)V

    const/16 v0, 0x360

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_1
    sget-object v0, LX/0ll5;->A03:LX/07to;

    const/4 v10, 0x0

    new-instance v4, LX/0LAc;

    invoke-direct/range {v4 .. v13}, LX/0LAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IJ)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_2
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "Odnc.ModelDownload"

    const-string v0, "Skipping model download for usecase %s: empty mantle config"

    invoke-static {v1, v0, v4}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, LX/0LPc;->A00:LX/0LPc;

    invoke-static {v12, v13}, LX/020P;->A0C(J)J

    move-result-wide v8

    sget-object v6, LX/0DzJ;->A09:LX/0DzJ;

    move-object v7, v2

    invoke-virtual/range {v4 .. v9}, LX/0LPc;->A02(LX/0Duy;LX/0DzJ;Lcom/instagram/common/session/UserSession;J)V

    iput-boolean v11, v3, LX/0mJx;->A02:Z

    return-void
.end method
