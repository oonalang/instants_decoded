.class public final LX/0CXE;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""


# instance fields
.field public final synthetic A00:LX/0JZ6;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0JZ6;Z)V
    .locals 1

    iput-object p2, p0, LX/0CXE;->A00:LX/0JZ6;

    iput-boolean p3, p0, LX/0CXE;->A01:Z

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CXE;->A00:LX/0JZ6;

    iget-object v1, v0, LX/0JZ6;->A03:LX/0N4u;

    sget-object v0, LX/0N4u;->A03:LX/0N4u;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0N4u;->A02:LX/0N4u;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0CXE;->A01:Z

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

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CXE;->A00:LX/0JZ6;

    iget-object v1, v0, LX/0JZ6;->A03:LX/0N4u;

    sget-object v0, LX/0N4u;->A03:LX/0N4u;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0N4u;->A02:LX/0N4u;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0CXE;->A01:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const v0, -0x4914e88f    # -7.0062747E-6f

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return v1

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_0
.end method
