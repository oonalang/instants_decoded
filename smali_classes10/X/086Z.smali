.class public final LX/086Z;
.super LX/0FVH;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A02:Lcom/instagram/common/ui/base/IgTextView;

.field public final A03:LX/18zP;

.field public final A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public final synthetic A05:LX/0EFf;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0EFf;)V
    .locals 1

    iput-object p2, p0, LX/086Z;->A05:LX/0EFf;

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/086Z;->A00:Landroid/view/View;

    const v0, 0x7f0b3361

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, p0, LX/086Z;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b3365

    invoke-static {p1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/086Z;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3362

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/086Z;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1f36

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/086Z;->A03:LX/18zP;

    return-void
.end method

.method public static final A00(LX/0CHw;LX/086Z;Z)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, LX/086Z;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean v1, p0, LX/0CHw;->A04:Z

    const v0, 0x7f131a89

    if-eqz v1, :cond_0

    const v0, 0x7f131a8a

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0CHw;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0128;->A0A(Ljava/lang/Number;)I

    move-result v2

    const-string v1, ""

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    if-eqz v2, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    const v0, 0x7f131a85

    :cond_1
    :goto_0
    invoke-static {v4, v3, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f131a87

    if-eqz p2, :cond_1

    const v0, 0x7f131a88

    goto :goto_0

    :cond_3
    if-nez p2, :cond_4

    const v0, 0x7f131a86

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1
.end method
