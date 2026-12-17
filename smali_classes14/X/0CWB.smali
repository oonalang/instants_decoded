.class public final LX/0CWB;
.super LX/0894;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final A04:Lcom/instagram/common/ui/base/IgTextView;

.field public final A05:Lcom/instagram/igds/components/button/IgdsRadioButton;

.field public final synthetic A06:LX/0L7S;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0L7S;)V
    .locals 1

    iput-object p2, p0, LX/0CWB;->A06:LX/0L7S;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0CWB;->A00:Landroid/view/View;

    const v0, 0x7f0b2515

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0CWB;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b2514

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0CWB;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2518

    invoke-static {p1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0CWB;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2517

    invoke-static {p1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0CWB;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2516

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsRadioButton;

    iput-object v0, p0, LX/0CWB;->A05:Lcom/instagram/igds/components/button/IgdsRadioButton;

    return-void
.end method
