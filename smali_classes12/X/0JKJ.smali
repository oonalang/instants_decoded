.class public final LX/0JKJ;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/0mnZ;

.field public A01:LX/0Zho;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JKJ;->A01:LX/0Zho;

    invoke-virtual {v0, p1, p2}, LX/0Zho;->EQz(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    new-instance v4, LX/0BS7;

    invoke-direct {v4, v5}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0e9e

    invoke-static {v5, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v4, LX/0BS7;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060235

    invoke-static {v1, v2, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v5}, LX/0117;->A0E(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0BS7;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b1c34

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0BS7;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b1801

    invoke-static {v5, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v4, LX/0BS7;->A01:Landroid/view/ViewStub;

    const v0, 0x7f0b1c00

    invoke-static {v5, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    const v0, 0x7f0b062f

    invoke-static {v5, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    sget-object v1, LX/0MEO;->A04:LX/0MEO;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/0PYE;->A00(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0MEO;LX/0MEO;)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v4, LX/0BS7;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :cond_0
    iput-object v0, v4, LX/0BS7;->A04:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0JJY;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 3

    check-cast p2, LX/0JJY;

    check-cast p1, LX/0BS7;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JKJ;->A01:LX/0Zho;

    iget-object v1, p0, LX/0JKJ;->A00:LX/0mnZ;

    iget-object v0, p2, LX/0JJY;->A00:LX/0TG3;

    invoke-virtual {v2, v1, v0, p1}, LX/0Zho;->A00(LX/0mnZ;LX/0TG3;LX/0BS7;)V

    return-void
.end method
