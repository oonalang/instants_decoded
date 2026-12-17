.class public abstract LX/0SG3;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/111z;
.implements LX/006w;
.implements LX/0I93;
.implements LX/00St;


# static fields
.field public static final A0Q:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/View;

.field public A04:LX/0R3s;

.field public A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

.field public A06:LX/0H96;

.field public A07:LX/0I26;

.field public A08:LX/0R89;

.field public A09:LX/00Su;

.field public A0A:LX/00Xe;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Z

.field public A0L:[I

.field public A0M:[I

.field public A0N:LX/000W;

.field public A0O:LX/000c;

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x34

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    sput-object v0, LX/0SG3;->A0Q:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(III)I
    .locals 3

    const/high16 v2, 0x40000000    # 2.0f

    if-gez p2, :cond_2

    if-eq p0, p1, :cond_2

    const v1, 0x7fffffff

    const/4 v0, -0x2

    if-eq p2, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    if-eq p1, v1, :cond_1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_0
    if-eq p1, v1, :cond_1

    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_2
    invoke-static {p2, p0, p1}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0SG3;LX/00Xe;)LX/00Xe;
    .locals 12

    const/4 v1, -0x1

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    sget-object v2, LX/00Pj;->A04:LX/00Pj;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, -0x9

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0E(I)LX/00Pj;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0}, LX/00Wr;->A06()LX/00Rh;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0SG3;->A06:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v8, v0, LX/0H62;->A07:LX/0H9E;

    invoke-virtual {v8}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, LX/0H98;->ECH(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R1U;->A00(J)J

    move-result-wide v2

    const/16 p0, 0x20

    shr-long v0, v2, p0

    long-to-int v7, v0

    if-gez v7, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v6

    if-gez v6, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-static {v8}, LX/0Q85;->A04(LX/0G3G;)LX/0G3G;

    move-result-object v0

    invoke-interface {v0}, LX/0G3G;->D8Q()J

    move-result-wide v0

    shr-long v2, v0, p0

    long-to-int v5, v2

    const-wide v10, 0xffffffffL

    and-long/2addr v0, v10

    long-to-int v4, v0

    iget-wide v2, v8, LX/0F5R;->A03:J

    shr-long v0, v2, p0

    long-to-int v9, v0

    and-long/2addr v2, v10

    long-to-int v0, v2

    int-to-float v1, v9

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/0H98;->ECH(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R1U;->A00(J)J

    move-result-wide v8

    shr-long v1, v8, p0

    long-to-int v0, v1

    sub-int/2addr v5, v0

    if-gez v5, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-static {v8, v9}, LX/0R6S;->A00(J)I

    move-result v0

    sub-int/2addr v4, v0

    if-gez v4, :cond_4

    const/4 v4, 0x0

    :cond_4
    if-nez v7, :cond_6

    if-nez v6, :cond_6

    if-nez v5, :cond_6

    if-nez v4, :cond_6

    :cond_5
    return-object p1

    :cond_6
    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v7, v6, v5, v4}, LX/00Wr;->A0F(IIII)LX/00Xe;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0SG3;)Lkotlin/Unit;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0SG3;->A0P:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SG3;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-direct {p0}, LX/0SG3;->getSnapshotObserver()LX/0I5R;

    move-result-object v0

    sget-object v2, LX/0SG3;->A0Q:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0SG3;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0I5R;->A00:LX/0O93;

    invoke-virtual {v0, p0, v1, v2}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getSnapshotObserver()LX/0I5R;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0SG3;->A07:LX/0I26;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0I5R;

    return-object v0
.end method


# virtual methods
.method public final E9M()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    return v0
.end method

.method public final EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;
    .locals 1

    new-instance v0, LX/00Xe;

    invoke-direct {v0, p2}, LX/00Xe;-><init>(LX/00Xe;)V

    iput-object v0, p0, LX/0SG3;->A0A:LX/00Xe;

    invoke-static {p0, p2}, LX/0SG3;->A01(LX/0SG3;LX/00Xe;)LX/00Xe;

    move-result-object v0

    return-object v0
.end method

.method public final Ei5()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SG3;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final F5v(Landroid/view/View;[IIII)V
    .locals 8

    iget-object v0, p0, LX/0SG3;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0SG3;->A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    int-to-float v2, p3

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v2, v1

    int-to-float v0, p4

    mul-float/2addr v0, v1

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v5

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v3

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long/2addr v3, v5

    const/4 v5, 0x2

    if-nez p5, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-object v0, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A0Q()Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v4, v5}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FBn(JI)J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    neg-int v5, v0

    const/4 v0, 0x0

    aput v5, p2, v0

    invoke-static {v3, v4, v1, v2}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    neg-int v1, v0

    const/4 v0, 0x1

    aput v1, p2, v0

    :cond_1
    return-void

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final F5w(Landroid/view/View;IIIII)V
    .locals 11

    iget-object v0, p0, LX/0SG3;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0SG3;->A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    int-to-float v1, p2

    const/high16 v5, -0x40800000    # -1.0f

    mul-float/2addr v1, v5

    int-to-float v0, p3

    mul-float/2addr v0, v5

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v3

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v6

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    or-long/2addr v6, v3

    int-to-float v1, p4

    mul-float/2addr v1, v5

    move/from16 v0, p5

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v8

    const/4 v10, 0x2

    if-nez p6, :cond_0

    const/4 v10, 0x1

    :cond_0
    iget-object v0, v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A0Q()Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual/range {v5 .. v10}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FBf(JJI)J

    :cond_1
    return-void
.end method

.method public final F5x(Landroid/view/View;[IIIIII)V
    .locals 11

    iget-object v0, p0, LX/0SG3;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0SG3;->A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    int-to-float v1, p3

    const/high16 v5, -0x40800000    # -1.0f

    mul-float/2addr v1, v5

    int-to-float v0, p4

    mul-float/2addr v0, v5

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v6

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    or-long/2addr v6, v2

    move/from16 v2, p5

    int-to-float v3, v2

    mul-float/2addr v3, v5

    move/from16 v2, p6

    int-to-float v2, v2

    mul-float/2addr v2, v5

    invoke-static {v3, v2}, LX/0249;->A0B(FF)J

    move-result-wide v8

    const/4 v10, 0x2

    if-nez p7, :cond_0

    const/4 v10, 0x1

    :cond_0
    iget-object v2, v4, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A0Q()Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual/range {v5 .. v10}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FBf(JJI)J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v2

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v2

    neg-int v5, v2

    const/4 v2, 0x0

    aput v5, p2, v2

    invoke-static {v3, v4, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    neg-int v1, v0

    const/4 v0, 0x1

    aput v1, p2, v0

    :cond_1
    return-void

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final F5y(Landroid/view/View;Landroid/view/View;II)V
    .locals 2

    iget-object v1, p0, LX/0SG3;->A09:LX/00Su;

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    iput p3, v1, LX/00Su;->A00:I

    return-void

    :cond_0
    iput p3, v1, LX/00Su;->A01:I

    return-void
.end method

.method public final FFu()V
    .locals 1

    iget-object v0, p0, LX/0SG3;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FJA()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0SG3;->A03:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0SG3;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FQF(Landroid/view/View;Landroid/view/View;II)Z
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final FRC(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, LX/0SG3;->A09:LX/00Su;

    invoke-virtual {v0, p2}, LX/00Su;->A00(I)V

    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v2, 0x1

    move-object v3, p1

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0SG3;->A0L:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v4, v1, v0

    aget v5, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int v6, v4, v0

    invoke-static {p0, v1, v2}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v7

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    :cond_0
    return v2
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDensity()LX/0R89;
    .locals 1

    iget-object v0, p0, LX/0SG3;->A08:LX/0R89;

    return-object v0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0SG3;->A03:Landroid/view/View;

    return-object v0
.end method

.method public final getLayoutNode()LX/0H96;
    .locals 1

    iget-object v0, p0, LX/0SG3;->A06:LX/0H96;

    return-object v0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    iget-object v0, p0, LX/0SG3;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, -0x1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object v1
.end method

.method public final getLifecycleOwner()LX/000W;
    .locals 1

    iget-object v0, p0, LX/0SG3;->A0N:LX/000W;

    return-object v0
.end method

.method public final getModifier()LX/0R3s;
    .locals 1

    iget-object v0, p0, LX/0SG3;->A04:LX/0R3s;

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, LX/0SG3;->A09:LX/00Su;

    iget v1, v0, LX/00Su;->A01:I

    iget v0, v0, LX/00Su;->A00:I

    or-int/2addr v1, v0

    return v1
.end method

.method public final getOnDensityChanged$ui()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0SG3;->A0H:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnModifierChanged$ui()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0SG3;->A0I:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0SG3;->A0J:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getRelease()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0SG3;->A0B:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getReset()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0SG3;->A0C:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSavedStateRegistryOwner()LX/000c;
    .locals 1

    iget-object v0, p0, LX/0SG3;->A0O:LX/000c;

    return-object v0
.end method

.method public final getUpdate()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0SG3;->A0F:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0SG3;->A03:Landroid/view/View;

    return-object v0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean v0, p0, LX/0SG3;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0SG3;->A03:Landroid/view/View;

    iget-object v1, p0, LX/0SG3;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0qPj;

    invoke-direct {v0, v1}, LX/0qPj;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0SG3;->A06:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->A0H()V

    goto :goto_0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0SG3;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x2f58a74

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/0SG3;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x2481d874

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0SG3;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0SG3;->A03:Landroid/view/View;

    iget-object v1, p0, LX/0SG3;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0qPj;

    invoke-direct {v0, v1}, LX/0qPj;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0SG3;->A06:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->A0H()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x229dc2b0

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {p0}, LX/0SG3;->getSnapshotObserver()LX/0I5R;

    move-result-object v0

    iget-object v0, v0, LX/0I5R;->A00:LX/0O93;

    invoke-virtual {v0, p0}, LX/0O93;->A03(Ljava/lang/Object;)V

    const v0, -0x5cc784c5    # -1.0000755E-17f

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    iget-object v1, p0, LX/0SG3;->A03:Landroid/view/View;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v2, p0, LX/0SG3;->A03:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, LX/0SG3;->A01:I

    iput p2, p0, LX/0SG3;->A00:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 8

    move-object v2, p0

    iget-object v0, p0, LX/0SG3;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p2, v0

    mul-float/2addr p3, v0

    invoke-static {p2, p3}, LX/0S11;->A00(FF)J

    move-result-wide v5

    iget-object v0, p0, LX/0SG3;->A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mo;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    new-instance v1, LX/0iAZ;

    move v7, p4

    invoke-direct/range {v1 .. v7}, LX/0iAZ;-><init>(Ljava/lang/Object;LX/07nn;IJZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return v4

    :cond_1
    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/0SG3;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p2, v0

    mul-float/2addr p3, v0

    invoke-static {p2, p3}, LX/0S11;->A00(FF)J

    move-result-wide v6

    iget-object v0, p0, LX/0SG3;->A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mo;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    const/16 v5, 0x8

    new-instance v2, LX/0D95;

    invoke-direct/range {v2 .. v7}, LX/0D95;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return v1

    :cond_1
    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    const v0, -0x9b4df6c

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    const v0, 0x2c18e02

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    iget-object v1, p0, LX/0SG3;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0Q68;->A02(Landroid/graphics/Rect;)LX/0R65;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iget-object v0, p0, LX/0SG3;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(LX/0R89;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SG3;->A08:LX/0R89;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0SG3;->A08:LX/0R89;

    iget-object v0, p0, LX/0SG3;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(LX/000W;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SG3;->A0N:LX/000W;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0SG3;->A0N:LX/000W;

    invoke-static {p0, p1}, LX/00oy;->A01(Landroid/view/View;LX/000W;)V

    :cond_0
    return-void
.end method

.method public final setModifier(LX/0R3s;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SG3;->A04:LX/0R3s;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0SG3;->A04:LX/0R3s;

    iget-object v0, p0, LX/0SG3;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0SG3;->A0H:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnModifierChanged$ui(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0SG3;->A0I:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0SG3;->A0J:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRelease(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0SG3;->A0B:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setReset(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0SG3;->A0C:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSavedStateRegistryOwner(LX/000c;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SG3;->A0O:LX/000c;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0SG3;->A0O:LX/000c;

    invoke-static {p0, p1}, LX/05jd;->A01(Landroid/view/View;LX/000c;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0SG3;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SG3;->A0P:Z

    iget-object v0, p0, LX/0SG3;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
