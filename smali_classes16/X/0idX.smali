.class public final LX/0idX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0idX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0idX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0idX;->A00:LX/0idX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/00hL;LX/04jV;FFIII)Z
    .locals 7

    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_9

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81049b000014b6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81049b000614b7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00hL;->A0m:LX/00hL;

    if-eq p3, v0, :cond_0

    sget-object v0, LX/00hL;->A0p:LX/00hL;

    if-eq p3, v0, :cond_0

    sget-object v0, LX/00hL;->A0s:LX/00hL;

    if-ne p3, v0, :cond_9

    :cond_0
    iget-boolean v0, p4, LX/04jV;->A1I:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x84049b00050107L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v3, v0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v1

    if-lez v0, :cond_2

    :cond_1
    move v3, v1

    :cond_2
    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x84049b00030105L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v4, v0

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-ltz v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v1

    if-lez v0, :cond_4

    :cond_3
    move v4, v1

    :cond_4
    int-to-float v1, p8

    mul-float/2addr v3, v1

    move/from16 v0, p9

    int-to-float v0, v0

    add-float/2addr v3, v0

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    cmpg-float v0, v3, p5

    if-gtz v0, :cond_a

    cmpg-float v0, p5, v4

    if-gtz v0, :cond_a

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x84049b00040106L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v4, v0

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-ltz v0, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v1

    if-lez v0, :cond_6

    :cond_5
    move v4, v1

    :cond_6
    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x84049b00020104L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v3, v0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v1

    if-lez v0, :cond_8

    :cond_7
    move v3, v1

    :cond_8
    int-to-float v0, p7

    mul-float/2addr v4, v0

    mul-float/2addr v3, v0

    add-float/2addr v3, v4

    cmpg-float v0, v4, p6

    if-gtz v0, :cond_a

    cmpg-float v0, p6, v3

    if-gtz v0, :cond_a

    :cond_9
    return v2

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p4, LX/04jV;->A0O:J

    sub-long/2addr v3, v0

    long-to-double v5, v3

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x82049b00010b8dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    long-to-int v0, v3

    int-to-double v3, v0

    cmpl-double v0, v5, v3

    if-gtz v0, :cond_9

    const/4 v2, 0x1

    return v2
.end method
