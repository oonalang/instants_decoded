.class public final LX/0HE7;
.super LX/0FVH;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/view/View;

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/widget/ImageView;

.field public final A05:Landroid/widget/ImageView;

.field public final A06:Landroid/widget/TextView;

.field public final A07:Landroid/widget/TextView;

.field public final A08:Landroid/widget/TextView;

.field public final A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0B:LX/0R7x;

.field public final A0C:LX/0R7y;

.field public final synthetic A0D:LX/0H0y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0H0y;)V
    .locals 2

    iput-object p3, p0, LX/0HE7;->A0D:LX/0H0y;

    invoke-direct {p0, p2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0b2e

    invoke-static {p2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0HE7;->A01:Landroid/view/View;

    const v0, 0x7f0b0b3c

    invoke-static {p2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0HE7;->A02:Landroid/view/View;

    const v0, 0x7f0b0b32

    invoke-static {p2, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0HE7;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b0b37

    invoke-static {p2, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0HE7;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b0b35

    invoke-static {p2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0HE7;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b0b34

    invoke-static {p2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0HE7;->A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0b36

    invoke-static {p2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0HE7;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0b31

    invoke-static {p2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LX/0HE7;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b0b33

    invoke-static {p2, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0HE7;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b0b38

    invoke-static {p2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0HE7;->A03:Landroid/view/View;

    new-instance v0, LX/0R7y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HE7;->A0C:LX/0R7y;

    new-instance v0, LX/0R7x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HE7;->A0B:LX/0R7x;

    invoke-static {p1}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x3c0c8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return-void
.end method
