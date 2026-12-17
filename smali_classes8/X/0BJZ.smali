.class public final LX/0BJZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/03vO;

.field public A02:LX/0bkT;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:LX/07mo;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/07qf;
    .locals 9

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v2, p0

    iget-object v0, p0, LX/0BJZ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B6k;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v5, v3, LX/0B6k;->A01:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, v3, LX/0B6k;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JcY;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0B6k;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0B6k;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0BJZ;->A05:LX/07mo;

    const/4 v6, 0x0

    const/4 v8, 0x5

    new-instance v1, LX/0MbD;

    invoke-direct/range {v1 .. v8}, LX/0MbD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    iget-object v0, v3, LX/0B6k;->A02:LX/07qf;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
