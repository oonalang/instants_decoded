.class public abstract LX/0jlN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02Ow;)Lcom/instagram/api/schemas/RingSpecImpl;
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x50c14290

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const v0, 0x742af12c

    invoke-static {v1, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0J(LX/06cp;)Lcom/instagram/api/schemas/RingSpecPointImpl;

    move-result-object v2

    const v0, -0x475ba8a2

    invoke-interface {v1, v0}, LX/06cp;->DBG(I)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x5afad48d

    invoke-static {v1, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0J(LX/06cp;)Lcom/instagram/api/schemas/RingSpecPointImpl;

    move-result-object v3

    new-instance v1, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public static final A01(Ljava/util/List;)[I
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-static {p0, v3}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "#"

    invoke-static {v0, v2}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v5
.end method
