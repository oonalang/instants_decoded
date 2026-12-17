.class public final LX/03OH;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SocialPrivacyChoiceBottomSheetFragment"


# instance fields
.field public A00:LX/0TQN;

.field public A01:LX/03Ps;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/03OH;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x69a0b924

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0fcf

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2cd0

    invoke-static {v4, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-boolean v0, p0, LX/03OH;->A03:Z

    if-eqz v0, :cond_0

    const v0, 0x7f135dd1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    const v0, 0x7f0b2cce

    invoke-static {v4, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-boolean v0, p0, LX/03OH;->A03:Z

    if-eqz v0, :cond_2

    const v0, 0x7f135dcc

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    const v0, 0x7f0b2ccf

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/014X;

    iget-boolean v0, p0, LX/03OH;->A03:Z

    if-eqz v0, :cond_1

    const v0, 0x7f135dce

    invoke-static {p0, v2, v0}, LX/00C1;->A1A(Landroidx/fragment/app/Fragment;LX/014X;I)V

    :cond_1
    const/16 v1, 0x15

    new-instance v0, LX/08ad;

    invoke-direct {v0, p0, v1}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0x16

    new-instance v0, LX/08ad;

    invoke-direct {v0, p0, v1}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/014X;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x38e1212a

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v4

    :cond_2
    const v1, 0x7f135dcb

    iget-object v0, p0, LX/03OH;->A02:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final A3H()LX/06by;
    .locals 1

    invoke-static {p0}, LX/00J6;->A0Q(Landroidx/fragment/app/Fragment;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "social_privacy_choice"

    return-object v0
.end method
