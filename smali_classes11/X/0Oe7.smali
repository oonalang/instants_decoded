.class public abstract LX/0Oe7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DUi;
    .locals 7
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p0, p5, p4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v3, p3, LX/0WAG;->A14:LX/0IJh;

    iget-object v5, v3, LX/0IJh;->A0Y:LX/06F5;

    if-eqz v5, :cond_2

    invoke-static/range {p0 .. p5}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v6

    iget-object p0, v5, LX/06F5;->A04:Ljava/lang/Double;

    iget-object p4, v5, LX/06F5;->A03:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840c2a006c033cL

    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v4

    if-eqz p0, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    const-wide/16 p2, 0x0

    cmpg-double v0, p0, p2

    if-lez v0, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, p2

    if-lez v0, :cond_1

    div-double/2addr p0, v1

    double-to-float v1, p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    div-float v0, v4, v1

    new-instance v2, LX/0CM0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0CM0;->A01:F

    iput v0, v2, LX/0CM0;->A00:F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v6, LX/0ED7;->A0U:Z

    iget v1, v2, LX/0CM0;->A01:F

    iget v0, v2, LX/0CM0;->A00:F

    new-instance v2, LX/0E5M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0E5M;->A02:LX/06F5;

    iput-boolean v3, v2, LX/0E5M;->A03:Z

    iput v1, v2, LX/0E5M;->A01:F

    iput v0, v2, LX/0E5M;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0DUi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DUi;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0DUi;->A01:LX/0E5M;

    iput-object v6, v1, LX/0DUi;->A00:LX/0ED7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    mul-float/2addr v1, v4

    new-instance v2, LX/0CM0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0CM0;->A01:F

    goto :goto_1

    :cond_1
    new-instance v2, LX/0CM0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0CM0;->A01:F

    :goto_1
    iput v4, v2, LX/0CM0;->A00:F

    goto :goto_0

    :cond_2
    const-string v0, "DirectMessage must have pendingCutoutSticker but is null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
