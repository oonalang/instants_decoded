.class public final LX/09qX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ey;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0BJz;

.field public final A03:LX/08Ci;

.field public final A04:LX/0JAA;

.field public final A05:LX/14dz;


# direct methods
.method public synthetic constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/08Ci;LX/0JAA;)V
    .locals 2

    invoke-static {p2}, LX/08gE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BJz;

    move-result-object v0

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09qX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/09qX;->A04:LX/0JAA;

    iput-object p1, p0, LX/09qX;->A00:LX/06ey;

    iput-object p3, p0, LX/09qX;->A03:LX/08Ci;

    iput-object v0, p0, LX/09qX;->A02:LX/0BJz;

    const/16 v1, 0x69

    new-instance v0, LX/0vym;

    invoke-direct {v0, p0, v1}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/09qX;->A05:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v2, p0, LX/09qX;->A04:LX/0JAA;

    invoke-interface {v2}, LX/0JAA;->AjT()LX/0IaH;

    move-result-object v1

    instance-of v0, v1, LX/04XF;

    if-eqz v0, :cond_0

    check-cast v1, LX/04XF;

    iget-object v3, v1, LX/04XF;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/09qX;->A02:LX/0BJz;

    invoke-interface {v2}, LX/0JAA;->GYD()V

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0BJz;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    instance-of v0, v1, LX/04XG;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/09qX;->A02:LX/0BJz;

    check-cast v1, LX/04XG;

    iget-object v1, v1, LX/04XG;->A00:Ljava/lang/String;

    monitor-enter v2

    :try_start_2
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BJz;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    sget-object v0, LX/0Dvl;->A00:LX/0Dvl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    :goto_1
    iget-object v0, p0, LX/09qX;->A03:LX/08Ci;

    iget-object v2, v0, LX/08Ci;->A01:LX/07qf;

    if-eqz v3, :cond_3

    iget-object v1, v0, LX/08Ci;->A00:LX/0BJz;

    monitor-enter v1

    :try_start_4
    iget-object v0, v1, LX/0BJz;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :goto_2
    monitor-exit v1

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
