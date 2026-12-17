.class public final LX/01DH;
.super LX/0894;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A01:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A02:LX/019B;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/019B;)V
    .locals 1

    iput-object p2, p0, LX/01DH;->A02:LX/019B;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1754

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/01DH;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2fdf

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/01DH;->A01:Lcom/instagram/common/ui/base/IgTextView;

    return-void
.end method
