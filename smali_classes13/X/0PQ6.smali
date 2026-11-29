.class public final LX/0PQ6;
.super LX/0AvG;
.source ""


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/0RY1;


# virtual methods
.method public final A0J(Lcom/instagram/music/common/model/MusicSearchArtist;I)V
    .locals 3

    iget-object v2, p0, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x632bd9fa

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x5308f9fa

    invoke-static {v2, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0PQ6;->A02:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0DPf;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7379377d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0PQ6;->A01:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0DPf;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x54521f0

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0PQ6;->A03:LX/0RY1;

    iput-object p1, v0, LX/0RY1;->A01:Lcom/instagram/music/common/model/MusicSearchArtist;

    iput p2, v0, LX/0RY1;->A00:I

    iget-object v2, p0, LX/0PQ6;->A00:Landroid/widget/ImageView;

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0DPf;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2aff5e7

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0CmV;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/0LpQ;)V

    return-void
.end method
