.class public final LX/0cha;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lvx;

.field public A03:LX/0nTb;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/util/Map;


# direct methods
.method public static final A00(Landroid/view/ViewGroup;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/0pmv;LX/0cha;)V
    .locals 3

    invoke-interface {p4, p1, p3}, LX/0pmv;->DQ7(Lcom/instagram/model/reels/ReelItem;LX/07px;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p5, LX/0cha;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {p4, v0, p1, p3}, LX/0pmv;->DQF(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07px;)LX/0myI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0myI;->A01:Landroid/view/View;

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0oDl;

    invoke-direct/range {v0 .. v8}, LX/0oDl;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/0pmv;LX/0cha;)V

    iput-object v0, p5, LX/0cha;->A04:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
