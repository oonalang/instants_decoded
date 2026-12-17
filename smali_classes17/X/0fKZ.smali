.class public abstract LX/0fKZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mCc;LX/0mCc;LX/0XlG;Ljava/util/List;I)LX/0pge;
    .locals 1

    const/4 v0, -0x1

    if-eq p4, v0, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p4, :cond_1

    invoke-static {p3, p4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_0
    invoke-virtual {p2}, LX/0XlG;->A0B()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p0, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_0
.end method
