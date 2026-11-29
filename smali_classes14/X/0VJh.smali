.class public abstract LX/0VJh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const/4 v9, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f0c

    invoke-static {v1, p0, v0, v9}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-instance v2, LX/0TfB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0TfB;->A00:Landroid/view/View;

    const v0, 0x7f0b01f2

    invoke-static {v3, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0TfB;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b0e98

    invoke-static {v3, v0}, LX/0258;->A0R(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    iput-object v0, v2, LX/0TfB;->A02:LX/06kp;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/0TfB;->A01:Landroid/widget/ImageView;

    const v0, 0x7f070047

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {v5}, LX/012U;->A0H(Landroid/content/res/Resources;)I

    move-result v8

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0400af

    invoke-static {v1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v5}, LX/012U;->A0F(Landroid/content/res/Resources;)I

    move-result v11

    const/4 p0, -0x1

    new-instance v5, LX/01N8;

    invoke-direct/range {v5 .. v12}, LX/01N8;-><init>(Landroid/content/Context;IIIIII)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b0288

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    new-instance v0, LX/0QVO;

    invoke-direct {v0, v1}, LX/0QVO;-><init>(Landroid/widget/TextView;)V

    iput-object v0, v2, LX/0TfB;->A03:LX/0QVO;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3
.end method
