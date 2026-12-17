.class public final LX/0ppH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nhf;


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final A01:Ljava/lang/ref/WeakReference;

.field public final A02:Ljava/lang/ref/WeakReference;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0G3G;Z)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-boolean p2, p0, LX/0ppH;->A03:Z

    .line 268435461
    .line 268435462
    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, LX/0ppH;->A01:Ljava/lang/ref/WeakReference;

    .line 268435467
    .line 268435468
    iput-object v1, p0, LX/0ppH;->A02:Ljava/lang/ref/WeakReference;

    .line 268435469
    .line 268435470
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    iput-object v0, p0, LX/0ppH;->A00:Landroid/graphics/Rect;

    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0G3G;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0ppH;->A03:Z

    invoke-static {p2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0ppH;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0ppH;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0ppH;->A00:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final BS6()Landroid/content/Context;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dcj(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 13

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/0ppH;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G3G;

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/0ppH;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ppH;->A00:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v3, p0, LX/0ppH;->A03:Z

    if-eqz v3, :cond_3

    invoke-static {v5, v8}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v9

    :goto_0
    invoke-virtual {v9}, LX/0R65;->A0A()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v9, LX/0R65;->A01:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v6

    iget v0, v9, LX/0R65;->A03:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    iget v0, v9, LX/0R65;->A02:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    iget v0, v9, LX/0R65;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {p1, v6, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/0ppH;->A00:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    move-object/from16 v0, p3

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v1, 0xffffffffL

    const/16 v12, 0x20

    if-eqz v3, :cond_2

    const-wide/16 v3, 0x0

    invoke-interface {v5, v3, v4}, LX/0G3G;->ECK(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v7

    invoke-static {v3, v4, v1, v2}, LX/0026;->A01(JJ)F

    move-result v11

    invoke-static {v11}, LX/0R63;->A01(F)I

    move-result v9

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v10

    invoke-interface {v5}, LX/0G3G;->D8Q()J

    move-result-wide v5

    shr-long v3, v5, v12

    long-to-int v0, v3

    add-int/2addr v10, v0

    invoke-static {v11}, LX/0R63;->A01(F)I

    move-result v3

    and-long/2addr v1, v5

    long-to-int v0, v1

    add-int/2addr v3, v0

    :goto_1
    invoke-virtual {p2, v7, v9, v10, v3}, Landroid/graphics/Rect;->set(IIII)V

    return v8

    :cond_2
    iget v7, p1, Landroid/graphics/Rect;->left:I

    iget v9, p1, Landroid/graphics/Rect;->top:I

    invoke-interface {v5}, LX/0G3G;->D8Q()J

    move-result-wide v5

    shr-long v3, v5, v12

    long-to-int v0, v3

    add-int v10, v7, v0

    and-long/2addr v1, v5

    long-to-int v0, v1

    add-int v3, v9, v0

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0Q85;->A04(LX/0G3G;)LX/0G3G;

    move-result-object v0

    invoke-interface {v0, v5, v8}, LX/0G3G;->ECB(LX/0G3G;Z)LX/0R65;

    move-result-object v9

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    :cond_5
    return v4
.end method
