.class public abstract LX/0eMx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/11zi;

.field public A01:LX/0kO0;


# virtual methods
.method public final A01(Ljava/lang/Object;)LX/10zX;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eMx;->A00:LX/11zi;

    const/16 v1, 0x51

    new-instance v0, LX/0orI;

    invoke-direct {v0, v1, p0, p1}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p1, v0}, LX/11zi;->CZ2(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/10zX;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 6

    iget-object v5, p0, LX/0eMx;->A00:LX/11zi;

    invoke-interface {v5}, LX/11zi;->EAV()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-interface {v5, v2}, LX/11zi;->Frp(Ljava/lang/Object;)LX/10zX;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0eMx;->A01:LX/0kO0;

    invoke-virtual {v0, v1, v2}, LX/0kO0;->A02(LX/10zX;Ljava/lang/Object;)V

    invoke-static {v2, v1, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0eMx;->A01:LX/0kO0;

    invoke-virtual {v0}, LX/0kO0;->A00()V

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

.method public A03(Ljava/lang/Object;)LX/10zX;
    .locals 4

    move-object v2, p0

    check-cast v2, LX/0aW4;

    check-cast p1, LX/0bkB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0aW4;->A06:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0aW4;->A03:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0aW4;->A02:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    iget-object v3, v2, LX/0aW4;->A04:LX/0cLA;

    iget-object v1, v3, LX/0cLA;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Missing item on create: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-static {p1, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0cLA;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0qAr;->A00:LX/0qAr;

    return-object v2

    :cond_0
    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0aW4;->A03:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/0aW4;->A02:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c2N;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_1
    const/16 v0, 0x5d

    new-instance v1, LX/0NtG;

    invoke-direct {v1, v0, p1, v2}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0aW4;->A05:LX/0hlq;

    new-instance v2, LX/0q8z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0q8z;->A00:LX/0bkB;

    iput-object v1, v2, LX/0q8z;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0q8z;->A01:LX/0hlq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A04(Ljava/lang/Object;)Z
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0aW4;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0aW4;->A06:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v2, :cond_2

    iget-object v0, v3, LX/0aW4;->A02:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0aW4;->A03:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0aW4;->A02:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0aW4;->A03:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
