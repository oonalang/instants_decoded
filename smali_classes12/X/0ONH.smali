.class public abstract LX/0ONH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Q9f;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0fdm;
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eAJ;

    invoke-interface {v0, p0, p1}, LX/0eAJ;->AWa(LX/0Q9f;Ljava/util/List;)LX/0fdm;

    move-result-object v3

    if-nez v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/0Ulw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, p1}, LX/0Ulw;->AWa(LX/0Q9f;Ljava/util/List;)LX/0fdm;

    move-result-object v3

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    instance-of v0, v3, LX/0gdm;

    if-eqz v0, :cond_2

    check-cast v3, LX/0gdm;

    if-eqz v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "decorateScene"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v3
.end method
