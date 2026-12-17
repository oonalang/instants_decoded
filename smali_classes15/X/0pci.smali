.class public final LX/0pci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gam;
.implements LX/0mMj;


# instance fields
.field public A00:Landroid/view/VelocityTracker;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:F

.field public A06:F

.field public final A07:LX/0Q4Z;

.field public final A08:LX/0ggQ;

.field public final A09:LX/0MtM;

.field public final A0A:LX/0Mk1;

.field public final A0B:Ljava/lang/String;

.field public final synthetic A0C:LX/0dDK;


# direct methods
.method public constructor <init>(LX/0Q4Z;LX/0MtM;LX/0dDK;LX/0Mk1;LX/0ggQ;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0pci;->A0C:LX/0dDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pci;->A07:LX/0Q4Z;

    iput-object p6, p0, LX/0pci;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/0pci;->A08:LX/0ggQ;

    iput-object p4, p0, LX/0pci;->A0A:LX/0Mk1;

    iput-object p2, p0, LX/0pci;->A09:LX/0MtM;

    return-void
.end method

.method public static final A00(LX/0pci;)V
    .locals 2

    iget-object v1, p0, LX/0pci;->A08:LX/0ggQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0ggQ;->A01(FF)V

    iget-object v0, v1, LX/0ggQ;->A06:LX/0Xfs;

    invoke-direct {p0, v0}, LX/0pci;->A01(LX/0Xfs;)V

    iget-object v1, p0, LX/0pci;->A09:LX/0MtM;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    iput v0, v1, LX/0MtM;->A00:F

    invoke-static {v1}, LX/0MtM;->A00(LX/0MtM;)V

    iget-boolean v0, p0, LX/0pci;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pci;->A03:Z

    iget-object v0, p0, LX/0pci;->A0C:LX/0dDK;

    iget-object v1, v0, LX/0dDK;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pci;->A07:LX/0Q4Z;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final A01(LX/0Xfs;)V
    .locals 6

    iget-object v0, p0, LX/0pci;->A0A:LX/0Mk1;

    iget v1, p1, LX/0Xfs;->A02:F

    iget v2, p1, LX/0Xfs;->A01:F

    iget v3, p1, LX/0Xfs;->A04:F

    iget v4, p1, LX/0Xfs;->A05:F

    iget v5, p1, LX/0Xfs;->A03:F

    invoke-virtual/range {v0 .. v5}, LX/0Mk1;->A01(FFFFF)V

    iget-object v1, p0, LX/0pci;->A09:LX/0MtM;

    iget v0, p1, LX/0Xfs;->A00:F

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    iput v0, v1, LX/0MtM;->A00:F

    invoke-static {v1}, LX/0MtM;->A00(LX/0MtM;)V

    return-void
.end method


# virtual methods
.method public final C6R()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pci;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final CKM()Z
    .locals 1

    iget-boolean v0, p0, LX/0pci;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Dud()Z
    .locals 1

    iget-boolean v0, p0, LX/0pci;->A02:Z

    return v0
.end method

.method public final FWn(Landroid/view/MotionEvent;)Z
    .locals 13

    const/4 v7, 0x0

    iget-boolean v0, p0, LX/0pci;->A02:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, LX/0pci;->A04:Z

    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0pci;->A05:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0pci;->A06:F

    iget-object v0, p0, LX/0pci;->A00:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v8, 0x1

    if-eq v1, v8, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0pci;->A00:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_1

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_1
    iget-object v2, p0, LX/0pci;->A08:LX/0ggQ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/0ggQ;->A01(FF)V

    iget-object v0, p0, LX/0pci;->A00:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_2
    iput-object v1, p0, LX/0pci;->A00:Landroid/view/VelocityTracker;

    iput-boolean v7, p0, LX/0pci;->A01:Z

    iput-boolean v7, p0, LX/0pci;->A02:Z

    invoke-static {p0}, LX/0pci;->A00(LX/0pci;)V

    iget-object v0, p0, LX/0pci;->A0C:LX/0dDK;

    iget-object v1, v0, LX/0dDK;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pci;->A07:LX/0Q4Z;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v8

    :cond_4
    iget-object v2, p0, LX/0pci;->A08:LX/0ggQ;

    iget v1, p0, LX/0pci;->A05:F

    iget v0, p0, LX/0pci;->A06:F

    invoke-virtual {v2, v1, v0}, LX/0ggQ;->A00(FF)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v0, v2, LX/0ggQ;->A06:LX/0Xfs;

    invoke-direct {p0, v0}, LX/0pci;->A01(LX/0Xfs;)V

    return v8

    :cond_5
    iget-object v1, p0, LX/0pci;->A00:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_6

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_6
    iget-object v11, p0, LX/0pci;->A08:LX/0ggQ;

    const/4 v10, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v9

    :goto_0
    iget-object v5, v11, LX/0ggQ;->A02:Ljava/lang/Integer;

    if-nez v5, :cond_8

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v11, LX/0ggQ;->A06:LX/0Xfs;

    invoke-static {v0}, LX/0aEc;->A00(LX/0Xfs;)LX/0GVB;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v3, LX/0GV6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0GV6;->A05:Ljava/lang/Integer;

    iput-object v10, v3, LX/0GV6;->A04:Ljava/lang/Integer;

    :goto_1
    iput v0, v3, LX/0GV6;->A00:F

    iput v6, v3, LX/0GV6;->A01:F

    :goto_2
    iput v9, v3, LX/0GV6;->A02:F

    iput-object v2, v3, LX/0GV6;->A03:LX/0GVB;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0pci;->A00:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_7
    iput-object v10, p0, LX/0pci;->A00:Landroid/view/VelocityTracker;

    const/4 v2, 0x0

    iput-boolean v7, p0, LX/0pci;->A01:Z

    iput-boolean v7, p0, LX/0pci;->A02:Z

    iget-object v1, v3, LX/0GV6;->A05:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_10

    if-eq v1, v8, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    if-eq v1, v7, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v1, :cond_9

    iget-object v0, v11, LX/0ggQ;->A06:LX/0Xfs;

    invoke-static {v0}, LX/0aEc;->A00(LX/0Xfs;)LX/0GVB;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v3, LX/0GV6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0GV6;->A05:Ljava/lang/Integer;

    iput-object v5, v3, LX/0GV6;->A04:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    iget v4, v11, LX/0ggQ;->A00:F

    float-to-double v2, v4

    iget v12, v11, LX/0ggQ;->A01:F

    float-to-double v0, v12

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_c

    mul-float/2addr v4, v6

    mul-float/2addr v12, v9

    add-float/2addr v4, v12

    div-float/2addr v4, v2

    :goto_3
    iget-object v1, v11, LX/0ggQ;->A05:LX/0H5q;

    iget v0, v1, LX/0H5q;->A03:F

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_a

    iget v0, v1, LX/0H5q;->A05:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_b

    iget v0, v1, LX/0H5q;->A06:F

    cmpl-float v0, v4, v0

    if-lez v0, :cond_b

    :cond_a
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    iget-object v0, v11, LX/0ggQ;->A06:LX/0Xfs;

    invoke-static {v0}, LX/0aEc;->A00(LX/0Xfs;)LX/0GVB;

    move-result-object v2

    new-instance v3, LX/0GV6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0GV6;->A05:Ljava/lang/Integer;

    iput-object v5, v3, LX/0GV6;->A04:Ljava/lang/Integer;

    iput v4, v3, LX/0GV6;->A00:F

    iput v6, v3, LX/0GV6;->A01:F

    goto :goto_2

    :cond_b
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    const/4 v4, 0x0

    goto :goto_3

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {p0}, LX/0pci;->A00(LX/0pci;)V

    goto :goto_6

    :cond_f
    iget-object v0, p0, LX/0pci;->A0C:LX/0dDK;

    iget-object v4, v0, LX/0dDK;->A01:LX/0dHQ;

    iget-object v3, p0, LX/0pci;->A07:LX/0Q4Z;

    iget-object v2, v4, LX/0dHQ;->A03:LX/0Q8o;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/0Q8o;->A01:LX/0Q4Z;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v2, LX/0Q8o;->A0B:Z

    if-nez v0, :cond_10

    iget-boolean v0, v2, LX/0Q8o;->A0C:Z

    if-nez v0, :cond_10

    iget-object v1, v2, LX/0Q8o;->A05:LX/0Xwi;

    sget-object v0, LX/0Xwi;->A03:LX/0Xwi;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0Xwi;->A02:LX/0Xwi;

    if-eq v1, v0, :cond_11

    :cond_10
    invoke-static {p0}, LX/0pci;->A00(LX/0pci;)V

    :goto_5
    const/4 v2, 0x1

    :goto_6
    iget-object v0, p0, LX/0pci;->A0C:LX/0dDK;

    iget-object v1, v0, LX/0dDK;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pci;->A07:LX/0Q4Z;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_11
    iget-object v0, v2, LX/0Q8o;->A06:LX/0Mk1;

    invoke-virtual {v0}, LX/0Mk1;->A00()V

    sget-object v1, LX/0Xwi;->A06:LX/0Xwi;

    const/16 v0, 0x1bdf

    invoke-static {v2, v1, v0, v8}, LX/0Q8o;->A01(LX/0Q8o;LX/0Xwi;IZ)LX/0Q8o;

    move-result-object v0

    iput-object v0, v4, LX/0dHQ;->A03:LX/0Q8o;

    iget-object v0, v4, LX/0dHQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v8, p0, LX/0pci;->A04:Z

    goto :goto_5

    :cond_12
    return v7
.end method

.method public final GUR(F)Z
    .locals 2

    iget-boolean v0, p0, LX/0pci;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pci;->A08:LX/0ggQ;

    iget-object v1, v0, LX/0ggQ;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GUV(Landroid/view/MotionEvent;Landroid/view/MotionEvent;F)Z
    .locals 5

    const/4 v2, 0x1

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0pci;->A04:Z

    if-nez v0, :cond_4

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    iget-boolean v0, p0, LX/0pci;->A01:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/0pci;->A01:Z

    iget-object v3, p0, LX/0pci;->A08:LX/0ggQ;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0ggQ;->A01(FF)V

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0pci;->A05:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0pci;->A06:F

    iget-object v3, p0, LX/0pci;->A08:LX/0ggQ;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0ggQ;->A00(FF)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-boolean v0, p0, LX/0pci;->A02:Z

    if-nez v0, :cond_3

    iput-boolean v2, p0, LX/0pci;->A02:Z

    iget-boolean v0, p0, LX/0pci;->A03:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/0pci;->A03:Z

    iget-object v0, p0, LX/0pci;->A0C:LX/0dDK;

    iget-object v1, v0, LX/0dDK;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pci;->A07:LX/0Q4Z;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, p0, LX/0pci;->A00:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, v3, LX/0ggQ;->A06:LX/0Xfs;

    invoke-direct {p0, v0}, LX/0pci;->A01(LX/0Xfs;)V

    return v2

    :cond_4
    return v4
.end method
