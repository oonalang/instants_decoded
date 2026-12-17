.class public final LX/01VW;
.super LX/0894;
.source ""


# instance fields
.field public final A00:Landroid/widget/Button;

.field public final A01:Landroid/widget/ImageView;

.field public final A02:Lcom/instagram/common/ui/base/IgTextView;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2a52

    invoke-static {p1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/01VW;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2a51

    invoke-static {p1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/01VW;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2a50

    invoke-static {p1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/01VW;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b2a53

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, LX/01VW;->A00:Landroid/widget/Button;

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v0, v1}, LX/04uf;->A0M(Landroid/widget/TextView;)V

    return-void
.end method
