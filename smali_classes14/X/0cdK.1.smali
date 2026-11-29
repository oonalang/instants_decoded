.class public final LX/0cdK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05tz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cdK;->$t:I

    iput-object p1, p0, LX/0cdK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fee(II)V
    .locals 4

    iget v1, p0, LX/0cdK;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0cdK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0cdK;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/base/activity/IgFragmentActivity;

    const v0, 0x1020002

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-static {v3}, LX/0174;->A03(Landroid/content/Context;)I

    move-result v2

    sget-boolean v0, LX/04wa;->A00:Z

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/05oj;->A03(Landroid/app/Activity;I)V

    :goto_0
    invoke-static {v3}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const v0, 0x4fc7fdb0

    invoke-static {v1, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    return-void

    :cond_3
    invoke-static {v3, v2}, LX/05oj;->A02(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0cdK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    const v0, 0x7f0b04f9

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b04f8

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_6

    invoke-static {v1, p2}, LX/06ga;->A0X(Landroid/view/View;I)V

    invoke-static {v1, p1}, LX/06ga;->A0i(Landroid/view/View;I)V

    :cond_5
    :goto_1
    invoke-virtual {v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->DPj()LX/0aj5;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0aj5;->A06(I)V

    return-void

    :cond_6
    if-eqz v0, :cond_5

    invoke-static {v0, p2}, LX/06ga;->A0X(Landroid/view/View;I)V

    invoke-static {v0, p1}, LX/06ga;->A0i(Landroid/view/View;I)V

    goto :goto_1
.end method
