.class public final LX/0UiJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final synthetic A00:LX/0RfW;


# direct methods
.method public constructor <init>(LX/0RfW;)V
    .locals 0

    iput-object p1, p0, LX/0UiJ;->A00:LX/0RfW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    cmpl-float v0, p3, p4

    if-lez v0, :cond_9

    cmpl-float v0, p3, v1

    if-lez v0, :cond_8

    sget-object v7, LX/0MC0;->A05:LX/0MC0;

    :goto_0
    iget-object v5, p0, LX/0UiJ;->A00:LX/0RfW;

    sget-object v2, LX/0MC0;->A04:LX/0MC0;

    iget v8, v5, LX/0RfW;->A05:I

    const/4 v1, 0x4

    and-int/lit8 v0, v8, 0x4

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    if-eq v7, v2, :cond_1

    :cond_0
    sget-object v2, LX/0MC0;->A05:LX/0MC0;

    const/16 v1, 0x8

    and-int/lit8 v0, v8, 0x8

    if-ne v0, v1, :cond_7

    if-ne v7, v2, :cond_7

    :cond_1
    const/4 v3, 0x1

    :goto_1
    sget-object v2, LX/0MC0;->A03:LX/0MC0;

    const/4 v1, 0x2

    and-int/lit8 v0, v8, 0x2

    if-ne v0, v1, :cond_2

    if-eq v7, v2, :cond_3

    :cond_2
    sget-object v1, LX/0MC0;->A06:LX/0MC0;

    and-int/lit8 v0, v8, 0x1

    if-ne v0, v4, :cond_6

    if-ne v7, v1, :cond_6

    :cond_3
    const/4 v1, 0x1

    :goto_2
    iget-object v0, v5, LX/0RfW;->A0B:LX/0ldM;

    if-eqz v0, :cond_b

    if-nez v3, :cond_4

    if-eqz v1, :cond_b

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    check-cast v0, LX/076o;

    invoke-static {v0, v6}, LX/0032;->A15(Landroid/view/View;Z)V

    iget-object v0, v0, LX/076o;->A07:LX/0mgC;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0mgC;->Ekz()V

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0RfW;->A0E:Ljava/lang/Integer;

    return v4

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    sget-object v7, LX/0MC0;->A04:LX/0MC0;

    goto :goto_0

    :cond_9
    cmpl-float v0, p4, v1

    if-lez v0, :cond_a

    sget-object v7, LX/0MC0;->A03:LX/0MC0;

    goto :goto_0

    :cond_a
    sget-object v7, LX/0MC0;->A06:LX/0MC0;

    goto :goto_0

    :cond_b
    return v6
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
