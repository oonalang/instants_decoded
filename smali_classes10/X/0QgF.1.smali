.class public final LX/0QgF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0BHt;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0BHt;)V
    .locals 0

    iput-object p2, p0, LX/0QgF;->A01:LX/0BHt;

    iput-object p1, p0, LX/0QgF;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0QgF;->A01:LX/0BHt;

    iget-object v5, v0, LX/0BHt;->A1K:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Nf8;->A00:LX/0Nf8;

    invoke-virtual {v0, v5}, LX/0Nf8;->A09(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0b191d

    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0QgF;->A00:Landroid/view/View;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1c

    new-instance v1, LX/0kbz;

    invoke-direct {v1, v0, v5, v4}, LX/0kbz;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "DirectTwoPane_ThreadOpenFailed"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
