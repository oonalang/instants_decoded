.class public final LX/0R1q;
.super LX/0D0d;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/ui/base/IgTextView;

.field public final A01:Lcom/instagram/common/ui/base/IgTextView;

.field public final A02:Lcom/instagram/common/ui/base/IgTextView;

.field public final A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A04:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A05:LX/0CQh;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0CQh;)V
    .locals 2

    iput-object p2, p0, LX/0R1q;->A05:LX/0CQh;

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b22a9

    invoke-static {p1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, p0, LX/0R1q;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2299

    invoke-static {p1, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, p0, LX/0R1q;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2a85

    invoke-static {p1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0R1q;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2fa9

    invoke-static {p1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0R1q;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b172f

    invoke-static {p1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0R1q;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0NRj;->A01(Landroid/widget/TextView;)V

    return-void
.end method
