.class public final LX/0oAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:LX/0qgd;

.field public final synthetic A02:LX/08DK;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0qgd;LX/08DK;)V
    .locals 0

    iput-object p3, p0, LX/0oAT;->A02:LX/08DK;

    iput-object p1, p0, LX/0oAT;->A00:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0oAT;->A01:LX/0qgd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v5, p0, LX/0oAT;->A00:Landroid/widget/FrameLayout;

    iget-object v3, p0, LX/0oAT;->A01:LX/0qgd;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-interface {v3}, LX/0qgd;->DDc()LX/0qek;

    move-result-object v1

    instance-of v0, v1, LX/0R6N;

    if-eqz v0, :cond_1

    sget-object v7, LX/0koy;->A00:LX/0koy;

    check-cast v1, LX/0R6N;

    iget-object v6, v1, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-interface {v3}, LX/0qgd;->getAspectRatio()F

    move-result v8

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, LX/0koy;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0koy;FIIZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0koy;->A00:LX/0koy;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v13

    invoke-interface {v3}, LX/0qgd;->getAspectRatio()F

    move-result v11

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LX/0pge;

    invoke-direct {v9, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/0n4a;

    invoke-direct {v7, v1}, LX/0n4a;-><init>(LX/0qek;)V

    move-object v6, v5

    invoke-virtual/range {v4 .. v13}, LX/0koy;->A06(Landroid/view/View;Landroid/view/View;LX/0pmY;Ljava/lang/Integer;LX/0pge;Lkotlin/jvm/functions/Function0;FII)V

    return-void
.end method
