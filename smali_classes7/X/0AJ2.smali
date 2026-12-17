.class public abstract LX/0AJ2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0d(LX/06nA;)LX/05jt;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05jt;->A1Y:Z

    invoke-static {v1, v3}, LX/0133;->A1S(LX/05jt;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    return-object v3
.end method
