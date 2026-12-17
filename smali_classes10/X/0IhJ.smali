.class public final LX/0IhJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[I

.field public final A01:Ljava/util/List;

.field public final A02:[F


# direct methods
.method public varargs constructor <init>(LX/0pge;[LX/0pge;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, LX/0S06;->A1d(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0IhJ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, p0, LX/0IhJ;->A00:[I

    iget-object v0, p0, LX/0IhJ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    invoke-static {v2, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v0

    iput-object v0, p0, LX/0IhJ;->A02:[F

    return-void
.end method


# virtual methods
.method public final A00(F)F
    .locals 6

    iget-object v5, p0, LX/0IhJ;->A00:[I

    const/4 v1, 0x0

    aget v0, v5, v1

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0IhJ;->A02:[F

    aget v0, v0, v1

    return v0

    :cond_0
    array-length v1, v5

    const/4 v2, 0x1

    const/4 v4, 0x1

    :goto_0
    if-ge v4, v1, :cond_2

    aget v3, v5, v4

    int-to-float v0, v3

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    add-int/lit8 v2, v4, -0x1

    aget v1, v5, v2

    int-to-float v0, v1

    sub-float/2addr p1, v0

    sub-int/2addr v3, v1

    int-to-float v0, v3

    div-float/2addr p1, v0

    iget-object v0, p0, LX/0IhJ;->A02:[F

    aget v1, v0, v2

    aget v0, v0, v4

    invoke-static {v0, v1, p1}, LX/0127;->A00(FFF)F

    move-result v0

    return v0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0IhJ;->A02:[F

    array-length v0, v1

    sub-int/2addr v0, v2

    aget v0, v1, v0

    return v0
.end method
