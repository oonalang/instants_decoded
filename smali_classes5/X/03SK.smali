.class public abstract LX/03SK;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarStickerUpsellBottomSheetFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/content/res/Resources;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/000W;

.field public A06:LX/0TNM;

.field public A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A09:LX/0oaZ;

.field public A0A:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0B:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public final A0C:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/02e9;-><init>()V

    const v2, 0x7f080934

    const/4 v1, 0x4

    new-instance v0, LX/0kbM;

    invoke-direct {v0, p0, v1}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03SK;->A0C:LX/14dz;

    iput v2, p0, LX/03SK;->A00:I

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x72eb4b68

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e00c1

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x44aee4f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x678f821

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0TNM;

    invoke-direct {v0, v1}, LX/0TNM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/03SK;->A06:LX/0TNM;

    const v0, -0x2eccfa74

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3U()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/03NM;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/03NM;

    iget-object v0, v0, LX/03NM;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "editorLoggingSurface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/03NN;

    iget-object v0, v0, LX/03NN;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "editorLoggingSurface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public A3V()V
    .locals 4

    move-object v3, p0

    instance-of v0, p0, LX/03NM;

    if-nez v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/03NN;

    iget-object v2, v0, LX/03NN;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/03SK;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0036;->A0e(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    return-void

    :cond_0
    const-string v0, "upsellImage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/03SK;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    instance-of v0, p0, LX/03NN;

    if-eqz v0, :cond_2

    check-cast v3, LX/03NN;

    iget v0, v3, LX/03NN;->A03:I

    :goto_0
    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    return-void

    :cond_2
    iget v0, p0, LX/03SK;->A00:I

    goto :goto_0

    :cond_3
    const-string v0, "upsellImage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3W()V
    .locals 7

    instance-of v0, p0, LX/03NN;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/03NN;

    iget-object v0, v6, LX/03NN;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08nz;

    invoke-virtual {v6}, LX/03SK;->A3U()Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v6, LX/03NN;->A0A:Z

    invoke-static {v6}, LX/03NN;->A0K(LX/03NN;)Z

    move-result v2

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "sticker_template_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v6, LX/03NN;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const-string v0, "upsellConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v4, v1, v3, v2}, LX/08nz;->A00(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v6}, LX/03SK;->A3X()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/03SK;->A3X()V

    return-void
.end method

.method public final A3X()V
    .locals 13

    sget-object v3, LX/06wZ;->A01:LX/07Pk;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, LX/03SK;->A3U()Ljava/lang/String;

    move-result-object v8

    move-object v2, p0

    instance-of v1, p0, LX/03NM;

    if-eqz v1, :cond_0

    move-object v0, v2

    check-cast v0, LX/03NM;

    iget-object v9, v0, LX/03NM;->A01:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v0, "editorLoggingMechanism"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, v2

    check-cast v0, LX/03NN;

    iget-object v9, v0, LX/03NN;->A07:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v0, "editorLoggingMechanism"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v1, :cond_3

    check-cast v2, LX/03NM;

    iget-object v6, v2, LX/03NM;->A00:LX/0BA1;

    :goto_0
    iget-object v5, p0, LX/03SK;->A05:LX/000W;

    if-nez v5, :cond_2

    move-object v5, p0

    :cond_2
    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v10

    invoke-virtual/range {v3 .. v12}, LX/07Pk;->A00(Landroid/app/Activity;LX/000W;LX/0BA1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_3
    check-cast v2, LX/03NN;

    iget-object v6, v2, LX/03NN;->A04:LX/0BA1;

    goto :goto_0
.end method

.method public final A3Y(LX/0BA1;)V
    .locals 1

    instance-of v0, p0, LX/03NM;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/03NM;

    iput-object p1, v0, LX/03NM;->A00:LX/0BA1;

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/03NN;

    iput-object p1, v0, LX/03NN;->A04:LX/0BA1;

    return-void
.end method

.method public final A3Z()Z
    .locals 1

    instance-of v0, p0, LX/03NN;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03SK;->A01:Landroid/content/res/Resources;

    const v0, 0x7f0b0377

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/03SK;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b0376

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/03SK;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0371

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/03SK;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b0372

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03SK;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b036e

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03SK;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0375

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/03SK;->A09:LX/0oaZ;

    const v0, 0x7f0b036f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03SK;->A0B:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v7, 0x7f080938

    move-object v6, p0

    instance-of v5, p0, LX/03NN;

    if-eqz v5, :cond_2

    move-object v0, v6

    check-cast v0, LX/03NN;

    iput v7, v0, LX/03NN;->A03:I

    :goto_0
    iget-object v0, p0, LX/03SK;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_21

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    instance-of v8, p0, LX/03NM;

    if-nez v8, :cond_c

    move-object v3, v6

    check-cast v3, LX/03NN;

    iget-boolean v0, v3, LX/03NN;->A0A:Z

    if-eqz v0, :cond_c

    if-eqz v5, :cond_1

    iget v2, v3, LX/03NN;->A02:I

    :goto_1
    iget-object v1, p0, LX/03SK;->A04:Landroid/widget/TextView;

    if-nez v1, :cond_3

    const-string v0, "titleView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v2, 0x7f130857

    goto :goto_1

    :cond_2
    iput v7, p0, LX/03SK;->A00:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/03SK;->A01:Landroid/content/res/Resources;

    if-nez v0, :cond_4

    const-string v0, "contextResources"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_5

    iget v2, v3, LX/03NN;->A01:I

    :goto_2
    iget-object v1, p0, LX/03SK;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_6

    const-string v0, "subtitleView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v2, 0x7f130856

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/03SK;->A01:Landroid/content/res/Resources;

    if-nez v0, :cond_7

    const-string v0, "contextResources"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_8

    iget v5, v3, LX/03NN;->A00:I

    :goto_3
    const/4 v0, 0x3

    new-instance v3, LX/0kbM;

    invoke-direct {v3, p0, v0}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/03SK;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    const-string v2, "primaryCtaButton"

    if-nez v1, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v5, 0x7f130855

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/03SK;->A01:Landroid/content/res/Resources;

    if-nez v0, :cond_a

    const-string v0, "contextResources"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/03SK;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v0, 0xa

    invoke-static {v1, v3, v0}, LX/08al;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/03SK;->A3V()V

    goto/16 :goto_9

    :cond_c
    iget-object v2, p0, LX/03SK;->A04:Landroid/widget/TextView;

    if-nez v2, :cond_d

    const-string v0, "titleView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, p0, LX/03SK;->A01:Landroid/content/res/Resources;

    const-string v9, "contextResources"

    if-nez v1, :cond_e

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v8, :cond_f

    const v0, 0x7f130854

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/03SK;->A03:Landroid/widget/TextView;

    if-nez v2, :cond_10

    const-string v0, "subtitleView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x7f13544c

    goto :goto_4

    :cond_10
    iget-object v1, p0, LX/03SK;->A01:Landroid/content/res/Resources;

    if-nez v1, :cond_11

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    if-eqz v8, :cond_12

    const v0, 0x7f130853

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/03SK;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    const-string v2, "primaryCtaButton"

    if-nez v3, :cond_13

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const v0, 0x7f13544b

    goto :goto_5

    :cond_13
    iget-object v1, p0, LX/03SK;->A01:Landroid/content/res/Resources;

    if-nez v1, :cond_14

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    if-eqz v8, :cond_15

    const v0, 0x7f130852

    :goto_6
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/03SK;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_16

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const v0, 0x7f13544a

    goto :goto_6

    :cond_16
    const/16 v0, 0x9

    invoke-static {v1, p0, v0}, LX/08al;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03SK;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v8, p0, LX/03SK;->A0C:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const v0, 0x7f070075

    if-eqz v1, :cond_17

    const v0, 0x7f070077

    :cond_17
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/03SK;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const v0, 0x7f070076

    if-eqz v1, :cond_18

    const v0, 0x7f070078

    :cond_18
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v5, :cond_1c

    move-object v0, v6

    check-cast v0, LX/03NN;

    iget v3, v0, LX/03NN;->A03:I

    :goto_7
    const v0, 0x7f080934

    iget-object v2, p0, LX/03SK;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_1e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    if-eq v3, v0, :cond_1b

    if-eqz v5, :cond_1a

    check-cast v6, LX/03NN;

    iget v0, v6, LX/03NN;->A03:I

    :goto_8
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_19
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_9
    const v0, 0x7f0b0507

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/03SK;->A02:Landroid/view/View;

    iget-object v1, p0, LX/03SK;->A04:Landroid/widget/TextView;

    if-nez v1, :cond_1d

    const-string v0, "titleView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget v0, p0, LX/03SK;->A00:I

    goto :goto_8

    :cond_1b
    invoke-virtual {v1, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    iget v3, p0, LX/03SK;->A00:I

    goto :goto_7

    :cond_1d
    new-instance v0, LX/0E8Z;

    invoke-direct {v0, p0, v4}, LX/0E8Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    return-void

    :cond_1e
    const-string v0, "upsellImage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "upsellImage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "upsellImage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "upsellImage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
