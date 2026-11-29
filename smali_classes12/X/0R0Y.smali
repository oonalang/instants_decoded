.class public final LX/0R0Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0YdL;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:LX/14ze;


# direct methods
.method public static final A00(LX/0R0Y;LX/0WCv;ZZ)V
    .locals 4

    iget-object v0, p0, LX/0R0Y;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPt;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0NPt;->A04:Z

    iget-object v0, p0, LX/0R0Y;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S6l;

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Sk2;->A03(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0213;->A0f(LX/0Sk2;Ljava/lang/Object;I)LX/0SGP;

    move-result-object v1

    iget-object v0, p0, LX/0R0Y;->A01:LX/0YdL;

    invoke-static {v0, p1, v1, v2}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/0WCv;)V
    .locals 6

    iput-object p1, p0, LX/0R0Y;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0R0Y;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NPt;

    const/4 v4, 0x0

    const/16 v0, 0x2c

    invoke-virtual {p2, v0, v4}, LX/0WCv;->A0T(IZ)Z

    move-result v1

    iget-object v0, v5, LX/0NPt;->A00:LX/0G7O;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0NPt;->A01:LX/0O7x;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0O7x;->A02:Landroid/graphics/RectF;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0NPt;->A00:LX/0G7O;

    iget v0, v3, Landroid/graphics/RectF;->left:F

    float-to-int v1, v0

    iget v0, v3, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    invoke-virtual {v2, p1, v1, v0}, LX/0G7O;->A01(Landroid/view/View;II)V

    :cond_0
    iget-object v0, v5, LX/0NPt;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NQF;

    invoke-virtual {v0, p1, p2}, LX/0NQF;->A00(Landroid/view/View;LX/0WCv;)LX/0RCn;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v5, LX/0NPt;->A00:LX/0G7O;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A0e(LX/0RCn;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0NPt;->A01:LX/0O7x;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0O7x;->A02:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    float-to-int v1, v0

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v1, v0, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    :cond_1
    :goto_0
    iput-boolean v4, v5, LX/0NPt;->A04:Z

    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0NPt;->A00()V

    goto :goto_0
.end method
