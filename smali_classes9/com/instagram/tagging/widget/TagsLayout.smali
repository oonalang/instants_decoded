.class public Lcom/instagram/tagging/widget/TagsLayout;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:LX/0Thl;

.field public A01:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/tagging/widget/TagsLayout;->A01:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    iput-boolean v0, p0, Lcom/instagram/tagging/widget/TagsLayout;->A01:Z

    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x1

    .line 536870916
    iput-boolean v0, p0, Lcom/instagram/tagging/widget/TagsLayout;->A01:Z

    .line 536870917
    .line 536870918
    return-void
.end method

.method private final A04(Ljava/util/List;II)[I
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029W;

    const/4 v9, 0x0

    invoke-virtual {v0}, LX/029W;->A00()LX/0MmH;

    move-result-object v5

    const-wide/16 v2, 0x0

    iget-object v0, v5, LX/0MmH;->A06:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v1, v0

    iget-object v0, v5, LX/0MmH;->A04:Landroid/content/res/Resources;

    const v7, 0x7f07001c

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v5, LX/0MmH;->A09:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v6, v0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029W;

    invoke-virtual {v0}, LX/029W;->A00()LX/0MmH;

    move-result-object v8

    iget-object v0, v8, LX/0MmH;->A09:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v4, v0

    int-to-double v4, v4

    iget-object v0, v8, LX/0MmH;->A06:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v1, v0

    iget-object v0, v8, LX/0MmH;->A04:Landroid/content/res/Resources;

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v5, v0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029W;

    invoke-virtual {v0}, LX/029W;->getBubbleWidth()I

    move-result v0

    add-int/2addr v5, v0

    sub-int/2addr v5, v6

    const/4 v4, 0x0

    if-gt p2, p3, :cond_0

    move v1, p2

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029W;

    invoke-virtual {v0}, LX/029W;->getBubbleWidth()I

    move-result v0

    add-int/2addr v4, v0

    if-eq v1, p3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-gt v4, v5, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029W;

    invoke-virtual {v0}, LX/029W;->A00()LX/0MmH;

    move-result-object v0

    iget-object v0, v0, LX/0MmH;->A09:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v4

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029W;

    invoke-virtual {v0}, LX/029W;->A00()LX/0MmH;

    move-result-object v0

    iget-object v0, v0, LX/0MmH;->A09:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029W;

    invoke-virtual {v0}, LX/029W;->A00()LX/0MmH;

    move-result-object v0

    iget-object v0, v0, LX/0MmH;->A09:Landroid/graphics/Rect;

    iget v6, v0, Landroid/graphics/Rect;->left:I

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v6, v0

    move v5, v4

    :cond_1
    int-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v6, v0

    if-gt p2, p3, :cond_2

    :goto_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029W;

    invoke-virtual {v0}, LX/029W;->getBubbleWidth()I

    move-result v3

    mul-int/2addr v3, v5

    div-int/2addr v3, v4

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/029W;

    add-int v1, v6, v9

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v2}, LX/029W;->A00()LX/0MmH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0MmH;->A03(I)V

    add-int/2addr v9, v3

    if-eq p2, p3, :cond_2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    filled-new-array {v6, v5}, [I

    move-result-object v0

    return-object v0
.end method

.method private final getOverlaps()Ljava/util/List;
    .locals 9

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/029W;

    if-eqz v3, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/029W;->A00()LX/0MmH;

    move-result-object v0

    iget-object v0, v0, LX/0MmH;->A07:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    add-int/lit8 v1, v5, 0x1

    :goto_1
    if-ge v1, v6, :cond_1

    iget-boolean v0, v3, LX/029W;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/029W;->A00()LX/0MmH;

    move-result-object v0

    iget-object v0, v0, LX/0MmH;->A07:Landroid/graphics/Rect;

    invoke-static {v2, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/029W;->A00()LX/0MmH;

    move-result-object v0

    iget-object v0, v0, LX/0MmH;->A07:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    invoke-static {v7, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-object v8
.end method

.method private final setTagsLayoutListener(LX/0Thl;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/tagging/widget/TagsLayout;->A00:LX/0Thl;

    return-void
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/tagging/model/Tag;Lcom/instagram/user/model/User;Ljava/lang/Integer;ZZ)LX/029W;
    .locals 24

    const/4 v12, 0x0

    const/16 v22, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v9, p5

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A0C()Landroid/graphics/PointF;

    move-result-object v15

    const-string v11, "Required value was null."

    if-eqz v15, :cond_24

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A0D()LX/0Gvw;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v8

    const/16 v0, 0xe5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    if-eqz v8, :cond_20

    const/4 v0, 0x2

    move-object/from16 v6, p4

    if-eq v8, v0, :cond_16

    const/4 v0, 0x4

    if-eq v8, v0, :cond_d

    const/4 v0, 0x5

    if-eq v8, v0, :cond_2

    const/4 v0, 0x6

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    if-eq v8, v0, :cond_1

    new-instance v0, LX/0Fza;

    invoke-direct {v0, v5, v15, v4}, LX/0Fza;-><init>(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0Mtv;->A00:LX/0Mtv;

    move-object v3, v1

    check-cast v3, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v4, v5, v3}, LX/0Mtv;->A02(Landroid/content/Context;Lcom/instagram/model/people/PeopleTag;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-virtual {v0, v5}, LX/029W;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move/from16 v1, p6

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :cond_1
    new-instance v0, LX/0Fze;

    move-object/from16 v6, p2

    invoke-direct {v0, v5, v15, v4, v6}, LX/0Fze;-><init>(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    move-object v4, v1

    check-cast v4, Lcom/instagram/model/fbusertag/FBUserTag;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v4, v4, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A01:Ljava/lang/String;

    if-eqz v4, :cond_21

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    new-instance v4, LX/025Q;

    invoke-direct {v4}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v5, v4, v3}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    move-object v7, v1

    check-cast v7, Lcom/instagram/model/sponsored/AdTag;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    new-instance v0, LX/0FzS;

    invoke-direct {v0, v10}, LX/029W;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, LX/0FzS;->A00:Landroid/content/Context;

    iput-object v4, v0, LX/0FzS;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v6

    iput-object v6, v0, LX/0FzS;->A01:Landroid/view/ViewGroup;

    sget-object v5, LX/0NEg;->A00:LX/0NEg;

    const-string v14, "bubble"

    invoke-virtual {v5, v6, v3}, LX/0NEg;->A04(Landroid/view/View;Z)V

    new-instance v8, Lcom/instagram/common/ui/text/TightTextView;

    invoke-direct {v8, v10}, Lcom/instagram/common/ui/text/TightTextView;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, LX/0FzS;->A04:Landroid/widget/TextView;

    const-string v13, "bubbleText"

    const v5, 0x7f140407

    invoke-static {v8, v5, v3}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v8}, LX/0NEg;->A02(Landroid/widget/TextView;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0138;->A0D(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070035

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v8, v0, LX/0FzS;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v8}, Lcom/instagram/common/ui/base/IgImageViewFactory;->create(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/widget/ImageView;

    move-result-object v6

    iput-object v6, v0, LX/0FzS;->A03:Landroid/widget/ImageView;

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/0NEg;->A00(Landroid/widget/ImageView;Z)V

    invoke-static {v10, v8}, Lcom/instagram/common/ui/base/IgImageViewFactory;->create(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/widget/ImageView;

    move-result-object v5

    iput-object v5, v0, LX/0FzS;->A02:Landroid/widget/ImageView;

    invoke-static {v5, v3}, LX/0NEg;->A00(Landroid/widget/ImageView;Z)V

    const/4 v9, -0x2

    invoke-static {v9}, LX/01ZX;->A0E(I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v8

    iget-object v6, v0, LX/0FzS;->A01:Landroid/view/ViewGroup;

    if-nez v6, :cond_3

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v0, LX/0FzS;->A04:Landroid/widget/TextView;

    if-nez v5, :cond_4

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    iput-object v5, v0, LX/0FzS;->A05:LX/06hi;

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v5, v0, LX/0FzS;->A01:Landroid/view/ViewGroup;

    if-nez v5, :cond_5

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, LX/0FzS;->A03:Landroid/widget/ImageView;

    const-string v12, "upArrow"

    if-nez v5, :cond_6

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, LX/0FzS;->A02:Landroid/widget/ImageView;

    const-string v8, "downArrow"

    if-nez v5, :cond_7

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v0, LX/0FzS;->A01:Landroid/view/ViewGroup;

    if-nez v11, :cond_8

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v9, v0, LX/0FzS;->A04:Landroid/widget/TextView;

    if-nez v9, :cond_9

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v6, v0, LX/0FzS;->A03:Landroid/widget/ImageView;

    if-nez v6, :cond_a

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v5, v0, LX/0FzS;->A02:Landroid/widget/ImageView;

    if-nez v5, :cond_b

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    const/4 v8, 0x1

    new-instance v14, LX/0MmH;

    move/from16 v22, v3

    move/from16 v23, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move/from16 v21, v3

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v23}, LX/0MmH;-><init>(Landroid/graphics/PointF;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;LX/029W;IIZ)V

    iput-object v14, v0, LX/029W;->A02:LX/0MmH;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/029W;->getTextLayoutParams()LX/0LfS;

    move-result-object v9

    invoke-virtual {v7}, Lcom/instagram/tagging/model/Tag;->A0H()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    new-instance v5, LX/025Q;

    invoke-direct {v5}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v11, v5, v3}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v6

    const-string v5, " "

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v13, 0x7f080c2a

    sget-object v12, LX/0UB7;->A01:LX/0UB7;

    invoke-static {v10}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v12, v10, v13, v5}, LX/0UB7;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    move-object v12, v10

    move v14, v3

    move v15, v3

    move/from16 v16, v8

    move/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/0MyO;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;IIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-nez p7, :cond_c

    iget-object v5, v7, Lcom/instagram/model/sponsored/AdTag;->A00:Lcom/instagram/model/sponsored/AdTag$AdTagModel;

    iget-object v5, v5, Lcom/instagram/model/sponsored/AdTag$AdTagModel;->A00:LX/0K4b;

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    const v13, -0x7ad0b3e8

    invoke-interface {v5, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_c

    const v5, 0x48010

    invoke-static {v4, v5, v3}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x8105d7000b1c35L

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "\n"

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    iget-object v4, v7, Lcom/instagram/model/sponsored/AdTag;->A00:Lcom/instagram/model/sponsored/AdTag$AdTagModel;

    iget-object v4, v4, Lcom/instagram/model/sponsored/AdTag$AdTagModel;->A00:LX/0K4b;

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v4, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v10}, LX/01TN;->A03(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v5

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v12, v5, v3, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v4, "\u2026"

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {v10}, LX/01TN;->A03(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v5

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v7, v5, v3, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v10, 0x2

    invoke-static {v11}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v4, v6, v12}, LX/0113;->A0A(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v9, v5}, LX/0LfS;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    if-le v4, v10, :cond_0

    invoke-static {v11}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v4, v6, v12}, LX/0113;->A0A(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, LX/0LfS;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v5

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    sub-int/2addr v5, v4

    invoke-virtual {v6, v3, v5}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3, v7}, LX/01Z1;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    :goto_3
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v11, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    goto :goto_3

    :cond_d
    move-object v9, v1

    check-cast v9, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v9}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0L()Z

    move-result v10

    new-instance v0, LX/0FzX;

    invoke-direct {v0, v8, v15, v10}, LX/0FzX;-><init>(Landroid/content/Context;Landroid/graphics/PointF;Z)V

    sget-object v13, LX/0Mtv;->A00:LX/0Mtv;

    invoke-virtual {v9}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v16

    if-eqz v16, :cond_22

    invoke-virtual {v0}, LX/029W;->getTextLayoutParams()LX/0LfS;

    move-result-object v15

    invoke-virtual {v9}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v10

    invoke-static {v10, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v10, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v7, 0x39865602

    const-string v11, "itas-android"

    invoke-static {v10, v11, v7, v3}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz p4, :cond_e

    const v7, 0x232f276e

    invoke-static {v6, v11, v7, v3}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v14

    const/4 v3, 0x1

    :cond_e
    const v6, -0x1e1e3638

    invoke-interface {v10, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    const/4 v7, 0x1

    if-nez v10, :cond_f

    const/4 v10, 0x0

    const/4 v7, 0x0

    :cond_f
    const/4 v6, 0x0

    if-eqz v7, :cond_10

    const v7, 0x232f276e

    invoke-static {v10, v7, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v22

    const/4 v5, 0x1

    :cond_10
    if-eqz v3, :cond_11

    invoke-static {v14}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    iget-object v3, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_12
    if-eqz v5, :cond_13

    invoke-static/range {v22 .. v22}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :cond_13
    invoke-static {v6, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v18, v3, 0x1

    iget-object v3, v9, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A04:Ljava/util/List;

    invoke-static {v3}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;

    if-eqz v4, :cond_14

    iget-object v3, v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0Q:Ljava/lang/Boolean;

    invoke-static {v3}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;->A01:LX/07zY;

    if-eqz v3, :cond_14

    iget-object v4, v3, LX/07zY;->A01:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_14
    move-object v4, v12

    :cond_15
    move-object v14, v8

    move-object/from16 v17, v4

    invoke-virtual/range {v13 .. v18}, LX/0Mtv;->A01(Landroid/content/Context;LX/0LfS;Lcom/instagram/user/model/Product;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const v3, 0x7f060083

    invoke-virtual {v0, v4, v3}, LX/029W;->A03(Ljava/lang/CharSequence;I)V

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A0E()Lcom/instagram/tagging/model/TaggableModel;

    move-result-object v8

    if-eqz v8, :cond_23

    check-cast v8, Lcom/instagram/user/model/Product;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    iget-object v11, v8, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v11, :cond_1f

    const v10, 0x4f44e04c

    const-string v0, "itas-android"

    invoke-interface {v11, v10, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v0, v3, v10}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/08L7;

    invoke-direct {v10, v0, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_4
    new-instance v0, LX/0Fzg;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LX/0Fzg;-><init>(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/08L7;Ljava/lang/Integer;)V

    instance-of v9, v1, Lcom/instagram/model/shopping/ProductTag;

    if-eqz v9, :cond_17

    move-object v9, v1

    check-cast v9, Lcom/instagram/model/shopping/ProductTag;

    if-eqz v9, :cond_17

    iget-boolean v10, v9, Lcom/instagram/model/shopping/ProductTag;->A09:Z

    const/4 v9, 0x1

    if-ne v10, v9, :cond_17

    invoke-virtual {v0}, LX/029W;->getTextLayoutParams()LX/0LfS;

    move-result-object v10

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v14, " "

    invoke-static {v14}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    const v4, 0x7f135071

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v12, 0x7f140166

    const-string v4, "\ufeff"

    invoke-virtual {v9, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v4, "\u00b7"

    invoke-virtual {v9, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v11, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v11, v7, v12}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v6, 0x21

    invoke-virtual {v9, v11, v5, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v9, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v9, v13}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v5

    new-instance v4, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v4, v7, v12}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-static {v9, v4, v5, v6}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    sget-object v5, LX/0MZt;->A00:LX/0MZt;

    iget-object v4, v8, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    invoke-virtual {v5, v9, v10, v4}, LX/0MZt;->A00(Landroid/text/SpannableStringBuilder;LX/0LfS;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    new-instance v4, LX/025Q;

    invoke-direct {v4}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v5, v4, v3, v6}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_5
    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_6
    const v4, 0x7f060098

    invoke-virtual {v0, v5, v4}, LX/029W;->A03(Ljava/lang/CharSequence;I)V

    invoke-static {v0, v3}, LX/0UMm;->A02(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_17
    if-eqz v14, :cond_18

    invoke-virtual {v0}, LX/029W;->getTextLayoutParams()LX/0LfS;

    move-result-object v6

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, " "

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-static {v7, v9, v8}, LX/0Mtv;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/user/model/Product;)V

    sget-object v5, LX/0MZt;->A00:LX/0MZt;

    iget-object v4, v8, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    invoke-virtual {v5, v9, v6, v4}, LX/0MZt;->A00(Landroid/text/SpannableStringBuilder;LX/0LfS;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    new-instance v4, LX/025Q;

    invoke-direct {v4}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v5, v4, v3}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_18
    sget-object v18, LX/0Mtv;->A00:LX/0Mtv;

    invoke-virtual {v0}, LX/029W;->getTextLayoutParams()LX/0LfS;

    move-result-object v20

    iget-object v11, v8, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v9, 0x39865602

    const-string v10, "itas-android"

    invoke-static {v11, v10, v9, v3}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz p4, :cond_19

    const v5, 0x232f276e

    invoke-static {v6, v10, v5, v3}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    const/4 v5, 0x1

    :cond_19
    const v6, -0x1e1e3638

    invoke-interface {v9, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    const/4 v9, 0x1

    if-nez v10, :cond_1a

    const/4 v10, 0x0

    const/4 v9, 0x0

    :cond_1a
    const/4 v6, 0x0

    if-eqz v9, :cond_1e

    const v9, 0x232f276e

    invoke-static {v10, v9, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    const/4 v9, 0x1

    :goto_7
    if-eqz v5, :cond_1b

    invoke-static {v13}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1c

    :cond_1b
    iget-object v5, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_1c
    if-eqz v9, :cond_1d

    invoke-static {v12}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :cond_1d
    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v23, v4, 0x1

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    invoke-virtual/range {v18 .. v23}, LX/0Mtv;->A01(Landroid/content/Context;LX/0LfS;Lcom/instagram/user/model/Product;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    goto/16 :goto_6

    :cond_1e
    const/4 v9, 0x0

    goto :goto_7

    :cond_1f
    move-object v10, v12

    goto/16 :goto_4

    :cond_20
    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    new-instance v0, LX/0FzT;

    invoke-direct {v0, v6, v15, v4}, LX/0FzT;-><init>(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;)V

    const-string v5, "Threads"

    const v4, 0x7f1306cb

    invoke-static {v6, v5, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    new-instance v4, LX/025Q;

    invoke-direct {v4}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v5, v4, v3}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/029W;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto/16 :goto_1

    :cond_21
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06()V
    .locals 13

    iget-boolean v0, p0, Lcom/instagram/tagging/widget/TagsLayout;->A01:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/tagging/widget/TagsLayout;->getOverlaps()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x23

    new-array v11, v0, [I

    const/16 v0, 0x24

    new-array v10, v0, [I

    const/4 v0, 0x7

    new-instance v9, LX/0Rui;

    invoke-direct {v9, v0}, LX/0Rui;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v9}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    const/4 v0, -0x1

    const/4 v7, 0x0

    aput v0, v10, v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-direct {p0, v8, v5, v5}, Lcom/instagram/tagging/widget/TagsLayout;->A04(Ljava/util/List;II)[I

    move-result-object v4

    move v3, v5

    :goto_1
    aget v2, v4, v7

    aget v0, v10, v3

    if-ge v2, v0, :cond_1

    add-int/lit8 v0, v3, -0x1

    aget v3, v11, v0

    invoke-direct {p0, v8, v3, v5}, Lcom/instagram/tagging/widget/TagsLayout;->A04(Ljava/util/List;II)[I

    move-result-object v4

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v5, 0x1

    const/4 v0, 0x1

    aget v0, v4, v0

    add-int/2addr v2, v0

    aput v2, v10, v1

    aput v3, v11, v5

    move v5, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/029W;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/029W;->A02()V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public A07(LX/029W;)V
    .locals 0

    return-void
.end method

.method public final A08(Z)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/029W;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_2

    const/4 v0, 0x5

    new-instance v7, LX/0Iwp;

    invoke-direct {v7, v0, v2, p0}, LX/0Iwp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0CyP;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v6

    invoke-virtual {v6}, LX/0CyP;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0Pzr;

    invoke-direct {v0, v1, v2, v7, v6}, LX/0Pzr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0CyP;->A09:LX/0Lwn;

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2, v7}, LX/0NJg;->A05(LX/029W;LX/0Lwn;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/029W;->A00()LX/0MmH;

    move-result-object v0

    invoke-virtual {v0}, LX/0MmH;->A01()Landroid/graphics/PointF;

    move-result-object v0

    iget v11, v0, Landroid/graphics/PointF;->x:F

    iget v12, v0, Landroid/graphics/PointF;->y:F

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    new-instance v6, Landroid/view/animation/ScaleAnimation;

    move v9, v7

    move v10, v8

    invoke-direct/range {v6 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v6, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v6, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, LX/0GBU;

    invoke-direct {v0, v2, p0}, LX/0GBU;-><init>(LX/029W;Lcom/instagram/tagging/widget/TagsLayout;)V

    invoke-virtual {v6, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_4
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 14

    invoke-virtual {p0}, Lcom/instagram/tagging/widget/TagsLayout;->A06()V

    iget-object v3, p0, Lcom/instagram/tagging/widget/TagsLayout;->A00:LX/0Thl;

    if-eqz v3, :cond_2

    check-cast v3, LX/0QaF;

    iget-object v1, v3, LX/0QaF;->A00:Lcom/instagram/tagging/widget/TagsLayout;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/tagging/widget/TagsLayout;->A00:LX/0Thl;

    iget-object v0, v3, LX/0QaF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/029W;

    iget-boolean v0, v3, LX/0QaF;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/029W;->A00()LX/0MmH;

    move-result-object v0

    invoke-virtual {v0}, LX/0MmH;->A01()Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {v2}, LX/0213;->A0M(Landroid/view/View;)LX/0CyP;

    move-result-object v4

    iget v0, v5, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v0}, LX/0CyP;->A0L(FFF)V

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v2, v1, v0}, LX/0CyP;->A0M(FFF)V

    invoke-virtual {v4}, LX/0CyP;->A08()V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0QaF;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0114;->A1U(II)Z

    move-result v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/029W;->A00()LX/0MmH;

    move-result-object v0

    invoke-virtual {v0}, LX/0MmH;->A01()Landroid/graphics/PointF;

    move-result-object v0

    iget v12, v0, Landroid/graphics/PointF;->x:F

    iget v13, v0, Landroid/graphics/PointF;->y:F

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    new-instance v7, Landroid/view/animation/ScaleAnimation;

    move v10, v8

    move v11, v9

    invoke-direct/range {v7 .. v13}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    if-eqz v1, :cond_1

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    :goto_1
    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setTags(Ljava/util/List;LX/0Cea;LX/021P;IZZLcom/instagram/common/session/UserSession;)V
    .locals 22

    .line 270866002
    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v15, p7

    invoke-static {v15}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 270866003
    iget-object v7, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 270866004
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    .line 270866005
    :goto_0
    move-object v11, v2

    .line 270866006
    :cond_0
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/model/Tag;

    .line 270866007
    invoke-virtual {v8}, Lcom/instagram/tagging/model/Tag;->A0C()Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 270866008
    instance-of v0, v8, Lcom/instagram/model/fbusertag/FBUserTag;

    if-eqz v0, :cond_1

    .line 270866009
    move-object v0, v8

    check-cast v0, Lcom/instagram/model/fbusertag/FBUserTag;

    .line 270866010
    iget-object v1, v0, Lcom/instagram/model/fbusertag/FBUserTag;->A01:LX/0Gva;

    .line 270866011
    sget-object v0, LX/0Gva;->A06:LX/0Gva;

    if-ne v1, v0, :cond_1

    goto :goto_1

    .line 270866012
    :cond_1
    iget-object v10, v6, LX/0Cea;->A00:Lcom/instagram/feed/media/Media;

    .line 270866013
    iget-boolean v9, v6, LX/0Cea;->A06:Z

    .line 270866014
    iget-object v2, v6, LX/0Cea;->A03:Lcom/instagram/user/model/User;

    .line 270866015
    iget-boolean v1, v6, LX/0Cea;->A07:Z

    .line 270866016
    iget-object v0, v6, LX/0Cea;->A04:Ljava/lang/Integer;

    .line 270866017
    move-object v14, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v20, v9

    move/from16 v21, v1

    invoke-virtual/range {v14 .. v21}, Lcom/instagram/tagging/widget/TagsLayout;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/tagging/model/Tag;Lcom/instagram/user/model/User;Ljava/lang/Integer;ZZ)LX/029W;

    move-result-object v2

    .line 270866018
    instance-of v0, v2, LX/0Fza;

    if-eqz v0, :cond_5

    .line 270866019
    new-instance v1, LX/0Pzn;

    invoke-direct {v1, v5, v6}, LX/0Pzn;-><init>(Lcom/instagram/tagging/widget/TagsLayout;LX/0Cea;)V

    .line 270866020
    move-object v0, v2

    check-cast v0, LX/0Fza;

    .line 270866021
    iput-object v1, v0, LX/0Fza;->A04:LX/0Tsd;

    .line 270866022
    :cond_2
    :goto_2
    iget-object v0, v6, LX/0Cea;->A02:LX/0Hfu;

    .line 270866023
    if-eqz v0, :cond_3

    .line 270866024
    iput-object v0, v2, LX/029W;->A03:LX/0Hfu;

    .line 270866025
    :cond_3
    move-object/from16 v0, p3

    if-eqz p3, :cond_4

    .line 270866026
    iput-object v0, v2, LX/029W;->A01:LX/021P;

    .line 270866027
    :cond_4
    move/from16 v0, p4

    iput v0, v2, LX/029W;->A00:I

    .line 270866028
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 270866029
    instance-of v0, v8, Lcom/instagram/model/people/PeopleTag;

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 270866030
    :cond_5
    instance-of v0, v2, LX/0Fze;

    if-eqz v0, :cond_2

    .line 270866031
    new-instance v1, LX/0Pzm;

    invoke-direct {v1, v5}, LX/0Pzm;-><init>(Lcom/instagram/tagging/widget/TagsLayout;)V

    .line 270866032
    move-object v0, v2

    check-cast v0, LX/0Fze;

    .line 270866033
    iput-object v1, v0, LX/0Fze;->A04:LX/0Ijn;

    goto :goto_2

    .line 270866034
    :cond_6
    iget-boolean v0, v6, LX/0Cea;->A06:Z

    .line 270866035
    if-eqz v0, :cond_7

    .line 270866036
    iget-object v2, v6, LX/0Cea;->A05:Ljava/lang/String;

    .line 270866037
    if-eqz v2, :cond_7

    .line 270866038
    invoke-static {v4}, LX/0NIj;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    .line 270866039
    invoke-static {v1}, LX/0NIj;->A04(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 270866040
    invoke-static {v2, v1}, LX/0NIj;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v19

    .line 270866041
    sget-object v13, LX/0HFn;->A09:LX/0HFn;

    .line 270866042
    iget-object v0, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 270866043
    const/4 v12, 0x0

    .line 270866044
    move-object v14, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v20}, LX/0NIj;->A03(LX/0Gyg;LX/0HFn;LX/0414;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 270866045
    :cond_7
    if-eqz v11, :cond_8

    .line 270866046
    invoke-virtual {v11}, Landroid/view/View;->bringToFront()V

    :cond_8
    if-eqz p5, :cond_9

    .line 270866047
    new-instance v0, LX/0QaF;

    move/from16 v1, p6

    invoke-direct {v0, v5, v3, v4, v1}, LX/0QaF;-><init>(Lcom/instagram/tagging/widget/TagsLayout;Ljava/util/List;Ljava/util/List;Z)V

    .line 270866048
    iput-object v0, v5, Lcom/instagram/tagging/widget/TagsLayout;->A00:LX/0Thl;

    .line 270866049
    :cond_9
    new-instance v0, LX/0Rje;

    invoke-direct {v0, v5, v3}, LX/0Rje;-><init>(Lcom/instagram/tagging/widget/TagsLayout;Ljava/util/List;)V

    .line 270866050
    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setTags(Ljava/util/List;ZLcom/instagram/common/session/UserSession;)V
    .locals 9

    move-object v2, p1

    move-object v8, p3

    invoke-static {p1, p3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v4, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0Hul;

    invoke-direct {v0, v4, v1}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Bwd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bwd;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0Cea;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Cea;->A00:Lcom/instagram/feed/media/Media;

    iput-boolean v7, v3, LX/0Cea;->A06:Z

    iput-object v4, v3, LX/0Cea;->A03:Lcom/instagram/user/model/User;

    iput-object v4, v3, LX/0Cea;->A02:LX/0Hfu;

    iput-object v1, v3, LX/0Cea;->A01:LX/0Bwd;

    iput-object v4, v3, LX/0Cea;->A05:Ljava/lang/String;

    iput-boolean v7, v3, LX/0Cea;->A07:Z

    iput-object v0, v3, LX/0Cea;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, -0x1

    move-object v1, p0

    move v6, p2

    invoke-virtual/range {v1 .. v8}, Lcom/instagram/tagging/widget/TagsLayout;->setTags(Ljava/util/List;LX/0Cea;LX/021P;IZZLcom/instagram/common/session/UserSession;)V

    return-void
.end method
