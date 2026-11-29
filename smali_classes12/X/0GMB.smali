.class public final LX/0GMB;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0BsF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C5Y;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARq(LX/0BsI;)V
    .locals 3

    invoke-static {p0}, LX/0RIO;->A01(LX/0C5Y;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0RIO;->A01(LX/0C5Y;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-interface {p1, v0}, LX/0BsI;->GKc(Z)V

    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/0TJj;->A02(Landroid/view/View;Landroid/view/View;)LX/0EUK;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0BsI;->GOx(LX/0EUK;)V

    :cond_2
    return-void
.end method
