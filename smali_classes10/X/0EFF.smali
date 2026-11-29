.class public final LX/0EFF;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0KYO;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 4

    check-cast p2, LX/0CI0;

    check-cast p1, LX/083n;

    invoke-static {p2, p1}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, LX/083n;->A01:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v3, p1, LX/083n;->A00:Landroid/content/Context;

    const v1, 0x7f133766

    iget v0, p2, LX/0CI0;->A02:I

    invoke-static {v3, v2, v0, v1}, LX/0223;->A11(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;II)V

    iget-object v2, p1, LX/083n;->A02:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v1, 0x7f133768

    iget v0, p2, LX/0CI0;->A00:I

    invoke-static {v3, v2, v0, v1}, LX/0223;->A11(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;II)V

    iget-object v2, p1, LX/083n;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v1, 0x7f13376a

    iget v0, p2, LX/0CI0;->A03:I

    invoke-static {v3, v2, v0, v1}, LX/0223;->A11(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;II)V

    iget-object v2, p1, LX/083n;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v1, 0x7f133769

    iget v0, p2, LX/0CI0;->A01:I

    invoke-static {v3, v2, v0, v1}, LX/0223;->A11(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;II)V

    iget-object v2, p1, LX/083n;->A05:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v1, 0x7f133767

    iget v0, p2, LX/0CI0;->A04:I

    invoke-static {v3, v2, v0, v1}, LX/0223;->A11(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;II)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 6

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0692

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.AnimationDrawable"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/DrawableContainer;->setEnterFadeDuration(I)V

    const/16 v0, 0x1388

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/DrawableContainer;->setExitFadeDuration(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    iget-object v0, p0, LX/0EFF;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0EFF;->A01:LX/0KYO;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/083n;

    invoke-direct {v3, v5}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/083n;->A00:Landroid/content/Context;

    const v0, 0x7f0b0880

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/16 v0, 0x38

    invoke-static {v1, v4, v0}, LX/0NxL;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v3, LX/083n;->A01:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b1c71

    invoke-static {v5, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v3, LX/083n;->A02:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b2dc2    # 1.8500028E38f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/16 v0, 0x39

    invoke-static {v1, v4, v0}, LX/0NxL;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/083n;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b20f6

    invoke-static {v5, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v3, LX/083n;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b3346

    invoke-static {v5, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v3, LX/083n;->A05:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0CI0;

    return-object v0
.end method
