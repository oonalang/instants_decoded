.class public final LX/0XeH;
.super LX/0aP6;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A05:LX/06kj;

.field public A06:LX/0oaZ;

.field public A07:LX/0oaZ;

.field public A08:LX/0oaZ;

.field public A09:LX/07px;

.field public A0A:LX/0aIB;

.field public A0B:Lcom/instagram/reels/viewer/common/ReelViewGroup;

.field public A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public A0D:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

.field public A0E:LX/0XNH;

.field public A0F:LX/0XNH;

.field public A0G:LX/0XNH;

.field public A0H:LX/0cI1;

.field public A0I:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0XeH;->A08:LX/0oaZ;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x724235d7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0PY0;LX/0XeH;)V
    .locals 5

    iget-object v4, p1, LX/0XeH;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0PY0;->A01:Z

    iput-boolean v0, v4, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04:Z

    iget-boolean v0, p0, LX/0PY0;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PY0;->A00:LX/0jEO;

    if-eqz v0, :cond_2

    new-instance v3, LX/0nOn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0nOn;->A00:LX/0jEO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v3, LX/0Ua9;

    iget-object v2, p1, LX/0XeH;->A02:LX/06ey;

    iget-object v1, p1, LX/0XeH;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GkS;->A05:LX/0GkS;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/04bs;->setVideoSource(LX/0Ua9;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0GkS;)V

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v4, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/0nPC;->A00:LX/0nPC;

    goto :goto_0
.end method

.method public static final A02(LX/0XeH;)V
    .locals 3

    iget-object v2, p0, LX/0XeH;->A0B:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0E(Ljava/util/List;F)V

    iget-object v0, p0, LX/0XeH;->A0A:LX/0aIB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0aIB;->A05:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0XeH;Ljava/lang/String;Z)V
    .locals 4

    iget-object v3, p0, LX/0XeH;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, -0x2b9cd3f0

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(Landroid/graphics/drawable/ColorDrawable;)V

    :cond_0
    invoke-static {v3, v2, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    if-nez p2, :cond_1

    iget-object v1, p0, LX/0XeH;->A0D:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A02()V

    const v0, -0x78f43047

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0S(LX/0pd9;)V
    .locals 7

    if-eqz p1, :cond_5

    instance-of v0, p1, LX/0nfY;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0XeH;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XeH;->A07:LX/0oaZ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7ef57c9b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    invoke-static {p0, v4, v2}, LX/0XeH;->A03(LX/0XeH;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0XeH;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x68501eca

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p0, LX/0XeH;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x1ffba026

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p0, LX/0XeH;->A08:LX/0oaZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    const v0, -0x4fc5d8a8

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v4, LX/0QsI;->A00:LX/0QsI;

    const/16 v1, 0x4c

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-virtual {v4, v5, v0}, LX/0QsI;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xf

    new-instance v0, LX/0lEp;

    invoke-direct {v0, p0, v1}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13556f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/0XeH;->A05:LX/06kj;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/06kj;->A02(I)V

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0XeH;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    :cond_5
    return-void

    :cond_6
    instance-of v0, p1, LX/0RY1;

    if-eqz v0, :cond_e

    invoke-static {p0, v4, v2}, LX/0XeH;->A03(LX/0XeH;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0XeH;->A01:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x6186e654

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    iget-object v1, p0, LX/0XeH;->A00:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, -0x4347ffd9

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    invoke-direct {p0}, LX/0XeH;->A00()V

    iget-object v0, p0, LX/0XeH;->A05:LX/06kj;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/06kj;->A02(I)V

    :cond_9
    check-cast p1, LX/0RY1;

    iget-object v0, p0, LX/0XeH;->A07:LX/0oaZ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    const v0, 0x7f0b0fe0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v0, 0x7f0b0fde

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v0, p1, LX/0RY1;->A01:Ljava/lang/String;

    if-nez v0, :cond_c

    if-eqz v4, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13554d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v6, :cond_b

    const v0, -0x357ae92e    # -4361065.0f

    invoke-static {v6, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b
    :goto_1
    const v0, -0x4c6f8ffc

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v4, :cond_4

    const v0, -0x110bffd7

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_d
    iget-object v0, p1, LX/0RY1;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, 0x509d26f

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_e
    instance-of v0, p1, LX/0RXS;

    if-eqz v0, :cond_13

    iget-boolean v0, p0, LX/0XeH;->A0I:Z

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0XeH;->A07:LX/0oaZ;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7ef57c9b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_f
    check-cast p1, LX/0RXS;

    iget-object v0, p1, LX/0RXS;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LX/0XeH;->A01:Landroid/view/View;

    if-eqz v1, :cond_11

    if-nez v0, :cond_10

    const/16 v2, 0x8

    :cond_10
    const v0, 0x45afa276

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_11
    iget-object v0, p0, LX/0XeH;->A05:LX/06kj;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, LX/06kj;->A02(I)V

    :cond_12
    invoke-direct {p0}, LX/0XeH;->A00()V

    iget-object v1, p0, LX/0XeH;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarIndeterminate(Z)V

    return-void

    :cond_13
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
