.class public final LX/0Krg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/ViewGroup;

.field public final synthetic A03:Landroid/widget/ProgressBar;

.field public final synthetic A04:LX/0SpH;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ProgressBar;LX/0SpH;)V
    .locals 0

    iput-object p5, p0, LX/0Krg;->A04:LX/0SpH;

    iput-object p1, p0, LX/0Krg;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0Krg;->A02:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0Krg;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0Krg;->A03:Landroid/widget/ProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0Krg;->A04:LX/0SpH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0Krg;->A01:Landroid/view/View;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Krg;->A02:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Krg;->A00:Landroid/view/View;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    if-eq v1, v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    :cond_0
    iget-object v2, p0, LX/0Krg;->A03:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    goto :goto_0
.end method
