.class public final LX/0maB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rBw;


# instance fields
.field public final synthetic A00:LX/0pda;


# direct methods
.method public constructor <init>(LX/0pda;)V
    .locals 0

    iput-object p1, p0, LX/0maB;->A00:LX/0pda;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBk(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    invoke-static {v0, v5}, LX/001K;->A1Q(II)Z

    move-result v7

    iget-object v1, p0, LX/0maB;->A00:LX/0pda;

    invoke-static {p2, v1}, LX/0pda;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0pda;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v1, LX/0pda;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/07wf;->A00(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    invoke-static {v1}, LX/0pda;->A00(LX/0pda;)I

    move-result v2

    invoke-static {v1}, LX/0pda;->A06(LX/0pda;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v7, :cond_0

    if-ltz v2, :cond_0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_2
    if-le v3, v2, :cond_0

    :cond_3
    return v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v1, p0, LX/0maB;->A00:LX/0pda;

    invoke-static {v1}, LX/0pda;->A06(LX/0pda;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0rA4;

    invoke-direct {v0, p2, v1}, LX/0rA4;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0pda;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v5

    :cond_6
    iget-object v3, p0, LX/0maB;->A00:LX/0pda;

    invoke-static {v3}, LX/0pda;->A06(LX/0pda;)Z

    move-result v0

    iput-boolean v0, v3, LX/0pda;->A0N:Z

    invoke-static {v3}, LX/0pda;->A00(LX/0pda;)I

    move-result v2

    if-eqz v0, :cond_7

    if-ltz v2, :cond_7

    iget-object v0, v3, LX/0pda;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v5}, LX/07wf;->AUz(IZ)V

    :goto_1
    iput-boolean v0, v3, LX/0pda;->A0M:Z

    return v4

    :cond_7
    iget-boolean v0, v3, LX/0pda;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0pda;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    invoke-interface {v0}, LX/07wf;->AZh()V

    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final FW7(Z)V
    .locals 0

    return-void
.end method

.method public final Fld(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0maB;->A00:LX/0pda;

    new-instance v0, LX/0rA5;

    invoke-direct {v0, p2, v1}, LX/0rA5;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0pda;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
