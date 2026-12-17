.class public final LX/0536;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0536;->$t:I

    iput-object p3, p0, LX/0536;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0536;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0536;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    iget v0, p0, LX/0536;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0536;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VeA;

    iget-object v1, p0, LX/0536;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROE;

    iget-object v0, v1, LX/0ROE;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0536;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EpE;

    invoke-virtual {v0}, LX/0EpE;->A0G()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v6

    const/4 v3, 0x1

    const/4 v7, 0x0

    move v4, v3

    invoke-static/range {v1 .. v7}, LX/0VeA;->A0W(LX/0ROE;LX/0VeA;ZZZZZ)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0536;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/widget/PopupWindow;

    iget-object v0, p0, LX/0536;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ROE;

    iget-object v3, v0, LX/0ROE;->A00:Landroid/view/View;

    const/16 v1, 0x8

    iget-object v0, p0, LX/0536;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    const/16 v1, 0x11

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void
.end method
