.class public abstract LX/0lsQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0lsQ;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0yoN;LX/14iz;LX/0gNO;Lcom/instagram/common/session/UserSession;)LX/1A8N;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v1, LX/0of6;

    invoke-virtual {p4, v1}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object p0, LX/0lsQ;->A00:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p4, v1}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LX/0of6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0of6;->A02:LX/0yoN;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0of6;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0of6;->A05:Ljava/util/List;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0of6;->A04:Ljava/lang/Object;

    new-instance v0, LX/0jDt;

    invoke-direct {v0, v3}, LX/0jDt;-><init>(LX/1A8N;)V

    iput-object v0, v3, LX/0of6;->A03:LX/0jDt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {p4, v1, v3}, LX/0NuT;->A0B(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0WVK;

    invoke-direct {v0, v2, p2, v3, p4}, LX/0WVK;-><init>(Landroid/content/Context;LX/14iz;LX/0of6;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    :cond_1
    if-eqz p3, :cond_4

    move-object v2, v3

    check-cast v2, LX/0of6;

    iget-object v0, v2, LX/0of6;->A07:LX/1A8N;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object p0, v2, LX/0of6;->A04:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-object v0, v2, LX/0of6;->A07:LX/1A8N;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0of6;->A06:Ljava/util/List;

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
    iget-object v0, p3, LX/0gNO;->A00:LX/0og6;

    invoke-virtual {v0}, LX/0og6;->E1P()Z

    :cond_4
    move-object v0, v3

    check-cast v0, LX/0of6;

    invoke-virtual {v0, p1}, LX/0of6;->ANf(LX/0yoN;)V

    check-cast v3, LX/1A8N;

    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/0yoN;Lcom/instagram/common/session/UserSession;)LX/1A8N;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v1, v0}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0, p2}, LX/0lsQ;->A00(Landroid/content/Context;LX/0yoN;LX/14iz;LX/0gNO;Lcom/instagram/common/session/UserSession;)LX/1A8N;

    move-result-object v0

    return-object v0
.end method
