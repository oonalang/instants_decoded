.class public final LX/0NHu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PFx;

.field public A01:Ljava/lang/Boolean;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-object v0, p0, LX/0NHu;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0NHu;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0NHu;->A00:LX/0PFx;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0PFx;->A00:LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0NHu;->A00:LX/0PFx;

    iget-object v0, p0, LX/0NHu;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0NHu;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
