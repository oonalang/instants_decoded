.class public final LX/0aUq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:Landroid/widget/ViewSwitcher;

.field public final synthetic A01:LX/0ZkZ;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/widget/ViewSwitcher;LX/0ZkZ;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0aUq;->A01:LX/0ZkZ;

    iput-object p1, p0, LX/0aUq;->A00:Landroid/widget/ViewSwitcher;

    iput-boolean p3, p0, LX/0aUq;->A03:Z

    iput-boolean p4, p0, LX/0aUq;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object v5, p0, LX/0aUq;->A01:LX/0ZkZ;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0ZkZ;->A02(LX/0ZkZ;Z)V

    iget-object v0, v5, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    iget-object v3, p0, LX/0aUq;->A00:Landroid/widget/ViewSwitcher;

    const/4 v2, 0x1

    if-ne v0, v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/0aUq;->A03:Z

    iget-boolean v0, v5, LX/0ZkZ;->A0D:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v2, v5, LX/0ZkZ;->A0D:Z

    :goto_0
    iget-boolean v0, p0, LX/0aUq;->A02:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, v5, LX/0ZkZ;->A0B:LX/0CUb;

    invoke-virtual {v0}, LX/0CUb;->A0P()V

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    return v4

    :cond_0
    iget-object v0, v5, LX/0ZkZ;->A0B:LX/0CUb;

    invoke-virtual {v0}, LX/0CUb;->A0R()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v5, LX/0ZkZ;->A08:LX/0OH2;

    :cond_3
    const v0, -0x448809a

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x5ae38f58

    invoke-static {v3, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :cond_4
    return v2
.end method
