.class public final LX/0R8G;
.super LX/0b22;
.source ""


# instance fields
.field public A00:LX/18zP;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryExtendButtonViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0IMX;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0R8G;->A00:LX/18zP;

    iget-boolean v1, p1, LX/0IMX;->A04:Z

    const/16 v6, 0x8

    invoke-static {v1}, LX/00M0;->A00(I)I

    move-result v0

    invoke-interface {v2, v0}, LX/18zP;->setVisibility(I)V

    if-nez v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0R8G;->A01:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    iget-boolean v0, p1, LX/0IMX;->A03:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, -0x263a0caa

    invoke-static {v4, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-boolean v5, p1, LX/0IMX;->A01:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v5, :cond_2

    const v1, 0x3ecccccd    # 0.4f

    :cond_2
    const v0, -0x7216e8a0

    invoke-static {v4, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-boolean v3, p1, LX/0IMX;->A02:Z

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070004

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    invoke-virtual {v4, v1, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b10be

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz v3, :cond_3

    const/4 v6, 0x0

    :cond_3
    const v0, -0x1bb50f11

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135307

    if-eqz v5, :cond_5

    const v0, 0x7f135304

    :cond_5
    invoke-static {v1, v4, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v0, 0x6

    invoke-static {v4, p0, v0}, LX/0aPr;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0R8G;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0IMX;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0R8G;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eAq;

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0gm0;

    invoke-direct {v0, v4, v2, v1}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method
