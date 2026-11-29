.class public final LX/0YDT;
.super LX/00OP;
.source ""


# instance fields
.field public final synthetic A00:LX/00ON;


# direct methods
.method public constructor <init>(LX/00ON;)V
    .locals 0

    iput-object p1, p0, LX/0YDT;->A00:LX/00ON;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/01Al;)LX/01cW;
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p1, LX/01Al;->A01:LX/0NuT;

    invoke-static {v0}, LX/02sw;->A00(LX/0NuT;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/01kC;->A00()LX/01cW;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112290000667bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v2, LX/04kc;

    invoke-direct {v2, v4}, LX/04kc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/04kc;->A08(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0lsO;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0paL;->A03:Ljava/util/List;

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v3

    const-wide/16 v1, 0x7530

    new-instance v0, LX/0QIx;

    invoke-direct {v0, v3, v1, v2}, LX/0QIx;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    new-instance v2, LX/0paL;

    invoke-direct {v2, v4, v0}, LX/0paL;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0paL;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const-string v1, "rendering eligibility policy failure: app setting - sleep mode on"

    const/16 v0, 0x3ef

    invoke-static {v1, v0}, LX/01kC;->A01(Ljava/lang/String;I)LX/01cW;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_2
    invoke-static {}, LX/01kC;->A00()LX/01cW;

    move-result-object v0

    return-object v0
.end method
