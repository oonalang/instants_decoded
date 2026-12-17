.class public final LX/07Vy;
.super LX/02Z5;
.source ""


# instance fields
.field public final A00:LX/0Lwd;

.field public final A01:Landroid/widget/ImageView;

.field public final A02:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Lwd;)V
    .locals 10

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-static {p2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/07Vy;->A00:LX/0Lwd;

    const v0, 0x7f0b1463

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/07Vy;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0b8c

    invoke-static {p1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, p0, LX/07Vy;->A01:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0R(Landroid/content/res/Resources;)I

    move-result v4

    invoke-static {v0}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v5

    invoke-static {v0}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v8

    new-instance v2, LX/00MN;

    move v7, v6

    invoke-direct/range {v2 .. v9}, LX/00MN;-><init>(Landroid/content/Context;IIIIII)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final A0J(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07Vy;->A02:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/07Vy;->A01:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0pun;

    move-result-object v0

    check-cast v0, LX/057B;

    iget-object v1, v0, LX/057B;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0DAV;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/07lt;)V

    iget-object v1, p0, LX/0894;->A0I:Landroid/view/View;

    const/16 v0, 0x13

    invoke-static {v1, v0, p1, p0}, LX/0EdM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
