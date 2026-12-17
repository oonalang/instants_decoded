.class public final LX/0Oz1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/Animator;

.field public A01:LX/0TlC;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Oz1;->A00:Landroid/animation/Animator;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Oz1;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final A01(LX/0dBD;)V
    .locals 9

    const/4 v4, 0x0

    const-string v6, " to "

    const/16 v0, 0x126

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "Failed to create transition animator from "

    iget-object v0, p0, LX/0Oz1;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0QQv;->A00:Ljava/util/Map;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TlC;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0TlC;->A01(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v3

    :cond_1
    iget-object v0, p0, LX/0Oz1;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TlC;

    if-eqz v2, :cond_2

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0TlC;->A01(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_0
    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0Oz1;->A01:LX/0TlC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0TlC;->A01(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/animation/Animator;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/animation/Animator;

    if-nez v2, :cond_4

    :cond_3
    iget-object v2, p0, LX/0Oz1;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Oz1;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v6, v0, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ". The expression returned null."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v7

    :cond_4
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0Oz1;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Oz1;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v6, v0, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, " due to exception."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Oz1;->A01:LX/0TlC;

    iget-object v0, v0, LX/0TlC;->A00:LX/0Xi0;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Xi0;->A03:LX/0dBD;

    :goto_2
    invoke-static {v0, v5, v1, v3}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v2, v7

    :goto_3
    iput-object v2, p0, LX/0Oz1;->A00:Landroid/animation/Animator;

    iget-object v0, p1, LX/0dBD;->A02:LX/0ldS;

    invoke-interface {v0}, LX/0ldS;->BBi()LX/0lju;

    move-result-object v0

    invoke-interface {v0}, LX/0lju;->B47()LX/0Uh8;

    move-result-object v1

    new-instance v0, LX/0CVb;

    invoke-direct {v0, v4, v1, p0, p1}, LX/0CVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
