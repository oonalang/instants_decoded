.class public final LX/0WBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Uhi;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Uhi;)V
    .locals 0

    iput-object p1, p0, LX/0WBm;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0WBm;->A01:LX/0Uhi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/0WBm;->A01:LX/0Uhi;

    iget-object v0, v6, LX/0Uhi;->A0S:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, v6, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v4, :cond_0

    invoke-virtual {v6}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v0

    iget-object v0, v0, LX/0Uky;->A05:Landroid/widget/LinearLayout;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    invoke-virtual {v6}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v0

    iget-object v0, v0, LX/0Uky;->A04:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    :goto_0
    invoke-virtual {v6}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v0

    iget-object v0, v0, LX/0Ukp;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    invoke-virtual {v6}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v0

    iget-object v0, v0, LX/0Ukp;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v6}, LX/0Uhi;->A04(LX/0Uhi;)V

    filled-new-array {v7, v3, v1, v0, v5}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v6, LX/0Uhi;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, LX/0Wd1;

    invoke-direct {v0, v4, v2, v1}, LX/0Wd1;-><init>(Landroid/view/View;Ljava/util/List;I)V

    invoke-static {v4, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    :cond_0
    return-void

    :cond_1
    move-object v3, v5

    goto :goto_0
.end method
