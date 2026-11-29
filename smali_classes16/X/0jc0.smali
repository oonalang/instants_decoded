.class public abstract LX/0jc0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gQk;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xeb

    new-instance v2, LX/0HaG;

    invoke-direct {v2, v0}, LX/0HaG;-><init>(I)V

    const/16 v0, 0x59

    new-instance v1, LX/0ixl;

    invoke-direct {v1, v0}, LX/0ixl;-><init>(I)V

    instance-of v0, p0, LX/0F6S;

    if-eqz v0, :cond_0

    check-cast p0, LX/0F6S;

    iget-object v0, p0, LX/0F6S;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_0
    check-cast p0, LX/0F6G;

    iget-object v0, p0, LX/0F6G;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
