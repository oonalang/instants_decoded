.class public final LX/0cqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Rd9;


# direct methods
.method public constructor <init>(LX/0Rd9;)V
    .locals 0

    iput-object p1, p0, LX/0cqm;->A00:LX/0Rd9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0cqm;->A00:LX/0Rd9;

    iget-object v2, v5, LX/0Rd9;->A04:LX/06ep;

    iget-object v4, v5, LX/0Rd9;->A08:LX/0RBc;

    iget-object v0, v4, LX/0RBc;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    iget-object v0, v5, LX/0Rd9;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3x;

    invoke-virtual {v0}, LX/0L3x;->A00()LX/0LMW;

    move-result-object v1

    iget-object v3, v4, LX/0RBc;->A0L:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/0QJm;->A00(LX/0LMW;LX/06ep;I)V

    iget-object v0, v5, LX/0Rd9;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    :goto_0
    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    iget-object v3, v4, LX/0RBc;->A03:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/06yq;

    invoke-direct {v0, v4, v2, v1}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0dA7;

    invoke-direct {v0, v2, v4}, LX/0dA7;-><init>(Landroid/view/View;LX/0RBc;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
