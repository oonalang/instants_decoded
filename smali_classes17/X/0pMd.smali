.class public final LX/0pMd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yg;


# instance fields
.field public A00:I

.field public A01:LX/0G8I;

.field public A02:LX/0lEH;

.field public A03:LX/0zLm;

.field public A04:LX/0zMm;

.field public A05:LX/0zNl;

.field public A06:LX/0zeO;

.field public A07:LX/0Jqh;


# virtual methods
.method public final bridge synthetic EnZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0zLl;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    check-cast p1, LX/11YA;

    invoke-interface {p1}, LX/11YA;->Cp8()LX/0yAX;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0E8G;

    iput-object p2, v0, LX/0E8G;->A04:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0pMd;->A01:LX/0G8I;

    iput-object p2, v0, LX/0G8I;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic Ew5(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v13, p1

    check-cast v13, LX/0zLl;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, LX/0zmO;

    invoke-interface {v0}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v1, v6

    :goto_0
    check-cast v1, Landroid/widget/TextView;

    iget-object v8, p0, LX/0pMd;->A03:LX/0zLm;

    iget-object v9, p0, LX/0pMd;->A04:LX/0zMm;

    iget-object v10, p0, LX/0pMd;->A05:LX/0zNl;

    iget-object v7, p0, LX/0pMd;->A02:LX/0lEH;

    iget-object v12, p0, LX/0pMd;->A06:LX/0zeO;

    iget-object v3, p0, LX/0pMd;->A07:LX/0Jqh;

    iget-boolean v14, v3, LX/0Jqh;->A18:Z

    const/4 v2, 0x1

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v9, v10, v12}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v5, LX/0Wyb;

    invoke-direct/range {v5 .. v14}, LX/0Wyb;-><init>(Landroid/view/View;LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;Ljava/lang/Object;Z)V

    new-instance v4, LX/0E8E;

    invoke-direct {v4, v5, v6, v1, v14}, LX/0E8E;-><init>(Landroid/view/GestureDetector$SimpleOnGestureListener;Landroid/view/View;Landroid/widget/TextView;Z)V

    move-object v0, v13

    check-cast v0, LX/11YA;

    invoke-interface {v0, v5}, LX/11YA;->GWZ(LX/0yAX;)V

    invoke-interface {v13, v9}, LX/0zLl;->GUn(LX/0zMm;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v0, 0x400d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0Jqh;->A0a:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_0
    iget-object v0, p0, LX/0pMd;->A01:LX/0G8I;

    invoke-static {v1, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    return-void

    :cond_1
    iget v0, p0, LX/0pMd;->A00:I

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method

.method public final bridge synthetic Fnv(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0zLl;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast p1, LX/11YA;

    invoke-interface {p1}, LX/11YA;->Cp8()LX/0yAX;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0E8G;

    iput-object v1, v0, LX/0E8G;->A04:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0pMd;->A01:LX/0G8I;

    iput-object v1, v0, LX/0G8I;->A00:Ljava/lang/Object;

    return-void
.end method
