.class public final LX/0GM8;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0gbp;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/0ljz;


# virtual methods
.method public final F72(LX/0ljz;)V
    .locals 1

    iget-object v0, p0, LX/0GM8;->A01:LX/0ljz;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0GM8;->A01:LX/0ljz;

    iget-object v0, p0, LX/0GM8;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
