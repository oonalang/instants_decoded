.class public final LX/0b0u;
.super LX/0nsX;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A05:LX/06kp;

.field public A06:LX/18zP;

.field public A07:LX/18zP;

.field public A08:LX/18zP;

.field public A09:LX/0Gan;

.field public A0A:LX/0cIO;

.field public A0B:Lcom/instagram/reels/viewer/common/ReelViewGroup;

.field public A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public A0D:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

.field public A0E:LX/0arV;

.field public A0F:LX/0arV;

.field public A0G:LX/0arV;

.field public A0H:LX/0lBa;

.field public A0I:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0b0u;->A08:LX/18zP;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x724235d7

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0J8K;LX/0b0u;)V
    .locals 5

    iget-object v4, p1, LX/0b0u;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0J8K;->A01:Z

    iput-boolean v0, v4, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04:Z

    iget-boolean v0, p0, LX/0J8K;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0J8K;->A00:LX/0lgO;

    if-eqz v0, :cond_2

    new-instance v3, LX/0tbB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0tbB;->A00:LX/0lgO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v3, LX/10ya;

    iget-object v2, p1, LX/0b0u;->A02:LX/06fb;

    iget-object v1, p1, LX/0b0u;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ZXk;->A05:LX/0ZXk;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/04bt;->setVideoSource(LX/10ya;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0ZXk;)V

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v4, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/0tbC;->A00:LX/0tbC;

    goto :goto_0
.end method

.method public static final A02(LX/0b0u;)V
    .locals 3

    iget-object v2, p0, LX/0b0u;->A0B:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0E(Ljava/util/List;F)V

    iget-object v0, p0, LX/0b0u;->A0A:LX/0cIO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0cIO;->A05:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0b0u;Ljava/lang/String;Z)V
    .locals 4

    iget-object v3, p0, LX/0b0u;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, -0x2b9cd3f0

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(Landroid/graphics/drawable/ColorDrawable;)V

    :cond_0
    invoke-static {v3, v2, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    if-nez p2, :cond_1

    iget-object v1, p0, LX/0b0u;->A0D:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A02()V

    const v0, -0x78f43047

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0V(LX/1Nzy;)V
    .locals 7

    if-eqz p1, :cond_5

    instance-of v0, p1, LX/0ubG;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0b0u;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b0u;->A07:LX/18zP;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7ef57c9b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    invoke-static {p0, v4, v2}, LX/0b0u;->A03(LX/0b0u;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0b0u;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x68501eca

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p0, LX/0b0u;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x1ffba026

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p0, LX/0b0u;->A08:LX/18zP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    const v0, -0x4fc5d8a8

    invoke-static {v5, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v4, LX/0Z8m;->A00:LX/0Z8m;

    const/16 v1, 0x56

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-virtual {v4, v5, v0}, LX/0Z8m;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x12

    invoke-static {v5, p0, v0}, LX/0nsX;->A05(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1353c9

    invoke-static {v1, v5, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    :cond_3
    iget-object v0, p0, LX/0b0u;->A05:LX/06kp;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/06kp;->A02(I)V

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0b0u;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    :cond_5
    return-void

    :cond_6
    instance-of v0, p1, LX/0K7u;

    if-eqz v0, :cond_e

    invoke-static {p0, v4, v2}, LX/0b0u;->A03(LX/0b0u;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0b0u;->A01:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x6186e654

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_7
    iget-object v1, p0, LX/0b0u;->A00:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, -0x4347ffd9

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_8
    invoke-direct {p0}, LX/0b0u;->A00()V

    iget-object v0, p0, LX/0b0u;->A05:LX/06kp;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/06kp;->A02(I)V

    :cond_9
    check-cast p1, LX/0K7u;

    iget-object v0, p0, LX/0b0u;->A07:LX/18zP;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_4

    const v0, 0x7f0b0fd7

    invoke-static {v6, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b0fd5

    invoke-static {v6, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iget-object v0, p1, LX/0K7u;->A01:Ljava/lang/String;

    if-nez v0, :cond_c

    if-eqz v5, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1353a7

    invoke-static {v1, v5, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_a
    if-eqz v4, :cond_b

    const v0, -0x357ae92e    # -4361065.0f

    invoke-static {v4, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_b
    :goto_1
    const v0, -0x4c6f8ffc

    invoke-static {v6, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v5, :cond_4

    const v0, -0x110bffd7

    invoke-static {v5, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_d
    iget-object v0, p1, LX/0K7u;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, 0x509d26f

    invoke-static {v4, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_e
    instance-of v0, p1, LX/0K7s;

    if-eqz v0, :cond_13

    iget-boolean v0, p0, LX/0b0u;->A0I:Z

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0b0u;->A07:LX/18zP;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7ef57c9b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_f
    check-cast p1, LX/0K7s;

    iget-object v0, p1, LX/0K7s;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LX/0b0u;->A01:Landroid/view/View;

    if-eqz v1, :cond_11

    if-nez v0, :cond_10

    const/16 v2, 0x8

    :cond_10
    const v0, 0x45afa276

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_11
    iget-object v0, p0, LX/0b0u;->A05:LX/06kp;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, LX/06kp;->A02(I)V

    :cond_12
    invoke-direct {p0}, LX/0b0u;->A00()V

    iget-object v1, p0, LX/0b0u;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarIndeterminate(Z)V

    return-void

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
