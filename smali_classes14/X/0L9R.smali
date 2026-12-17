.class public final LX/0L9R;
.super LX/00v5;
.source ""

# interfaces
.implements LX/0piW;
.implements LX/07ne;
.implements LX/07mb;
.implements LX/07lx;
.implements LX/07ly;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewStub;

.field public A03:Landroid/view/ViewStub;

.field public A04:LX/0i0O;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/ui/base/IgView;

.field public A07:Lcom/instagram/common/ui/base/IgView;

.field public A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A0A:LX/0N2V;

.field public A0B:LX/0oaZ;

.field public A0C:Lcom/instagram/model/reels/ReelItem;

.field public A0D:LX/0kmA;

.field public A0E:LX/0QRO;

.field public A0F:LX/04jV;

.field public A0G:Lcom/instagram/reels/viewer/common/ReelViewGroup;

.field public A0H:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public A0I:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public A0K:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

.field public A0L:LX/0Q1N;

.field public A0M:LX/0Qt8;

.field public A0N:LX/0QS7;

.field public A0O:LX/0Q8y;

.field public A0P:LX/0Q1Y;

.field public A0Q:LX/0VEv;

.field public A0R:LX/0QH4;

.field public A0S:LX/0QCS;

.field public A0T:LX/0QCW;

.field public A0U:LX/0cmv;

.field public A0V:LX/0QH7;

.field public A0W:LX/0Q6B;

.field public A0X:LX/0WkS;

.field public A0Y:LX/0Q9C;

.field public A0Z:LX/0QI5;

.field public A0a:LX/0dPO;

.field public A0b:LX/04sa;


# virtual methods
.method public final A0I(Landroid/graphics/Bitmap;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    invoke-static {p3, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0L9R;->A0I:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0L9R;->A03:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xe4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v1, p0, LX/0L9R;->A0I:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_5

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    const v0, 0x7f0b1ea0

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iput-object v1, p0, LX/0L9R;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    iget-object v1, p0, LX/0L9R;->A0I:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_1

    const v0, -0x29484c6f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    if-eqz p1, :cond_4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/07A5;

    invoke-direct {v0, p1, p0, v3, v1}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0L9R;->A00:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x30e1272f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0L9R;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_2

    sget-object v0, LX/0bMn;->A00:LX/0bMn;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    invoke-static {p2, p3, v1, v2}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    goto :goto_0

    :cond_5
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final BFD()LX/0miE;
    .locals 1

    iget-object v0, p0, LX/0L9R;->A0U:LX/0cmv;

    invoke-virtual {v0}, LX/0cmv;->BFD()LX/0miE;

    move-result-object v0

    return-object v0
.end method

.method public final C5y()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;
    .locals 1

    iget-object v0, p0, LX/0L9R;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0
.end method

.method public final CLb()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;
    .locals 1

    iget-object v0, p0, LX/0L9R;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    return-object v0
.end method

.method public final Cqk()Lcom/instagram/model/reels/ReelItem;
    .locals 1

    iget-object v0, p0, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    return-object v0
.end method

.method public final Cqo()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0L9R;->A0G:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    return-object v0
.end method

.method public final Cqp()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/0L9R;->A0H:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-object v0
.end method

.method public final DJG()LX/0oaZ;
    .locals 1

    iget-object v0, p0, LX/0L9R;->A0B:LX/0oaZ;

    return-object v0
.end method

.method public final DQ3()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0L9R;->A0U:LX/0cmv;

    iget-object v0, v0, LX/0cmv;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final F14(Z)V
    .locals 4

    iget-object v3, p0, LX/0L9R;->A0b:LX/04sa;

    iget-object v2, p0, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0L9R;->A0D:LX/0kmA;

    iget-object v0, p0, LX/0L9R;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/04sa;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Z)V

    return-void
.end method

.method public final F15()V
    .locals 1

    iget-object v0, p0, LX/0L9R;->A0b:LX/04sa;

    invoke-virtual {v0}, LX/04sa;->A02()V

    return-void
.end method

.method public final FFV(LX/04jV;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x7

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0L9R;->A0N:LX/0QS7;

    invoke-static {v0}, LX/0SRo;->A00(LX/0QS7;)V

    iget-object v0, p0, LX/0L9R;->A0U:LX/0cmv;

    iget-object v1, v0, LX/0cmv;->A01:Landroid/view/View;

    const v0, -0x7aa81f73

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0L9R;->A0K:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {p1}, LX/04jV;->A01()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setProgress(F)V

    return-void
.end method

.method public final FFW()V
    .locals 4

    iget-object v0, p0, LX/0L9R;->A0E:LX/0QRO;

    invoke-virtual {v0}, LX/0QRO;->A00()V

    iget-object v2, p0, LX/0L9R;->A0U:LX/0cmv;

    iget-object v1, v2, LX/0cmv;->A03:LX/04jV;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04jV;->A10:Z

    :cond_0
    invoke-virtual {v2}, LX/0cmv;->BFD()LX/0miE;

    move-result-object v0

    invoke-interface {v0}, LX/0miE;->reset()V

    iget-object v0, v2, LX/0cmv;->A04:LX/0M7F;

    invoke-virtual {v0}, LX/03wF;->A0E()V

    iget-object v3, v2, LX/0cmv;->A05:LX/0We5;

    iget-object v0, v3, LX/0We5;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0We5;->A07:Landroid/widget/TextView;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0We5;->A02:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x277eb3c3

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v1, v3, LX/0We5;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x49736922

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {v3}, LX/0We5;->A03()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0We5;->A0A:Z

    iget-object v0, p0, LX/0L9R;->A0a:LX/0dPO;

    invoke-virtual {v0}, LX/0dPO;->A03()V

    iget-object v0, p0, LX/0L9R;->A0a:LX/0dPO;

    invoke-virtual {v0}, LX/0dPO;->A02()V

    return-void

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FZF()V
    .locals 2

    iget-object v0, p0, LX/0L9R;->A0E:LX/0QRO;

    invoke-virtual {v0}, LX/0QRO;->A00()V

    iget-object v1, p0, LX/0L9R;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_0

    const v0, 0x2abe253

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final G6e(F)V
    .locals 2

    iget-object v1, p0, LX/0L9R;->A07:Lcom/instagram/common/ui/base/IgView;

    const v0, 0xb321f27

    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0L9R;->A0K:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    const v0, 0x3a04bb83

    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0L9R;->A0U:LX/0cmv;

    iget-object v1, v0, LX/0cmv;->A00:Landroid/view/View;

    const v0, 0x779d6cd9

    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0L9R;->A01:Landroid/view/View;

    const v0, 0x70e70d42

    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void
.end method
