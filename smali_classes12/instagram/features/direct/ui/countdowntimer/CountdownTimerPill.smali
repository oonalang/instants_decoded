.class public final Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""


# instance fields
.field public A00:Landroid/os/CountDownTimer;

.field public A01:Ljava/lang/Runnable;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/ui/platform/ComposeView;

.field public final A04:LX/0596;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    .line 536870912
    const/4 v7, 0x0

    .line 536870913
    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    const/4 v8, 0x0

    .line 536870920
    const-string v0, ""

    .line 536870921
    .line 536870922
    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    iput-object v0, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A02:Landroidx/compose/runtime/MutableState;

    .line 536870927
    .line 536870928
    new-instance v6, LX/0596;

    .line 536870929
    .line 536870930
    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 536870931
    .line 536870932
    .line 536870933
    iput-object p1, v6, LX/0596;->A05:Landroid/content/Context;

    .line 536870934
    .line 536870935
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    .line 536870936
    .line 536870937
    .line 536870938
    move-result-object v11

    .line 536870939
    iput-object v11, v6, LX/0596;->A08:Landroid/graphics/Paint;

    .line 536870940
    .line 536870941
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    .line 536870942
    .line 536870943
    .line 536870944
    move-result-object v10

    .line 536870945
    iput-object v10, v6, LX/0596;->A07:Landroid/graphics/Paint;

    .line 536870946
    .line 536870947
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    .line 536870948
    .line 536870949
    .line 536870950
    move-result-object v9

    .line 536870951
    iput-object v9, v6, LX/0596;->A06:Landroid/graphics/Paint;

    .line 536870952
    .line 536870953
    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    .line 536870954
    .line 536870955
    .line 536870956
    move-result-object v0

    .line 536870957
    iput-object v0, v6, LX/0596;->A09:Landroid/graphics/Path;

    .line 536870958
    .line 536870959
    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    .line 536870960
    .line 536870961
    .line 536870962
    move-result-object v0

    .line 536870963
    iput-object v0, v6, LX/0596;->A0A:Landroid/graphics/RectF;

    .line 536870964
    .line 536870965
    const/4 v5, 0x1

    .line 536870966
    new-array v0, v5, [F

    .line 536870967
    .line 536870968
    const/high16 v1, 0x3f800000    # 1.0f

    .line 536870969
    .line 536870970
    aput v1, v0, v7

    .line 536870971
    .line 536870972
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 536870973
    .line 536870974
    .line 536870975
    move-result-object v4

    .line 536870976
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 536870977
    .line 536870978
    .line 536870979
    iput-object v4, v6, LX/0596;->A04:Landroid/animation/ValueAnimator;

    .line 536870980
    .line 536870981
    new-array v0, v5, [F

    .line 536870982
    .line 536870983
    aput v1, v0, v7

    .line 536870984
    .line 536870985
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 536870986
    .line 536870987
    .line 536870988
    move-result-object v3

    .line 536870989
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 536870990
    .line 536870991
    .line 536870992
    iput-object v3, v6, LX/0596;->A03:Landroid/animation/ValueAnimator;

    .line 536870993
    .line 536870994
    const v0, 0x7f04071c

    .line 536870995
    .line 536870996
    .line 536870997
    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    .line 536870998
    .line 536870999
    .line 536871000
    move-result v2

    .line 536871001
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 536871002
    .line 536871003
    .line 536871004
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 536871005
    .line 536871006
    .line 536871007
    const/high16 v1, 0x40c00000    # 6.0f

    .line 536871008
    .line 536871009
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 536871010
    .line 536871011
    .line 536871012
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 536871013
    .line 536871014
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 536871015
    .line 536871016
    .line 536871017
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 536871018
    .line 536871019
    .line 536871020
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 536871021
    .line 536871022
    .line 536871023
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 536871024
    .line 536871025
    .line 536871026
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 536871027
    .line 536871028
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 536871029
    .line 536871030
    .line 536871031
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 536871032
    .line 536871033
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 536871034
    .line 536871035
    .line 536871036
    const-wide/16 v0, 0x12c

    .line 536871037
    .line 536871038
    invoke-static {v4, v0, v1}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    .line 536871039
    .line 536871040
    .line 536871041
    const/16 v0, 0xa

    .line 536871042
    .line 536871043
    invoke-static {v4, v6, v0}, LX/0Ud9;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    .line 536871044
    .line 536871045
    .line 536871046
    const/16 v2, 0xb

    .line 536871047
    .line 536871048
    new-instance v0, LX/053V;

    .line 536871049
    .line 536871050
    invoke-direct {v0, v6, v2}, LX/053V;-><init>(Ljava/lang/Object;I)V

    .line 536871051
    .line 536871052
    .line 536871053
    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 536871054
    .line 536871055
    .line 536871056
    const-wide/16 v0, 0xc8

    .line 536871057
    .line 536871058
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 536871059
    .line 536871060
    .line 536871061
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 536871062
    .line 536871063
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 536871064
    .line 536871065
    .line 536871066
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 536871067
    .line 536871068
    .line 536871069
    invoke-static {v3, v6, v2}, LX/0Ud9;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    .line 536871070
    .line 536871071
    .line 536871072
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536871073
    .line 536871074
    iput-object v6, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A04:LX/0596;

    .line 536871075
    .line 536871076
    invoke-static {p1}, LX/06kh;->A0A(Landroid/content/Context;)I

    .line 536871077
    .line 536871078
    .line 536871079
    move-result v0

    .line 536871080
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 536871081
    .line 536871082
    .line 536871083
    move-result v0

    .line 536871084
    int-to-long v2, v0

    .line 536871085
    const/16 v0, 0x20

    .line 536871086
    .line 536871087
    shl-long/2addr v2, v0

    .line 536871088
    sget-wide v0, LX/0575;->A0A:J

    .line 536871089
    .line 536871090
    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    .line 536871091
    .line 536871092
    invoke-direct {v4, p1, v8, v7}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536871093
    .line 536871094
    .line 536871095
    invoke-static {v4}, LX/0127;->A1H(LX/06kf;)V

    .line 536871096
    .line 536871097
    .line 536871098
    const/16 v0, 0x8

    .line 536871099
    .line 536871100
    new-instance v1, LX/0OdP;

    .line 536871101
    .line 536871102
    invoke-direct {v1, p0, v2, v3, v0}, LX/0OdP;-><init>(Ljava/lang/Object;JI)V

    .line 536871103
    .line 536871104
    .line 536871105
    const v0, 0x50f7f64

    .line 536871106
    .line 536871107
    .line 536871108
    invoke-static {v4, v1, v0, v5}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    .line 536871109
    .line 536871110
    .line 536871111
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 536871112
    .line 536871113
    .line 536871114
    iput-object v4, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A03:Landroidx/compose/ui/platform/ComposeView;

    .line 536871115
    .line 536871116
    invoke-virtual {p0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 536871117
    .line 536871118
    .line 536871119
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public static final A00(Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;JJ)Ljava/lang/String;
    .locals 5

    const-wide/32 v1, 0x5265c00

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v4, "MM:dd"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v4, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v4, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "h:mm a"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131b37

    invoke-static {v1, v2, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131b38

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    div-long/2addr p1, v1

    long-to-int v0, p1

    add-int/lit8 v2, v0, 0x1

    invoke-static {p0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110070

    invoke-static {v1, v2, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic setRemainingTimeInMillis$default(Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;JJZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 8

    move v6, p5

    move v7, p6

    move-object v1, p7

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v7}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A02(Lkotlin/jvm/functions/Function0;JJZZ)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v0, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A03:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A02:Landroidx/compose/runtime/MutableState;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132b05

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->setPillColor(I)V

    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;JJZZ)V
    .locals 12

    move-object v5, p0

    move-wide v7, p2

    iget-object v0, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v1, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A03:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v2, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A04:LX/0596;

    iget-object v1, v2, LX/0596;->A05:Landroid/content/Context;

    const v0, 0x7f04071c

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v2, LX/0596;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v2, LX/0596;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v2, LX/0596;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput v0, v2, LX/0596;->A02:F

    iput v0, v2, LX/0596;->A00:F

    iget-object v1, v2, LX/0596;->A08:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const-wide/16 v1, 0x0

    cmp-long v0, v1, p2

    if-ltz v0, :cond_2

    const-wide/16 v7, 0x0

    :cond_2
    iget-object v1, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A02:Landroidx/compose/runtime/MutableState;

    move-wide/from16 v9, p4

    invoke-static {p0, v7, v8, v9, v10}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A00(Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-nez p6, :cond_4

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v7, v1

    if-lez v0, :cond_3

    rem-long v3, v7, v1

    const-wide/32 v1, 0xdbba0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    :cond_3
    new-instance v4, LX/0eA6;

    move-object v6, p1

    move/from16 v11, p7

    invoke-direct/range {v4 .. v11}, LX/0eA6;-><init>(Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;Lkotlin/jvm/functions/Function0;JJZ)V

    iput-object v4, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A01:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x6c0c7980

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v0, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const v0, -0x6eacdf50

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final setPillColor(I)V
    .locals 2

    iget-object v1, p0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A04:LX/0596;

    iget-object v0, v1, LX/0596;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
