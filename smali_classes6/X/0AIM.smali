.class public final LX/0AIM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AIM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AIM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AIM;->A00:LX/0AIM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {p0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-double v4, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, v4

    double-to-int v3, v0

    const-wide v0, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v4, v0

    double-to-int v2, v4

    invoke-static {p1, p2}, LX/0119;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v0, v3

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    return v6

    :cond_0
    return v7
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0}, LX/08nV;->A00(Lcom/instagram/common/session/UserSession;)LX/0B9N;

    move-result-object v0

    const-string v2, "5135"

    iget-object v1, v0, LX/0B9N;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0119;->A01(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)F

    move-result v0

    :goto_0
    float-to-double v3, v0

    invoke-static {p0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x84056500390135L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/view/MotionEvent;Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;LX/04jV;Ljava/lang/Object;)Z
    .locals 16

    move-object/from16 v8, p6

    const/4 v7, 0x0

    const/4 v15, 0x1

    if-eqz p6, :cond_f

    instance-of v0, v8, LX/0aIB;

    if-eqz v0, :cond_f

    check-cast v8, LX/0aIB;

    :goto_0
    move-object/from16 v9, p4

    invoke-static {v9}, LX/08nV;->A00(Lcom/instagram/common/session/UserSession;)LX/0B9N;

    move-result-object v3

    invoke-static/range {p5 .. p5}, LX/08yS;->A00(LX/04jV;)D

    move-result-wide v13

    const-wide/16 v1, 0x0

    cmpg-double v0, v13, v1

    if-nez v0, :cond_1

    if-eqz v8, :cond_0

    const-string v1, "\nBad Swipe > Zero Dwell Time"

    :goto_1
    iget-object v0, v8, LX/0aIB;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iput-object v1, v8, LX/0aIB;->A06:Ljava/lang/String;

    :cond_0
    return v7

    :cond_1
    move-object/from16 v4, p1

    invoke-static {v4}, LX/001d;->A00(Landroid/content/Context;)I

    move-result v5

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-static {v4, v2, v1}, LX/0AIM;->A00(Landroid/content/Context;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_2

    const-string v1, "\nGood Swipe:\n> Inside free swipe up area"

    :goto_2
    iget-object v0, v8, LX/0aIB;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iput-object v1, v8, LX/0aIB;->A06:Ljava/lang/String;

    :cond_2
    return v15

    :cond_3
    invoke-static {v2, v1}, LX/0119;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)F

    move-result v1

    const/16 v0, 0x78

    invoke-static {v4, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    if-eqz v8, :cond_2

    const-string v1, "\nGood Swipe:\n> With min swipe distance (120dp) on the side"

    goto :goto_2

    :cond_4
    const-string v12, "4279"

    iget-object v6, v3, LX/0B9N;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v12, v6}, LX/0119;->A01(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)F

    move-result v0

    :goto_3
    float-to-double v3, v0

    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x840565002f012fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v10

    cmpg-double v0, v3, v10

    if-gtz v0, :cond_6

    int-to-long v3, v5

    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82056500300cbdL

    invoke-static {v5, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v10

    cmp-long v2, v3, v10

    if-gtz v2, :cond_9

    if-eqz v8, :cond_0

    const-string v1, "\nBad Swipe:\n> Not with min swipe distance...\n> Device year class is older than CLASS_2015"

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v12, v6}, LX/0119;->A01(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)F

    move-result v0

    :goto_4
    float-to-double v3, v0

    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_e

    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x84056500310130L

    invoke-static {v10, v0, v1, v2}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v3

    cmpg-double v0, v13, v3

    if-gtz v0, :cond_8

    int-to-long v3, v5

    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x82056500300cbdL

    invoke-static {v10, v0, v5, v6}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_a

    if-eqz v8, :cond_0

    const-string v1, "\nBad Swipe on the side:\n> Good Swiper...\n> CurrentDwellTimeInSeconds <= 0.73...\n> Device year class is older than CLASS_2015"

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v10, v0, v1, v2}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v1

    cmpl-double v0, v13, v1

    if-lez v0, :cond_e

    if-eqz v8, :cond_2

    const-string v1, "\nGood Swipe on the side:\n> Good Swiper...\n> CurrentDwellTimeInSeconds > 0.73"

    goto/16 :goto_2

    :cond_9
    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v5, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_e

    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84056500310130L

    invoke-static {v5, v2, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v1

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_c

    if-eqz v8, :cond_0

    const-string v1, "\nBad Swipe on the side:\n> Not Good Swiper...\n> Not with min swipe distance...\n> Device year class is newer than CLASS_2015...\n> CurrentDwellTimeInSeconds <= 0.73"

    goto/16 :goto_1

    :cond_a
    if-eqz v8, :cond_b

    const-string v1, "\nGood Swipe on the side:\n> Good Swiper...\n> CurrentDwellTimeInSeconds <= 0.73...\n> Device year class is newer than CLASS_2015"

    iget-object v0, v8, LX/0aIB;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    iput-object v1, v8, LX/0aIB;->A06:Ljava/lang/String;

    :cond_b
    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v10, v0, v5, v6}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    cmp-long v2, v3, v0

    goto :goto_5

    :cond_c
    if-eqz v8, :cond_d

    const-string v1, "\nGood Swipe on the side:\n> Not Good Swiper...\n> Not with min swipe distance...\n> Device year class is newer than CLASS_2015...\n> CurrentDwellTimeInSeconds > 0.73"

    iget-object v0, v8, LX/0aIB;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    iput-object v1, v8, LX/0aIB;->A06:Ljava/lang/String;

    :cond_d
    const-wide v0, 0x3fe75c28f5c28f5cL    # 0.73

    cmpl-double v2, v13, v0

    :goto_5
    if-lez v2, :cond_0

    return v15

    :cond_e
    if-eqz v8, :cond_0

    const-string v1, ""

    goto/16 :goto_1

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
