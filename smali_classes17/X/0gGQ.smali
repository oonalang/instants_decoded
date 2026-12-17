.class public abstract LX/0gGQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Set;)LX/0ufA;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0ufA;

    iget-object v1, p0, LX/0ufA;->A00:LX/0stl;

    invoke-virtual {v1}, LX/0stl;->A06()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0stl;->A08:Z

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object p0, LX/0ufA;->A01:LX/0ufA;

    :cond_0
    return-object p0
.end method
