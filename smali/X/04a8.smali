.class public final LX/04a8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04aA;


# instance fields
.field public final synthetic A00:LX/04a2;

.field public final synthetic A01:LX/01nq;


# direct methods
.method public constructor <init>(LX/04a2;LX/01nq;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/04a8;->A01:LX/01nq;

    .line 1
    .line 2
    iput-object p1, p0, LX/04a8;->A00:LX/04a2;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final F0G(Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v2, p0, LX/04a8;->A01:LX/01nq;

    .line 2
    .line 3
    iget-object v1, p0, LX/04a8;->A00:LX/04a2;

    .line 4
    .line 5
    iget-object v0, v1, LX/04a2;->A00:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2, v0, p1}, LX/01nq;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v2, "AppModuleManager"

    .line 14
    .line 15
    const-string v1, "Loaded disabled module: %s"

    .line 16
    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v2, v1, v0}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    iget-object v1, v1, LX/04a2;->A07:Ljava/util/Set;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    new-array v0, v3, [LX/00hY;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit v1

    .line 35
    check-cast v0, [LX/00hY;

    .line 36
    .line 37
    array-length v0, v0

    .line 38
    if-ge v3, v0, :cond_0

    .line 39
    .line 40
    const-string v1, "notifyModuleLoaded"

    .line 41
    .line 42
    new-instance v0, Ljava/lang/NullPointerException;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit v1

    .line 50
    throw v0
.end method
