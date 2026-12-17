.class public final LX/0KEV;
.super LX/02Z5;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0oaZ;

.field public A02:LX/0nAN;

.field public A03:LX/0BRf;


# virtual methods
.method public final bridge synthetic A0I(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0TG1;

    invoke-virtual {p0, p1}, LX/0KEV;->A0J(LX/0TG1;)V

    return-void
.end method

.method public final A0J(LX/0TG1;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0KEV;->A00:LX/06ey;

    if-eqz v5, :cond_1

    iget-object v0, p1, LX/0TG3;->A0A:LX/0dMp;

    iget-object v2, v0, LX/0dMp;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0KEV;->A01:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->DzE()Z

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

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BRf;

    invoke-direct {v1, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0BRf;->A00:Landroid/view/View;

    const v0, 0x7f0b1566

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0BRf;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3110

    invoke-static {v3, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0BRf;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b1c34

    invoke-static {v3, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0BRf;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b22b0

    invoke-static {v3, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0BRf;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0e9e

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0BRf;->A01:Landroid/widget/ImageView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0KEV;->A03:LX/0BRf;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4d7ef23d

    if-eq v1, v0, :cond_6

    const v0, -0x121381bd

    if-eq v1, v0, :cond_5

    const v0, 0x14104099

    if-ne v1, v0, :cond_a

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/0KEV;->A03:LX/0BRf;

    if-eqz v3, :cond_9

    iget-object v2, p0, LX/0KEV;->A02:LX/0nAN;

    iget-object v9, p1, LX/0TG3;->A09:LX/0KQC;

    iget-object v0, v9, LX/0KQC;->A09:LX/0RJM;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0QCK;->A00(LX/0RJM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v1, v3, LX/0BRf;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v5, v0, v1, v4}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const v0, -0x1c21e939

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_2
    iget-object v0, v9, LX/0KQC;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v8, 0x7a3dff77

    const-string v7, "ig4a-instagram-schema"

    invoke-static {v0, v7, v8, v4}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v6, 0x36452d

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0BRf;->A04:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x6babba3f

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v3, LX/0BRf;->A01:Landroid/widget/ImageView;

    const v0, 0x2c4e1e0b

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v9, LX/0KQC;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v0, :cond_3

    invoke-static {v0, v8, v4}, LX/0280;->A0g(LX/06co;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0BRf;->A02:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x69b01df5

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_3
    iget-object v0, v9, LX/0KQC;->A04:LX/0RKs;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0RKs;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v0, v7, v8, v4}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    iget-object v1, v3, LX/0BRf;->A03:Landroid/widget/TextView;

    invoke-static {v1, v0, v6}, LX/0254;->A1G(Landroid/widget/TextView;LX/06cn;I)V

    const v0, 0x3dcbd3d8

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0xa

    invoke-static {v1, v0, v2, p1}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    const/4 v1, 0x4

    new-instance v0, LX/0SNy;

    invoke-direct {v0, v1, v2, v3, p1}, LX/0SNy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, LX/0mnZ;->FEM(LX/0mCA;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/0BRf;->A03:Landroid/widget/TextView;

    const v0, -0x4769e066

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :cond_3
    iget-object v1, v3, LX/0BRf;->A02:Landroid/widget/TextView;

    const v0, 0x3a1719d0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :cond_4
    iget-object v1, v3, LX/0BRf;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x1254a248

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_5
    const-string/jumbo v0, "standard_megaphone_ig"

    goto/16 :goto_1

    :cond_6
    const-string v0, "audio_browser_standard_megaphone_ig"

    goto/16 :goto_1

    :cond_7
    const-string/jumbo v0, "standard_megaphone_ig"

    goto/16 :goto_0

    :cond_8
    const-string v0, "audio_browser_standard_megaphone_ig"

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Unsupported template: "

    invoke-static {v0, v2}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Unsupported template: "

    invoke-static {v0, v2}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
