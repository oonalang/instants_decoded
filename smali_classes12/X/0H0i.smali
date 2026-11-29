.class public final LX/0H0i;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/07xo;

.field public A02:Z

.field public final A03:LX/0aI4;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Map;

.field public final A07:Z

.field public final A08:I

.field public final A09:LX/06fb;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/06is;

.field public final A0C:LX/0cYz;

.field public final A0D:LX/0UMc;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/Set;

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;LX/0aI4;LX/0UMc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2

    invoke-static {p2, p1, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0F9H;-><init>()V

    iput-object p2, p0, LX/0H0i;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0H0i;->A09:LX/06fb;

    iput-object p4, p0, LX/0H0i;->A03:LX/0aI4;

    iput-object p3, p0, LX/0H0i;->A0B:LX/06is;

    iput-object p5, p0, LX/0H0i;->A0D:LX/0UMc;

    iput-object p7, p0, LX/0H0i;->A0G:Ljava/lang/String;

    iput p10, p0, LX/0H0i;->A08:I

    iput-object p8, p0, LX/0H0i;->A0F:Ljava/lang/String;

    iput-object p9, p0, LX/0H0i;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0H0i;->A0E:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/0H0i;->A07:Z

    const/4 v1, 0x1

    invoke-static {p5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0H0i;->A0J:Z

    if-eqz p5, :cond_1

    instance-of v0, p5, LX/0QCX;

    if-nez v0, :cond_0

    instance-of v0, p5, LX/0QD5;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iput-boolean v1, p0, LX/0H0i;->A0I:Z

    invoke-static {p2}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v0

    iput-object v0, p0, LX/0H0i;->A0C:LX/0cYz;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0H0i;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0H0i;->A06:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0H0i;->A0H:Ljava/util/Set;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A00(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 8

    iget-boolean v0, p0, LX/0H0i;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0H0i;->A0E:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    if-ne v6, v5, :cond_5

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v7}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v4

    iget-object v0, p0, LX/0H0i;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v0, p0, LX/0H0i;->A07:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    if-lez v3, :cond_4

    invoke-static {v7}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v4

    float-to-int v1, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    add-int/lit8 v0, v3, -0x1

    mul-int/2addr v1, v0

    :goto_0
    sub-int/2addr v2, v1

    div-int/2addr v2, v3

    :goto_1
    const/4 v1, -0x2

    if-ne v6, v5, :cond_0

    move v1, v2

    :cond_0
    new-instance v0, LX/0H49;

    invoke-direct {v0, v2, v1}, LX/0H49;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    if-ne v3, v0, :cond_3

    mul-int/lit8 v0, v4, 0x2

    sub-int/2addr v2, v0

    div-int/2addr v2, v1

    goto :goto_1

    :cond_3
    if-gt v1, v3, :cond_4

    const/4 v0, 0x4

    if-ge v3, v0, :cond_4

    mul-int/lit8 v1, v4, 0x2

    add-int/lit8 v0, v3, -0x1

    mul-int/2addr v0, v4

    add-int/2addr v1, v0

    goto :goto_0

    :cond_4
    const v1, 0x40533333    # 3.3f

    mul-int/lit8 v0, v4, 0x3

    add-int/2addr v4, v0

    sub-int/2addr v2, v4

    int-to-float v0, v2

    div-float/2addr v0, v1

    float-to-int v2, v0

    goto :goto_1

    :cond_5
    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v7, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v2

    if-nez p3, :cond_6

    iget-object v0, p0, LX/0H0i;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_6

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v4, v0

    sub-int/2addr v4, v2

    div-int/lit8 v2, v4, 0x2

    goto :goto_1

    :cond_6
    sub-int/2addr v4, v3

    int-to-float v1, v4

    const/high16 v0, 0x40200000    # 2.5f

    div-float/2addr v1, v0

    float-to-int v2, v1

    goto :goto_1
.end method


# virtual methods
.method public final A0c(LX/0FVH;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0H0i;->A0B:LX/06is;

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/06is;->A05(Landroid/view/View;)V

    return-void
.end method

.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    if-eqz p2, :cond_5

    if-eq p2, v3, :cond_0

    const/16 v0, 0x145

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0H0i;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const v1, 0x7f0e0a3a

    goto :goto_0

    :cond_2
    const v1, 0x7f0e0fa2

    :goto_0
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1, v1, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, p1, v3}, LX/0H0i;->A00(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    iget-boolean v0, p0, LX/0H0i;->A0J:Z

    iget-object v3, p0, LX/0H0i;->A0F:Ljava/lang/String;

    new-instance v4, LX/0HCq;

    invoke-direct {v4, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    if-eqz v0, :cond_a

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b2bde

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0F4E;

    if-eqz v0, :cond_4

    check-cast v1, LX/0F4E;

    if-eqz v1, :cond_3

    iput-object v3, v1, LX/0F4E;->A0z:Ljava/lang/String;

    :cond_3
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0H0i;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_7

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0fa1

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    invoke-direct {p0, v5, p1, v2}, LX/0H0i;->A00(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    iget-boolean v0, p0, LX/0H0i;->A0J:Z

    iget-object v3, p0, LX/0H0i;->A0F:Ljava/lang/String;

    new-instance v4, LX/0HDd;

    invoke-direct {v4, v5}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-boolean v0, v4, LX/0HDd;->A0A:Z

    const v0, 0x7f0b2bd6

    invoke-static {v5, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v4, LX/0HDd;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b2bd8

    invoke-static {v5, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v2, v4, LX/0HDd;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b2bd5

    invoke-static {v5, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v4, LX/0HDd;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b2bd7

    invoke-static {v5, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v4, LX/0HDd;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2bdb

    invoke-static {v5, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v4, LX/0HDd;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2bda

    invoke-static {v5, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0HDd;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2bdd

    invoke-static {v5, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0HDd;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2bdc

    invoke-static {v5, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0HDd;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2bd9

    invoke-static {v5, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v4, LX/0HDd;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0x17

    new-instance v0, LX/0va3;

    invoke-direct {v0, v5, v1}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0HDd;->A09:LX/14ze;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0F4E;

    if-eqz v0, :cond_9

    check-cast v1, LX/0F4E;

    if-eqz v1, :cond_9

    iput-object v3, v1, LX/0F4E;->A0z:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_7
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a3b

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, p1, v2}, LX/0H0i;->A00(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    new-instance v4, LX/0HDB;

    invoke-direct {v4, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    instance-of v0, v1, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    if-eqz v0, :cond_b

    move-object v3, v1

    check-cast v3, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    if-eqz v3, :cond_b

    iput-object v3, v4, LX/0HDB;->A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    const v0, 0x7f0b230b

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v4, LX/0HDB;->A03:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v1}, LX/001K;->A01(Landroid/view/View;)F

    move-result v2

    iput v2, v4, LX/0HDB;->A00:F

    const v0, 0x7f0b230a

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iput-object v6, v4, LX/0HDB;->A01:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0a3q;->A00(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v5

    invoke-static {v1}, LX/06ga;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v5, v0}, LX/0256;->A1C(Landroid/view/View;I)V

    iput-object v5, v4, LX/0HDB;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    invoke-virtual {v3, v2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;->setStrokeWidth(F)V

    const v0, 0x7f04081d

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;->setStrokeColor(I)V

    goto/16 :goto_2

    :cond_8
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a39

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0H0i;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0aHe;->A00(Ljava/lang/String;)F

    move-result v2

    new-instance v4, LX/0HDa;

    invoke-direct {v4, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1487

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v1, v4, LX/0HDa;->A09:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b1484

    invoke-static {v3, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0HDa;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1481

    invoke-static {v3, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0HDa;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1488

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v4, LX/0HDa;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1489

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0HDa;->A01:Landroid/view/View;

    const v0, 0x7f0b1483

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0HDa;->A00:Landroid/view/View;

    const v0, 0x7f0b1482

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v4, LX/0HDa;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b1485

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v4, LX/0HDa;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1486

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iput-object v6, v4, LX/0HDa;->A02:Landroid/widget/LinearLayout;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0a3q;->A00(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v5

    invoke-static {v0}, LX/06ga;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v5, v0}, LX/0256;->A1C(Landroid/view/View;I)V

    iput-object v5, v4, LX/0HDa;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput v2, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    :goto_2
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    return-object v4

    :cond_b
    const-string v0, "Expected RoundedCornerLinearLayout root in layout_shopping_products_hcm_tile"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 30

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move/from16 v3, p2

    invoke-virtual {v5, v3}, LX/0F9H;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, v5, LX/0H0i;->A05:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    instance-of v0, v4, LX/0HDB;

    if-eqz v0, :cond_b

    move-object v8, v4

    check-cast v8, LX/0HDB;

    iget-object v0, v5, LX/0H0i;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v0

    iget-object v0, v5, LX/0H0i;->A09:LX/06fb;

    move-object/from16 v20, v0

    iget-object v10, v5, LX/0H0i;->A03:LX/0aI4;

    iget-object v9, v5, LX/0H0i;->A04:Ljava/lang/String;

    iget-boolean v11, v5, LX/0H0i;->A07:Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static/range {v29 .. v29}, LX/0aHe;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/0HDB;->A03:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    if-eqz v11, :cond_a

    const/4 v0, 0x1

    if-le v6, v0, :cond_a

    if-nez p2, :cond_8

    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    :goto_0
    const/high16 v0, 0x41400000    # 12.0f

    iget v14, v8, LX/0HDB;->A00:F

    mul-float/2addr v14, v0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v6, 0x9

    if-eq v15, v6, :cond_7

    const/4 v13, 0x0

    iget-object v12, v8, LX/0HDB;->A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    const/4 v0, 0x5

    if-eq v15, v0, :cond_6

    const/4 v0, 0x7

    if-eq v15, v0, :cond_5

    invoke-virtual {v12, v13, v13, v13, v13}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;->A02(FFFF)V

    :goto_1
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v12

    const/4 v0, 0x0

    if-eqz v12, :cond_0

    invoke-interface {v12}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {v12, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v22, :cond_0

    sget-object v23, LX/0L3K;->A06:LX/0L3K;

    const/16 v25, 0x1

    new-instance v12, LX/0IPJ;

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v24, v0

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v28}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_0
    invoke-virtual {v10, v7, v1}, LX/0aI4;->A0C(Landroid/view/View;Lcom/instagram/feed/media/Media;)V

    if-eqz v11, :cond_4

    const/4 v11, 0x1

    new-instance v6, LX/0ToK;

    invoke-direct {v6, v9, v10, v11}, LX/0ToK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v6, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v9, v8, LX/0HDB;->A01:Landroid/widget/LinearLayout;

    invoke-static/range {v16 .. v16}, LX/00M0;->A00(I)I

    move-result v7

    const v6, -0x52e8788b

    invoke-static {v9, v7, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v8, LX/0HDB;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v16, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/view/View;->setClickable(Z)V

    const/16 v6, 0xb

    new-instance v0, LX/0TtL;

    invoke-direct {v0, v6, v10, v8, v1}, LX/0TtL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    :goto_3
    iget-object v8, v5, LX/0H0i;->A0B:LX/06is;

    iget-object v7, v4, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, -0x2f72960e

    invoke-static {v1, v0, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    iget-object v4, v5, LX/0H0i;->A04:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0PIK;->A00(LX/06cp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v2

    new-instance v0, LX/0Xjj;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0Xjj;-><init>(Lcom/instagram/feed/media/Media;LX/0H0i;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-static {v7, v2, v8}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_3

    :cond_4
    new-instance v17, LX/0jeo;

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move/from16 v21, v3

    move/from16 v22, v6

    invoke-direct/range {v17 .. v22}, LX/0jeo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance v6, LX/0mAA;

    move-object/from16 v18, v6

    move-object/from16 v19, v29

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v23}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12, v14, v13, v13, v14}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;->A02(FFFF)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v12, v13, v14, v14, v13}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;->A02(FFFF)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v8, LX/0HDB;->A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    invoke-virtual {v0, v14, v14, v14, v14}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;->A02(FFFF)V

    goto/16 :goto_1

    :cond_8
    sub-int/2addr v6, v0

    if-ne v3, v6, :cond_9

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    sget-object v6, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    instance-of v0, v4, LX/0HDa;

    if-eqz v0, :cond_c

    move-object v9, v4

    check-cast v9, LX/0HDa;

    iget-object v8, v5, LX/0H0i;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0H0i;->A09:LX/06fb;

    iget-object v7, v5, LX/0H0i;->A03:LX/0aI4;

    iget-object v6, v5, LX/0H0i;->A0H:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v5, LX/0H0i;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/0aHe;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    move v15, v3

    move-object v11, v8

    move-object v12, v1

    move-object v13, v7

    move-object v14, v0

    invoke-virtual/range {v9 .. v17}, LX/0HDa;->A0I(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0aI4;Ljava/lang/String;IZZ)V

    goto/16 :goto_3

    :cond_c
    instance-of v0, v4, LX/0HDd;

    if-eqz v0, :cond_1

    iget-object v6, v5, LX/0H0i;->A0H:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    move-object v10, v4

    check-cast v10, LX/0HDd;

    iget-object v9, v5, LX/0H0i;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0H0i;->A09:LX/06fb;

    iget-object v7, v5, LX/0H0i;->A03:LX/0aI4;

    iget-object v6, v5, LX/0H0i;->A0G:Ljava/lang/String;

    iget-object v0, v5, LX/0H0i;->A04:Ljava/lang/String;

    move-object v11, v8

    move-object v12, v9

    move-object v13, v1

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v0

    move/from16 v17, v3

    invoke-virtual/range {v10 .. v18}, LX/0HDd;->A0I(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0aI4;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_3
.end method

.method public final A0h()V
    .locals 2

    iget-object v0, p0, LX/0H0i;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0H0i;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0F9H;->A0R(II)V

    return-void
.end method

.method public final A0i(Ljava/util/List;I)V
    .locals 5

    invoke-static {p1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0H0i;->A0C:LX/0cYz;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0H0i;->A05:Ljava/util/List;

    invoke-interface {v1, p2, v4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, p2, v0}, LX/0F9H;->A0Q(II)V

    iget-object v2, p0, LX/0H0i;->A01:LX/07xo;

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0H0i;->A08:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_2
    return-void
.end method

.method public final A0j(Z)V
    .locals 4

    if-eqz p1, :cond_4

    iget-boolean v0, p0, LX/0H0i;->A02:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0H0i;->A02:Z

    iget-object v3, p0, LX/0H0i;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, p0, LX/0H0i;->A0J:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0H0i;->A0I:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_3

    iget v0, p0, LX/0H0i;->A08:I

    :cond_0
    :goto_0
    iput v0, p0, LX/0H0i;->A00:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0H0i;->A00:I

    invoke-virtual {p0, v1, v0}, LX/0F9H;->A0Q(II)V

    iget-object v2, p0, LX/0H0i;->A01:LX/07xo;

    if-eqz v2, :cond_1

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    const/16 v0, 0x8

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    rem-int/2addr v1, v0

    const/4 v0, 0x4

    if-ne v1, v2, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0H0i;->A02:Z

    iget v0, p0, LX/0H0i;->A00:I

    if-lez v0, :cond_1

    iput v1, p0, LX/0H0i;->A00:I

    invoke-virtual {p0}, LX/0F9H;->A0K()V

    return-void
.end method

.method public final A0k(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0H0i;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x5dd92923

    invoke-static {v1, v0, v5}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x1b8

    invoke-static {v1, v0}, LX/001Y;->A0a(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v3, v2, :cond_0

    iget-object v0, p0, LX/0H0i;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0H0i;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, LX/0cYz;->A04(Ljava/util/List;Z)V

    invoke-virtual {p0, v3}, LX/0F9H;->A0L(I)V

    :cond_0
    return v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x2e02937f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0H0i;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0H0i;->A00:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0H0i;->A08:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const v0, -0x51474212

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x4eaae5e3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0H0i;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/00M0;->A1V(II)Z

    move-result v1

    const v0, 0x4688c6ad

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method
