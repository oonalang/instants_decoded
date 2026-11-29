.class public final LX/0lyE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lyE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lyE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lyE;->A00:LX/0lyE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    float-to-double v1, v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide v7, v1

    :goto_0
    move-wide v9, v1

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v0

    float-to-double v1, v0

    cmpg-double v0, v1, v7

    if-gez v0, :cond_1

    move-wide v7, v1

    :cond_1
    cmpl-double v0, v1, v9

    if-lez v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v0

    float-to-double v5, v0

    invoke-static/range {v5 .. v10}, LX/0DgJ;->A05(DDD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v4, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final A01(Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 11

    invoke-static {p1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x1

    if-lt p2, v9, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v8, v0

    int-to-float v0, p2

    div-float/2addr v8, v0

    invoke-static {p1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, p2, -0x1

    :goto_0
    if-ge v9, v7, :cond_2

    int-to-float v0, v9

    mul-float/2addr v0, v8

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v10, v0

    double-to-int v1, v2

    sub-double/2addr v5, v2

    double-to-float v2, v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_0

    invoke-static {p1, v1}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    invoke-static {p1, v10}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    invoke-static {v0, v1, v2}, LX/00s6;->A00(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v9, -0x1

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_2
    if-ge v1, p2, :cond_3

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x2

    if-lt p2, v1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_3

    invoke-static {p1}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v4
.end method
