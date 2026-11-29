.class public final LX/0PQZ;
.super LX/0AvG;
.source ""


# instance fields
.field public final A00:LX/0flN;

.field public final A01:Landroid/widget/ImageView;

.field public final A02:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0flN;)V
    .locals 11

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-static {p2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0PQZ;->A00:LX/0flN;

    const v0, 0x7f0b144a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0PQZ;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0b86

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LX/0PQZ;->A01:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070036

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    new-instance v3, LX/01N8;

    move v8, v7

    invoke-direct/range {v3 .. v10}, LX/01N8;-><init>(Landroid/content/Context;IIIIII)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final A0J(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PQZ;->A02:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0PQZ;->A01:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0gbS;

    move-result-object v0

    check-cast v0, LX/0HKH;

    iget-object v1, v0, LX/0HKH;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0CmV;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/0LpQ;)V

    iget-object v2, p0, LX/0FVH;->A0I:Landroid/view/View;

    const/16 v1, 0x21

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, p1, p0}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
