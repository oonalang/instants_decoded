.class public abstract LX/0mf9;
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

.method public static final A01()LX/0jW0;
    .locals 5

    sget-object v4, LX/0axb;->A02:LX/0axb;

    sget-object v3, LX/0pPx;->A00:LX/0pPx;

    sget-object v2, LX/0pPz;->A00:LX/0pPz;

    sget-object v0, LX/0jW0;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0jW0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jW0;->A02:LX/0axb;

    iput-object v3, v1, LX/0jW0;->A00:LX/109s;

    iput-object v2, v1, LX/0jW0;->A01:LX/109t;

    iput-object v0, v1, LX/0jW0;->A03:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/14az;)LX/0jW0;
    .locals 8

    const v0, 0x18875036

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d0dfb8b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    sget-object v0, LX/0jW0;->A04:LX/0mO3;

    invoke-virtual {v0, v1}, LX/0mO3;->A02(Landroid/content/Context;)LX/0axb;

    move-result-object v6

    invoke-interface {p0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/0axb;

    sget-object v2, LX/0axb;->A02:LX/0axb;

    if-ne v6, v2, :cond_5

    const v0, 0x6a92a1dd

    invoke-static {p0, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    invoke-static {}, LX/0mf9;->A01()LX/0jW0;

    move-result-object v3

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0jW0;

    move-object v7, p0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xa516e94

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-static {v7}, LX/0P43;->A0L(LX/0P43;)V

    return-object v3

    :cond_5
    const v0, 0x6a93524c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v7, p0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A0L(LX/0P43;)V

    sget-object v0, LX/0I86;->A0B:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ziO;

    invoke-static {p0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p0, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_6
    const/16 v0, 0x14f

    invoke-static {v3, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    move-object v4, v2

    if-eqz v0, :cond_7

    move-object v4, v6

    :cond_7
    invoke-interface {p0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/0axb;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p0, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {p0, v5, v1, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    if-ne v4, v2, :cond_b

    invoke-static {}, LX/0mf9;->A01()LX/0jW0;

    move-result-object v3

    :goto_1
    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0jW0;

    invoke-static {}, LX/0hUn;->A02()Z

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
    invoke-static {v1}, LX/06jc;->A02(Landroid/content/Context;)V

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    new-instance v2, LX/0pPm;

    invoke-direct {v2, v0}, LX/0pPm;-><init>(LX/06jd;)V

    new-instance v1, LX/0pPy;

    invoke-direct {v1, v5}, LX/0pPy;-><init>(LX/0ziO;)V

    sget-object v0, LX/0jW0;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0jW0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0jW0;->A02:LX/0axb;

    iput-object v2, v3, LX/0jW0;->A00:LX/109s;

    iput-object v1, v3, LX/0jW0;->A01:LX/109t;

    iput-object v0, v3, LX/0jW0;->A03:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method
