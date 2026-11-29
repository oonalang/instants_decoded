.class public abstract LX/0cPN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/11zk;

.field public A01:LX/0jbZ;


# virtual methods
.method public final A01(Ljava/lang/Object;)LX/10yh;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cPN;->A00:LX/11zk;

    const/16 v1, 0x46

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v1, p1, p0}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p1, v0}, LX/11zk;->Cqd(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/10yh;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 6

    iget-object v5, p0, LX/0cPN;->A00:LX/11zk;

    invoke-interface {v5}, LX/11zk;->EPv()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, LX/11zk;->G6S(Ljava/lang/Object;)LX/10yh;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cPN;->A01:LX/0jbZ;

    invoke-virtual {v0, v1, v2}, LX/0jbZ;->A02(LX/10yh;Ljava/lang/Object;)V

    invoke-static {v2, v1, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0cPN;->A01:LX/0jbZ;

    invoke-virtual {v0}, LX/0jbZ;->A00()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public A03(Ljava/lang/Object;)LX/10yh;
    .locals 4

    instance-of v0, p0, LX/0YjI;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0YjI;

    check-cast p1, LX/0SyZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0YjI;->A00:LX/0GaL;

    iget-object v0, p1, LX/0SyZ;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0GaL;->D7v(Ljava/lang/String;)LX/09gs;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/09gs;->A0b:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0YjI;->A01:LX/0YjR;

    invoke-virtual {v0, p1}, LX/0cPN;->A01(Ljava/lang/Object;)LX/10yh;

    move-result-object v2

    return-object v2

    :cond_0
    move-object v2, p0

    check-cast v2, LX/0YjQ;

    check-cast p1, LX/0aJc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0YjQ;->A06:Ljava/lang/Object;

    if-nez v1, :cond_1

    iget-object v0, v2, LX/0YjQ;->A03:LX/00CA;

    invoke-virtual {v0, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0YjQ;->A02:LX/00CA;

    invoke-virtual {v0, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    iget-object v3, v2, LX/0YjQ;->A04:LX/0axj;

    iget-object v1, v3, LX/0axj;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Missing item on create: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-static {p1, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0axj;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0pby;->A00:LX/0pby;

    return-object v2

    :cond_1
    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0YjQ;->A03:LX/00CA;

    invoke-virtual {v0, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/0YjQ;->A02:LX/00CA;

    invoke-virtual {v0, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aZf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_2
    const/16 v0, 0x9

    new-instance v1, LX/0vam;

    invoke-direct {v1, v0, p1, v2}, LX/0vam;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0YjQ;->A05:LX/0hZl;

    new-instance v2, LX/0pbx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0pbx;->A00:LX/0aJc;

    iput-object v1, v2, LX/0pbx;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0pbx;->A01:LX/0hZl;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/00Cp;->A00()LX/00CA;

    move-result-object v0

    new-instance v2, LX/0pbw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pbw;->A00:LX/00Bz;

    iput-object v0, v2, LX/0pbw;->A01:LX/00Bz;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
