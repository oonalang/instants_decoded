.class public final LX/0F1L;
.super LX/0AvG;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/18zP;

.field public A02:LX/0Yb9;

.field public A03:LX/083q;


# virtual methods
.method public final bridge synthetic A0I(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0FHh;

    invoke-virtual {p0, p1}, LX/0F1L;->A0J(LX/0FHh;)V

    return-void
.end method

.method public final A0J(LX/0FHh;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0F1L;->A00:LX/06fb;

    if-eqz v5, :cond_1

    iget-object v0, p1, LX/0FHw;->A0A:LX/0M3l;

    iget-object v2, v0, LX/0M3l;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0F1L;->A01:LX/18zP;

    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4d7ef23d

    if-eq v1, v0, :cond_8

    const v0, -0x121381bd

    if-eq v1, v0, :cond_7

    const v0, 0x14104099

    if-ne v1, v0, :cond_b

    const-string v0, "audio_browser_condensed_megaphone_ig"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/083q;

    invoke-direct {v1, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/083q;->A00:Landroid/view/View;

    const v0, 0x7f0b154a

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/083q;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b30e4

    invoke-static {v3, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/083q;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b1c18

    invoke-static {v3, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/083q;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2299

    invoke-static {v3, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/083q;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0e94

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/083q;->A01:Landroid/widget/ImageView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0F1L;->A03:LX/083q;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4d7ef23d

    if-eq v1, v0, :cond_6

    const v0, -0x121381bd

    if-eq v1, v0, :cond_5

    const v0, 0x14104099

    if-ne v1, v0, :cond_a

    const-string v0, "audio_browser_condensed_megaphone_ig"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/0F1L;->A03:LX/083q;

    if-eqz v3, :cond_9

    iget-object v2, p0, LX/0F1L;->A02:LX/0Yb9;

    iget-object v9, p1, LX/0FHw;->A09:LX/0FHe;

    iget-object v0, v9, LX/0FHe;->A09:LX/0LNM;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v1, v3, LX/083q;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v5, v0, v1, v4}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const v0, -0x1c21e939

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_2
    iget-object v0, v9, LX/0FHe;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v8, 0x7a3dff77

    const-string v7, "ig4a-instagram-schema"

    invoke-static {v0, v7, v8, v4}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v0

    const v6, 0x36452d

    invoke-interface {v0, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/083q;->A04:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x6babba3f

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v3, LX/083q;->A01:Landroid/widget/ImageView;

    const v0, 0x2c4e1e0b

    invoke-static {v5, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v9, LX/0FHe;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v0, :cond_3

    invoke-static {v0, v8, v4}, LX/0222;->A0s(LX/06cq;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/083q;->A02:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x69b01df5

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_3
    iget-object v0, v9, LX/0FHe;->A04:LX/0LPO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v0, v7, v8, v4}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v0

    iget-object v1, v3, LX/083q;->A03:Landroid/widget/TextView;

    invoke-static {v1, v0, v6}, LX/0211;->A1L(Landroid/widget/TextView;LX/06cp;I)V

    const v0, 0x3dcbd3d8

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x38

    invoke-static {v1, v0, v2, p1}, LX/0Nx6;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    const/16 v0, 0x8

    invoke-static {v5, v3, p1, v2, v0}, LX/0NxS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, LX/0Rck;->FTA(LX/0WvM;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/083q;->A03:Landroid/widget/TextView;

    const v0, -0x4769e066

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :cond_3
    iget-object v1, v3, LX/083q;->A02:Landroid/widget/TextView;

    const v0, 0x3a1719d0

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :cond_4
    iget-object v1, v3, LX/083q;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x1254a248

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_5
    const-string v0, "standard_megaphone_ig"

    goto/16 :goto_1

    :cond_6
    const-string v0, "audio_browser_standard_megaphone_ig"

    goto/16 :goto_1

    :cond_7
    const-string v0, "standard_megaphone_ig"

    goto/16 :goto_0

    :cond_8
    const-string v0, "audio_browser_standard_megaphone_ig"

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Unsupported template: "

    invoke-static {v0, v2}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Unsupported template: "

    invoke-static {v0, v2}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
