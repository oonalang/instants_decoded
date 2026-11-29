.class public final LX/0XYk;
.super LX/0FZm;
.source ""


# instance fields
.field public final synthetic A00:LX/0bIv;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/0mln;

.field public final synthetic A03:LX/0nbz;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0bIv;Lcom/instagram/feed/media/Media;LX/0mln;LX/0nbz;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0XYk;->A02:LX/0mln;

    iput-object p1, p0, LX/0XYk;->A00:LX/0bIv;

    iput-object p5, p0, LX/0XYk;->A04:Ljava/util/List;

    iput-object p4, p0, LX/0XYk;->A03:LX/0nbz;

    iput-object p2, p0, LX/0XYk;->A01:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNN(IIZ)V
    .locals 3

    iget-object v0, p0, LX/0XYk;->A02:LX/0mln;

    invoke-virtual {v0, p1}, LX/0mln;->A0D(I)V

    iget-object v0, p0, LX/0XYk;->A00:LX/0bIv;

    iget-object v0, v0, LX/0bIv;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0881;->A0V(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0xam;

    if-eqz v0, :cond_0

    check-cast v2, LX/0xam;

    check-cast v2, LX/0ncc;

    iget-object v1, v2, LX/0ncc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :goto_0
    check-cast v1, Landroid/view/View;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Te3;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v1, 0x3c22f

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    instance-of v0, v2, LX/0oas;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    check-cast v2, LX/0oas;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0oas;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/0iBa;

    if-eqz v0, :cond_3

    check-cast v2, LX/0iBa;

    iget-object v1, v2, LX/0iBa;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    goto :goto_0

    :cond_2
    const-string v0, "Incorrect view holder type: Required CarouselVideoViewHolder"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Unsupported type in carousel"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final FNh(IIZ)V
    .locals 4

    iget-object v0, p0, LX/0XYk;->A04:Ljava/util/List;

    invoke-static {v0, p1}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v3, p0, LX/0XYk;->A02:LX/0mln;

    invoke-virtual {v3, p1}, LX/0mln;->A0E(I)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x954769e

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x2c0

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0XYk;->A03:LX/0nbz;

    iget-object v1, p0, LX/0XYk;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0XYk;->A00:LX/0bIv;

    invoke-static {v0, v1, v3, v2}, LX/0nbz;->A00(LX/0bIv;Lcom/instagram/feed/media/Media;LX/0mln;LX/0nbz;)V

    :cond_0
    return-void
.end method

.method public final FZg(LX/02gC;LX/02gC;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/02gC;->A02:LX/02gC;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0XYk;->A02:LX/0mln;

    iget-object v0, v0, LX/0mln;->A1I:LX/0CiJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CiJ;->A01()V

    :cond_0
    return-void
.end method
