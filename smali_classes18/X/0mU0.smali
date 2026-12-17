.class public abstract LX/0mU0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mU0;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0lzo;LX/0yi0;LX/0i7m;Lcom/instagram/common/session/UserSession;)LX/108k;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v1, LX/0pFD;

    invoke-virtual {p4, v1}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object p0, LX/0mU0;->A00:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p4, v1}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LX/0pFD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0pFD;->A02:LX/0lzo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0pFD;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0pFD;->A05:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pFD;->A04:Ljava/lang/Object;

    new-instance v0, LX/0jkt;

    invoke-direct {v0, v3}, LX/0jkt;-><init>(LX/108k;)V

    iput-object v0, v3, LX/0pFD;->A03:LX/0jkt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {p4, v1, v3}, LX/08fd;->A0D(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0WD8;

    invoke-direct {v0, v2, p2, v3, p4}, LX/0WD8;-><init>(Landroid/content/Context;LX/0yi0;LX/0pFD;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    :cond_1
    if-eqz p3, :cond_4

    move-object v2, v3

    check-cast v2, LX/0pFD;

    iget-object v0, v2, LX/0pFD;->A07:LX/108k;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object p0, v2, LX/0pFD;->A04:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-object v0, v2, LX/0pFD;->A07:LX/108k;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0pFD;->A06:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    const/4 v1, 0x1

    :cond_2
    monitor-exit p0

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, p3, LX/0i7m;->A00:LX/0pFo;

    invoke-virtual {v0}, LX/0pFo;->Dlr()Z

    :cond_4
    move-object v0, v3

    check-cast v0, LX/0pFD;

    invoke-virtual {v0, p1}, LX/0pFD;->AMl(LX/0lzo;)V

    check-cast v3, LX/108k;

    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/0lzo;Lcom/instagram/common/session/UserSession;)LX/108k;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v1, v0}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0, p2}, LX/0mU0;->A00(Landroid/content/Context;LX/0lzo;LX/0yi0;LX/0i7m;Lcom/instagram/common/session/UserSession;)LX/108k;

    move-result-object v0

    return-object v0
.end method
