.class public final Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fyl;
.implements LX/0Ewo;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0RBS;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public A05:LX/14ze;

.field public volatile A06:Z


# direct methods
.method public static final A00(LX/0L3o;Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;)V
    .locals 2

    sget-object v0, LX/0OTD;->$redex_init_class:LX/0OTD;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const-wide/16 v1, 0x1e

    const/16 v0, 0x64

    :goto_0
    invoke-static {v1, p0, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    :goto_1
    iget-object v0, p1, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A05:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0xa

    const/16 v0, 0xff

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_2
    invoke-static {v0}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object v1

    goto :goto_1
.end method

.method public static final A01(LX/0L3o;Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;)V
    .locals 2

    sget-object v0, LX/0OTD;->$redex_init_class:LX/0OTD;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v1, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    :goto_0
    invoke-static {v0, v1}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object v1

    :goto_1
    iget-object v0, p1, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A05:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object v1

    goto :goto_1

    :array_0
    .array-data 8
        0x0
        0x28
        0x1e
        0x28
        0x1e
        0x28
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x1e
        0x32
        0x1e
    .end array-data
.end method


# virtual methods
.method public final ATM(Landroid/webkit/WebView;LX/07to;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x5a

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->ATP(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/07to;)V

    return-void
.end method

.method public final ATP(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/07to;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, p2, p3}, LX/08or;->A00(Landroid/webkit/WebView;LX/0Ewo;Lkotlin/jvm/functions/Function1;LX/07to;)V

    return-void
.end method

.method public final B5F(Landroid/webkit/WebView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/08or;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08hd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08hd;->A04:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    :cond_0
    const-string v0, "__bridge_haptics"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method

.method public final CGJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge CQ6()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CQ7()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DCf()LX/0RBS;
    .locals 1

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A02:LX/0RBS;

    return-object v0
.end method

.method public final bridge Eif()V
    .locals 0

    return-void
.end method

.method public final bridge Eij()V
    .locals 0

    return-void
.end method

.method public final bridge FNP(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge FNk(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge Ftb(Landroid/webkit/WebView;Z)V
    .locals 0

    return-void
.end method

.method public final Grk(LX/0R9x;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x1b

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0871;

    iget v0, v7, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0871;->A00:I

    :goto_0
    iget-object v2, v7, LX/0871;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0871;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A06:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v12, p0, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long v10, v4, v2

    iget-wide v0, p0, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A00:J

    cmp-long v9, v10, v0

    if-ltz v9, :cond_3

    invoke-virtual {v12, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v3, LX/05sa;->A01:LX/05sa;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0bAh;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v8, v7, LX/0871;->A00:I

    invoke-static {v7, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    new-instance v6, LX/0RXP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6
.end method

.method public final bridge onActivityDestroy()V
    .locals 0

    return-void
.end method
