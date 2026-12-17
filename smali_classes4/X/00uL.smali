.class public LX/00uL;
.super LX/0894;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroid/widget/TextView;

.field public final A02:Landroid/widget/TextView;

.field public final A03:Landroid/widget/TextView;

.field public final A04:Landroid/widget/TextView;

.field public final A05:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2209

    invoke-static {p1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/00uL;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b18c7

    invoke-static {p1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/00uL;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b18c3

    invoke-static {p1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/00uL;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b1899

    invoke-static {p1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/00uL;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b158b

    invoke-static {p1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/00uL;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0c9a

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/00uL;->A00:Landroid/view/View;

    return-void
.end method
