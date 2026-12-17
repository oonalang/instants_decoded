.class public final LX/0pbX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AOm;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/1AOm;

.field public final synthetic A03:Lcom/instagram/util/offline/BackgroundPrefetchJobService;

.field public final synthetic A04:Ljava/lang/Class;

.field public final synthetic A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1AOm;Lcom/instagram/util/offline/BackgroundPrefetchJobService;Ljava/lang/Class;Ljava/lang/Integer;)V
    .locals 0

    iput-object p4, p0, LX/0pbX;->A03:Lcom/instagram/util/offline/BackgroundPrefetchJobService;

    iput-object p2, p0, LX/0pbX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0pbX;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/0pbX;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0pbX;->A04:Ljava/lang/Class;

    iput-object p3, p0, LX/0pbX;->A02:LX/1AOm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErQ(Ljava/lang/Integer;Z)V
    .locals 10

    invoke-static {p1}, LX/0a8i;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0pbX;->A03:Lcom/instagram/util/offline/BackgroundPrefetchJobService;

    iget-object v5, p0, LX/0pbX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0pbX;->A05:Ljava/lang/Integer;

    const v0, 0x10792aee

    invoke-static {v5, v4, v1, v0}, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v1, LX/0cEi;->A06:LX/0a7z;

    monitor-enter v1

    const/4 v6, 0x0

    :try_start_0
    const-class v0, LX/0cEi;

    invoke-virtual {v5, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v4, :cond_0

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81036d00000dfaL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0dIP;->A01:LX/0cXL;

    iget-object v0, p0, LX/0pbX;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v5}, LX/0cXL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0dIP;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, p0, LX/0pbX;->A04:Ljava/lang/Class;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    new-instance v3, LX/0cC8;

    move v9, v6

    invoke-direct/range {v3 .. v9}, LX/0cC8;-><init>(Ljava/lang/Class;IIJZ)V

    invoke-virtual {v0, v3}, LX/0dIP;->A00(LX/0cC8;)V

    :cond_0
    iget-object v0, v2, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A00:LX/0gxM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0gxM;->A01()V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    iget-object v1, v2, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A00:LX/0gxM;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0gxM;->A00(LX/0gxM;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0gxM;->A02:LX/04vv;

    iget-wide v0, v1, LX/0gxM;->A01:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0pbX;->A02:LX/1AOm;

    invoke-interface {v0, p1, p2}, LX/1AOm;->ErQ(Ljava/lang/Integer;Z)V

    return-void

    :cond_2
    iget-object v1, v2, Lcom/instagram/util/offline/BackgroundPrefetchJobService;->A00:LX/0gxM;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0a8i;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0gxM;->A00(LX/0gxM;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0gxM;->A02:LX/04vv;

    iget-wide v0, v1, LX/0gxM;->A01:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
