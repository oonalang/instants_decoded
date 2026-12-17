.class public final Lcom/instagram/reels/viewer/common/ReelViewGroup;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/view/MotionEvent;

.field public A04:Landroid/view/View;

.field public A05:LX/0C74;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/10AB;

.field public A0B:LX/10AB;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:J

.field public A0G:Lcom/instagram/common/session/UserSession;

.field public A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A0I:Z

.field public final A0J:Landroid/content/Context;

.field public final A0K:Landroid/graphics/Paint;

.field public final A0L:Landroid/graphics/Paint;

.field public final A0M:LX/0MgA;

.field public final A0N:Ljava/util/List;

.field public final A0O:[I

.field public final A0P:[I

.field public final A0Q:Landroid/graphics/Paint;

.field public final A0R:Landroid/graphics/Paint;

.field public final A0S:Landroid/graphics/Rect;

.field public final A0T:LX/14dz;

.field public final A0U:LX/14dz;

.field public final A0V:LX/14dz;

.field public final A0W:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/reels/viewer/common/ReelViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 274964130
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 274964131
    iput-object p1, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0J:Landroid/content/Context;

    .line 274964132
    new-instance v0, LX/0lrJ;

    invoke-direct {v0, p0}, LX/0lrJ;-><init>(Lcom/instagram/reels/viewer/common/ReelViewGroup;)V

    iput-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0M:LX/0MgA;

    .line 274964133
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0N:Ljava/util/List;

    .line 274964134
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 274964135
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v4, 0x96

    .line 274964136
    invoke-static {v4, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 274964137
    iput-object v1, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0L:Landroid/graphics/Paint;

    .line 274964138
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 274964139
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v2, 0xb8

    const/16 v1, 0xdf

    const/16 v0, 0x19

    .line 274964140
    invoke-static {v4, v0, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 274964141
    iput-object v3, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0Q:Landroid/graphics/Paint;

    .line 274964142
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 274964143
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v2, 0xe2

    const/16 v1, 0x2d

    const/16 v0, 0xe7

    .line 274964144
    invoke-static {v4, v0, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 274964145
    iput-object v3, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0K:Landroid/graphics/Paint;

    .line 274964146
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 274964147
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, 0xff

    .line 274964148
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 274964149
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v3, 0x2

    const/high16 v0, 0x41100000    # 9.0f

    .line 274964150
    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    .line 274964151
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 274964152
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 274964153
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v2, 0x1

    .line 274964154
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 274964155
    iput-object v4, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0R:Landroid/graphics/Paint;

    .line 274964156
    const/4 v1, 0x6

    new-instance v0, LX/0hc0;

    invoke-direct {v0, p0, v1}, LX/0hc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0U:LX/14dz;

    .line 274964157
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0S:Landroid/graphics/Rect;

    .line 274964158
    const/4 v1, 0x3

    new-instance v0, LX/0ojS;

    invoke-direct {v0, p0, v1}, LX/0ojS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0V:LX/14dz;

    .line 274964159
    const/16 v1, 0x20e

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0T:LX/14dz;

    .line 274964160
    new-array v0, v3, [I

    iput-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0P:[I

    .line 274964161
    new-array v0, v3, [I

    iput-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0O:[I

    .line 274964162
    iput-boolean v2, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0D:Z

    const-wide/high16 v0, -0x8000000000000000L

    .line 274964163
    iput-wide v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0F:J

    .line 274964164
    const/4 v1, 0x4

    new-instance v0, LX/0ojS;

    invoke-direct {v0, p0, v1}, LX/0ojS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0W:LX/14dz;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p4, 0x2

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p2, 0x0

    .line 536870917
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 536870918
    .line 536870919
    if-eqz v0, :cond_1

    .line 536870920
    .line 536870921
    const/4 p3, 0x0

    .line 536870922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/reels/viewer/common/ReelViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public static final synthetic A00(Lcom/instagram/reels/viewer/common/ReelViewGroup;)LX/0EWE;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getSwipeController()LX/0EWE;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A01(Lcom/instagram/reels/viewer/common/ReelViewGroup;)LX/0nAa;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getOrchestratorListener()LX/0nAa;

    move-result-object p0

    return-object p0
.end method

.method private final A02()V
    .locals 3

    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getTapDetector()Landroid/view/GestureDetector;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0A:LX/10AB;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0A:LX/10AB;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0I:Z

    if-eq v2, v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getSwipeController()LX/0EWE;

    move-result-object v0

    xor-int/lit8 v1, v2, 0x1

    iget-object v0, v0, LX/0EWE;->A07:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-boolean v2, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0I:Z

    :cond_2
    return-void
.end method

.method private final A03(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/instagram/reels/interactive/Interactive;I)V
    .locals 9

    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getContainerHeight()I

    move-result v7

    iget v5, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A02:F

    iget-object v3, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0S:Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getHorizontalMarginWidth()I

    move-result v8

    move-object v4, p3

    move v6, p4

    invoke-static/range {v3 .. v8}, LX/0kpQ;->A04(Landroid/graphics/Rect;LX/00hK;FIII)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, p3, Lcom/instagram/reels/interactive/Interactive;->A01:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, v3, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final A04(Landroid/graphics/Canvas;Landroid/graphics/PorterDuffXfermode;I)V
    .locals 14

    sget-object v1, LX/0X2y;->A76:LX/0cUY;

    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0J:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A4l:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x4f

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v8, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0Q:Landroid/graphics/Paint;

    move-object/from16 v0, p2

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v5, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0S:Landroid/graphics/Rect;

    iget-object v7, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0R:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getContainerHeight()I

    move-result v10

    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getHorizontalMarginWidth()I

    move-result v13

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v5, :cond_a

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84049b00050107L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v6, v0

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-ltz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v1

    if-lez v0, :cond_1

    :cond_0
    move v6, v1

    :cond_1
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84049b00040106L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    :cond_2
    move v2, v1

    :cond_3
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x84049b00030105L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v9, v0

    const/4 v1, 0x0

    cmpg-float v0, v9, v1

    if-ltz v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v9, v1

    if-lez v0, :cond_5

    :cond_4
    move v9, v1

    :cond_5
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x84049b00020104L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v5, v0

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-ltz v0, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v1

    if-lez v0, :cond_7

    :cond_6
    move v5, v1

    :cond_7
    move/from16 v0, p3

    int-to-float v1, v0

    mul-float v0, v6, v1

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v12

    int-to-float v10, v10

    mul-float v0, v2, v10

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v11

    mul-float/2addr v1, v9

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    mul-float/2addr v10, v5

    invoke-static {v10}, LX/0R63;->A01(F)I

    move-result v0

    const/4 v10, 0x0

    invoke-virtual {v4, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    add-int/2addr v12, v13

    invoke-virtual {v4, v12, v11}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p1, v4, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const-string v1, " h = "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, " w = "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, " y = "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, " x = "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, " TAA"

    filled-new-array {v5, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v10, 0x1

    if-gez v10, :cond_8

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    int-to-float v0, v5

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    invoke-virtual {p1, v6, v2, v1, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v10, v5

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_a
    return-void
.end method

.method public static final A05(Landroid/view/MotionEvent;Lcom/instagram/reels/viewer/common/ReelViewGroup;)V
    .locals 18

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    move-object/from16 v5, p1

    iget-wide v1, v5, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0F:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0F:J

    const/4 v4, 0x0

    iput-boolean v4, v5, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0C:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v5, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A00:F

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v5, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A01:F

    iget-object v2, v5, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A03:Landroid/view/MotionEvent;

    if-eqz v2, :cond_0

    invoke-direct {v5}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getSwipeController()LX/0EWE;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0EWE;->A08:Landroid/view/MotionEvent;

    iput-boolean v4, v1, LX/0EWE;->A0E:Z

    iput-boolean v4, v1, LX/0EWE;->A0J:Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A03:Landroid/view/MotionEvent;

    iget-object v0, v5, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0A:LX/10AB;

    if-eqz v0, :cond_1

    invoke-static/range {p0 .. p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A03:Landroid/view/MotionEvent;

    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    move-wide v10, v0

    iget-object v6, v5, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0A:LX/10AB;

    if-eqz v6, :cond_2

    iget-object v2, v5, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_c

    iget-object v2, v5, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A04:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v15

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v16

    if-lez v15, :cond_2

    if-lez v16, :cond_2

    iget-object v9, v5, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0P:[I

    invoke-virtual {v5, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    aget v2, v9, v4

    int-to-float v2, v2

    sub-float/2addr v7, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    const/4 v2, 0x1

    aget v2, v9, v2

    int-to-float v2, v2

    sub-float/2addr v3, v2

    invoke-direct {v5}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getHorizontalMarginWidth()I

    move-result v17

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v2, 0x7f070036

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    add-int v9, v9, v17

    int-to-float v2, v9

    cmpg-float v2, v7, v2

    if-ltz v2, :cond_2

    mul-int/lit8 v2, v17, 0x2

    add-int/2addr v2, v15

    sub-int/2addr v2, v9

    int-to-float v2, v2

    cmpl-float v2, v7, v2

    if-gtz v2, :cond_2

    iget-object v9, v5, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0N:Ljava/util/List;

    instance-of v2, v9, Ljava/util/Collection;

    if-eqz v2, :cond_a

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_2
    :goto_0
    move-wide v2, v10

    const/4 v7, 0x1

    cmp-long v6, v10, v0

    if-gez v6, :cond_7

    iget-object v6, v5, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-ne v6, v7, :cond_7

    :goto_1
    cmp-long v6, v2, v0

    if-gez v6, :cond_3

    invoke-direct {v5}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getSwipeController()LX/0EWE;

    move-result-object v6

    iget-boolean v6, v6, LX/0EWE;->A0D:Z

    if-eqz v6, :cond_3

    const/4 v4, 0x1

    :cond_3
    iput-boolean v4, v5, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0E:Z

    iget-object v5, v5, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A05:LX/0C74;

    if-eqz v5, :cond_5

    if-nez v4, :cond_4

    move-wide v2, v0

    :cond_4
    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    cmp-long v4, v2, v0

    if-nez v4, :cond_6

    const/4 v2, 0x3

    :goto_2
    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    return-void

    :cond_6
    const/4 v4, 0x2

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    invoke-direct {v5}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getSwipeController()LX/0EWE;

    move-result-object v0

    iget-boolean v0, v0, LX/0EWE;->A0D:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v10

    if-lez v0, :cond_9

    :cond_8
    move-wide v2, v10

    :cond_9
    move-wide v0, v10

    goto :goto_1

    :cond_a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/reels/interactive/Interactive;

    iget-object v2, v13, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-static {v2, v8}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget v14, v5, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A02:F

    sget-object v12, LX/0kpQ;->A01:Landroid/graphics/Rect;

    invoke-static/range {v12 .. v17}, LX/0kpQ;->A04(Landroid/graphics/Rect;LX/00hK;FIII)V

    invoke-static {v13, v7, v3}, LX/0kpQ;->A05(LX/00hK;FF)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_c
    iget-object v8, v5, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A04:Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    const/4 v7, 0x0

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_d

    iget-object v2, v5, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0O:[I

    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    aget v2, v2, v4

    int-to-float v2, v2

    sub-float/2addr v3, v2

    :cond_d
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v3, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    goto/16 :goto_0
.end method

.method private final A06()Z
    .locals 4

    sget-object v1, LX/0X2y;->A76:LX/0cUY;

    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0J:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A6G:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final A07()Z
    .locals 5

    sget-object v4, LX/0X2y;->A76:LX/0cUY;

    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0J:Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A4l:LX/0Bay;

    sget-object v3, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x4f

    invoke-static {v2, v1, v3, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0J:Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A4k:LX/0Bay;

    const/16 v0, 0x50

    invoke-static {v2, v1, v3, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0J:Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A4j:LX/0Bay;

    const/16 v0, 0x51

    invoke-static {v2, v1, v3, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final getContainerHeight()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final getHorizontalMarginWidth()I
    .locals 2

    iget-object v1, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0J:Landroid/content/Context;

    invoke-static {v1}, LX/0lBT;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lBT;->A00(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getOrchestratorListener()LX/0nAa;
    .locals 1

    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nAa;

    return-object v0
.end method

.method private final getStickerGeometryDebugOverlay()LX/0QLX;
    .locals 1

    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QLX;

    return-object v0
.end method

.method private final getSwipeController()LX/0EWE;
    .locals 1

    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EWE;

    return-object v0
.end method

.method private final getTapDetector()Landroid/view/GestureDetector;
    .locals 1

    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    return-object v0
.end method


# virtual methods
.method public final A08()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A02()V

    return-void
.end method

.method public final A09()V
    .locals 4

    iget-object v1, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A05:LX/0C74;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0C:Z

    iput-boolean v3, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0E:Z

    iget-object v2, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A03:Landroid/view/MotionEvent;

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getSwipeController()LX/0EWE;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0EWE;->A08:Landroid/view/MotionEvent;

    iput-boolean v3, v1, LX/0EWE;->A0E:Z

    iput-boolean v3, v1, LX/0EWE;->A0J:Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A03:Landroid/view/MotionEvent;

    return-void
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aIB;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getSwipeController()LX/0EWE;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81091000013534L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, LX/0EWE;->A0D:Z

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810910000e3538L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0EWE;->A0F:Z

    iget-object v4, v3, LX/0EWE;->A06:Landroid/content/Context;

    invoke-static {p1, p2}, LX/0bD1;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :goto_2
    invoke-static {v4, v6}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, v3, LX/0EWE;->A01:F

    invoke-static {p1, p2}, LX/0bD1;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :goto_3
    invoke-static {v4, v6}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, v3, LX/0EWE;->A03:F

    invoke-static {p1, p2}, LX/0bD1;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/16 v8, 0x2d

    if-eqz v0, :cond_0

    const/16 v0, 0x2d

    :goto_4
    iput v0, v3, LX/0EWE;->A05:I

    iput-boolean v5, v3, LX/0EWE;->A0C:Z

    iput-boolean v5, v3, LX/0EWE;->A0G:Z

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v4, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, v3, LX/0EWE;->A00:F

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, v3, LX/0EWE;->A02:F

    const/16 v0, 0x28

    iput v0, v3, LX/0EWE;->A04:I

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v6

    iget-object v4, v6, LX/0X2y;->A3Z:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x43

    invoke-static {v6, v4, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object p3, v3, LX/0EWE;->A0A:LX/0aIB;

    iget-object v0, p3, LX/0aIB;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x3afc688a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v3, LX/0EWE;->A0A:LX/0aIB;

    if-eqz v4, :cond_9

    iget-boolean v10, v3, LX/0EWE;->A0C:Z

    iget-object v0, v4, LX/0aIB;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41c80000    # 25.0f

    iput v0, v4, LX/0aIB;->A00:F

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v4, LX/0aIB;->A00:F

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, v4, LX/0aIB;->A01:F

    iput v5, v4, LX/0aIB;->A02:F

    invoke-static {v1, v5}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v9

    iput v9, v4, LX/0aIB;->A03:F

    iget-object v2, v4, LX/0aIB;->A04:Landroid/widget/TextView;

    if-nez v2, :cond_8

    const-string v0, "infoTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x82091000061472L

    :goto_5
    sget-object v6, LX/06ev;->A06:LX/06ev;

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto/16 :goto_4

    :cond_1
    const-wide v0, 0x820910000a1474L

    goto :goto_5

    :cond_2
    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x82091000051471L

    :goto_6
    sget-object v6, LX/06ev;->A06:LX/06ev;

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-int v6, v0

    goto/16 :goto_3

    :cond_3
    const-wide v0, 0x820910000b1475L

    goto :goto_6

    :cond_4
    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x82091000041470L

    :goto_7
    sget-object v6, LX/06ev;->A06:LX/06ev;

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-int v6, v0

    goto/16 :goto_2

    :cond_5
    const-wide v0, 0x82091000091473L

    goto :goto_7

    :cond_6
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1T()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p2}, LX/04uW;->A09(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81091000003533L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    iget-object v5, v4, LX/0aIB;->A07:Ljava/lang/StringBuilder;

    iget v6, v4, LX/0aIB;->A00:F

    iget v7, v4, LX/0aIB;->A02:F

    iget v8, v4, LX/0aIB;->A01:F

    invoke-static/range {v5 .. v10}, LX/0bCy;->A00(Ljava/lang/StringBuilder;FFFFZ)V

    const-string v0, ">> LAST DETECTED SWIPE UP\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2022 is Fling:\n\n\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2022 Y Distance:\n\n\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2022 Y Velocity:\n\n\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">> SWIPE UP VALIDATION\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2022 is Valid Swipe:\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method

.method public final A0B(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 9

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    :goto_0
    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getContainerHeight()I

    move-result v7

    iget v5, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A02:F

    iget-object v3, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0S:Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getHorizontalMarginWidth()I

    move-result v8

    move-object v4, p1

    invoke-static/range {v3 .. v8}, LX/0kpQ;->A04(Landroid/graphics/Rect;LX/00hK;FIII)V

    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getOrchestratorListener()LX/0nAa;

    move-result-object v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/0nAa;->FFT(Lcom/instagram/reels/interactive/Interactive;II)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0C(LX/0qfz;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getOrchestratorListener()LX/0nAa;

    move-result-object v0

    iget-object v0, v0, LX/0nAa;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0D(Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0G:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Uc5;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0J:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int v1, v3, v0

    div-int/2addr v1, v4

    if-lez v1, :cond_2

    invoke-static {v3}, LX/04wA;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0J:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final A0E(Ljava/util/List;F)V
    .locals 2

    iput p2, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A02:F

    iget-object v1, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0N:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object v0, LX/0oFA;->A00:LX/0oFA;

    invoke-static {v1, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-super {v3, v11}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-direct {v3}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A06()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    :goto_0
    invoke-direct {v3}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-direct {v3, v11, v0, v10}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A04(Landroid/graphics/Canvas;Landroid/graphics/PorterDuffXfermode;I)V

    sget-object v7, LX/0X2y;->A76:LX/0cUY;

    iget-object v0, v3, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0J:Landroid/content/Context;

    invoke-virtual {v7, v0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A4k:LX/0Bay;

    sget-object v6, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x50

    invoke-static {v2, v1, v6, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0J:Landroid/content/Context;

    invoke-virtual {v7, v0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A4j:LX/0Bay;

    const/16 v0, 0x51

    invoke-static {v2, v1, v6, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v0, v3, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0N:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_3

    const/16 v0, 0x19

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v3, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0J:Landroid/content/Context;

    invoke-virtual {v7, v0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A4j:LX/0Bay;

    const/16 v0, 0x51

    invoke-static {v2, v1, v6, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    goto :goto_2

    :cond_3
    iget-object v0, v3, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0J:Landroid/content/Context;

    invoke-virtual {v7, v0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A4k:LX/0Bay;

    const/16 v0, 0x50

    invoke-static {v2, v1, v6, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v10

    goto/16 :goto_0

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v3, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0K:Landroid/graphics/Paint;

    invoke-direct {v3, v11, v0, v1, v10}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A03(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/instagram/reels/interactive/Interactive;I)V

    goto :goto_3

    :cond_6
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-direct {v3, v11, v0, v10}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A04(Landroid/graphics/Canvas;Landroid/graphics/PorterDuffXfermode;I)V

    return-void

    :cond_7
    sget-object v1, LX/0X2y;->A76:LX/0cUY;

    iget-object v0, v3, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0J:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v4

    iget-object v2, v4, LX/0X2y;->A6G:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v27, 0x3

    move/from16 v0, v27

    invoke-static {v4, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v4, v3, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0N:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v3, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0L:Landroid/graphics/Paint;

    invoke-direct {v3, v11, v0, v1, v10}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A03(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/instagram/reels/interactive/Interactive;I)V

    goto :goto_4

    :cond_8
    invoke-direct {v3}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getStickerGeometryDebugOverlay()LX/0QLX;

    move-result-object v9

    invoke-direct {v3}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getContainerHeight()I

    move-result v8

    iget v7, v3, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A02:F

    invoke-direct {v3}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getHorizontalMarginWidth()I

    move-result v26

    const/16 v25, 0x0

    cmpg-float v0, v7, v25

    if-eqz v0, :cond_12

    if-lez v10, :cond_12

    if-lez v8, :cond_12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_9
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v9, LX/0QLX;->A03:Landroid/graphics/Rect;

    move-object v1, v0

    move v3, v7

    move v4, v10

    move v5, v8

    move/from16 v6, v26

    invoke-static/range {v1 .. v6}, LX/0kpQ;->A04(Landroid/graphics/Rect;LX/00hK;FIII)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v23

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v22

    const/high16 v4, 0x3f800000    # 1.0f

    div-float/2addr v4, v7

    int-to-float v6, v10

    int-to-float v5, v8

    div-float v0, v5, v4

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v4, v0

    iget v3, v2, Lcom/instagram/reels/interactive/Interactive;->A03:F

    mul-float v21, v3, v0

    sub-float v0, v6, v0

    const/high16 v20, 0x40000000    # 2.0f

    div-float v0, v0, v20

    add-float v21, v21, v0

    move/from16 v0, v26

    int-to-float v0, v0

    add-float v21, v21, v0

    iget v1, v2, Lcom/instagram/reels/interactive/Interactive;->A04:F

    mul-float v19, v1, v4

    sub-float v0, v5, v4

    div-float v0, v0, v20

    add-float v19, v19, v0

    sub-float v18, v21, v23

    sub-float v17, v19, v22

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget v0, v2, Lcom/instagram/reels/interactive/Interactive;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, v2, Lcom/instagram/reels/interactive/Interactive;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v4, 0x4

    filled-new-array {v15, v14, v12, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s x=%.3f y=%.3f w=%.3f h=%.3f"

    invoke-static {v13, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget v0, v2, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "rot=%.3f senderAR=%.4f container=%dx%d"

    invoke-static {v13, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "A=(%.1f,%.1f) B=(%.1f,%.1f)"

    invoke-static {v13, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move/from16 v0, v18

    float-to-double v2, v0

    move/from16 v0, v17

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v12, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "delta=(%.1f,%.1f) |delta|=%.1fpx"

    invoke-static {v13, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    filled-new-array {v0, v15, v14, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v4, v9, LX/0QLX;->A02:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v14

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_5

    :cond_a
    iget v3, v9, LX/0QLX;->A00:F

    mul-float v1, v3, v20

    add-float/2addr v12, v1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v14

    add-float/2addr v2, v1

    iget-object v1, v9, LX/0QLX;->A03:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v13, v0

    sub-float/2addr v13, v2

    cmpl-float v0, v13, v25

    if-gez v0, :cond_b

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v13, v0

    :cond_b
    sub-float/2addr v5, v2

    cmpl-float v0, v13, v5

    if-gtz v0, :cond_c

    move v5, v13

    :cond_c
    cmpg-float v0, v5, v25

    if-gez v0, :cond_d

    const/4 v5, 0x0

    :cond_d
    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    sub-float/2addr v6, v12

    cmpl-float v0, v1, v6

    if-gtz v0, :cond_e

    move v6, v1

    :cond_e
    cmpg-float v0, v6, v25

    if-gez v0, :cond_f

    const/4 v6, 0x0

    :cond_f
    add-float v19, v6, v12

    add-float v20, v5, v2

    iget-object v0, v9, LX/0QLX;->A01:Landroid/graphics/Paint;

    move-object/from16 v16, v11

    move/from16 v17, v6

    move/from16 v18, v5

    move-object/from16 v21, v0

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v5, v3

    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    add-float v0, v3, v6

    invoke-virtual {v11, v1, v0, v5, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr v5, v14

    goto :goto_6

    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0D(Ljava/lang/Integer;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x30f22f1a

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0A:LX/10AB;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A09()V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x5932c8d3

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    const v0, -0x6a7ed9c5

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0b26b8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0H:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b26bf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A04:Landroid/view/View;

    const v0, 0x2f8ad8db

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0B:LX/10AB;

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0J:Landroid/content/Context;

    const/16 v0, 0x57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_8

    :cond_1
    :goto_0
    if-eqz v7, :cond_7

    iput-boolean v2, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0D:Z

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getSwipeController()LX/0EWE;

    move-result-object v1

    iget-object v0, v1, LX/0EWE;->A07:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v1, p1}, LX/0EWE;->A01(Landroid/view/MotionEvent;)Z

    move-result v6

    :cond_3
    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0A:LX/10AB;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0D:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_4
    :goto_2
    if-nez v6, :cond_a

    if-nez v7, :cond_a

    return v3

    :cond_5
    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0J:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A00:F

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v4, v4

    mul-float/2addr v1, v1

    add-float/2addr v4, v1

    mul-int/2addr v5, v5

    int-to-float v0, v5

    cmpl-float v0, v4, v0

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A05:LX/0C74;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A09()V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0A:LX/10AB;

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0D:Z

    invoke-static {p1, p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A05(Landroid/view/MotionEvent;Lcom/instagram/reels/viewer/common/ReelViewGroup;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_0

    :cond_9
    const/4 v7, 0x0

    goto :goto_1

    :cond_a
    return v2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, -0x2d3ca0ff

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0E:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0C:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getSwipeController()LX/0EWE;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0EWE;->A01(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    const/4 v0, 0x3

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getTapDetector()Landroid/view/GestureDetector;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0E:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getSwipeController()LX/0EWE;

    move-result-object v0

    iget-boolean v0, v0, LX/0EWE;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A05:LX/0C74;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_1
    const v0, 0x4ad526ac    # 6984534.0f

    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return v4

    :cond_3
    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getOrchestratorListener()LX/0nAa;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, p0, v1, v0, v4}, LX/0nAa;->FZp(Landroid/view/View;FFZ)V

    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0A:LX/10AB;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A09()V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getTapDetector()Landroid/view/GestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    if-nez v4, :cond_0

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->getSwipeController()LX/0EWE;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0EWE;->A01(Landroid/view/MotionEvent;)Z

    move-result v4

    goto :goto_0
.end method

.method public final setLongPressDurationExposure(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setLongPressDurationOverrideProvider(LX/10AB;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0A:LX/10AB;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-object p1, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0A:LX/10AB;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A09()V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A05:LX/0C74;

    if-nez v0, :cond_2

    new-instance v1, LX/0C74;

    invoke-direct {v1}, LX/0C74;-><init>()V

    iput-object v1, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A05:LX/0C74;

    new-instance v0, LX/0cE0;

    invoke-direct {v0, p0}, LX/0cE0;-><init>(Lcom/instagram/reels/viewer/common/ReelViewGroup;)V

    iput-object v0, v1, LX/0C74;->A00:LX/0cE0;

    :cond_2
    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A02()V

    :cond_3
    return-void
.end method

.method public final setLongPressDurationStickerFilterProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setLongPressDurationSwipeUpOnlyProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setLongPressDurationSwipeUpOverrideProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setNavigationGutterPredicate(LX/10AB;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0B:LX/10AB;

    return-void
.end method

.method public final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
