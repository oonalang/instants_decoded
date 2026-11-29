.class public final LX/0Ycj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faB;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Z


# direct methods
.method public constructor <init>(LX/0CN7;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0Ycj;->A03:Z

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0Ycj;->A01:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, LX/0Ycj;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0Ycj;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BlC()Landroid/content/Context;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DsT(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 13

    const/4 v10, 0x0

    move-object/from16 v6, p3

    invoke-static {p1, p2, v6}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/0Ycj;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CN7;

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/0Ycj;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Ycj;->A00:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v3, p0, LX/0Ycj;->A03:Z

    if-eqz v3, :cond_3

    invoke-static {v5, v8}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v9

    :goto_0
    invoke-virtual {v9}, LX/0EUK;->A0A()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v9, LX/0EUK;->A01:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v4

    iget v0, v9, LX/0EUK;->A03:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v2

    iget v0, v9, LX/0EUK;->A02:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    iget v0, v9, LX/0EUK;->A00:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/0Ycj;->A00:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p1, v6}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v1, 0xffffffffL

    const/16 v12, 0x20

    if-eqz v3, :cond_2

    invoke-static {v5}, LX/0CN7;->A01(LX/0CN7;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v7

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v11

    invoke-static {v11}, LX/0EsF;->A02(F)I

    move-result v9

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v10

    invoke-interface {v5}, LX/0CN7;->DP7()J

    move-result-wide v5

    shr-long v3, v5, v12

    long-to-int v0, v3

    add-int/2addr v10, v0

    invoke-static {v11}, LX/0EsF;->A02(F)I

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

    invoke-interface {v5}, LX/0CN7;->DP7()J

    move-result-wide v5

    shr-long v3, v5, v12

    long-to-int v0, v3

    add-int v10, v7, v0

    and-long/2addr v1, v5

    long-to-int v0, v1

    add-int v3, v9, v0

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0EUT;->A04(LX/0CN7;)LX/0CN7;

    move-result-object v0

    invoke-interface {v0, v5, v8}, LX/0CN7;->ERa(LX/0CN7;Z)LX/0EUK;

    move-result-object v9

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    :cond_5
    return v10
.end method
