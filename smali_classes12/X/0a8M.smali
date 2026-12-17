.class public final LX/0a8M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05ty;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0a8M;->$t:I

    iput-object p1, p0, LX/0a8M;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPw(II)V
    .locals 4

    iget v1, p0, LX/0a8M;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0a8M;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0a8M;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/base/activity/IgFragmentActivity;

    const v0, 0x1020002

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1c(Landroid/view/View;II)V

    :cond_2
    invoke-virtual {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A1n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v2

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/05oh;->A03(Landroid/app/Activity;I)V

    :goto_0
    invoke-static {v3}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const v0, 0x4fc7fdb0

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    return-void

    :cond_3
    invoke-static {v3, v2}, LX/05oh;->A02(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0a8M;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    const v0, 0x7f0b04fa

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b04f9

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_6

    invoke-static {v1, p2}, LX/06fw;->A0a(Landroid/view/View;I)V

    invoke-static {v1, p1}, LX/06fw;->A0l(Landroid/view/View;I)V

    :cond_5
    :goto_1
    invoke-virtual {v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->D93()LX/0oQE;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0oQE;->A08(I)V

    return-void

    :cond_6
    if-eqz v0, :cond_5

    invoke-static {v0, p2}, LX/06fw;->A0a(Landroid/view/View;I)V

    invoke-static {v0, p1}, LX/06fw;->A0l(Landroid/view/View;I)V

    goto :goto_1
.end method
