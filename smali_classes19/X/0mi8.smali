.class public abstract LX/0mi8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A0A(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/HashSet;
    .locals 0

    invoke-static {p0, p2, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1}, LX/06bi;->A04([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object p0

    return-object p0
.end method

.method public static A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;
    .locals 0

    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/06bi;->A04([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object p0

    return-object p0
.end method

.method public static final A0C(Ljava/util/Set;)LX/0pZG;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0pZG;

    iget-object v1, p0, LX/0pZG;->A00:LX/0pFj;

    invoke-virtual {v1}, LX/0pFj;->A06()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pFj;->A08:Z

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object p0, LX/0pZG;->A01:LX/0pZG;

    :cond_0
    return-object p0
.end method
