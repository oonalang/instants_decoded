.class public final LX/0S1m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/0Sc0;->A00(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    const/4 v1, 0x1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Vibrator;->areAllPrimitivesSupported([I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A01(LX/0L1Z;Ljava/lang/Integer;)Landroid/os/VibrationEffect;
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {p1, v5}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v3, 0x2

    :cond_1
    invoke-static {v3}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object v0

    return-object v0

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_3

    const v1, 0x3f19999a    # 0.6f

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IF)Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const v2, 0x3ecccccd    # 0.4f

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v2}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IF)Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public final A02(Landroid/content/Context;)LX/0L1Z;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0R0M;->A06:LX/0L1Z;

    if-nez v0, :cond_6

    :try_start_0
    move-object v1, p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/06ji;->A02(Landroid/content/Context;)V

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    iget-object v0, v0, LX/06jj;->A01:Landroid/os/Vibrator;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Sc0;->A00(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/16 v1, 0x32

    new-instance v0, LX/010X;

    invoke-direct {v0, p1, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_3

    sget-object v0, LX/0L1Z;->A02:LX/0L1Z;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/010X;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0L1Z;->A04:LX/0L1Z;

    goto :goto_0

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_5

    sget-object v0, LX/0L1Z;->A03:LX/0L1Z;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0L1Z;->A05:LX/0L1Z;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0L1Z;->A02:LX/0L1Z;

    :goto_0
    sput-object v0, LX/0R0M;->A06:LX/0L1Z;

    :cond_6
    return-object v0
.end method
