.class public final LX/06YS;
.super LX/0FzN;
.source ""


# instance fields
.field public A00:LX/0Luc;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/06YS;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-super {p0}, LX/0FzN;->A00()V

    return-void
.end method
