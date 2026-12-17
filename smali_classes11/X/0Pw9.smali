.class public final LX/0Pw9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QEi;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Pz0;

.field public final A03:LX/06jA;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pw9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v0

    iput-object v0, p0, LX/0Pw9;->A00:LX/0QEi;

    invoke-static {p1}, LX/0ODt;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pz0;

    move-result-object v0

    iput-object v0, p0, LX/0Pw9;->A02:LX/0Pz0;

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, p0, LX/0Pw9;->A03:LX/06jA;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 14

    iget-object v1, p0, LX/0Pw9;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    new-instance v6, LX/0PXe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0PXe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v6, LX/0PXe;->A02:LX/06jA;

    invoke-static {v1}, LX/0ODt;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pz0;

    move-result-object v0

    iput-object v0, v6, LX/0PXe;->A01:LX/0Pz0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    move-object v8, p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6ae35cb5

    if-eq v1, v0, :cond_1

    const v0, -0xe321497

    if-eq v1, v0, :cond_0

    const v0, 0x606d7748

    if-ne v1, v0, :cond_2

    const/16 v0, 0x362

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0LKO;->A04:LX/0LKO;

    :goto_0
    iget-object v3, v6, LX/0PXe;->A01:LX/0Pz0;

    iget-boolean v0, v3, LX/0Pz0;->A00:Z

    if-eqz v0, :cond_3

    sget-object v4, LX/0Rc4;->A00:LX/0Rc4;

    iget-object v7, v6, LX/0PXe;->A00:Lcom/instagram/common/session/UserSession;

    const-wide/16 v8, 0x0

    sget-object v6, LX/0LMB;->A09:LX/0LMB;

    invoke-virtual/range {v4 .. v9}, LX/0Rc4;->A03(LX/0LKO;LX/0LMB;Lcom/instagram/common/session/UserSession;J)V

    return-void

    :cond_0
    const-string v0, "igd_nudity_detection_model_loading_nux"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0LKO;->A03:LX/0LKO;

    goto :goto_0

    :cond_1
    const/16 v0, 0x363

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0LKO;->A05:LX/0LKO;

    goto :goto_0

    :cond_2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Odnc.ModelDownload"

    const-string v0, "Unknown model download usecase for check_source mapping: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Pz0;->A00:Z

    iget-object v2, v6, LX/0PXe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0lAB;

    invoke-direct {v1, v2, v0}, LX/0lAB;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0LXs;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXs;

    iget-object v0, v0, LX/0LXs;->A00:LX/0RPm;

    invoke-virtual {v0}, LX/0RPm;->A06()LX/0RPm;

    move-result-object v0

    invoke-static {v0}, LX/0NSv;->A00(LX/0RPm;)LX/05np;

    move-result-object v7

    invoke-static {v2, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x83055400040251L    # 3.385817099988464E-306

    invoke-static {v4, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v2}, LX/025N;->A0I(LX/08fd;)LX/01A8;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    const-string v0, "user_igid"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0LLS;->A07:LX/0LLS;

    const-string v0, "event_name"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0LMB;->A0A:LX/0LMB;

    invoke-static {v0, v3}, LX/0263;->A0U(LX/01A4;LX/01A8;)V

    if-eqz v5, :cond_4

    const-string v0, "check_source"

    invoke-interface {v3, v5, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_5
    sget-object v0, LX/0PXe;->A03:LX/07mo;

    const/4 v10, 0x0

    new-instance v4, LX/0iaJ;

    invoke-direct/range {v4 .. v13}, LX/0iaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_6
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "Odnc.ModelDownload"

    const-string v0, "Skipping model download for usecase %s: empty mantle config"

    invoke-static {v1, v0, v4}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, LX/0Rc4;->A00:LX/0Rc4;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v12

    sget-object v6, LX/0LMB;->A09:LX/0LMB;

    move-object v7, v2

    invoke-virtual/range {v4 .. v9}, LX/0Rc4;->A03(LX/0LKO;LX/0LMB;Lcom/instagram/common/session/UserSession;J)V

    iput-boolean v11, v3, LX/0Pz0;->A00:Z

    return-void
.end method
