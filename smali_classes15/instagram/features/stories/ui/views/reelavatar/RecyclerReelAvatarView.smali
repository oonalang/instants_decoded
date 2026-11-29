.class public final Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/0yzm;
.implements LX/0fmM;


# static fields
.field public static final A04:Z


# instance fields
.field public A00:LX/0C6c;

.field public final A01:I

.field public final A02:Landroid/util/AttributeSet;

.field public final A03:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A54:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x9

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    sput-boolean v0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A04:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    iput-object p2, p0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A02:Landroid/util/AttributeSet;

    .line 268435463
    .line 268435464
    iput p3, p0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A01:I

    .line 268435465
    .line 268435466
    const/4 v1, 0x7

    .line 268435467
    new-instance v0, LX/0LeR;

    .line 268435468
    .line 268435469
    invoke-direct {v0, v1, p1, p0}, LX/0LeR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    iput-object v0, p0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A03:LX/14ze;

    .line 268435477
    .line 268435478
    invoke-direct {p0}, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->getOrCreateAvatarView()LX/0C6c;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    iput-object v0, p0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A00:LX/0C6c;

    .line 268435483
    .line 268435484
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
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final getOrCreateAvatarView()LX/0C6c;
    .locals 22

    move-object/from16 v5, p0

    iget-object v13, v5, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A00:LX/0C6c;

    if-nez v13, :cond_0

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v14, 0x0

    const/4 v0, 0x0

    new-instance v13, LX/0C6c;

    invoke-direct {v13, v2, v14, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, LX/02ht;->A02:LX/02hu;

    iget-object v1, v1, LX/02hu;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v1}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v10

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v1, -0x2

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v15, 0x7f0e0e0b

    const/16 v17, 0x1

    move/from16 v18, v17

    move/from16 v19, v0

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v19}, LX/0aHb;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    :goto_0
    new-instance v2, LX/0jEz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0jEz;->A01:Landroid/view/View;

    new-instance v0, LX/0lcK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jEz;->A03:LX/0lcK;

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, LX/0jEz;->A00:I

    const/16 v1, 0x27

    new-instance v0, LX/0tgn;

    invoke-direct {v0, v13, v1}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0jEz;->A06:LX/14ze;

    const/16 v1, 0x3f

    new-instance v0, LX/0Egk;

    invoke-direct {v0, v13, v1}, LX/0Egk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0jEz;->A05:LX/14ze;

    const/16 v3, 0x40

    new-instance v0, LX/0Egk;

    invoke-direct {v0, v13, v3}, LX/0Egk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0jEz;->A07:LX/14ze;

    const/16 v0, 0x41

    invoke-static {v13, v0}, LX/0LfL;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0jEz;->A0A:LX/14ze;

    invoke-static {v13, v1}, LX/0LfL;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0jEz;->A08:LX/14ze;

    const/16 v0, 0x3e

    invoke-static {v13, v0}, LX/0LfL;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0jEz;->A04:LX/14ze;

    const/16 v0, 0x42

    invoke-static {v13, v0}, LX/0LfL;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0jEz;->A0B:LX/14ze;

    const/16 v1, 0x15

    new-instance v0, LX/0bkr;

    invoke-direct {v0, v13, v1}, LX/0bkr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0jEz;->A0C:LX/14ze;

    invoke-static {v13, v3}, LX/0LfL;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0jEz;->A09:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0C6c;->A00:LX/0jEz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    invoke-static {v13, v0}, LX/0130;->A1I(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v5, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A00:LX/0C6c;

    if-eq v13, v0, :cond_1

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v13, v5, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A00:LX/0C6c;

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    sget-boolean v0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A04:Z

    if-eqz v0, :cond_2

    invoke-direct {v5}, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->getReelIdTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-direct {v5}, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->getReelIdTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {v5}, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->getReelIdTextView()Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, v5, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A00:LX/0C6c;

    if-eqz v1, :cond_3

    const v0, 0x7f0b25c3

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    const-string v1, " "

    invoke-static {v0, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-object v13

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v1, LX/02ht;->A02:LX/02hu;

    iget-object v1, v1, LX/02hu;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f0e0e0d

    invoke-static {v2, v1, v13}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0b0333

    invoke-static {v13, v1}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout;

    sget-object v1, LX/02ht;->A02:LX/02hu;

    iget-object v1, v1, LX/02hu;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v16

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v4

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v4

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v6, v2

    const/high16 v2, 0x42920000    # 73.0f

    mul-float/2addr v4, v2

    add-float/2addr v4, v3

    float-to-int v3, v4

    const v2, 0x7f070030

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v8, 0x7f040b88

    const v7, 0x7f040b8a

    const v2, 0x7f040b89

    filled-new-array {v8, v7, v2}, [I

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v2, "reelsTrayAvatarInnerSize"

    invoke-virtual {v8, v0, v2}, Landroid/content/res/TypedArray;->getLayoutDimension(ILjava/lang/String;)I

    move-result v10

    const-string v2, "reelsTrayPulsingAvatarSize"

    const/4 v0, 0x1

    invoke-virtual {v8, v0, v2}, Landroid/content/res/TypedArray;->getLayoutDimension(ILjava/lang/String;)I

    move-result v7

    const-string v2, "reelsTrayDoubleAvatarLayoutSize"

    const/4 v0, 0x2

    invoke-virtual {v8, v0, v2}, Landroid/content/res/TypedArray;->getLayoutDimension(ILjava/lang/String;)I

    move-result v2

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v8, LX/05fm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const v21, 0x7f0e09a9

    const/16 v0, 0x11

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v10, v10, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const v20, 0x7f0b2448

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    invoke-static/range {v15 .. v21}, LX/0gCp;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/05fm;II)V

    const v20, 0x7f0b244c

    const v21, 0x7f0e09aa

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v7, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object/from16 v17, v9

    invoke-static/range {v15 .. v21}, LX/0gCp;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/05fm;II)V

    const v20, 0x7f0b0ee8

    const v21, 0x7f0e0435

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v21}, LX/0gCp;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/05fm;II)V

    const v20, 0x7f0b1a35

    const v21, 0x7f0e0e12

    const/4 v2, -0x2

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v21}, LX/0gCp;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/05fm;II)V

    const v20, 0x7f0b1a12

    const v21, 0x7f0e09e8

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v3, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v21}, LX/0gCp;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/05fm;II)V

    const v20, 0x7f0b06ac

    const v21, 0x7f0e09bf

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v3, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v21}, LX/0gCp;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/05fm;II)V

    iget v3, v8, LX/05fm;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v8, LX/05fm;->A00:I

    const v20, 0x7f0b040e

    const v21, 0x7f0e09fb

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v4, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v21}, LX/0gCp;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/05fm;II)V

    if-nez v12, :cond_5

    const v20, 0x7f0b1d9a

    const v21, 0x7f0e09fc

    const v3, 0x7f070181

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v9, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v21}, LX/0gCp;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/05fm;II)V

    :cond_5
    const v20, 0x7f0b2aef

    const v21, 0x7f0e0a1c

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v4, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v21}, LX/0gCp;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/05fm;II)V

    iget v0, v8, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v8, LX/05fm;->A00:I

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v20, 0x7f0b0551

    const v21, 0x7f0e0df8

    const v0, 0x800055

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v3, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const v3, 0x7f07000e

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v21}, LX/0gCp;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/05fm;II)V

    const v3, 0x7f07001c

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v20, 0x7f0b10f8

    const v21, 0x7f0e0e02

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v7, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v21}, LX/0gCp;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/05fm;II)V

    const v20, 0x7f0b204c

    const v21, 0x7f0e0e01

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v21}, LX/0gCp;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/05fm;II)V

    const v20, 0x7f0b1bf4

    const v21, 0x7f0e0906

    const v3, 0x7f070039

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v21}, LX/0gCp;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/05fm;II)V

    const v20, 0x7f0b1a17

    const v21, 0x7f0e09e9

    const/16 v3, 0x51

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v21}, LX/0gCp;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/05fm;II)V

    if-nez v12, :cond_6

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v20, 0x7f0b0332

    const v21, 0x7f0e0df5

    const/16 v3, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v21}, LX/0gCp;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/05fm;II)V

    :cond_6
    const v20, 0x7f0b25e5

    const v21, 0x7f0e0e05

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v0, 0x800055

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v21}, LX/0gCp;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/05fm;II)V

    const v2, 0x7f07002c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v20, 0x7f0b26db

    const v21, 0x7f0e0e66

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v1}, LX/012U;->A0H(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v21}, LX/0gCp;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/05fm;II)V

    const v20, 0x7f0b321c

    const v21, 0x7f0e0e52

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/16 v1, 0x51

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v21}, LX/0gCp;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/05fm;II)V

    const v20, 0x7f0b0a1f

    const v21, 0x7f0e0fe9

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v21}, LX/0gCp;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/05fm;II)V

    const v20, 0x7f0b1e01

    const v21, 0x7f0e0e1a

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v21}, LX/0gCp;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;LX/05fm;II)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const v0, 0x7f0e0e0b

    if-eqz v1, :cond_8

    const v0, 0x7f0e0e0c

    :cond_8
    invoke-static {v2, v0, v13}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto/16 :goto_0
.end method

.method private final getReelIdTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method


# virtual methods
.method public getAvatarHolder()LX/0jEz;
    .locals 1

    invoke-direct {p0}, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->getOrCreateAvatarView()LX/0C6c;

    move-result-object v0

    iget-object v0, v0, LX/0C6c;->A00:LX/0jEz;

    return-object v0
.end method

.method public getHolder()LX/0jEz;
    .locals 1

    invoke-direct {p0}, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->getOrCreateAvatarView()LX/0C6c;

    move-result-object v0

    iget-object v0, v0, LX/0C6c;->A00:LX/0jEz;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x6f7526d2

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->getOrCreateAvatarView()LX/0C6c;

    const v0, -0x2ca251a7

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x1de5fe63

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x776dabae

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method
