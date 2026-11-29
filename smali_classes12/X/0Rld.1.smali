.class public final LX/0Rld;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/01wr;

.field public A03:LX/01wn;

.field public A04:LX/0NUY;

.field public A05:LX/0HMD;


# direct methods
.method public static final A00(LX/0Rld;I)Ljava/lang/Integer;
    .locals 9

    iget-object v0, p0, LX/0Rld;->A05:LX/0HMD;

    iget-object v1, v0, LX/0HMD;->A01:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v7, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-le v0, v5, :cond_5

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v4

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v2

    iget-object v0, p0, LX/0Rld;->A05:LX/0HMD;

    iget-object v1, v0, LX/0HMD;->A01:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    invoke-static {v1, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fzl;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v1

    instance-of v0, v2, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v4, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget v0, v4, v5

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const v0, 0x7fffffff

    invoke-static {v0}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/16 v0, 0xc

    invoke-static {v6, v3, v0}, LX/0TNn;->A2R(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v6

    :cond_5
    iget v0, p0, LX/0Rld;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_6

    add-int/2addr v3, p1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v3, v2

    xor-int v1, v3, v2

    neg-int v0, v3

    or-int/2addr v0, v3

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/2addr v2, v0

    add-int/2addr v3, v2

    :goto_3
    invoke-static {v6, v3}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    iput v0, p0, LX/0Rld;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    if-lez p1, :cond_7

    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v6}, LX/0091;->A04(Ljava/util/List;)I

    move-result v3

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/0Rld;Ljava/lang/Integer;)V
    .locals 5

    if-eqz p2, :cond_5

    iget-object v1, p1, LX/0Rld;->A05:LX/0HMD;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v1, LX/0HMD;->A01:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fzl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    monitor-exit v1

    iget-object v2, p1, LX/0Rld;->A04:LX/0NUY;

    if-eqz v2, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/0BSF;

    invoke-direct {v0, v1}, LX/0BSF;-><init>(I)V

    invoke-virtual {v2, p0, v0}, LX/0NUY;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz v3, :cond_5

    iget-object v1, p1, LX/0Rld;->A03:LX/01wn;

    iget-object v0, p1, LX/0Rld;->A02:LX/01wr;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0NUY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0NUY;->A01:LX/0fzl;

    iput-object v1, v4, LX/0NUY;->A02:LX/01wn;

    iput-object v0, v4, LX/0NUY;->A00:LX/01wr;

    invoke-interface {v3}, LX/0fzl;->COD()LX/0VIk;

    move-result-object v0

    iput-object v0, v4, LX/0NUY;->A03:LX/0VIk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p1, LX/0Rld;->A04:LX/0NUY;

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0125;->A1G(Landroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, p1, LX/0Rld;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p0, v0, v1}, LX/0280;->A02(Landroid/content/Context;FI)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_4
    const/4 v1, 0x2

    new-instance v0, LX/0vqn;

    invoke-direct {v0, v3, v1}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0, v0}, LX/0NUY;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method
