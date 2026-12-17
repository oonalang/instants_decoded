.class public final LX/0KJ9;
.super LX/00OP;
.source ""


# instance fields
.field public final synthetic A00:LX/00ON;


# direct methods
.method public constructor <init>(LX/00ON;)V
    .locals 0

    iput-object p1, p0, LX/0KJ9;->A00:LX/00ON;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/01Ay;)LX/01cU;
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p1, LX/01Ay;->A01:LX/08fd;

    invoke-static {v0}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/01ga;->A00()LX/01cU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811204000065eeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v2, LX/04kb;

    invoke-direct {v2, v4}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/04kb;->A08(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0UFA;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0aWP;->A05:Ljava/util/List;

    sget-object v0, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    iget-object v3, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-wide/16 v1, 0x7530

    new-instance v0, LX/0qBE;

    invoke-direct {v0, v3, v1, v2}, LX/0qBE;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    new-instance v2, LX/0aWP;

    invoke-direct {v2, v4, v0}, LX/0aWP;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0aWP;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/16 v0, 0x33d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3ef

    invoke-static {v1, v0}, LX/01ga;->A01(Ljava/lang/String;I)LX/01cU;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_2
    invoke-static {}, LX/01ga;->A00()LX/01cU;

    move-result-object v0

    return-object v0
.end method
