.class public final LX/0fe2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0CWB;

.field public final synthetic A02:LX/0bKi;


# direct methods
.method public constructor <init>(LX/0CWB;LX/0bKi;I)V
    .locals 0

    iput-object p2, p0, LX/0fe2;->A02:LX/0bKi;

    iput p3, p0, LX/0fe2;->A00:I

    iput-object p1, p0, LX/0fe2;->A01:LX/0CWB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fe2;->A02:LX/0bKi;

    iget-object v0, v3, LX/0bKi;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/0fe2;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0bKi;->A00:Landroid/content/Context;

    const v0, 0x7f010008

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    iget-object v0, v3, LX/0bKi;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0fe2;->A01:LX/0CWB;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    return-void
.end method
