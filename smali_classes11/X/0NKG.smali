.class public final LX/0NKG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZtK;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07mo;

.field public A06:LX/18bz;


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0NKG;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v2, p0, LX/0NKG;->A06:LX/18bz;

    if-nez v2, :cond_0

    iget-object v4, p0, LX/0NKG;->A05:LX/07mo;

    sget-object v3, LX/01T6;->A04:LX/01T6;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0ibm;

    invoke-direct {v1, p0, v2, v0}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4, v3}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v2

    iput-object v2, p0, LX/0NKG;->A06:LX/18bz;

    const/4 v1, 0x2

    new-instance v0, LX/0Tax;

    invoke-direct {v0, v1, p0, v2}, LX/0Tax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    invoke-virtual {v2}, LX/0P77;->GYp()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    check-cast v2, LX/0P77;

    invoke-virtual {v2, p1}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
