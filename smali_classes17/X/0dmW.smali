.class public final LX/0dmW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hka;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A00(JZZZZLjava/lang/String;Z)V
    .locals 10

    if-eqz p5, :cond_1

    move-object/from16 v1, p7

    if-eqz p6, :cond_a

    iput-object v1, p0, LX/0dmW;->A08:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0dmW;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0dmW;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0dmW;->A0A:Z

    if-ne p3, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    if-nez p3, :cond_3

    iget-boolean v0, p0, LX/0dmW;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0dmW;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0dmW;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0dmW;->A07:Ljava/lang/String;

    :cond_3
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0dmW;->A09:Z

    iput-object v1, p0, LX/0dmW;->A02:Ljava/lang/String;

    iput-boolean p3, p0, LX/0dmW;->A0A:Z

    iget-object v0, p0, LX/0dmW;->A00:LX/0hka;

    iget-object v7, p0, LX/0dmW;->A01:Ljava/lang/Runnable;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0hka;->A00:Landroid/os/Handler;

    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v8, 0x0

    if-eqz p3, :cond_4

    if-eqz p7, :cond_7

    iget-object v0, p0, LX/0dmW;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const-wide/16 v1, 0x0

    :cond_5
    const/4 v5, 0x0

    :cond_6
    iput-boolean v5, p0, LX/0dmW;->A06:Z

    iget-object v0, p0, LX/0dmW;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :goto_1
    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    if-eqz p4, :cond_1

    iget-object v0, p0, LX/0dmW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    const-wide/32 v1, 0x5f370

    if-nez p4, :cond_8

    add-long/2addr p1, v1

    iget-object v0, p0, LX/0dmW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr p1, v3

    invoke-static {p1, p2, v1, v2}, LX/0Q62;->A0C(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_9

    :cond_8
    invoke-virtual {v6, v7, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    cmp-long v0, v1, v8

    if-lez v0, :cond_5

    iget-boolean v0, p0, LX/0dmW;->A06:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0dmW;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz p7, :cond_1

    if-nez p8, :cond_c

    return-void

    :cond_b
    if-eqz p7, :cond_0

    :cond_c
    iput-object v2, p0, LX/0dmW;->A08:Ljava/lang/String;

    goto/16 :goto_0
.end method
