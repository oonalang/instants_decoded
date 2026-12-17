.class public final LX/05DP;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloudMediaMaxVideoLengthBottomSheetFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x4d4f117e    # 2.1712688E8f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0e01e1

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-static {p0}, LX/010p;->A1G(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f0b0532

    invoke-static {v7, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v5}, LX/00Uk;->A0A(Landroid/view/View;)V

    invoke-static {v5}, LX/00C1;->A15(Landroid/widget/TextView;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f1318bb

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1318bd

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v4}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/07FG;

    invoke-direct {v0, v4, v1}, LX/07FG;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v0, v3}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2c1b5a2b

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-object v7
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "CloudMediaMaxVideoLengthBottomSheetFragment"

    return-object v0
.end method
