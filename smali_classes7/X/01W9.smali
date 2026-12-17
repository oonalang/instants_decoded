.class public final LX/01W9;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mir;
.implements LX/0Mab;
.implements LX/0MAC;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/RectF;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:LX/0OQ4;

.field public final A07:LX/0BgM;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/lang/Integer;

.field public volatile A0B:LX/06af;

.field public volatile A0C:LX/06af;


# direct methods
.method public constructor <init>(LX/0BgM;Ljava/lang/String;Ljava/util/Map;LX/06af;II)V
    .locals 6

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, LX/01W9;->A04:Ljava/lang/String;

    iput p5, p0, LX/01W9;->A02:I

    iput p6, p0, LX/01W9;->A01:I

    iput-object p4, p0, LX/01W9;->A0C:LX/06af;

    if-nez p3, :cond_4

    iget-object v0, p0, LX/01W9;->A0C:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04MD;

    iget-object v0, v0, LX/04MD;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/01W9;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0D0S;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04MD;

    iget-object v0, v2, LX/04MD;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/01W9;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0D0S;

    if-eqz v0, :cond_2

    check-cast v1, LX/0D0S;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0D0S;->A0F:Landroid/text/Spannable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/04MD;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p3

    :cond_4
    iput-object p3, p0, LX/01W9;->A09:Ljava/util/Map;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    iput-object v0, p0, LX/01W9;->A0B:LX/06af;

    sget-object v0, LX/0IU5;->A00:LX/0IU5;

    iput-object v0, p0, LX/01W9;->A06:LX/0OQ4;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01W9;->A05:Z

    iget v5, p1, LX/0BgM;->A00:F

    iget v4, p1, LX/0BgM;->A01:F

    iget v3, p1, LX/0BgM;->A03:F

    iget v2, p1, LX/0BgM;->A04:F

    iget v1, p1, LX/0BgM;->A02:F

    new-instance v0, LX/0BgM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0BgM;->A00:F

    iput v4, v0, LX/0BgM;->A01:F

    iput v3, v0, LX/0BgM;->A03:F

    iput v1, v0, LX/0BgM;->A02:F

    iput v2, v0, LX/0BgM;->A04:F

    iput-object v0, p0, LX/01W9;->A07:LX/0BgM;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/01W9;->A08:Ljava/lang/Object;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/01W9;->A03:Landroid/graphics/RectF;

    invoke-static {p0}, LX/01W9;->A01(LX/01W9;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/01W9;->A0A:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    instance-of v0, p0, LX/0Mfw;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Mfw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/01W9;)V
    .locals 9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/01W9;->A0C:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MD;

    invoke-static {v0}, LX/04MD;->A01(LX/04MD;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v2

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v1

    iget-object v0, p0, LX/01W9;->A07:LX/0BgM;

    invoke-virtual {v0, v2, v1}, LX/0BgM;->A00(FF)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    :goto_1
    iget-object v1, p0, LX/01W9;->A08:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/013P;->A03(Ljava/util/Iterator;)F

    move-result v1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/013P;->A03(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_4
    const/4 v7, 0x0

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/013P;->A04(Ljava/util/Iterator;)F

    move-result v1

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/013P;->A04(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_5

    :cond_5
    invoke-static {v5}, LX/013P;->A04(Ljava/util/Iterator;)F

    move-result v1

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/013P;->A04(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_6

    :cond_6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/013P;->A03(Ljava/util/Iterator;)F

    move-result v1

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/013P;->A03(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_7

    :cond_8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_3

    :cond_9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :cond_a
    sub-float v6, v4, v2

    sub-float v5, v7, v8

    invoke-static {v2, v8, v4, v7}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v3

    iget-object v2, p0, LX/01W9;->A07:LX/0BgM;

    iget v0, v2, LX/0BgM;->A04:F

    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v0, v2, LX/0BgM;->A03:F

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget v1, v2, LX/0BgM;->A00:F

    iget v0, v2, LX/0BgM;->A01:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    neg-float v2, v6

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    neg-float v0, v5

    div-float/2addr v0, v1

    div-float/2addr v6, v1

    div-float/2addr v5, v1

    invoke-static {v2, v0, v6, v5}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    goto/16 :goto_1

    :goto_8
    :try_start_0
    iput-object v0, p0, LX/01W9;->A03:Landroid/graphics/RectF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, LX/01W9;->A03()Landroid/graphics/RectF;

    move-result-object v6

    iget v0, p0, LX/01W9;->A02:I

    int-to-float v5, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    iget v0, p0, LX/01W9;->A01:I

    int-to-float v4, v0

    div-float/2addr v4, v1

    iget v0, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v5

    float-to-int v3, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v4

    float-to-int v2, v0

    iget v0, v6, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v5

    float-to-int v1, v0

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v4

    float-to-int v0, v0

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/01W9;->A0C:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04MD;

    iget-object v3, v7, LX/04MD;->A02:LX/007E;

    iget-object v2, p0, LX/01W9;->A07:LX/0BgM;

    iget v1, v3, LX/007E;->A02:F

    iget v0, v3, LX/007E;->A03:F

    invoke-virtual {v2, v1, v0}, LX/0BgM;->A00(FF)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v6

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v5

    iget v1, v3, LX/007E;->A06:F

    iget v0, v2, LX/0BgM;->A03:F

    sub-float/2addr v1, v0

    iget v4, v3, LX/007E;->A07:F

    iget v0, v2, LX/0BgM;->A04:F

    div-float/2addr v4, v0

    iget v0, v3, LX/007E;->A0B:I

    int-to-float v0, v0

    mul-float/2addr v4, v0

    iget v0, p0, LX/01W9;->A02:I

    int-to-float v3, v0

    div-float/2addr v4, v3

    neg-float v2, v1

    neg-float v1, v5

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    div-float/2addr v1, v3

    mul-float/2addr v6, v0

    div-float/2addr v6, v3

    iget-object v0, v7, LX/04MD;->A01:LX/0H3K;

    iput v1, v0, LX/0H3K;->A04:F

    iput v6, v0, LX/0H3K;->A01:F

    iput v4, v0, LX/0H3K;->A03:F

    iput v2, v0, LX/0H3K;->A02:F

    goto :goto_9

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(LX/01W9;LX/0OQ4;)V
    .locals 1

    iget-object v0, p0, LX/01W9;->A06:LX/0OQ4;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/01W9;->A06:LX/0OQ4;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()Landroid/graphics/RectF;
    .locals 2

    iget-object v1, p0, LX/01W9;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/01W9;->A03:Landroid/graphics/RectF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A04()LX/04MD;
    .locals 4

    iget-object v0, p0, LX/01W9;->A0C:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04MD;

    iget-object v1, v0, LX/04MD;->A05:Ljava/lang/String;

    invoke-virtual {p0}, LX/01W9;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/04MD;

    if-nez v2, :cond_2

    iget-object v0, p0, LX/01W9;->A0C:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MD;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final A05()LX/04MD;
    .locals 5

    iget-object v0, p0, LX/01W9;->A0C:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04MD;

    iget-object v1, v0, LX/04MD;->A03:LX/00tC;

    sget-object v0, LX/00tC;->A05:LX/00tC;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/04MD;

    if-nez v2, :cond_5

    iget-object v0, p0, LX/01W9;->A0C:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04MD;

    iget-object v0, v1, LX/04MD;->A03:LX/00tC;

    if-nez v0, :cond_1

    iget-object v1, v1, LX/04MD;->A05:Ljava/lang/String;

    const-string v0, "child_drawable_title_"

    invoke-static {v1, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, LX/04MD;

    if-nez v4, :cond_4

    iget-object v0, p0, LX/01W9;->A0C:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MD;

    return-object v0

    :cond_3
    move-object v2, v4

    goto :goto_0

    :cond_4
    return-object v4

    :cond_5
    return-object v2
.end method

.method public final A06()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/01W9;->A06:LX/0OQ4;

    instance-of v1, v2, LX/0IU4;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0IU4;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0IU4;->A00:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final A07()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/01W9;->A0C:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04MD;

    iget-object v0, v1, LX/04MD;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0BoO;->A01(Landroid/graphics/drawable/Drawable;)LX/006N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A08()LX/05on;
    .locals 9

    iget-object v0, p0, LX/01W9;->A0C:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MD;

    iget-object v8, v0, LX/04MD;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/04MD;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, LX/04MD;->A02:LX/007E;

    iget-object v6, v0, LX/04MD;->A03:LX/00tC;

    iget-object v7, v0, LX/04MD;->A04:Ljava/lang/Integer;

    invoke-static {v8, v4, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/04MD;

    invoke-direct/range {v3 .. v8}, LX/04MD;-><init>(Landroid/graphics/drawable/Drawable;LX/007E;LX/00tC;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    return-object v0
.end method

.method public final A09()Z
    .locals 4

    iget-object v1, p0, LX/01W9;->A0C:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/04MD;->A00(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/01W9;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0D0S;

    if-eqz v0, :cond_2

    check-cast v1, LX/0D0S;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0D0S;->A1P()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0
.end method

.method public final A0A()Z
    .locals 4

    iget-object v1, p0, LX/01W9;->A0C:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/04MD;->A00(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/01W9;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0D0S;

    if-eqz v0, :cond_2

    check-cast v1, LX/0D0S;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0D0S;->A0L:LX/00eC;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final A0B()Z
    .locals 6

    invoke-virtual {p0}, LX/01W9;->A06()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/01W9;->A0C:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_2

    iget-object v0, p0, LX/01W9;->A0C:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04MD;

    iget-object v0, v0, LX/04MD;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v5, v3}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    iput-object v1, p0, LX/01W9;->A0C:LX/06af;

    invoke-static {p0}, LX/01W9;->A01(LX/01W9;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MD;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04MD;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, LX/0IU4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0IU4;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {p0, v0}, LX/01W9;->A02(LX/01W9;LX/0OQ4;)V

    return v4

    :cond_1
    sget-object v0, LX/0IU5;->A00:LX/0IU5;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    return v4
.end method

.method public final Ayq()Ljava/lang/CharSequence;
    .locals 5

    iget-object v0, p0, LX/01W9;->A0C:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/04MD;->A00(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/01W9;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0D0S;

    if-eqz v0, :cond_0

    check-cast v1, LX/0D0S;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0D0S;->A0F:Landroid/text/Spannable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    const-string v0, "\n"

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    return-object v1
.end method

.method public final Ayt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/01W9;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Bfg()I
    .locals 1

    iget v0, p0, LX/01W9;->A00:I

    return v0
.end method

.method public final synthetic CPr()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D8I()I
    .locals 4

    iget-object v0, p0, LX/01W9;->A0C:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/04MD;->A00(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Mir;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mir;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Mir;->D8I()I

    move-result v0

    invoke-static {v3, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_2
    iget v0, p0, LX/01W9;->A00:I

    return v0
.end method

.method public final DDe()LX/006N;
    .locals 11

    iget-object v10, p0, LX/01W9;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/01W9;->A0C:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04MD;

    iget-object v0, v1, LX/04MD;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0BoO;->A01(Landroid/graphics/drawable/Drawable;)LX/006N;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/04MD;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/04MD;->A02:LX/007E;

    new-instance v4, LX/007C;

    invoke-direct {v4, v0}, LX/007C;-><init>(LX/006N;)V

    iget-object v3, v1, LX/04MD;->A03:LX/00tC;

    iget-object v2, v1, LX/04MD;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/00kP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/00kP;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/00kP;->A01:LX/007G;

    iput-object v5, v0, LX/00kP;->A02:LX/007E;

    iput-object v4, v0, LX/00kP;->A00:LX/007C;

    iput-object v3, v0, LX/00kP;->A03:LX/00tC;

    iput-object v2, v0, LX/00kP;->A04:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/01W9;->A07:LX/0BgM;

    iget v8, v0, LX/0BgM;->A00:F

    iget v7, v0, LX/0BgM;->A01:F

    iget v6, v0, LX/0BgM;->A03:F

    iget v5, v0, LX/0BgM;->A04:F

    iget v4, v0, LX/0BgM;->A02:F

    iget v3, p0, LX/01W9;->A02:I

    iget v2, p0, LX/01W9;->A01:I

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04UQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04UQ;->A07:Ljava/lang/String;

    iput-object v9, v0, LX/04UQ;->A09:Ljava/util/List;

    iput-object v10, v0, LX/04UQ;->A08:Ljava/lang/String;

    iput v8, v0, LX/04UQ;->A00:F

    iput v7, v0, LX/04UQ;->A01:F

    iput v6, v0, LX/04UQ;->A03:F

    iput v5, v0, LX/04UQ;->A04:F

    iput v4, v0, LX/04UQ;->A02:F

    iput v3, v0, LX/04UQ;->A06:I

    iput v2, v0, LX/04UQ;->A05:I

    return-object v0
.end method

.method public final FW8(II)V
    .locals 3

    iget-object v0, p0, LX/01W9;->A0C:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/04MD;->A00(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Mfw;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Mfw;

    invoke-interface {v1, p1, p2}, LX/0Mfw;->GQd(II)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Mab;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mab;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/0Mab;->FW8(II)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final FW9(III)V
    .locals 3

    iget-object v0, p0, LX/01W9;->A0C:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/04MD;->A00(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Mfw;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Mfw;

    invoke-interface {v1, p1, p2, p3}, LX/0Mfw;->GQe(III)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Mab;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mab;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, LX/0Mab;->FW9(III)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final FxX()V
    .locals 3

    iget-object v0, p0, LX/01W9;->A0C:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/04MD;->A00(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Mir;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mir;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Mir;->FxX()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GAs(II)V
    .locals 3

    iput p2, p0, LX/01W9;->A00:I

    iget-object v0, p0, LX/01W9;->A0C:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/04MD;->A00(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Mir;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mir;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/0Mir;->GAs(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final synthetic GSD()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    :try_start_0
    invoke-static {p0}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    invoke-virtual {p0}, LX/01W9;->A03()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v0

    invoke-static {p0}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    invoke-virtual {p0}, LX/01W9;->A03()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/01W9;->A0C:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04MD;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v6, LX/04MD;->A02:LX/007E;

    iget v2, v7, LX/007E;->A06:F

    iget v1, v7, LX/007E;->A02:F

    iget v0, v7, LX/007E;->A03:F

    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v2, v7, LX/007E;->A07:F

    iget v1, v7, LX/007E;->A02:F

    iget v0, v7, LX/007E;->A03:F

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget v3, v7, LX/007E;->A02:F

    iget v0, v7, LX/007E;->A0B:I

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v3, v0

    iget v1, v7, LX/007E;->A03:F

    iget v0, v7, LX/007E;->A08:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v6, LX/04MD;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    invoke-virtual {p0}, LX/01W9;->A03()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    invoke-virtual {p0}, LX/01W9;->A03()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateSelf()V
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01W9;->A05:Z

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
