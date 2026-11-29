.class public final LX/0QPi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17Zo;


# instance fields
.field public A00:LX/0KWu;


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, [Ljava/lang/Object;

    array-length v1, p1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v6, p0, LX/0QPi;->A00:LX/0KWu;

    const/4 v0, 0x0

    aget-object v5, p1, v0

    const/4 v0, 0x1

    aget-object v4, p1, v0

    const/4 v3, 0x2

    aget-object v2, p1, v3

    const/4 v0, 0x3

    aget-object v1, p1, v0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0KWu;->A00:LX/07xp;

    invoke-interface {v0, v5, v4, v2, v1}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Array of size 4 expected but got "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
