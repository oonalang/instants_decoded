.class public final LX/0S7Q;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:LX/0eJi;

.field public A01:LX/0eJi;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Z


# direct methods
.method private final A00(LX/0UGW;FF)F
    .locals 7

    const/4 v6, 0x0

    cmpg-float v0, p2, v6

    if-nez v0, :cond_0

    cmpg-float v0, p3, v6

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, LX/0S7Q;->A00:LX/0eJi;

    if-eqz v0, :cond_4

    iget v5, v0, LX/0eJi;->A02:F

    const v4, 0x41762763

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v2, 0x41649249

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    sub-float/2addr p2, v5

    neg-float p3, p2

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr p3, v0

    :goto_1
    invoke-static {v1, p3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_1
    sub-float/2addr p2, v5

    mul-float p3, p2, v4

    goto :goto_1

    :cond_2
    neg-float p3, p3

    :cond_3
    mul-float/2addr p3, v2

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    const/high16 v4, 0x41480000    # 12.5f

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/high16 v2, -0x40800000    # -1.0f

    sget-object v0, LX/0ap3;->A02:LX/0ap3;

    new-instance v1, LX/0eJi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0eJi;->A02:F

    iput v4, v1, LX/0eJi;->A03:F

    iput-object v6, v1, LX/0eJi;->A07:Landroid/graphics/Rect;

    iput v5, v1, LX/0eJi;->A05:I

    iput v5, v1, LX/0eJi;->A04:I

    iput v3, v1, LX/0eJi;->A06:I

    iput v2, v1, LX/0eJi;->A00:F

    iput v2, v1, LX/0eJi;->A01:F

    iput-object v0, v1, LX/0eJi;->A08:LX/0ap3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, v5}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0S7Q;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S7Q;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oRg;

    if-eqz v4, :cond_0

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.smartcapture.facetracker.DetectedFace"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0eJi;

    iget v2, v3, LX/0eJi;->A02:F

    iget v1, v3, LX/0eJi;->A03:F

    sget-object v0, LX/0UGW;->A04:LX/0UGW;

    invoke-direct {p0, v0, v2, v1}, LX/0S7Q;->A00(LX/0UGW;FF)F

    move-result v5

    sget-object v0, LX/0UGW;->A06:LX/0UGW;

    invoke-direct {p0, v0, v2, v1}, LX/0S7Q;->A00(LX/0UGW;FF)F

    move-result v6

    sget-object v0, LX/0UGW;->A05:LX/0UGW;

    invoke-direct {p0, v0, v2, v1}, LX/0S7Q;->A00(LX/0UGW;FF)F

    move-result v7

    sget-object v0, LX/0UGW;->A03:LX/0UGW;

    invoke-direct {p0, v0, v2, v1}, LX/0S7Q;->A00(LX/0UGW;FF)F

    move-result v8

    iput-object v3, p0, LX/0S7Q;->A01:LX/0eJi;

    iget-object v2, v4, LX/0oRg;->A0f:LX/0kIk;

    if-eqz v2, :cond_0

    new-instance v1, LX/0wb4;

    invoke-direct/range {v1 .. v8}, LX/0wb4;-><init>(LX/0kIk;LX/0eJi;LX/0oRg;FFFF)V

    invoke-virtual {v2, v1}, LX/0kIk;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
