.class public final LX/0PQW;
.super LX/0AvG;
.source ""


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:Landroid/view/View;

.field public A02:LX/0R0G;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A04:LX/0flN;


# virtual methods
.method public final A0J(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0PQW;->A02:LX/0R0G;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00:LX/0R0G;

    iget-object v2, p0, LX/0PQW;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PQW;->A00:Landroid/content/res/Resources;

    const v0, 0x7f070070

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v1, 0x0

    const/4 v10, -0x1

    new-instance v3, LX/01N8;

    move v8, v7

    move v9, v7

    invoke-direct/range {v3 .. v10}, LX/01N8;-><init>(Landroid/content/Context;IIIIII)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0gbS;

    move-result-object v0

    check-cast v0, LX/0HKH;

    iget-object v0, v0, LX/0HKH;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2, v0, v1}, LX/0CmV;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/0LpQ;)V

    iget-object v2, p0, LX/0PQW;->A01:Landroid/view/View;

    const/16 v1, 0x20

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, p1, p0}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
