.class public final LX/0Xeg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02jx;->A00(LX/0NuT;)LX/02kA;

    move-result-object v0

    invoke-virtual {v0}, LX/02kA;->A03()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v1, "DGWRequestStreamClientHolder"

    const-string v0, "Auth token is null"

    invoke-static {v1, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    :cond_0
    const-class v2, Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;

    const/16 v1, 0x11

    new-instance v0, LX/0ijl;

    invoke-direct {v0, v3, p1, v1}, LX/0ijl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
