.class public abstract LX/0gk3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mJt;LX/0Pf3;Ljava/lang/Integer;Ljava/lang/String;ZZ)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v3, p1, LX/0Pf3;->A03:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.facebook.xac.powerups.hearts.HeartsReleaseView"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0HYH;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v1, p1, LX/0Pf3;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x1c792295

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    new-instance v2, LX/0doB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0doB;->A00:LX/0HYH;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0mJt;->A00:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fQP;

    if-eq v1, v5, :cond_3

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0fQP;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0I3B;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0I3B;->getCanReleaseHearts()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0I3B;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fHx;

    invoke-static {v0, v5, v2}, LX/0I3B;->A04(LX/0fHx;LX/0I3B;LX/0doB;)V

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0fQP;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0I3B;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/0I3B;->getCanReleaseHearts()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0I3B;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fHx;

    invoke-static {v0, v5, v2}, LX/0I3B;->A04(LX/0fHx;LX/0I3B;LX/0doB;)V

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_8

    invoke-virtual {v6, v2}, LX/0fQP;->A00(LX/0doB;)V

    :cond_4
    :goto_2
    if-eqz p4, :cond_5

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "vibrator"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x35

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/os/Vibrator;

    const/16 v5, 0xb

    new-array v2, v5, [J

    fill-array-data v2, :array_0

    const/4 v1, -0x1

    invoke-virtual {v6}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v0, v5, [I

    fill-array-data v0, :array_1

    invoke-static {v2, v0, v1}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_5
    :goto_3
    new-instance v0, LX/0lon;

    invoke-direct {v0, p1, v4}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HYH;->A01:Lkotlin/jvm/functions/Function1;

    return v4

    :cond_6
    if-eqz p5, :cond_7

    invoke-virtual {v6, v2, v1}, Landroid/os/Vibrator;->vibrate([JI)V

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x32

    invoke-virtual {v6, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0mJt;->A01:Ljava/util/Map;

    invoke-interface {v0, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    nop

    :array_0
    .array-data 8
        0x32
        0x96
        0x32
        0x96
        0x32
        0x19
        0x32
        0x19
        0x32
        0x19
        0x32
    .end array-data

    :array_1
    .array-data 4
        0xf
        0x0
        0xa
        0x0
        0x19
        0x0
        0xf
        0x0
        0xa
        0x0
        0xf
    .end array-data
.end method
