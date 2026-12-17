.class public final LX/0aeQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zn;


# instance fields
.field public A00:LX/04kx;


# virtual methods
.method public final Cyv(LX/0mWm;)Ljava/util/List;
    .locals 7

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, LX/0mWm;->A03(I)LX/0mWm;

    move-result-object v0

    iget-object v2, p0, LX/0aeQ;->A00:LX/04kx;

    invoke-virtual {v0}, LX/0mWm;->A05()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0A(Ljava/util/Date;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/04kx;->A04(J)[I

    move-result-object v6

    array-length v3, v6

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v0, v6, v2

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v3, v0, 0x7

    if-lez v3, :cond_2

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    :cond_1
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_1

    invoke-static {v5, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v5
.end method

.method public final Cz0(LX/0mWm;)Ljava/lang/Double;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0aeQ;->A00:LX/04kx;

    invoke-virtual {p1}, LX/0mWm;->A05()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0A(Ljava/util/Date;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/04kx;->A04(J)[I

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    aget v0, v1, v3

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
