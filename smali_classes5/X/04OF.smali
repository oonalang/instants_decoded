.class public final LX/04OF;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/07Au;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 6

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e069a

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.AnimationDrawable"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/DrawableContainer;->setEnterFadeDuration(I)V

    const/16 v0, 0x1388

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/DrawableContainer;->setExitFadeDuration(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    iget-object v0, p0, LX/04OF;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/04OF;->A01:LX/07Au;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/01Cp;

    invoke-direct {v3, v5}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/01Cp;->A00:Landroid/content/Context;

    const v0, 0x7f0b0885

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/16 v0, 0xf

    invoke-static {v1, v4, v0}, LX/08aj;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v3, LX/01Cp;->A01:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b1c8d

    invoke-static {v5, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v3, LX/01Cp;->A02:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b2ddf    # 1.8500087E38f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/16 v0, 0x10

    invoke-static {v1, v4, v0}, LX/08aj;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/01Cp;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b210b

    invoke-static {v5, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v3, LX/01Cp;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b3373

    invoke-static {v5, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v3, LX/01Cp;->A05:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/03DE;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 4

    check-cast p2, LX/03DE;

    check-cast p1, LX/01Cp;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/01Cp;->A01:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v3, p1, LX/01Cp;->A00:Landroid/content/Context;

    const v1, 0x7f133880

    iget v0, p2, LX/03DE;->A02:I

    invoke-static {v3, v2, v0, v1}, LX/00K4;->A10(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;II)V

    iget-object v2, p1, LX/01Cp;->A02:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v1, 0x7f133882

    iget v0, p2, LX/03DE;->A00:I

    invoke-static {v3, v2, v0, v1}, LX/00K4;->A10(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;II)V

    iget-object v2, p1, LX/01Cp;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v1, 0x7f133884

    iget v0, p2, LX/03DE;->A03:I

    invoke-static {v3, v2, v0, v1}, LX/00K4;->A10(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;II)V

    iget-object v2, p1, LX/01Cp;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v1, 0x7f133883

    iget v0, p2, LX/03DE;->A01:I

    invoke-static {v3, v2, v0, v1}, LX/00K4;->A10(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;II)V

    iget-object v2, p1, LX/01Cp;->A05:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v1, 0x7f133881

    iget v0, p2, LX/03DE;->A04:I

    invoke-static {v3, v2, v0, v1}, LX/00K4;->A10(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;II)V

    return-void
.end method
