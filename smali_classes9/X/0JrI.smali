.class public abstract LX/0JrI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ifb;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v2

    const/16 v0, 0x4b

    new-instance v1, LX/0osI;

    invoke-direct {v1, v0}, LX/0osI;-><init>(I)V

    instance-of v0, p0, LX/063w;

    if-eqz v0, :cond_0

    check-cast p0, LX/063w;

    iget-object v0, p0, LX/063w;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_0
    check-cast p0, LX/063u;

    iget-object v0, p0, LX/063u;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
