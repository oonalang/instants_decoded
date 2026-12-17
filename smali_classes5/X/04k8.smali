.class public final LX/04k8;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/13mz;

.field public A01:LX/07qf;

.field public A02:LX/07qh;


# virtual methods
.method public final A0I(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/04k8;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, p0, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/00R0;

    invoke-direct {v0, p0, v2, p1, v1}, LX/00R0;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0J(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/04k8;->A00:LX/13mz;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, p0, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/00R0;

    invoke-direct {v0, p0, v2, p1, v1}, LX/00R0;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
