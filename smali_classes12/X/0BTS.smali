.class public final LX/0BTS;
.super LX/0894;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/0MEO;

.field public final A04:Landroid/widget/ImageView;

.field public final A05:Landroid/widget/TextView;

.field public final A06:Landroid/widget/TextView;

.field public final A07:Landroid/widget/TextView;

.field public final A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A09:Landroid/view/ViewGroup;

.field public final A0A:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0e9e

    invoke-static {p1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    const v1, 0x7f0b2fd6

    const-string/jumbo v0, "ig_qp_megaphone_x-out_button"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v2, p0, LX/0BTS;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b1c00

    invoke-static {p1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0BTS;->A09:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060235

    invoke-static {v1, v2, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {p1}, LX/0117;->A0E(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0BTS;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b1c34

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0BTS;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b1c05

    invoke-static {p1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0BTS;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1c0b

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0BTS;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b062f

    invoke-static {p1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0BTS;->A0A:Landroid/view/ViewGroup;

    sget-object v0, LX/0MEO;->A07:LX/0MEO;

    invoke-virtual {p0, v0}, LX/0BTS;->A0I(LX/0MEO;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0I(LX/0MEO;)V
    .locals 5

    iget-object v4, p0, LX/0BTS;->A02:Landroid/view/ViewGroup;

    const-string v3, "buttonLayout"

    const/4 v0, 0x0

    if-nez v4, :cond_0

    move-object v4, v0

    :cond_0
    iget-object v2, p0, LX/0BTS;->A09:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0BTS;->A0A:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0BTS;->A03:LX/0MEO;

    invoke-static {v2, v1, v4, v0, p1}, LX/0PYE;->A00(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0MEO;LX/0MEO;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v1, p0, LX/0BTS;->A02:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/0BTS;->A03:LX/0MEO;

    const v0, 0x7f0b2a8c

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0BTS;->A01:Landroid/widget/TextView;

    iget-object v1, p0, LX/0BTS;->A02:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b22b0

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0BTS;->A00:Landroid/widget/TextView;

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
