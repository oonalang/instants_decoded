.class public final Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;
.super Landroid/view/View;
.source ""

# interfaces
.implements LX/0Lpe;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/graphics/Bitmap;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:LX/08LY;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:D

.field public A0E:F

.field public A0F:Z

.field public A0G:Z

.field public final A0H:F

.field public final A0I:F

.field public final A0J:F

.field public final A0K:F

.field public final A0L:Landroid/graphics/Paint;

.field public final A0M:Landroid/graphics/Paint;

.field public final A0N:Landroid/graphics/Paint;

.field public final A0O:Landroid/graphics/Paint;

.field public final A0P:Landroid/graphics/Paint;

.field public final A0Q:Landroid/graphics/RectF;

.field public final A0R:LX/0DeZ;

.field public final A0S:Ljava/lang/Runnable;

.field public final A0T:LX/14dz;

.field public final A0U:I

.field public final A0V:Landroid/graphics/Paint;

.field public final A0W:Landroid/graphics/Paint;

.field public final A0X:Landroid/graphics/Path;

.field public final A0Y:Landroid/graphics/RectF;

.field public final A0Z:LX/0Mbc;

.field public final A0a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1342177280
    const/4 v3, 0x0

    .line 1342177281
    move-object v1, p1

    .line 1342177282
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1342177283
    .line 1342177284
    .line 1342177285
    const/4 v2, 0x0

    .line 1342177286
    move-object v0, p0

    .line 1342177287
    move-object v4, v2

    .line 1342177288
    move v5, v3

    .line 1342177289
    invoke-direct/range {v0 .. v5}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Float;Z)V

    .line 1342177290
    .line 1342177291
    .line 1342177292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 805306368
    const/4 v3, 0x0

    .line 805306369
    move-object v1, p1

    .line 805306370
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306371
    .line 805306372
    .line 805306373
    const/4 v4, 0x0

    .line 805306374
    move-object v0, p0

    .line 805306375
    move-object v2, p2

    .line 805306376
    move v5, v3

    .line 805306377
    invoke-direct/range {v0 .. v5}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Float;Z)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Float;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Float;)V
    .locals 6

    .line 536870912
    const/4 v5, 0x0

    .line 536870913
    move-object v1, p1

    .line 536870914
    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870915
    .line 536870916
    .line 536870917
    move-object v0, p0

    .line 536870918
    move-object v2, p2

    .line 536870919
    move v3, p3

    .line 536870920
    move-object v4, p4

    .line 536870921
    invoke-direct/range {v0 .. v5}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Float;Z)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Float;Z)V
    .locals 22

    .line 270006990
    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move-object/from16 v19, p2

    move/from16 v1, p3

    move-object/from16 v0, v19

    invoke-direct {v8, v7, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 270006991
    move/from16 v0, p5

    iput-boolean v0, v8, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0a:Z

    .line 270006992
    const v18, 0x7f060040

    .line 270006993
    move/from16 v0, v18

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v17

    .line 270006994
    move/from16 v0, v17

    iput v0, v8, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0U:I

    .line 270006995
    const/16 v1, 0x39

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v7, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    .line 270006996
    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    .line 270006997
    iput-object v0, v8, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0T:LX/14dz;

    .line 270006998
    const/4 v5, 0x1

    .line 270006999
    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v16

    .line 270007000
    move-object/from16 v0, v16

    iput-object v0, v8, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0V:Landroid/graphics/Paint;

    .line 270007001
    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v12

    .line 270007002
    iput-object v12, v8, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0W:Landroid/graphics/Paint;

    .line 270007003
    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v15

    .line 270007004
    iput-object v15, v8, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0L:Landroid/graphics/Paint;

    .line 270007005
    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v11

    .line 270007006
    iput-object v11, v8, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0N:Landroid/graphics/Paint;

    .line 270007007
    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v10

    .line 270007008
    iput-object v10, v8, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0M:Landroid/graphics/Paint;

    .line 270007009
    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v9

    .line 270007010
    iput-object v9, v8, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0P:Landroid/graphics/Paint;

    .line 270007011
    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    .line 270007012
    iput-object v0, v8, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0O:Landroid/graphics/Paint;

    .line 270007013
    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    .line 270007014
    iput-object v0, v8, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0X:Landroid/graphics/Path;

    .line 270007015
    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    .line 270007016
    iput-object v0, v8, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0Y:Landroid/graphics/RectF;

    .line 270007017
    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    .line 270007018
    iput-object v0, v8, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0Q:Landroid/graphics/RectF;

    if-eqz p4, :cond_1

    .line 270007019
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->floatValue()F

    move-result v13

    :goto_0
    iput v13, v8, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0I:F

    .line 270007020
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v14, 0x7f07000a

    invoke-virtual {v4, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v8, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0H:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v13, v0

    float-to-double v0, v13

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 270007021
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    add-float/2addr v13, v2

    .line 270007022
    invoke-virtual {v4, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v13, v0

    .line 270007023
    iput v13, v8, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0J:F

    .line 270007024
    const v0, 0x7f07007a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v8, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0K:F

    .line 270007025
    iput-boolean v5, v8, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0C:Z

    .line 270007026
    const-string v0, ""

    iput-object v0, v8, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A09:Ljava/lang/String;

    .line 270007027
    const/16 v0, 0x16

    new-instance v13, LX/056H;

    invoke-direct {v13, v8, v0}, LX/056H;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v8, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0Z:LX/0Mbc;

    .line 270007028
    invoke-virtual {v8, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 270007029
    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 270007030
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 270007031
    const v0, 0x7f060098

    .line 270007032
    invoke-static {v7, v12, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 270007033
    move/from16 v0, v18

    invoke-static {v7, v15, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 270007034
    const v12, 0x7f060098

    .line 270007035
    invoke-static {v7, v11, v12}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 270007036
    const v0, 0x7f07006b

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 270007037
    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    .line 270007038
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 270007039
    const-string v3, "sans-serif-medium"

    invoke-static {v3, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    .line 270007040
    invoke-virtual {v2, v7, v11, v0, v1}, LX/0YMy;->A0C(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Typeface;Ljava/lang/Integer;)V

    .line 270007041
    invoke-static {v7, v10, v12}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 270007042
    const v0, 0x7f07009c

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 270007043
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v0, 0xff

    .line 270007044
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 270007045
    invoke-static {v10}, LX/0127;->A1E(Landroid/graphics/Paint;)V

    .line 270007046
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 270007047
    invoke-static {v3, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    .line 270007048
    invoke-virtual {v2, v7, v10, v0, v1}, LX/0YMy;->A0C(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Typeface;Ljava/lang/Integer;)V

    .line 270007049
    invoke-static {v7, v9, v12}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 270007050
    const v0, 0x7f070014

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 270007051
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 270007052
    invoke-static {v3, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    .line 270007053
    invoke-virtual {v2, v7, v9, v0, v1}, LX/0YMy;->A0C(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Typeface;Ljava/lang/Integer;)V

    .line 270007054
    const v0, 0x7f07019b

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 270007055
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 270007056
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    .line 270007057
    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v4

    .line 270007058
    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    .line 270007059
    invoke-virtual {v4, v13}, LX/0DeZ;->A0E(LX/0Mbc;)V

    .line 270007060
    iput-object v4, v8, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0R:LX/0DeZ;

    if-eqz p2, :cond_0

    .line 270007061
    sget-object v1, LX/00xc;->A08:[I

    .line 270007062
    move-object/from16 v0, v19

    invoke-static {v7, v0, v1}, LX/012O;->A0M(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    .line 270007063
    const/4 v0, 0x2

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    .line 270007064
    invoke-virtual {v4, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    .line 270007065
    invoke-virtual {v4, v6, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 270007066
    new-instance v0, LX/0BBi;

    .line 270007067
    invoke-direct {v0, v3, v2, v1, v6}, LX/0BBi;-><init>(IIIZ)V

    .line 270007068
    invoke-virtual {v8, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setCameraToolResources(LX/0BBi;)V

    .line 270007069
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 270007070
    :cond_0
    new-instance v0, LX/0KaY;

    invoke-direct {v0, v8}, LX/0KaY;-><init>(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)V

    iput-object v0, v8, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0S:Ljava/lang/Runnable;

    return-void

    .line 270007071
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070036

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    goto/16 :goto_0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 1075168825
    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    .line 1075168826
    :cond_0
    invoke-static {p6, p3}, LX/0133;->A0A(II)I

    move-result p3

    .line 1075168827
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    invoke-direct/range {p0 .. p5}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Float;Z)V

    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;FFI)V
    .locals 6

    iget-object v5, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0X:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0V:Landroid/graphics/Paint;

    invoke-virtual {v4, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0Y:Landroid/graphics/RectF;

    iget v2, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0K:F

    iget v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0I:F

    add-float v0, v1, v2

    invoke-virtual {v3, p2, v2, p3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Landroid/graphics/Path$FillType;->INVERSE_WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v3, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    invoke-virtual {p1, v3, v1, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final A01(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V
    .locals 8

    if-eqz p2, :cond_4

    iget v4, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0I:F

    invoke-static {p2}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float v2, v4, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v2, v7

    invoke-static {p2}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float v3, v4, v0

    div-float/2addr v3, v7

    invoke-direct {p0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v4

    add-float/2addr v2, v0

    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0A:Z

    if-eqz v0, :cond_0

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0J:F

    sub-float/2addr v0, v4

    div-float/2addr v0, v7

    sub-float/2addr v2, v0

    :cond_0
    const/4 v1, 0x0

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0G:Z

    if-eqz v0, :cond_5

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    float-to-int v6, v2

    float-to-int v5, v3

    invoke-static {p2}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v3, v0

    add-int/2addr v3, v6

    invoke-static {p2}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v5

    :goto_0
    invoke-virtual {p2, v6, v5, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    div-float v2, v4, v7

    invoke-direct {p0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    sub-float v2, v0, v2

    :cond_3
    iget v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0E:F

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0K:F

    add-float/2addr v4, v0

    div-float/2addr v4, v7

    invoke-virtual {p1, v1, v2, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void

    :cond_5
    float-to-int v6, v2

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0K:F

    float-to-int v2, v0

    float-to-int v1, v3

    add-int v5, v2, v1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    add-int/2addr v3, v6

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v0, v1

    goto :goto_0
.end method

.method public static final A02(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)V
    .locals 6

    invoke-direct {p0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getBackgroundWidth()F

    move-result v0

    float-to-int v1, v0

    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0A:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getSelectedIconPercentage()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    int-to-double v3, v1

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0J:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    move-wide v3, v1

    :cond_0
    double-to-int v1, v3

    :cond_1
    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A02:F

    cmpl-float v0, v0, v5

    if-gtz v0, :cond_2

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_3

    :cond_2
    invoke-direct {p0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getMaxSize()F

    move-result v0

    float-to-int v1, v0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-static {p0, v1}, LX/06fw;->A0n(Landroid/view/View;I)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final A03()Z
    .locals 5

    iget-wide v3, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0D:D

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getBackgroundSpringValue()F
    .locals 3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0R:LX/0DeZ;

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method private final getBackgroundWidth()F
    .locals 6

    invoke-direct {p0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getBackgroundSpringValue()F

    move-result v5

    iget v4, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0I:F

    invoke-direct {p0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getMaxSize()F

    move-result v3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    sub-float/2addr v3, v4

    cmpg-float v0, v1, v2

    invoke-static {v5, v2, v1, v0}, LX/012O;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v3

    add-float/2addr v0, v4

    return v0
.end method

.method private final getFlexModeBackgroundColor()I
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0T:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method private final getIconRadius()F
    .locals 2

    iget v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0I:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1
.end method

.method private final getLabelPaddingLeft()F
    .locals 3

    invoke-direct {p0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A03()Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    if-eqz v2, :cond_0

    const v0, 0x7f07001c

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    return v0
.end method

.method private final getLabelPaddingRight()F
    .locals 3

    invoke-direct {p0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A03()Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    if-eqz v2, :cond_0

    const v0, 0x7f070015

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    return v0
.end method

.method private final getMaxSize()F
    .locals 3

    iget v2, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0I:F

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A08:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getLabelPaddingLeft()F

    move-result v1

    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A01:F

    add-float/2addr v1, v0

    invoke-direct {p0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getLabelPaddingRight()F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v2, v1

    :cond_0
    return v2
.end method

.method private final getSelectedIconPercentage()F
    .locals 4

    invoke-direct {p0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getBackgroundSpringValue()F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3e99999a    # 0.3f

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0, v2}, LX/0DfM;->A02(FFFFF)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04(ZZ)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0S:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0C:Z

    iget-object v5, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0R:LX/0DeZ;

    if-eqz v0, :cond_2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-virtual {v5, v1, v2}, LX/0DeZ;->A0A(D)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    const-wide v3, 0x3fd3333333333333L    # 0.3

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v4, v0}, LX/0DeZ;->A0C(DZ)V

    goto :goto_0

    :cond_3
    iget-object v5, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0R:LX/0DeZ;

    goto :goto_0
.end method

.method public final getDisableGradient()Z
    .locals 1

    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0a:Z

    return v0
.end method

.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A05:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A04:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-object v0
.end method

.method public final getLabelText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A08:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getMerchandiseBadge()LX/08LY;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A07:LX/08LY;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    invoke-super {v11, v9}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v11}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_f

    iget-boolean v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0F:Z

    if-eqz v0, :cond_0

    iget v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00:F

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_e

    iget v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A02:F

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_e

    iget v2, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0I:F

    :goto_0
    iget-boolean v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0G:Z

    if-eqz v0, :cond_d

    iget v2, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0I:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0V:Landroid/graphics/Paint;

    invoke-virtual {v9, v2, v2, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    :goto_1
    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A05:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A04:Landroid/graphics/drawable/Drawable;

    :cond_1
    invoke-direct {v11, v9, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A01(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_2
    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A08:Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    iget v2, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A02:F

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v4, v0, v4, v6}, LX/0DfM;->A02(FFFFF)F

    move-result v7

    invoke-direct {v11}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getBackgroundWidth()F

    move-result v5

    iget v3, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0I:F

    iget v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A01:F

    add-float/2addr v0, v3

    sub-float/2addr v5, v0

    invoke-direct {v11}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getLabelPaddingLeft()F

    move-result v2

    invoke-direct {v11}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getLabelPaddingRight()F

    move-result v0

    add-float/2addr v2, v0

    div-float/2addr v5, v2

    invoke-direct {v11}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getLabelPaddingLeft()F

    move-result v0

    mul-float/2addr v5, v0

    const/high16 v15, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v4

    if-ltz v0, :cond_c

    invoke-direct {v11}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A03()Z

    move-result v0

    if-nez v0, :cond_b

    add-float v10, v3, v5

    :goto_3
    invoke-direct {v11}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getLabelPaddingLeft()F

    move-result v0

    div-float/2addr v5, v0

    invoke-static {v5, v4, v6}, LX/0DfM;->A01(FFF)F

    move-result v2

    iget-boolean v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0C:Z

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    :goto_4
    cmpg-float v0, v7, v2

    if-gez v0, :cond_4

    move v7, v2

    :cond_4
    iget v2, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00:F

    cmpg-float v0, v7, v2

    if-gez v0, :cond_5

    move v7, v2

    :cond_5
    iget v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A02:F

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_6

    cmpl-float v0, v2, v4

    if-lez v0, :cond_a

    :cond_6
    invoke-direct {v11}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getLabelPaddingLeft()F

    move-result v10

    invoke-direct {v11}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A03()Z

    move-result v0

    if-nez v0, :cond_7

    add-float/2addr v10, v3

    :cond_7
    invoke-virtual {v11}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0C:Z

    if-eqz v0, :cond_a

    :goto_5
    iget-object v8, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0N:Landroid/graphics/Paint;

    const/high16 v0, 0x429a0000    # 77.0f

    mul-float/2addr v0, v15

    float-to-int v0, v0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v8, v0, v4, v4, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v15, v5

    float-to-int v2, v15

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v11}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v7

    const/high16 v18, 0x40000000    # 2.0f

    div-float v7, v7, v18

    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    invoke-virtual {v8}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v3, v0

    div-float v3, v3, v18

    sub-float/2addr v7, v3

    invoke-virtual {v11}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A07:LX/08LY;

    if-eqz v3, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v0, 0x7f070004

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v17

    const v13, 0x7f07007a

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v16

    iget-object v12, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0O:Landroid/graphics/Paint;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget v0, v3, LX/08LY;->A00:I

    invoke-static {v6, v12, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iget-object v6, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0P:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v12}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v5, v4

    sub-float/2addr v2, v4

    cmpg-float v0, v5, v4

    invoke-static {v15, v4, v5, v0}, LX/012O;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v2

    add-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, v3, LX/08LY;->A01:I

    invoke-static {v14, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v6, v0, v5, v1}, LX/0133;->A1G(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    div-float v3, v0, v18

    sub-float v2, v7, v3

    sub-float v2, v2, v17

    sub-float v2, v2, v16

    sub-float v1, v2, v0

    sub-float v1, v1, v16

    add-float/2addr v4, v10

    mul-float v18, v18, v16

    add-float v4, v4, v18

    add-float v0, v2, v16

    invoke-static {v10, v1, v4, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v9, v1, v0, v0, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-float v0, v10, v16

    invoke-virtual {v9, v5, v0, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float v3, v3, v16

    add-float/2addr v7, v3

    :cond_8
    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A08:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v10, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_9
    return-void

    :cond_a
    move v15, v7

    goto/16 :goto_5

    :cond_b
    move v10, v5

    goto/16 :goto_3

    :cond_c
    const/4 v2, 0x0

    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_d
    const/16 v0, 0x26

    invoke-direct {v11, v9, v4, v2, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00(Landroid/graphics/Canvas;FFI)V

    goto/16 :goto_1

    :cond_e
    invoke-direct {v11}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getMaxSize()F

    move-result v2

    goto/16 :goto_0

    :cond_f
    invoke-direct {v11}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getSelectedIconPercentage()F

    move-result v6

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v5

    if-eqz v0, :cond_12

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0R:LX/0DeZ;

    iget-wide v2, v0, LX/0DeZ;->A01:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v2, v7

    if-nez v0, :cond_20

    invoke-direct {v11}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getBackgroundSpringValue()F

    move-result v3

    const/high16 v2, 0x43190000    # 153.0f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v3, v4, v0, v4, v2}, LX/0DfM;->A02(FFFFF)F

    move-result v0

    float-to-int v8, v0

    :goto_6
    iget-boolean v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0C:Z

    if-nez v0, :cond_10

    const/4 v8, 0x0

    :cond_10
    invoke-direct {v11}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A03()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v11}, LX/0017;->A01(Landroid/view/View;)F

    move-result v7

    invoke-direct {v11}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getBackgroundWidth()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-static {v11}, LX/0017;->A01(Landroid/view/View;)F

    move-result v3

    iget-boolean v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0A:Z

    if-eqz v0, :cond_11

    iget v2, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0J:F

    iget v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0I:F

    sub-float/2addr v2, v0

    sub-float/2addr v3, v2

    :cond_11
    :goto_7
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-direct {v11, v9, v7, v3, v8}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00(Landroid/graphics/Canvas;FFI)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    :cond_12
    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0R:LX/0DeZ;

    iget-wide v2, v0, LX/0DeZ;->A01:D

    const-wide/16 v7, 0x0

    cmpg-double v0, v2, v7

    if-nez v0, :cond_0

    cmpl-float v0, v6, v4

    if-lez v0, :cond_0

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f07005b

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    mul-float/2addr v3, v6

    const/high16 v2, 0x437f0000    # 255.0f

    sub-float/2addr v5, v4

    sub-float/2addr v2, v4

    cmpg-float v0, v5, v4

    invoke-static {v6, v4, v5, v0}, LX/012O;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v2

    add-float/2addr v0, v4

    float-to-int v5, v0

    iget-object v10, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0W:Landroid/graphics/Paint;

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v2, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0I:F

    const/high16 v12, 0x40000000    # 2.0f

    div-float v6, v2, v12

    move v3, v6

    invoke-direct {v11}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A03()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v11}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    sub-float v6, v0, v6

    iget-boolean v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0A:Z

    if-eqz v0, :cond_13

    iget v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0J:F

    sub-float/2addr v0, v2

    sub-float/2addr v6, v0

    :cond_13
    iget-boolean v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0G:Z

    if-eqz v0, :cond_1e

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0V:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v3, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_8
    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A06:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_16

    iget-object v3, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A05:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_14

    iget-object v3, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_17

    :cond_14
    iget-boolean v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0G:Z

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v0, :cond_1d

    const v0, 0x7f060038

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    iget-boolean v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0a:Z

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    invoke-static {v2, v7}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v13

    invoke-virtual {v3, v1, v1, v2, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v3

    if-nez v0, :cond_15

    filled-new-array {v10, v10, v10, v10, v10}, [I

    move-result-object v0

    invoke-static {v0, v2, v7}, LX/0DhT;->A00([III)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_15
    :goto_9
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v3, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    int-to-float v2, v2

    int-to-float v0, v7

    move v14, v4

    move v15, v4

    move/from16 v16, v2

    move/from16 v17, v0

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v8, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A06:Landroid/graphics/drawable/Drawable;

    :cond_16
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_17
    iget-boolean v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0G:Z

    if-eqz v0, :cond_1c

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A05:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_18

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A04:Landroid/graphics/drawable/Drawable;

    :cond_18
    :goto_a
    invoke-direct {v11, v9, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A01(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A03:Landroid/graphics/Bitmap;

    if-nez v0, :cond_19

    const v0, 0x7f0812b9

    invoke-static {v8, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A03:Landroid/graphics/Bitmap;

    :cond_19
    iget v3, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0J:F

    iget v10, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0H:F

    sub-float v7, v3, v10

    iget v6, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0K:F

    add-float/2addr v6, v7

    iget-object v2, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0L:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-direct {v11}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A03()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v11}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v3

    add-float/2addr v7, v0

    :cond_1a
    invoke-virtual {v9, v7, v6, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v5, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0Q:Landroid/graphics/RectF;

    sub-float v3, v7, v10

    sub-float v2, v6, v10

    add-float v0, v7, v10

    add-float/2addr v10, v6

    invoke-virtual {v5, v3, v2, v0, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0B:Z

    if-eqz v0, :cond_21

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v5, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0M:Landroid/graphics/Paint;

    const/4 v2, 0x2

    const v0, 0x7f07009d

    if-gt v3, v2, :cond_1b

    const v0, 0x7f07009c

    :cond_1b
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A09:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v2, v0

    div-float/2addr v2, v12

    sub-float/2addr v6, v2

    invoke-virtual {v9, v3, v7, v6, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_1c
    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A06:Landroid/graphics/drawable/Drawable;

    goto :goto_a

    :cond_1d
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    invoke-static {v2, v7}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v13

    invoke-virtual {v3, v1, v1, v2, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v3

    goto/16 :goto_9

    :cond_1e
    iget v0, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0K:F

    add-float v2, v3, v0

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    div-float/2addr v0, v12

    sub-float/2addr v3, v0

    invoke-virtual {v9, v6, v2, v3, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_8

    :cond_1f
    invoke-direct {v11}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getBackgroundWidth()F

    move-result v3

    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_20
    const/16 v8, 0x99

    goto/16 :goto_6

    :cond_21
    iget-object v3, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A03:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2

    iget-object v2, v11, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0M:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v9, v3, v0, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_2
.end method

.method public final setBubbleBoiEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0A:Z

    return-void
.end method

.method public final setBubbleBoiShowText(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0B:Z

    return-void
.end method

.method public final setBubbleBoiText(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A09:Ljava/lang/String;

    return-void
.end method

.method public final setCameraToolResources(LX/0BBi;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v0, p1, LX/0BBi;->A01:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A04:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p1, LX/0BBi;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    iget v0, p1, LX/0BBi;->A02:I

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0113;->A0n(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A08:Ljava/lang/CharSequence;

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0N:Landroid/graphics/Paint;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A01:F

    :cond_1
    iget v0, p1, LX/0BBi;->A00:I

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0113;->A0n(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final setCircularBackground(I)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0G:Z

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A06:Landroid/graphics/drawable/Drawable;

    iput-boolean v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0F:Z

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0V:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setExpandingBackgroundEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0C:Z

    return-void
.end method

.method public final setIconRotation(F)V
    .locals 0

    iput p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0E:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setIsFlexModeBackgroundEnabled(Z)V
    .locals 2

    iput-boolean p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0F:Z

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0V:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0T:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget v0, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0U:I

    goto :goto_0
.end method

.method public final setLabelDisplayPercentage(F)V
    .locals 0

    iput p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A00:F

    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A02(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)V

    return-void
.end method

.method public final setMerchandiseBadge(LX/08LY;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A07:LX/08LY;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setPlacement(D)V
    .locals 0

    iput-wide p1, p0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0D:D

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A04(ZZ)V

    return-void
.end method
