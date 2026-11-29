.class public final LX/0KMS;
.super LX/0JJ0;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0JCv;

.field public A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A03:LX/0YNn;


# virtual methods
.method public final FtB()V
    .locals 7

    iget-object v4, p0, LX/0KMS;->A01:LX/0JCv;

    if-eqz v4, :cond_3

    iget-object v5, p0, LX/0KMS;->A03:LX/0YNn;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0YNn;->A02:LX/0Slh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Slh;->A03()V

    :cond_0
    iget-object v6, v5, LX/0YNn;->A07:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v1, v5, LX/0YNn;->A02:LX/0Slh;

    if-eqz v1, :cond_1

    const-string v0, "fully_enter_viewport"

    invoke-virtual {v1, v0, v6}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v5, LX/0YNn;->A04:LX/0WoJ;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v1, LX/0hom;

    invoke-direct {v1, v6, v0}, LX/0hom;-><init>(Ljava/lang/String;I)V

    const-string v0, "fully-visible"

    invoke-static {v2, v0, v1}, LX/0P0g;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0NFC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0WoJ;->ERp(LX/0NFC;)V

    :cond_2
    iget-object v2, v5, LX/0YNn;->A01:LX/0Zfn;

    const-wide v0, 0x810106000b02e7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x820106000c03c9L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    iget-object v2, v5, LX/0YNn;->A03:LX/0QTu;

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/0YNn;->A08:Ljava/util/HashMap;

    iget-object v0, v5, LX/0YNn;->A00:Landroid/content/Context;

    invoke-static {v0, v4, v2, v1, v3}, LX/0TOM;->A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0QTu;Ljava/util/Map;I)V

    :cond_3
    return-void
.end method

.method public final FtF()V
    .locals 4

    iget-object v1, p0, LX/0KMS;->A03:LX/0YNn;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0YNn;->A02:LX/0Slh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Slh;->A04()V

    :cond_0
    iget-object v3, v1, LX/0YNn;->A04:LX/0WoJ;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x29

    new-instance v1, LX/0wAr;

    invoke-direct {v1, v0}, LX/0wAr;-><init>(I)V

    const-string v0, "not-visible"

    invoke-static {v2, v0, v1}, LX/0P0g;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0NFC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0WoJ;->ERp(LX/0NFC;)V

    :cond_1
    return-void
.end method

.method public final FtH()V
    .locals 5

    iget-object v2, p0, LX/0KMS;->A03:LX/0YNn;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0YNn;->A02:LX/0Slh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Slh;->A03()V

    :cond_0
    iget-object v4, v2, LX/0YNn;->A07:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v1, v2, LX/0YNn;->A02:LX/0Slh;

    if-eqz v1, :cond_1

    const-string v0, "partially_enter_viewport"

    invoke-virtual {v1, v0, v4}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v2, LX/0YNn;->A04:LX/0WoJ;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v1, LX/0hom;

    invoke-direct {v1, v4, v0}, LX/0hom;-><init>(Ljava/lang/String;I)V

    const-string v0, "partially-visible"

    invoke-static {v2, v0, v1}, LX/0P0g;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0NFC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0WoJ;->ERp(LX/0NFC;)V

    :cond_2
    return-void
.end method

.method public final getAudioIconView$fbandroid_java_instagram_features_clips_viewer_adapter_ads_litho_v2_v2()Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 1

    iget-object v0, p0, LX/0KMS;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-object v0
.end method

.method public final reset()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/0KMS;->A01:LX/0JCv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0JCv;->setMountInput(LX/0RCn;)V

    :cond_0
    iput-object v1, p0, LX/0KMS;->A01:LX/0JCv;

    iget-object v0, p0, LX/0KMS;->A03:LX/0YNn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0YNn;->A01()V

    :cond_1
    iput-object v1, p0, LX/0KMS;->A03:LX/0YNn;

    iput-object v1, p0, LX/0KMS;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    iput v0, p0, LX/0KMS;->A00:I

    return-void
.end method

.method public final setAudioIconView$fbandroid_java_instagram_features_clips_viewer_adapter_ads_litho_v2_v2(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 0

    iput-object p1, p0, LX/0KMS;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-void
.end method

.method public final setCompositionController(LX/0YNn;)V
    .locals 2

    iput-object p1, p0, LX/0KMS;->A03:LX/0YNn;

    if-eqz p1, :cond_0

    const/16 v1, 0x55

    new-instance v0, LX/07ln;

    invoke-direct {v0, p0, v1}, LX/07ln;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0YNn;->A09:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method
