.class public abstract LX/0F9P;
.super LX/0894;
.source ""


# virtual methods
.method public A0I()Lcom/facebook/litho/LithoView;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0JER;

    iget-boolean v0, v1, LX/0JER;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0894;->A0I:Landroid/view/View;

    const/16 v0, 0x48

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/litho/LithoView;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public A0J(Lcom/facebook/litho/LithoView;IIII)V
    .locals 2

    new-instance v1, LX/0EsD;

    invoke-direct {v1, p2, p3}, LX/0879;-><init>(II)V

    iput p4, v1, LX/0EsD;->A01:I

    iput p5, v1, LX/0EsD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
