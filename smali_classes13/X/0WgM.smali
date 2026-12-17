.class public final LX/0WgM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/01wt;

.field public A03:LX/01wp;

.field public A04:LX/0R1e;

.field public A05:LX/0FXR;


# direct methods
.method public static final A00(LX/0WgM;I)Ljava/lang/Integer;
    .locals 9

    iget-object v0, p0, LX/0WgM;->A05:LX/0FXR;

    iget-object v1, v0, LX/0FXR;->A01:Ljava/util/List;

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
    const/4 v6, 0x0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v6, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_5

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v3

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v7

    iget-object v0, p0, LX/0WgM;->A05:LX/0FXR;

    iget-object v1, v0, LX/0FXR;->A01:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    invoke-static {v1, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0llJ;

    goto :goto_1

    :cond_1
    const/4 v7, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v1

    instance-of v0, v7, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v7, Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v3, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget v0, v3, v4

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x3

    invoke-static {v5, v2, v0}, LX/0787;->A0C(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v5

    :cond_5
    iget v0, p0, LX/0WgM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_6

    add-int/2addr v3, p1

    invoke-interface {v5}, Ljava/util/List;->size()I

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
    invoke-static {v5, v3}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    iput v0, p0, LX/0WgM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    if-lez p1, :cond_7

    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v3

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/0WgM;Ljava/lang/Integer;)V
    .locals 5

    if-eqz p2, :cond_5

    iget-object v1, p1, LX/0WgM;->A05:LX/0FXR;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v1, LX/0FXR;->A01:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0llJ;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    monitor-exit v1

    iget-object v2, p1, LX/0WgM;->A04:LX/0R1e;

    if-eqz v2, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/0lLN;

    invoke-direct {v0, v1}, LX/0lLN;-><init>(I)V

    invoke-virtual {v2, p0, v0}, LX/0R1e;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz v4, :cond_5

    iget-object v1, p1, LX/0WgM;->A03:LX/01wp;

    iget-object v0, p1, LX/0WgM;->A02:LX/01wt;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0R1e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0R1e;->A01:LX/0llJ;

    iput-object v1, v3, LX/0R1e;->A02:LX/01wp;

    iput-object v0, v3, LX/0R1e;->A00:LX/01wt;

    invoke-interface {v4}, LX/0llJ;->C5g()LX/0oEg;

    move-result-object v0

    iput-object v0, v3, LX/0R1e;->A03:LX/0oEg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p1, LX/0WgM;->A04:LX/0R1e;

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, p1, LX/0WgM;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0VBO;->A00(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_4
    const/16 v1, 0xf

    new-instance v0, LX/0Tcj;

    invoke-direct {v0, v2, v1}, LX/0Tcj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v0}, LX/0R1e;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method
