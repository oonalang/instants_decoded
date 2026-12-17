.class public final LX/0FVb;
.super LX/0424;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/view/GestureDetector;

.field public A06:Landroid/view/View;

.field public A07:Landroid/widget/Scroller;

.field public A08:LX/0ELd;

.field public A09:LX/0DeZ;

.field public A0A:LX/0DeZ;

.field public A0B:LX/0Dii;

.field public A0C:LX/0hlK;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:I

.field public A0G:I

.field public A0H:Z


# direct methods
.method public static final A00(LX/0FVb;)LX/0HyH;
    .locals 6

    iget v5, p0, LX/0FVb;->A01:I

    iget-object v4, p0, LX/0FVb;->A06:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v5, v0

    iget v3, p0, LX/0FVb;->A03:I

    invoke-static {v4}, LX/0397;->A0F(Landroid/view/View;)I

    move-result v0

    add-int/2addr v3, v0

    iget v2, p0, LX/0FVb;->A02:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    iget v1, p0, LX/0FVb;->A00:I

    invoke-static {v4}, LX/0397;->A0F(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    new-instance v0, LX/0HyH;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0HyH;-><init>(IIII)V

    return-object v0
.end method

.method public static final A01(LX/0HyH;LX/0FVb;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 7

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v2, p1, LX/0FVb;->A09:LX/0DeZ;

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0B(D)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v2, p1, LX/0FVb;->A0A:LX/0DeZ;

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0B(D)V

    :cond_1
    iput-object p4, p1, LX/0FVb;->A0D:Ljava/lang/Integer;

    iput-object p5, p1, LX/0FVb;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p4, v0, :cond_3

    iget v2, p0, LX/0HyH;->A01:I

    :goto_0
    if-ne p5, v0, :cond_2

    iget v6, p0, LX/0HyH;->A03:I

    :goto_1
    iget-object p0, p1, LX/0FVb;->A06:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    float-to-double v4, v0

    invoke-static {p0}, LX/0429;->A0G(Landroid/view/View;)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v2, v0

    int-to-double v0, v2

    add-double/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-double v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v6, v0

    int-to-double v0, v6

    add-double/2addr v2, v0

    iget-object v0, p1, LX/0FVb;->A09:LX/0DeZ;

    if-eqz p6, :cond_4

    invoke-virtual {v0, v4, v5}, LX/0DeZ;->A0A(D)V

    iget-object v0, p1, LX/0FVb;->A0A:LX/0DeZ;

    invoke-virtual {v0, v2, v3}, LX/0DeZ;->A0A(D)V

    return-void

    :cond_2
    iget v6, p0, LX/0HyH;->A00:I

    goto :goto_1

    :cond_3
    iget v2, p0, LX/0HyH;->A02:I

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    invoke-virtual {v0, v4, v5, v1}, LX/0DeZ;->A0C(DZ)V

    iget-object v0, p1, LX/0FVb;->A0A:LX/0DeZ;

    invoke-virtual {v0, v2, v3, v1}, LX/0DeZ;->A0C(DZ)V

    return-void
.end method

.method private final A02(Ljava/lang/Double;Ljava/lang/Double;II)V
    .locals 9

    move-object v3, p0

    invoke-static {p0}, LX/0FVb;->A00(LX/0FVb;)LX/0HyH;

    move-result-object v2

    iget v1, v2, LX/0HyH;->A01:I

    iget v0, v2, LX/0HyH;->A02:I

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1

    if-le p3, v0, :cond_1

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget v1, v2, LX/0HyH;->A03:I

    iget v0, v2, LX/0HyH;->A00:I

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1

    if-le p4, v0, :cond_0

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    const/4 v8, 0x1

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v2 .. v8}, LX/0FVb;->A01(LX/0HyH;LX/0FVb;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-void

    :cond_0
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0FVb;->A0F:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0FVb;->A0G:I

    return v1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 15

    invoke-static {p0}, LX/0FVb;->A00(LX/0FVb;)LX/0HyH;

    move-result-object v2

    iget-object v6, p0, LX/0FVb;->A07:Landroid/widget/Scroller;

    invoke-virtual {v6}, Landroid/widget/Scroller;->abortAnimation()V

    iget-object v3, p0, LX/0FVb;->A06:Landroid/view/View;

    invoke-static {v3}, LX/0429;->A0G(Landroid/view/View;)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v7, v1

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v8, v1

    move/from16 v0, p3

    float-to-int v9, v0

    move/from16 v5, p4

    float-to-int v10, v5

    iget v11, v2, LX/0HyH;->A01:I

    iget v12, v2, LX/0HyH;->A02:I

    iget v13, v2, LX/0HyH;->A03:I

    iget v14, v2, LX/0HyH;->A00:I

    invoke-virtual/range {v6 .. v14}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    invoke-virtual {v6}, Landroid/widget/Scroller;->getFinalX()I

    move-result v4

    invoke-virtual {v6}, Landroid/widget/Scroller;->getFinalY()I

    move-result v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, v2, v0, v4, v3}, LX/0FVb;->A02(Ljava/lang/Double;Ljava/lang/Double;II)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 11

    const/4 v9, 0x1

    invoke-static {p2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v9, p0, LX/0FVb;->A0H:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v10, v0

    iget v0, p0, LX/0FVb;->A0F:I

    sub-int v0, v8, v0

    int-to-double v1, v0

    iget v0, p0, LX/0FVb;->A0G:I

    sub-int v0, v10, v0

    int-to-double v5, v0

    iget-object v7, p0, LX/0FVb;->A09:LX/0DeZ;

    iget-object v0, v7, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    add-double/2addr v3, v1

    iget-object v2, p0, LX/0FVb;->A0A:LX/0DeZ;

    iget-object v0, v2, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    add-double/2addr v0, v5

    invoke-virtual {v7, v3, v4, v9}, LX/0DeZ;->A0C(DZ)V

    invoke-virtual {v2, v0, v1, v9}, LX/0DeZ;->A0C(DZ)V

    iput v8, p0, LX/0FVb;->A0F:I

    iput v10, p0, LX/0FVb;->A0G:I

    return v9
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LX/0FVb;->A0H:Z

    if-eqz v0, :cond_0

    iget v2, p0, LX/0FVb;->A0F:I

    iget v1, p0, LX/0FVb;->A0G:I

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, LX/0FVb;->A02(Ljava/lang/Double;Ljava/lang/Double;II)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FVb;->A0H:Z

    :cond_0
    iget-object v0, p0, LX/0FVb;->A05:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
