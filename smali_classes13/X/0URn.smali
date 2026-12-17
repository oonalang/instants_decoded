.class public final LX/0URn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0dBD;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;


# direct methods
.method public static final A00(LX/0URn;LX/0aH1;ZZ)V
    .locals 4

    iget-object v0, p0, LX/0URn;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qs8;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0Qs8;->A04:Z

    iget-object v0, p0, LX/0URn;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Xy0;->A02(LX/0Xy0;Ljava/lang/Object;I)LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/0URn;->A01:LX/0dBD;

    invoke-static {v0, p1, v1, v2}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/0aH1;)V
    .locals 6

    iput-object p1, p0, LX/0URn;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0URn;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Qs8;

    const/4 v4, 0x0

    const/16 v0, 0x2c

    invoke-virtual {p2, v0, v4}, LX/0aH1;->A0S(IZ)Z

    move-result v1

    iget-object v0, v5, LX/0Qs8;->A00:LX/0DuE;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Qs8;->A01:LX/0R9d;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0R9d;->A02:Landroid/graphics/RectF;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0Qs8;->A00:LX/0DuE;

    iget v0, v3, Landroid/graphics/RectF;->left:F

    float-to-int v1, v0

    iget v0, v3, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    invoke-virtual {v2, p1, v1, v0}, LX/0DuE;->A01(Landroid/view/View;II)V

    :cond_0
    iget-object v0, v5, LX/0Qs8;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QsG;

    invoke-virtual {v0, p1, p2}, LX/0QsG;->A00(Landroid/view/View;LX/0aH1;)LX/0Umt;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v5, LX/0Qs8;->A00:LX/0DuE;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JGb;->A01(LX/0Umt;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Qs8;->A01:LX/0R9d;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0R9d;->A02:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    float-to-int v1, v0

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v1, v0, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    :cond_1
    :goto_0
    iput-boolean v4, v5, LX/0Qs8;->A04:Z

    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0Qs8;->A00()V

    goto :goto_0
.end method
