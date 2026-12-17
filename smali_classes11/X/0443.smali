.class public final LX/0443;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final synthetic A01:LX/0NID;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0NID;)V
    .locals 1

    iput-object p2, p0, LX/0443;->A01:LX/0NID;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0443;->A00:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0443;->A01:LX/0NID;

    iget-object v8, v5, LX/0NID;->A01:Landroid/view/View;

    const/4 v4, 0x1

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v0

    iget-object v7, p0, LX/0443;->A00:Landroid/graphics/Rect;

    aget v3, v0, v6

    aget v2, v0, v4

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v8, v0, v4}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v0

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/0443;->A00:Landroid/graphics/Rect;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0NID;->A00()V

    :cond_1
    return v6

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/0NID;->A00()V

    return v4

    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4
.end method
