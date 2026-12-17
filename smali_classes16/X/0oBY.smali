.class public final LX/0oBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/0Rq4;

.field public final synthetic A02:LX/0J8u;

.field public final synthetic A03:LX/0Xj4;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0Rq4;LX/0J8u;LX/0Xj4;)V
    .locals 0

    iput-object p4, p0, LX/0oBY;->A03:LX/0Xj4;

    iput-object p1, p0, LX/0oBY;->A00:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0oBY;->A01:LX/0Rq4;

    iput-object p3, p0, LX/0oBY;->A02:LX/0J8u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/0oBY;->A03:LX/0Xj4;

    iget-object v1, v4, LX/0Xj4;->A05:LX/0oaZ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v6, p0, LX/0oBY;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/0koy;->A00:LX/0koy;

    iget-object v5, p0, LX/0oBY;->A01:LX/0Rq4;

    iget-object v7, p0, LX/0oBY;->A02:LX/0J8u;

    const/16 v3, 0x17

    new-instance v2, LX/0pIe;

    invoke-direct/range {v2 .. v7}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v1, v2}, LX/0koy;->A07(Landroid/view/View;Landroid/view/View;LX/10AB;)V

    :cond_0
    return-void
.end method
