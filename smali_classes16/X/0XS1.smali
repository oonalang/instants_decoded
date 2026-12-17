.class public final LX/0XS1;
.super LX/0Xk5;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0piW;

.field public A02:LX/02i8;

.field public A03:LX/03wF;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Landroid/view/View$OnClickListener;LX/0peF;LX/0XS1;)V
    .locals 7

    instance-of v0, p1, LX/0RrC;

    if-eqz v0, :cond_1

    check-cast p1, LX/0RrC;

    iget-object v6, p1, LX/0RrC;->A00:Lcom/instagram/model/reels/ReelItem;

    :goto_0
    iget-object v0, p2, LX/0XS1;->A01:LX/0piW;

    invoke-interface {v0}, LX/0piW;->BFD()LX/0miE;

    move-result-object v5

    iget-object v4, p2, LX/0XS1;->A03:LX/03wF;

    invoke-virtual {v4}, LX/03wF;->A03()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p2, LX/0XS1;->A02:LX/02i8;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0XS1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0miE;->Cql()LX/04jV;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v6, v0}, LX/02i8;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/04jV;)LX/02Ol;

    move-result-object v0

    invoke-static {v3, p0, v5, v0, v4}, LX/04uE;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0miE;LX/02Ol;LX/03wF;)V

    invoke-interface {v5}, LX/0miE;->GZF()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0RrH;

    if-eqz v0, :cond_2

    check-cast p1, LX/0RrH;

    iget-object v6, p1, LX/0RrH;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0RrT;

    if-eqz v0, :cond_3

    check-cast p1, LX/0RrT;

    iget-object v6, p1, LX/0RrT;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0nhY;

    if-nez v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
