.class public final LX/0Yw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0Yw0;->$t:I

    iput-object p2, p0, LX/0Yw0;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Yw0;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0Yw0;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget v0, p0, LX/0Yw0;->$t:I

    iget-object v4, p0, LX/0Yw0;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v4, LX/0Xhb;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0Xhb;->A01(LX/0Xhb;Z)V

    iget-object v0, v4, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    iget-object v2, p0, LX/0Yw0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-ne v0, v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0Xhb;->A02(LX/0Xhb;)Z

    move-result v1

    iget-boolean v0, p0, LX/0Yw0;->A02:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    iget-object v0, v4, LX/0Xhb;->A0B:LX/0ExG;

    invoke-virtual {v0}, LX/0ExG;->A0Q()V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_1
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    iget-object v0, v4, LX/0Xhb;->A0B:LX/0ExG;

    invoke-virtual {v0}, LX/0ExG;->A0S()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Xhb;->A08:LX/0O2f;

    :cond_4
    const v0, 0x346cff6d

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x55462693

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    check-cast v4, LX/0nIv;

    iget-object v0, v4, LX/0nIv;->A04:Lcom/instagram/common/ui/base/IgEditText;

    const-string v3, "replyMessage"

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, p0}, LX/0254;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, v4, LX/0nIv;->A0A:Ljava/lang/Boolean;

    iget-boolean v1, p0, LX/0Yw0;->A02:Z

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/0nIv;->A03(LX/0nIv;Z)V

    iget-object v0, v4, LX/0nIv;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/0Yw0;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    return v3

    :cond_9
    move-object v1, v2

    goto :goto_2
.end method
