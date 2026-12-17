.class public final Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/analytics/dsp/point/DspPointContextHelper;

.field public A02:LX/05o2;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x45

    instance-of v0, p1, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0AEs;

    iget v0, v5, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEs;->A00:I

    :goto_0
    iget-object v1, v5, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0AEs;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0AEs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/4 v13, 0x0

    if-eqz v4, :cond_2

    iget-object v8, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A02:LX/05o2;

    iget-object v1, v8, LX/05o2;->A01:LX/05w2;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v9

    iget v12, v1, LX/05w2;->A01:I

    const/4 v11, 0x2

    mul-int/lit8 v2, v12, 0x2

    if-le v0, v2, :cond_2

    if-le v9, v2, :cond_2

    sub-int/2addr v0, v2

    int-to-float v3, v0

    iget v0, v1, LX/05w2;->A00:I

    sub-int/2addr v0, v6

    int-to-float v0, v0

    div-float/2addr v3, v0

    sub-int/2addr v9, v2

    int-to-float v2, v9

    div-float/2addr v2, v0

    iget v0, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A00:I

    int-to-float v10, v0

    mul-float v9, v10, v3

    int-to-float v0, v12

    add-float/2addr v9, v0

    mul-float/2addr v10, v2

    add-float/2addr v10, v0

    new-array v2, v11, [I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v13

    int-to-float v3, v0

    add-float/2addr v3, v9

    aget v0, v2, v6

    int-to-float v2, v0

    add-float/2addr v2, v10

    iget-object v9, v8, LX/05o2;->A02:LX/0pge;

    iget-object v11, v9, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v10, v9, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v9, 0x0

    cmpg-float v0, v3, v9

    if-ltz v0, :cond_2

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_2

    cmpg-float v0, v2, v9

    if-ltz v0, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    :cond_2
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-boolean v0, v1, LX/05w2;->A05:Z

    if-eqz v0, :cond_6

    iget-object v1, v8, LX/05o2;->A00:LX/0Ami;

    instance-of v0, v1, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;

    iput-object v4, v5, LX/0AEs;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0AEs;->A00:I

    invoke-virtual {v1, v5, v3, v2}, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A00(LX/07nn;FF)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v4, v5, LX/0AEs;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0pnP;

    goto :goto_1

    :cond_6
    iget-object v0, v8, LX/05o2;->A00:LX/0Ami;

    invoke-interface {v0, v3, v2}, LX/0Ami;->CgV(FF)LX/0pnP;

    move-result-object v1

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0pnP;->getComponents()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v2, 0x1

    goto :goto_2
.end method

.method public static A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    invoke-virtual {v0}, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A02()LX/02UY;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A02()LX/02UY;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v2, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A05:Z

    iget-boolean v0, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A04:Z

    new-instance v1, LX/02UY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/02UY;->A00:Z

    iput-boolean v2, v1, LX/02UY;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x22

    instance-of v0, p1, LX/0AEk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0AEk;

    iget v1, v0, LX/0AEk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0AEk;

    iget v2, v4, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEk;->A00:I

    :goto_0
    iget-object v3, v4, LX/0AEk;->A01:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0AEk;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0AEk;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v4, LX/0AEk;->A00:I

    invoke-static {p0, v4}, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A00(Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A04:Z

    iput-boolean v0, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A05:Z

    iput-boolean v1, p0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A04:Z

    if-ne v0, v1, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
