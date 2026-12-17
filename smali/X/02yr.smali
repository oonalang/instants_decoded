.class public final LX/02yr;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/00Iu;

.field public final synthetic A01:LX/01yq;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/00Iu;LX/01yq;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    iput-object p1, p0, LX/02yr;->A00:LX/00Iu;

    .line 1
    .line 2
    iput-object p2, p0, LX/02yr;->A01:LX/01yq;

    .line 3
    .line 4
    iput-object p3, p0, LX/02yr;->A02:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    const-string v1, "FIXIE_INIT_POST_APP_START"

    .line 7
    .line 8
    const v0, 0x5fffbf85

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1, v0}, LX/02wz;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    .line 0
    sget-object v3, LX/00Ih;->A04:LX/00Ik;

    .line 1
    .line 2
    iget-object v2, p0, LX/02yr;->A00:LX/00Iu;

    .line 3
    .line 4
    new-instance v0, LX/02a7;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    sget-object v1, LX/00Ih;->A03:LX/00Ih;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, LX/00Ih;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, v1, LX/00Ih;->A01:LX/00Iy;

    .line 20
    .line 21
    iput-object v0, v1, LX/00Ih;->A00:LX/02a7;

    .line 22
    .line 23
    sput-object v1, LX/00Ih;->A03:LX/00Ih;

    .line 24
    .line 25
    :cond_0
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit v3

    .line 29
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, LX/00Ih;->A01(Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, LX/00Ih;->A02:LX/00Gt;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, LX/00Gt;->A00:LX/1Lgm;

    .line 46
    .line 47
    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 52
    .line 53
    instance-of v0, v1, LX/0moS;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    check-cast v1, LX/0moS;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, LX/0moS;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0
.end method
