.class public final LX/0AFN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AFN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AFN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AFN;->A00:LX/0AFN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/MotionEvent;Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;LX/04jV;LX/0AFN;)Z
    .locals 12

    invoke-static {p1, p2}, LX/0119;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)F

    move-result v1

    const/4 v0, 0x0

    const/4 v4, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_9

    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81027600330923L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81027600320922L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    invoke-static {p0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v7

    int-to-double v2, v0

    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x84027600160066L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-int v6, v0

    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x84027600170067L

    invoke-static {v5, v8, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v8, v2

    int-to-double v0, v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x84027600150065L

    invoke-static {v5, v7, v2, v3}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v2

    sub-double/2addr v9, v2

    mul-double/2addr v0, v9

    double-to-int v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v0, v8

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v0, v6

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    return v11

    :cond_0
    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102760063092eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p5

    invoke-virtual {v0, p0, p1, p2}, LX/0AFN;->A01(Landroid/content/Context;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v4

    return v4

    :cond_1
    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820276001106c9L

    invoke-static {v5, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v6, v0

    const/4 v11, 0x1

    if-lez v6, :cond_3

    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81027600130919L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x84027600160066L

    invoke-static {v5, v7, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-int v7, v0

    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x84027600170067L

    invoke-static {v5, v8, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v0, v7

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_2
    invoke-static {p0, v6}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v2

    goto/16 :goto_2

    :cond_3
    invoke-static {p0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v8

    int-to-double v2, v0

    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8402760003005cL

    invoke-static {v5, v6, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-int v6, v0

    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8402760005005eL

    invoke-static {v5, v7, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v7, v2

    int-to-double v2, v8

    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8402760004005dL

    invoke-static {v5, v8, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v8

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v8

    mul-double/2addr v2, v0

    double-to-int v5, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v0, v7

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v0, v6

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    int-to-float v0, v5

    goto :goto_1

    :cond_4
    invoke-static/range {p4 .. p4}, LX/08yS;->A00(LX/04jV;)D

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmpg-double v0, v6, v1

    if-eqz v0, :cond_5

    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8402760062007fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_5

    invoke-static {p1, p2}, LX/0119;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)F

    move-result v3

    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820276001106c9L

    invoke-static {v5, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v6, v0

    :goto_0
    invoke-static {p0, v6}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    :goto_1
    cmpl-float v0, v3, v0

    :goto_2
    if-ltz v0, :cond_9

    return v11

    :cond_5
    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820276003006d1L

    invoke-static {v5, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {p0}, LX/001d;->A00(Landroid/content/Context;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_6

    const/16 v1, 0x7e0

    const/4 v0, 0x1

    if-lt v2, v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81027600430926L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    int-to-double v0, v6

    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x84027600440079L

    invoke-static {v5, v7, v2, v3}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-int v3, v0

    :cond_8
    add-int/2addr v6, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v3, v0

    goto :goto_0

    :cond_9
    return v4
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {p2, p3}, LX/0119;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {p1}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, v2

    double-to-int v4, v0

    const-wide v0, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v0, v4

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {p2, p3}, LX/0119;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)F

    move-result v1

    const/16 v0, 0x78

    invoke-static {p1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    return v6
.end method
