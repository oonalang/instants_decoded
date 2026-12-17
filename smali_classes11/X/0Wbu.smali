.class public final LX/0Wbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nki;


# instance fields
.field public A00:I

.field public A01:LX/0525;

.field public A02:LX/0QvX;

.field public A03:LX/0mll;

.field public A04:LX/0mlm;

.field public A05:LX/0mln;

.field public A06:LX/0nA8;

.field public A07:LX/0RLy;


# virtual methods
.method public final bridge synthetic EYK(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0mlk;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast p1, LX/0ndz;

    invoke-interface {p1}, LX/0ndz;->CXT()LX/0mdj;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0434;

    iput-object p2, v0, LX/0434;->A04:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Wbu;->A01:LX/0525;

    iput-object p2, v0, LX/0525;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic Egv(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v13, p1

    check-cast v13, LX/0mlk;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, LX/0naM;

    invoke-interface {v0}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v1, v6

    :goto_0
    check-cast v1, Landroid/widget/TextView;

    iget-object v8, p0, LX/0Wbu;->A03:LX/0mll;

    iget-object v9, p0, LX/0Wbu;->A04:LX/0mlm;

    iget-object v10, p0, LX/0Wbu;->A05:LX/0mln;

    iget-object v7, p0, LX/0Wbu;->A02:LX/0QvX;

    iget-object v12, p0, LX/0Wbu;->A06:LX/0nA8;

    iget-object v3, p0, LX/0Wbu;->A07:LX/0RLy;

    iget-boolean v14, v3, LX/0RLy;->A19:Z

    const/4 v2, 0x1

    invoke-static {v2, v8, v9, v10}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v5, LX/0ICy;

    invoke-direct/range {v5 .. v14}, LX/0ICy;-><init>(Landroid/view/View;LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;Ljava/lang/Object;Z)V

    new-instance v4, LX/0431;

    invoke-direct {v4, v5, v6, v1, v14}, LX/0431;-><init>(Landroid/view/GestureDetector$SimpleOnGestureListener;Landroid/view/View;Landroid/widget/TextView;Z)V

    move-object v0, v13

    check-cast v0, LX/0ndz;

    invoke-interface {v0, v5}, LX/0ndz;->GIS(LX/0mdj;)V

    invoke-interface {v13, v9}, LX/0mlk;->GGZ(LX/0mlm;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x8003

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0RLy;->A0a:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_0
    iget-object v0, p0, LX/0Wbu;->A01:LX/0525;

    invoke-static {v1, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    return-void

    :cond_1
    iget v0, p0, LX/0Wbu;->A00:I

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method

.method public final bridge synthetic FZH(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0mlk;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/0ndz;

    invoke-interface {p1}, LX/0ndz;->CXT()LX/0mdj;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0434;

    iput-object v1, v0, LX/0434;->A04:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Wbu;->A01:LX/0525;

    iput-object v1, v0, LX/0525;->A00:Ljava/lang/Object;

    return-void
.end method
