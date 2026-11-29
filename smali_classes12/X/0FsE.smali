.class public final LX/0FsE;
.super Landroid/view/TouchDelegate;
.source ""


# static fields
.field public static final A02:Landroid/graphics/Rect;


# instance fields
.field public A00:LX/00Cw;

.field public A01:LX/00Cw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0FsE;->A02:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0FsE;->A00:LX/00Cw;

    invoke-virtual {v4}, LX/00Cw;->A00()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_7

    invoke-virtual {v4, v3}, LX/00Cw;->A04(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NOU;

    if-eqz v9, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v12, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v11, v0

    invoke-virtual {v9}, LX/0NOU;->A00()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v9, LX/0NOU;->A00:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v8

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v10, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    neg-int v1, v8

    invoke-virtual {v10, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    const/4 v1, 0x1

    const/4 v13, 0x2

    if-eqz v7, :cond_5

    if-eq v7, v2, :cond_2

    if-eq v7, v13, :cond_2

    const/4 v0, 0x3

    if-ne v7, v0, :cond_6

    iget-boolean v7, v9, LX/0NOU;->A02:Z

    :goto_1
    iput-boolean v5, v9, LX/0NOU;->A02:Z

    :cond_0
    :goto_2
    if-eqz v7, :cond_6

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v13

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v13

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :goto_3
    invoke-virtual {v6, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    return v2

    :cond_1
    mul-int/lit8 v0, v8, 0x2

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v0, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    goto :goto_3

    :cond_2
    iget-boolean v7, v9, LX/0NOU;->A02:Z

    if-eqz v7, :cond_3

    invoke-virtual {v10, v12, v11}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v12, v11}, Landroid/graphics/Rect;->contains(II)Z

    move-result v7

    iput-boolean v7, v9, LX/0NOU;->A02:Z

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_0

    :cond_7
    return v5
.end method
