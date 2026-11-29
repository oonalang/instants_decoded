.class public final LX/081W;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""


# instance fields
.field public final synthetic A00:LX/0GGE;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0GGE;Z)V
    .locals 0

    iput-object p2, p0, LX/081W;->A00:LX/0GGE;

    iput-boolean p3, p0, LX/081W;->A01:Z

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/081W;->A00:LX/0GGE;

    iget-object v1, v0, LX/0GGE;->A03:LX/0Ho6;

    sget-object v0, LX/0Ho6;->A03:LX/0Ho6;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Ho6;->A02:LX/0Ho6;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/081W;->A01:Z

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, -0x2d6e5f20

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/081W;->A00:LX/0GGE;

    iget-object v1, v0, LX/0GGE;->A03:LX/0Ho6;

    sget-object v0, LX/0Ho6;->A03:LX/0Ho6;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Ho6;->A02:LX/0Ho6;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/081W;->A01:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const v0, -0x4914e88f    # -7.0062747E-6f

    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return v1

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_0
.end method
