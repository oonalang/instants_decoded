.class public final LX/0IjV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0CvK;->A04:LX/0CvK;

    sget-object v1, LX/0CvK;->A02:LX/0CvK;

    sget-object v0, LX/0CvK;->A03:LX/0CvK;

    filled-new-array {v2, v1, v0}, [LX/0CvK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0IjV;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/0CvK;)F
    .locals 2

    invoke-static {p1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0IjV;->A02:F

    return v0

    :cond_1
    iget v0, p0, LX/0IjV;->A03:F

    return v0

    :cond_2
    iget v0, p0, LX/0IjV;->A01:F

    return v0
.end method

.method public final A01(FF)LX/0CvK;
    .locals 7

    iget v4, p0, LX/0IjV;->A02:F

    sub-float v3, v4, p1

    neg-float v2, p2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    iget v0, p0, LX/0IjV;->A01:F

    invoke-static {v3, v0, v4}, LX/0Q62;->A04(FFF)F

    move-result v6

    :goto_0
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v0

    add-float/2addr v6, v2

    sget-object v0, LX/0IjV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/0CvK;

    invoke-virtual {p0, v0}, LX/0IjV;->A00(LX/0CvK;)F

    move-result v0

    invoke-static {v0, v6}, LX/012O;->A01(FF)F

    move-result v3

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CvK;

    invoke-virtual {p0, v0}, LX/0IjV;->A00(LX/0CvK;)F

    move-result v0

    invoke-static {v0, v6}, LX/012O;->A01(FF)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_2

    move-object v4, v2

    move v3, v1

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    check-cast v4, LX/0CvK;

    return-object v4

    :cond_4
    iget v6, p0, LX/0IjV;->A03:F

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
