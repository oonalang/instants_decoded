.class public final LX/02g8;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenCarouselNuxSheetFragment"


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method

.method public static final A0K(LX/02g8;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x71d93bed

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0e0cb4

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x4e18a2bb

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    const/16 v0, 0x184

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/02g8;->A01:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const/16 v0, 0x183

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/02g8;->A00:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x185

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :cond_0
    iput-boolean v2, p0, LX/02g8;->A02:Z

    const v0, 0x7f0b1fe0

    invoke-static {p2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f080956

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/01v9;->A00:LX/06gS;

    invoke-virtual {v2, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04yQ;

    const v0, 0x7f0b1fdf

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v4, v4, v4}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0C(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-boolean v1, p0, LX/02g8;->A01:Z

    const v0, 0x7f134d17

    if-eqz v1, :cond_1

    const v0, 0x7f134cf9

    :cond_1
    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/0ABD;

    invoke-direct {v2, v6, v1, v0, v0}, LX/0ABD;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-eq v1, v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    iget-boolean v0, p0, LX/02g8;->A00:Z

    if-eqz v0, :cond_8

    if-nez v7, :cond_7

    const v0, 0x7f134ced

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080d99

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134cef

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f081229

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134cf0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080cfd

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134cee

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080beb

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :goto_2
    invoke-virtual {v2}, LX/0ABD;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBulletList(Ljava/util/List;)V

    iget-boolean v0, p0, LX/02g8;->A00:Z

    if-eqz v0, :cond_5

    const v0, 0x7f0b1fde

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/014X;

    const v0, -0x37d91e02

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f134ceb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x41

    new-instance v0, LX/04wL;

    invoke-direct {v0, p0, v1}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f134cf1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/014X;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x42

    new-instance v0, LX/04wL;

    invoke-direct {v0, p0, v1}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/014X;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_3
    const v0, 0x7f0b198d

    invoke-static {p2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-boolean v0, p0, LX/02g8;->A00:Z

    if-nez v0, :cond_e

    const/16 v0, 0x43

    invoke-static {v2, p0, v0}, LX/04tH;->A03(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/02g8;->A01:Z

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135fc3

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v3, p0, LX/02g8;->A02:Z

    const v0, 0x7f0b1fde

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/014X;

    const v0, 0x78ae648

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v1, 0x5

    new-instance v0, LX/04wM;

    invoke-direct {v0, v1, p0, v3}, LX/04wM;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134cca

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    iget-boolean v0, p0, LX/02g8;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134d05

    goto :goto_4

    :cond_7
    const v0, 0x7f134cec

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080d99

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134cef

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f081229

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134cf0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080cfd

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134cee

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080beb

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto/16 :goto_2

    :cond_8
    iget-boolean v0, p0, LX/02g8;->A01:Z

    if-eqz v0, :cond_a

    if-nez v7, :cond_9

    const v0, 0x7f134d00

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080c4d

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134d02

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080d99

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134d03

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f081229

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134d01

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080cfd

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134cff

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080beb

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto/16 :goto_2

    :cond_9
    const v0, 0x7f134cfb

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080c4d

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134cfd

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080d99

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134cfe

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f081229

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134cfc

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080cfd

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134cfa

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080beb

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto/16 :goto_2

    :cond_a
    if-nez v7, :cond_b

    const v0, 0x7f134d1f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080c4d

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134d21

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080d99

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134d22

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f081229

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134d20

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080cfd

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134d1e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080beb

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto/16 :goto_2

    :cond_b
    const v0, 0x7f134d19

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080c4d

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134d1b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080d99

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134d1d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080e0d

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134d1a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f081229

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134d18

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080cfd

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f134d1c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f080beb

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    const v0, -0x596d6f98

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "OPEN_CAROUSEL_NUX_SHEET"

    return-object v0
.end method
