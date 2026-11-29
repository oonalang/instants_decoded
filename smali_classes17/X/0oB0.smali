.class public final LX/0oB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xi;


# instance fields
.field public A00:F

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;


# direct methods
.method private A00(Ljava/util/List;)LX/0mLK;
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_2

    invoke-static {p1, v3}, LX/0BTH;->A0Q(Ljava/util/List;I)LX/0mLK;

    move-result-object v2

    iget v0, v2, LX/0mLK;->A02:I

    int-to-float v1, v0

    iget v0, v2, LX/0mLK;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v0, p0, LX/0oB0;->A00:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_0

    iget v1, v2, LX/0mLK;->A02:I

    iget v0, v5, LX/0mLK;->A02:I

    if-le v1, v0, :cond_1

    :cond_0
    move-object v5, v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    invoke-static {p1, v4}, LX/0BTH;->A0Q(Ljava/util/List;I)LX/0mLK;

    move-result-object v5

    :cond_3
    return-object v5
.end method

.method public static A01(Ljava/util/List;Ljava/util/Map;)V
    .locals 8

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {p0}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0Zq2;->values()[LX/0Zq2;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    invoke-static {v2}, LX/0mLK;->A02(LX/0Zq2;)LX/0mLK;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-interface {p1, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final BhM(LX/0Zi7;LX/0Zi7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/0hju;
    .locals 5

    iget-object v0, p0, LX/0oB0;->A02:Ljava/util/Map;

    invoke-static {p4, v0}, LX/0oB0;->A01(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, p0, LX/0oB0;->A01:Ljava/util/Map;

    invoke-static {p5, v0}, LX/0oB0;->A01(Ljava/util/List;Ljava/util/Map;)V

    invoke-direct {p0, p5}, LX/0oB0;->A00(Ljava/util/List;)LX/0mLK;

    move-result-object v4

    invoke-direct {p0, p3}, LX/0oB0;->A00(Ljava/util/List;)LX/0mLK;

    move-result-object v3

    invoke-direct {p0, p4}, LX/0oB0;->A00(Ljava/util/List;)LX/0mLK;

    move-result-object v2

    if-nez p6, :cond_0

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/0hju;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0hju;-><init>(LX/0mLK;LX/0mLK;LX/0mLK;LX/0mLK;)V

    return-object v0

    :cond_0
    invoke-direct {p0, p6}, LX/0oB0;->A00(Ljava/util/List;)LX/0mLK;

    move-result-object v1

    goto :goto_0
.end method

.method public final Cvh(Ljava/util/List;Ljava/util/List;II)LX/0hju;
    .locals 4

    invoke-direct {p0, p2}, LX/0oB0;->A00(Ljava/util/List;)LX/0mLK;

    move-result-object v3

    invoke-direct {p0, p1}, LX/0oB0;->A00(Ljava/util/List;)LX/0mLK;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0hju;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0hju;-><init>(LX/0mLK;LX/0mLK;LX/0mLK;LX/0mLK;)V

    return-object v0
.end method

.method public final D0Y(Ljava/util/List;II)LX/0hju;
    .locals 3

    iget-object v0, p0, LX/0oB0;->A01:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0oB0;->A01(Ljava/util/List;Ljava/util/Map;)V

    invoke-direct {p0, p1}, LX/0oB0;->A00(Ljava/util/List;)LX/0mLK;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0hju;

    invoke-direct {v0, v2, v1, v1, v1}, LX/0hju;-><init>(LX/0mLK;LX/0mLK;LX/0mLK;LX/0mLK;)V

    return-object v0
.end method

.method public final DqE(Ljava/util/List;Ljava/util/List;II)LX/0hju;
    .locals 4

    iget-object v0, p0, LX/0oB0;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0oB0;->A01(Ljava/util/List;Ljava/util/Map;)V

    invoke-direct {p0, p2}, LX/0oB0;->A00(Ljava/util/List;)LX/0mLK;

    move-result-object v3

    const/4 v2, 0x0

    invoke-direct {p0, p1}, LX/0oB0;->A00(Ljava/util/List;)LX/0mLK;

    move-result-object v1

    new-instance v0, LX/0hju;

    invoke-direct {v0, v3, v2, v1, v2}, LX/0hju;-><init>(LX/0mLK;LX/0mLK;LX/0mLK;LX/0mLK;)V

    return-object v0
.end method
