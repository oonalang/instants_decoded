.class public final LX/0Ft1;
.super LX/0FlO;
.source ""


# instance fields
.field public final synthetic A00:LX/0Hve;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/021P;

.field public final synthetic A03:LX/0OvA;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Hve;Lcom/instagram/feed/media/Media;LX/021P;LX/0OvA;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0Ft1;->A02:LX/021P;

    iput-object p1, p0, LX/0Ft1;->A00:LX/0Hve;

    iput-object p5, p0, LX/0Ft1;->A04:Ljava/util/List;

    iput-object p4, p0, LX/0Ft1;->A03:LX/0OvA;

    iput-object p2, p0, LX/0Ft1;->A01:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8T(IIZ)V
    .locals 3

    iget-object v0, p0, LX/0Ft1;->A02:LX/021P;

    invoke-virtual {v0, p1}, LX/021P;->A0D(I)V

    iget-object v0, p0, LX/0Ft1;->A00:LX/0Hve;

    iget-object v0, v0, LX/0Hve;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0Tgp;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Tgp;

    check-cast v2, LX/0Ove;

    iget-object v1, v2, LX/0Ove;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :goto_1
    check-cast v1, Landroid/view/View;

    :goto_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Yc5;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v1, 0x4c17c

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v0, v2, LX/0Pre;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    check-cast v2, LX/0Pre;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0Pre;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    goto :goto_2

    :cond_1
    instance-of v0, v2, LX/0LLh;

    if-eqz v0, :cond_4

    check-cast v2, LX/0LLh;

    iget-object v1, v2, LX/0LLh;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "Incorrect view holder type: Required CarouselVideoViewHolder"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Unsupported type in carousel"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final F8n(IIZ)V
    .locals 4

    iget-object v0, p0, LX/0Ft1;->A04:Ljava/util/List;

    invoke-static {v0, p1}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v3, p0, LX/0Ft1;->A02:LX/021P;

    invoke-virtual {v3, p1}, LX/021P;->A0E(I)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x954769e

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x288

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ft1;->A03:LX/0OvA;

    iget-object v1, p0, LX/0Ft1;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Ft1;->A00:LX/0Hve;

    invoke-static {v0, v1, v3, v2}, LX/0OvA;->A00(LX/0Hve;Lcom/instagram/feed/media/Media;LX/021P;LX/0OvA;)V

    :cond_0
    return-void
.end method

.method public final FKx(LX/05BB;LX/05BB;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05BB;->A02:LX/05BB;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Ft1;->A02:LX/021P;

    iget-object v0, v0, LX/021P;->A1I:LX/0Csq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Csq;->A01()V

    :cond_0
    return-void
.end method
