.class public final LX/0EFI;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/0Rck;

.field public A01:LX/0Pi3;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 3

    check-cast p2, LX/0E6l;

    check-cast p1, LX/084S;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EFI;->A01:LX/0Pi3;

    iget-object v1, p0, LX/0EFI;->A00:LX/0Rck;

    iget-object v0, p2, LX/0E6l;->A00:LX/0FHw;

    invoke-virtual {v2, v1, v0, p1}, LX/0Pi3;->A00(LX/0Rck;LX/0FHw;LX/084S;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EFI;->A01:LX/0Pi3;

    invoke-virtual {v0, p1, p2}, LX/0Pi3;->EgG(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    new-instance v4, LX/084S;

    invoke-direct {v4, v5}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0e94

    invoke-static {v5, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v4, LX/084S;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060235

    invoke-static {v1, v2, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v5}, LX/00S1;->A0N(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/084S;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b1c18

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/084S;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b17e4

    invoke-static {v5, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v4, LX/084S;->A01:Landroid/view/ViewStub;

    const v0, 0x7f0b1be4

    invoke-static {v5, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    const v0, 0x7f0b0629

    invoke-static {v5, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    sget-object v1, LX/0GC5;->A04:LX/0GC5;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/0IuR;->A00(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0GC5;LX/0GC5;)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v4, LX/084S;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2299

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :cond_0
    iput-object v0, v4, LX/084S;->A04:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0E6l;

    return-object v0
.end method
