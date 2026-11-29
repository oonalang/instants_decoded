.class public abstract LX/0dCc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/06fb;LX/06et;LX/0yjn;LX/11zc;LX/10sz;LX/0bQL;LX/06fo;IZ)LX/0lpp;
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v5, p8

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez p5, :cond_6

    sget-object p5, LX/0lpp;->A0T:LX/11zc;

    if-eqz p6, :cond_5

    invoke-interface {p6}, LX/10sz;->Giu()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_0
    :goto_0
    sput-boolean v1, LX/0lpp;->A0S:Z

    :goto_1
    if-eqz p6, :cond_1

    invoke-interface {p6}, LX/10sz;->Dnx()I

    move-result v2

    :cond_1
    sput v2, LX/0lpp;->A0Q:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    sget-object v7, LX/0kuM;->A04:LX/0kuM;

    if-nez v7, :cond_2

    new-instance v7, LX/0kuM;

    invoke-direct {v7}, LX/0kuM;-><init>()V

    sput-object v7, LX/0kuM;->A04:LX/0kuM;

    :cond_2
    const/4 v6, 0x0

    sget-object v3, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    sget v2, LX/09dr;->A01:I

    if-gtz v2, :cond_3

    invoke-static {v8}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    sput v2, LX/09dr;->A01:I

    :cond_3
    sget v1, LX/09dr;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    invoke-static {v8}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    sput v0, LX/09dr;->A00:F

    :cond_4
    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0lpp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0lpp;->A07:LX/06fb;

    iput-object p4, v1, LX/0lpp;->A0C:LX/0yjn;

    move/from16 v0, p9

    iput v0, v1, LX/0lpp;->A03:I

    iput-object v7, v1, LX/0lpp;->A09:LX/0kuM;

    iput-object p1, v1, LX/0lpp;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p5, v1, LX/0lpp;->A0D:LX/11zc;

    iput-object v3, v1, LX/0lpp;->A05:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput-object p3, v1, LX/0lpp;->A08:LX/06et;

    iput-object v5, v1, LX/0lpp;->A0G:LX/06fo;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0lpp;->A0F:LX/0bQL;

    iput-object v6, v1, LX/0lpp;->A0K:LX/10YJ;

    iput-object v6, v1, LX/0lpp;->A0I:LX/10YJ;

    iput-object v6, v1, LX/0lpp;->A0J:LX/10YJ;

    iput-boolean v4, v1, LX/0lpp;->A0P:Z

    move/from16 v0, p10

    invoke-static {p2, v1, v2, v0, v4}, LX/0msj;->A00(LX/06fb;LX/0lpp;IZZ)LX/0msj;

    move-result-object v0

    invoke-static {p0, v0, v4, v4}, LX/0MZC;->A00(Landroid/content/Context;LX/0XcA;ZZ)LX/0N0G;

    move-result-object v0

    iput-object v0, v1, LX/0lpp;->A0B:LX/0N0G;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    sput-boolean v3, LX/0lpp;->A0R:Z

    goto :goto_1
.end method
