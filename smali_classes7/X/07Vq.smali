.class public final LX/07Vq;
.super LX/02Z5;
.source ""


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/08y5;


# virtual methods
.method public final A0J(Lcom/instagram/music/common/model/MusicSearchArtist;I)V
    .locals 3

    iget-object v2, p0, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x632bd9fa

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x5308f9fa

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v2, p0, LX/07Vq;->A02:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/039I;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7379377d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/07Vq;->A01:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/039I;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x54521f0

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/07Vq;->A03:LX/08y5;

    iput-object p1, v0, LX/08y5;->A01:Lcom/instagram/music/common/model/MusicSearchArtist;

    iput p2, v0, LX/08y5;->A00:I

    iget-object v2, p0, LX/07Vq;->A00:Landroid/widget/ImageView;

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/039I;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0138;->A0l(LX/06cn;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0DAV;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/07lt;)V

    return-void
.end method
