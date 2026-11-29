.class public abstract LX/0RJJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(DD)LX/0S0D;
    .locals 9

    const-wide/16 v3, 0x0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    new-instance v0, LX/0S0D;

    move-wide v5, v3

    move-wide v7, v1

    invoke-direct/range {v0 .. v12}, LX/0S0D;-><init>(DDDDDD)V

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)LX/0S0D;
    .locals 12

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v3

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v5

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v7

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v9

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v11

    new-instance v0, LX/0S0D;

    invoke-direct/range {v0 .. v12}, LX/0S0D;-><init>(DDDDDD)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
