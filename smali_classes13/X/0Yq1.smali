.class public final LX/0Yq1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Yq1;->$t:I

    iput-object p1, p0, LX/0Yq1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 7

    iget v1, p0, LX/0Yq1;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Yq1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TlF;

    iget-object v3, v1, LX/0TlF;->A01:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-boolean v0, v1, LX/0TlF;->A05:Z

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/0TlF;->A01(Landroid/view/View;LX/0TlF;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TlF;->A05:Z

    iget v0, v1, LX/0TlF;->A00:I

    new-instance v2, LX/0djM;

    invoke-direct {v2, v3, v1, v0}, LX/0djM;-><init>(Landroid/view/View;LX/0TlF;I)V

    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0Yq1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FK7;

    iget-object v4, v5, LX/0FK7;->A07:LX/0O4h;

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    iget-boolean v0, v5, LX/0FK7;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0FK7;->A0C:Ljava/lang/String;

    iget-object v0, v4, LX/0O4h;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0bB3;->A01(LX/0O4h;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v5, LX/0FK7;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v3

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/0FK7;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0FK7;->A01:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v4, v6

    :cond_4
    iget-boolean v0, v5, LX/0FK7;->A0F:Z

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0FK7;->A0F:Z

    iget v0, v5, LX/0FK7;->A00:I

    iget-object v3, v5, LX/0894;->A0I:Landroid/view/View;

    new-instance v2, LX/0fBI;

    invoke-direct {v2, v5, v4, v0}, LX/0fBI;-><init>(LX/0FK7;LX/0O4h;I)V

    goto :goto_0
.end method
