.class public abstract LX/0Sc0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Landroid/os/Vibrator;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    const-class v0, Landroid/os/VibratorManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/VibratorManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-class v0, Landroid/os/Vibrator;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    return-object v0
.end method

.method public static final A01()LX/0R0M;
    .locals 5

    sget-object v4, LX/0L1Z;->A02:LX/0L1Z;

    sget-object v3, LX/0YJn;->A00:LX/0YJn;

    sget-object v2, LX/0YKM;->A00:LX/0YKM;

    sget-object v0, LX/0R0M;->A05:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0R0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0R0M;->A02:LX/0L1Z;

    iput-object v3, v1, LX/0R0M;->A00:LX/0ejm;

    iput-object v2, v1, LX/0R0M;->A01:LX/0ejn;

    iput-object v0, v1, LX/0R0M;->A03:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0Xwn;)LX/0R0M;
    .locals 8

    const v0, 0x18875036

    invoke-static {p0, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d0dfb8b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    sget-object v0, LX/0R0M;->A04:LX/0S1m;

    invoke-virtual {v0, v1}, LX/0S1m;->A02(Landroid/content/Context;)LX/0L1Z;

    move-result-object v6

    invoke-interface {p0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/0L1Z;

    sget-object v2, LX/0L1Z;->A02:LX/0L1Z;

    if-ne v6, v2, :cond_5

    const v0, 0x6a92a1dd

    invoke-static {p0, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    invoke-static {}, LX/0Sc0;->A01()LX/0R0M;

    move-result-object v3

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0R0M;

    move-object v7, p0

    check-cast v7, LX/0376;

    invoke-static {v7}, LX/0376;->A0H(LX/0376;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xa516e94

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-static {v7}, LX/0376;->A0H(LX/0376;)V

    return-object v3

    :cond_5
    const v0, 0x6a93524c

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    move-object v7, p0

    check-cast v7, LX/0376;

    invoke-static {v7}, LX/0376;->A0H(LX/0376;)V

    sget-object v0, LX/0CQ9;->A08:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lrj;

    sget-object v0, LX/07x0;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p0, v3, v0}, LX/0126;->A1N(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_6
    const/16 v0, 0x138

    invoke-static {v3, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-virtual {v0}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    move-object v5, v2

    if-eqz v0, :cond_7

    move-object v5, v6

    :cond_7
    invoke-interface {p0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/0L1Z;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p0, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {p0, v4, v1, v0}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    if-ne v5, v2, :cond_b

    invoke-static {}, LX/0Sc0;->A01()LX/0R0M;

    move-result-object v3

    :goto_1
    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0R0M;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x73c1da10

    goto :goto_0

    :cond_b
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v1, v0

    :cond_c
    invoke-static {v1}, LX/06ji;->A02(Landroid/content/Context;)V

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    new-instance v2, LX/0YJm;

    invoke-direct {v2, v0}, LX/0YJm;-><init>(LX/06jj;)V

    new-instance v1, LX/0YKL;

    invoke-direct {v1, v4}, LX/0YKL;-><init>(LX/0lrj;)V

    sget-object v0, LX/0R0M;->A05:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0R0M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0R0M;->A02:LX/0L1Z;

    iput-object v2, v3, LX/0R0M;->A00:LX/0ejm;

    iput-object v1, v3, LX/0R0M;->A01:LX/0ejn;

    iput-object v0, v3, LX/0R0M;->A03:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method
