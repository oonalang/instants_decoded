.class public final LX/0ZmM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lis;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:[Ljava/lang/Object;

.field public A03:LX/0TDV;


# virtual methods
.method public final DVZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ZmM;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final GVf(LX/0lis;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZmM;->A02:[Ljava/lang/Object;

    check-cast p1, LX/0ZmM;

    iget-object v0, p1, LX/0ZmM;->A02:[Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0YB1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final GkG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final attach()V
    .locals 1

    iget-object v0, p0, LX/0ZmM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDV;

    iput-object v0, p0, LX/0ZmM;->A03:LX/0TDV;

    return-void
.end method

.method public final detach()V
    .locals 2

    iget-object v1, p0, LX/0ZmM;->A03:LX/0TDV;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZmM;->A03:LX/0TDV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0TDV;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
