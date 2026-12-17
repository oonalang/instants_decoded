.class public final LX/0LPy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/0Nar;

.field public A04:LX/063t;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# direct methods
.method public static final A00(LX/0LPy;Ljava/lang/Integer;)V
    .locals 10

    iget-boolean v0, p0, LX/0LPy;->A08:Z

    if-nez v0, :cond_7

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0LPy;->A08:Z

    iget-object v1, p0, LX/0LPy;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0LPy;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0LPy;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0LPy;->A04:LX/063t;

    iget-object v0, v0, LX/063t;->A0F:LX/0MmI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0MmI;->A0C(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0LPy;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0LPy;->A03:LX/0Nar;

    iput-object v0, v6, LX/0Nar;->A0A:LX/0LPy;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v9, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-object v0, v6, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0A:LX/0Czd;

    iget-boolean v0, v0, LX/0Czd;->A04:Z

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    sget-object p1, LX/0009;->A0Y:Ljava/lang/Integer;

    :cond_4
    if-eq p1, v9, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0LPy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-wide v2, p0, LX/0LPy;->A01:J

    iget-wide v7, p0, LX/0LPy;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-nez v0, :cond_c

    const-wide/16 v7, -0x1

    :goto_0
    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0d:Ljava/lang/Integer;

    if-ne p1, v9, :cond_b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v6, v4, v1, v9, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v5

    const-string v4, "autoprompt_dwell_outcome"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const-string v0, "stale"

    :goto_2
    invoke-virtual {v5, v4, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "autoprompt_dwell_threshold_ms"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "autoprompt_dwell_visible_ms"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v1, v0}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const-string v0, "not_observable"

    goto :goto_2

    :cond_9
    const-string v0, "navigated"

    goto :goto_2

    :cond_a
    const-string v0, "dwelled"

    goto :goto_2

    :cond_b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_c
    invoke-static {v7, v8}, LX/0141;->A04(J)J

    move-result-wide v7

    goto :goto_0
.end method
