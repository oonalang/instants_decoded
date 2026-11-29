.class public final Lcom/instagram/ui/mediaactions/MediaActionsView;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/12yd;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/animation/ObjectAnimator;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/ViewStub;

.field public A08:Landroid/view/ViewStub;

.field public A09:Landroid/view/ViewStub;

.field public A0A:Landroid/view/ViewStub;

.field public A0B:Landroid/widget/TextView;

.field public A0C:Landroid/widget/TextView;

.field public A0D:LX/06kp;

.field public A0E:LX/0xdk;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Z

.field public A0H:I

.field public A0I:LX/0Zd8;

.field public final A0J:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/ui/mediaactions/MediaActionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/mediaactions/MediaActionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    iput-boolean v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0G:Z

    .line 268435464
    .line 268435465
    const/16 v0, 0x8

    .line 268435466
    .line 268435467
    iput v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A01:I

    .line 268435468
    .line 268435469
    sget-object v0, LX/0Zd8;->A05:LX/0Zd8;

    .line 268435470
    .line 268435471
    iput-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0I:LX/0Zd8;

    .line 268435472
    .line 268435473
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435474
    .line 268435475
    iput-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0F:Ljava/lang/Integer;

    .line 268435476
    .line 268435477
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v1

    .line 268435481
    const v0, 0x7f0e10f5

    .line 268435482
    .line 268435483
    .line 268435484
    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v1

    .line 268435488
    const v0, 0x7f0b33a5

    .line 268435489
    .line 268435490
    .line 268435491
    invoke-static {v1, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v0

    .line 268435495
    iput-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0J:Landroid/view/ViewStub;

    .line 268435496
    .line 268435497
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/012U;->A0B(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/ui/mediaactions/MediaActionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final A00()V
    .locals 5

    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A05:Landroid/view/View;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0J:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A05:Landroid/view/View;

    const v0, 0x7f0b33d7

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A06:Landroid/view/View;

    const v0, 0x7f0b27a9

    invoke-static {v1, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A09:Landroid/view/ViewStub;

    const v0, 0x7f0b33bf

    invoke-static {v1, v0}, LX/0258;->A0R(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0D:LX/06kp;

    const v0, 0x7f0b06a0

    invoke-static {v1, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A07:Landroid/view/ViewStub;

    const v0, 0x7f0b0b78

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0B:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A07:Landroid/view/ViewStub;

    const/4 v3, 0x2

    new-array v1, v3, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A03:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x2ee

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_0
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A03:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A03:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A03:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_3

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    const v0, 0x7f0b239e

    invoke-static {v4, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A08:Landroid/view/ViewStub;

    const v0, 0x7f0b30af

    invoke-static {v4, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0A:Landroid/view/ViewStub;

    :cond_4
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final getTimePillScalePivotX()F
    .locals 4

    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0C:Landroid/widget/TextView;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0A:Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0C:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A00:F

    iget-object v2, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0C:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0D(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/011B;

    invoke-direct {v0, v1}, LX/011B;-><init>(I)V

    invoke-static {v0, v3}, LX/06ga;->A0S(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0C:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v1

    iget v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v2}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    return v1

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final setProgress(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final Abp(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0F:Ljava/lang/Integer;

    return-void
.end method

.method public final GaU(IZ)V
    .locals 4

    invoke-direct {p0}, Lcom/instagram/ui/mediaactions/MediaActionsView;->A00()V

    int-to-long v0, p1

    invoke-static {v0, v1}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136ae5

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GaV(I)V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/ui/mediaactions/MediaActionsView;->A00()V

    int-to-long v0, p1

    invoke-static {v0, v1}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/0EYh;->A19(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final Gfs(LX/0Zd8;)V
    .locals 10

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0I:LX/0Zd8;

    if-ne v0, p1, :cond_0

    sget-object v0, LX/0Zd8;->A0C:LX/0Zd8;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/instagram/ui/mediaactions/MediaActionsView;->A00()V

    sget-object v5, LX/0Zd8;->A07:LX/0Zd8;

    const/4 v4, 0x0

    invoke-static {p1, v5}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A07:Landroid/view/ViewStub;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0D:LX/06kp;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A09:Landroid/view/ViewStub;

    if-eqz v2, :cond_1a

    sget-object v1, LX/0Zd8;->A0B:LX/0Zd8;

    const/16 v7, 0x8

    const/16 v0, 0x8

    if-ne p1, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0xa

    const/4 v1, 0x0

    if-eq v2, v0, :cond_18

    if-eq v2, v7, :cond_16

    const/4 v0, 0x5

    if-eq v2, v0, :cond_12

    const/4 v0, 0x3

    if-eq v2, v0, :cond_12

    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0D:LX/06kp;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, LX/06kp;->A02(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A07:Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    sget-object v0, LX/0Zd8;->A08:LX/0Zd8;

    if-ne p1, v0, :cond_e

    iget-object v2, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A03:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A04:Landroid/view/View;

    :goto_2
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A03:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_5
    :goto_3
    iget-boolean v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0G:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0Zd8;->A0C:LX/0Zd8;

    if-eq p1, v0, :cond_d

    sget-object v0, LX/0Zd8;->A09:LX/0Zd8;

    if-eq p1, v0, :cond_d

    sget-object v0, LX/0Zd8;->A03:LX/0Zd8;

    if-eq p1, v0, :cond_d

    iget-object v2, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0B:Landroid/widget/TextView;

    iget v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A01:I

    invoke-static {v2, v0, v6, v3}, LX/05cj;->A00(Landroid/view/View;IZZ)V

    sget-object v0, LX/0Zd8;->A04:LX/0Zd8;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0D:LX/06kp;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    :cond_6
    const/4 v0, 0x1

    invoke-static {v1, v7, v0, v3}, LX/05cj;->A00(Landroid/view/View;IZZ)V

    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A06:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0Zd8;->A06:LX/0Zd8;

    if-eq p1, v0, :cond_8

    if-ne p1, v5, :cond_c

    :cond_8
    iget-object v1, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A06:Landroid/view/View;

    iget v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A01:I

    invoke-static {v1, v0, v6, v3}, LX/05cj;->A00(Landroid/view/View;IZZ)V

    :cond_9
    :goto_5
    iget-object v1, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A05:Landroid/view/View;

    if-eqz v1, :cond_19

    sget-object v0, LX/0Zd8;->A05:LX/0Zd8;

    if-eq p1, v0, :cond_a

    iget-boolean v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0G:Z

    if-nez v0, :cond_b

    :cond_a
    const/16 v4, 0x8

    :cond_b
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iput-object p1, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0I:LX/0Zd8;

    return-void

    :cond_c
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A06:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Zd8;->A06:LX/0Zd8;

    if-eq p1, v0, :cond_9

    if-eq p1, v5, :cond_9

    iget-object v2, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A06:Landroid/view/View;

    const/4 v1, 0x1

    const/16 v0, 0x8

    invoke-static {v2, v0, v1, v3}, LX/05cj;->A00(Landroid/view/View;IZZ)V

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_e
    sget-object v0, LX/0Zd8;->A09:LX/0Zd8;

    iget-object v2, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A03:Landroid/animation/ObjectAnimator;

    if-ne p1, v0, :cond_f

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0B:Landroid/widget/TextView;

    goto/16 :goto_2

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/animation/Animator;->end()V

    :cond_10
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A07:Landroid/view/ViewStub;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_11
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    :cond_12
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0D:LX/06kp;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v6}, LX/06kp;->A02(I)V

    :cond_13
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0D:LX/06kp;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_14

    const v0, 0x7f081dca

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_14
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A04:Landroid/view/View;

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A07:Landroid/view/ViewStub;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A04:Landroid/view/View;

    :cond_15
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A07:Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_16
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0D:LX/06kp;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v6}, LX/06kp;->A02(I)V

    :cond_17
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0D:LX/06kp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    const v0, 0x7f081dd2

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_18
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0D:LX/06kp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_2

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    const v2, 0x7f082787

    const v0, 0x7f0600b3

    invoke-static {v8, v2, v0}, LX/0DhX;->A05(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gvj(II)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput p1, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0H:I

    iput p2, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A02:I

    :cond_0
    return-void
.end method

.method public setHideOverlaysWithInvisible(Z)V
    .locals 1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    :cond_0
    iput v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A01:I

    return-void
.end method

.method public setShouldShowCountdownTimer(Z)V
    .locals 2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4b722cfb    # 1.5871227E7f

    const-string v0, "setShouldShowCountdownTimer"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0G:Z

    if-ne v0, p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6c8760ea

    goto :goto_0

    :cond_1
    :try_start_1
    iput-boolean p1, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0G:Z

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/instagram/ui/mediaactions/MediaActionsView;->A00()V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0B:Landroid/widget/TextView;

    if-eqz v1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, LX/00M0;->A00(I)I

    move-result v0

    :try_start_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-static {p0}, LX/0DgM;->A00(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x663b8eef

    :goto_0
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x456a7d2e

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    throw v1
.end method

.method public final setVideoControlsDelegate(LX/0xdk;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A0E:LX/0xdk;

    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A06:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v0, v1, v2, v2}, LX/05cj;->A00(Landroid/view/View;IZZ)V

    iget-object v0, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A05:Landroid/view/View;

    if-ne p1, v1, :cond_0

    iget p1, p0, Lcom/instagram/ui/mediaactions/MediaActionsView;->A01:I

    :cond_0
    invoke-static {v0, p1}, LX/06ga;->A0j(Landroid/view/View;I)V

    return-void
.end method
