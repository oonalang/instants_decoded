.class public abstract LX/0mHn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mcR;LX/0umM;)LX/0I6q;
    .locals 3

    sget-object v2, LX/0nDA;->A00:LX/0nDA;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p0, v2, p1, v1, v0}, LX/0lrT;->A00(LX/0mcR;LX/0ybV;LX/0umM;FZ)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0I6q;

    invoke-direct {v0, v1}, LX/0nBb;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0mcR;LX/0umM;Z)LX/0I6s;
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {}, LX/0mKd;->A00()F

    move-result v2

    :goto_0
    sget-object v1, LX/0nDb;->A00:LX/0nDb;

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v2, v0}, LX/0lrT;->A00(LX/0mcR;LX/0ybV;LX/0umM;FZ)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0I6s;

    invoke-direct {v0, v1}, LX/0nBb;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static A02(LX/0mcR;LX/0umM;I)LX/0I6t;
    .locals 9

    new-instance v1, LX/0nCl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0nCl;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {p0, v1, p1, v0, v5}, LX/0lrT;->A00(LX/0mcR;LX/0ybV;LX/0umM;FZ)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_3

    invoke-virtual {v6, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mDG;

    iget-object p2, v4, LX/0mDG;->A0F:Ljava/lang/Object;

    check-cast p2, LX/0cj8;

    iget-object p1, v4, LX/0mDG;->A0E:Ljava/lang/Object;

    check-cast p1, LX/0cj8;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    iget-object v3, p2, LX/0cj8;->A00:[F

    array-length v2, v3

    iget-object v1, p1, LX/0cj8;->A00:[F

    array-length v0, v1

    if-eq v2, v0, :cond_2

    add-int p0, v2, v0

    new-array v8, p0, [F

    invoke-static {v3, v5, v8, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v5, v8, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8}, Ljava/util/Arrays;->sort([F)V

    const/high16 v4, 0x7fc00000    # Float.NaN

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, p0, :cond_1

    aget v1, v8, v3

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_0

    aput v1, v8, v2

    add-int/lit8 v2, v2, 0x1

    aget v4, v8, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v8, v5, v2}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0cj8;->A00([F)LX/0cj8;

    move-result-object v3

    invoke-virtual {p1, v0}, LX/0cj8;->A00([F)LX/0cj8;

    move-result-object v2

    new-instance v4, LX/0mDG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0mDG;->A00(LX/0mDG;)F

    move-result v1

    iput v1, v4, LX/0mDG;->A00:F

    const/4 v0, 0x0

    iput-object v0, v4, LX/0mDG;->A07:Landroid/graphics/PointF;

    iput-object v0, v4, LX/0mDG;->A08:Landroid/graphics/PointF;

    iput-object v0, v4, LX/0mDG;->A0C:LX/0mcR;

    iput-object v3, v4, LX/0mDG;->A0F:Ljava/lang/Object;

    iput-object v2, v4, LX/0mDG;->A0E:Ljava/lang/Object;

    iput-object v0, v4, LX/0mDG;->A09:Landroid/view/animation/Interpolator;

    iput-object v0, v4, LX/0mDG;->A0A:Landroid/view/animation/Interpolator;

    iput-object v0, v4, LX/0mDG;->A0B:Landroid/view/animation/Interpolator;

    iput v1, v4, LX/0mDG;->A02:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/0mDG;->A0D:Ljava/lang/Float;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-virtual {v6, v7, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, LX/0I6t;

    invoke-direct {v0, v6}, LX/0nBb;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A03(LX/0mcR;LX/0umM;)LX/0I73;
    .locals 3

    sget-object v2, LX/0nDc;->A00:LX/0nDc;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p0, v2, p1, v1, v0}, LX/0lrT;->A00(LX/0mcR;LX/0ybV;LX/0umM;FZ)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0I73;

    invoke-direct {v0, v1}, LX/0nBb;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A04(LX/0mcR;LX/0umM;)LX/0I7A;
    .locals 3

    invoke-static {}, LX/0mKd;->A00()F

    move-result v2

    sget-object v1, LX/0nDh;->A00:LX/0nDh;

    const/4 v0, 0x1

    invoke-static {p0, v1, p1, v2, v0}, LX/0lrT;->A00(LX/0mcR;LX/0ybV;LX/0umM;FZ)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0I7A;

    invoke-direct {v0, v1}, LX/0nBb;-><init>(Ljava/util/List;)V

    return-object v0
.end method
