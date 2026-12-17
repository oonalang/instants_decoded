.class public final LX/0ooP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0oSg;I)V
    .locals 1

    iput p2, p0, LX/0ooP;->$t:I

    iput-object p1, p0, LX/0ooP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0ooP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ooP;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ooP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0k:LX/07vq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07vq;->A03()V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v1, LX/04jV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04jV;->A1G:Z

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, LX/04jV;

    invoke-virtual {v0}, LX/04jV;->A03()V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v2, LX/04jV;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/04jV;->A11:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v2, LX/04jV;->A11:Z

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/04jV;->A00(LX/04jV;I)V

    :cond_1
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v2, LX/04jV;->A0a:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iput-object v1, v2, LX/04jV;->A0a:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselModeEnabled(Z)V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v0, 0x0

    const v1, 0x7f0b2f4f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :pswitch_8
    sget-object v0, LX/0MYy;->A00:LX/0MYy;

    iget-object v3, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    sget-object v1, LX/03Sm;->A02:LX/03Sm;

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v6}, LX/0MYy;->A00(LX/03Sm;LX/03Sm;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;JZ)V

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PpE;

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PpE;

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CHd;

    iget-object v1, v0, LX/0CHd;->A00:LX/0PpE;

    :goto_1
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CHd;

    iget-object v1, v0, LX/0CHd;->A00:LX/0PpE;

    :goto_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v1, v0}, LX/0PpE;->A00(Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x7f0b2f40

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0216

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0k:LX/07vq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07vq;->A07:LX/07TA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07TA;->A01()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, LX/03Pc;->A0O(LX/03Pc;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    const/16 v0, 0x1f

    new-instance v1, LX/0ooP;

    invoke-direct {v1, v2, v0}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/03Pc;->A0O(LX/03Pc;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b3426

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eod;

    iget-object v4, v0, LX/0Eod;->A0M:LX/10AB;

    iget-object v1, v0, LX/0Eod;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0Eod;->A0H:Ljava/lang/String;

    goto :goto_5

    :pswitch_13
    iget-object v2, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ibt;

    iget-object v1, v2, LX/0ibt;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :try_start_0
    iget-object v0, v2, LX/0ibt;->A01:LX/0TXQ;

    invoke-virtual {v0}, LX/0TXQ;->A2t()V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0ibt;->A01(LX/0ibt;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ibt;

    iget-object v1, v3, LX/0ibt;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/0ibt;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ibt;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0ibt;->A0B:LX/10AB;

    iput-object v0, v3, LX/0ibt;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0ibt;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    const-string v1, "Selfie video recording did not start"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    iget-object v5, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ibt;

    iget-object v1, v5, LX/0ibt;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const-string v1, "Selfie video ended without a recording start"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0ibt;->A01(LX/0ibt;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :cond_2
    iget-object v4, v5, LX/0ibt;->A0B:LX/10AB;

    iget-object v0, v5, LX/0ibt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v5}, LX/0ibt;->A00(LX/0ibt;)V

    if-eqz v4, :cond_0

    iget-wide v0, v5, LX/0ibt;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-interface {v4, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    iget-object v5, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ibt;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0ibt;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0ibt;->A0B:LX/10AB;

    iput-object v0, v5, LX/0ibt;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0ibt;->A05:LX/0zsm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0zsm;->cancel()V

    :cond_3
    iget-object v0, v5, LX/0ibt;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v5}, LX/0ibt;->A00(LX/0ibt;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v5, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ibt;

    iget-object v0, v5, LX/0ibt;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_4
    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    goto/16 :goto_0

    :pswitch_18
    iget-object v5, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ibt;

    iget-object v0, v5, LX/0ibt;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0ibt;->A05:LX/0zsm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0zsm;->cancel()V

    :cond_5
    iget-object v0, v5, LX/0ibt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/0ibt;->A00:J

    :cond_6
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v5, LX/0ibt;->A06:Ljava/lang/Integer;

    iget-object v0, v5, LX/0ibt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v0, v5, LX/0ibt;->A00:J

    sub-long/2addr v6, v0

    const-wide/16 v3, 0x12c

    sub-long/2addr v3, v6

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    const-wide/16 v3, 0x0

    :cond_7
    iget-object v2, v5, LX/0ibt;->A02:LX/0mTg;

    const/16 v1, 0x12

    new-instance v0, LX/0ooP;

    invoke-direct {v0, v5, v1}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3, v4}, LX/0mTg;->A01(Lkotlin/jvm/functions/Function0;J)LX/0ska;

    move-result-object v0

    iput-object v0, v5, LX/0ibt;->A04:LX/0zsm;

    goto/16 :goto_0

    :cond_8
    iget-object v0, v5, LX/0ibt;->A05:LX/0zsm;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0zsm;->cancel()V

    :cond_9
    iget-object v0, v5, LX/0ibt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/0ibt;->A00:J

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0ibt;->A06:Ljava/lang/Integer;

    iget-object v0, v5, LX/0ibt;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v5, LX/0ibt;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/0ibt;->A06:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oSg;

    iget-object v3, v1, LX/0oSg;->A05:LX/0mTg;

    const/16 v0, 0xb

    goto :goto_6

    :pswitch_1a
    iget-object v2, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oSg;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0oSg;->A0H:Z

    iget-object v1, v2, LX/0oSg;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0oSg;->A01(LX/0oSg;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oSg;

    iget-object v3, v1, LX/0oSg;->A05:LX/0mTg;

    const/16 v0, 0x9

    :goto_6
    new-instance v2, LX/0ooP;

    invoke-direct {v2, v1, v0}, LX/0ooP;-><init>(LX/0oSg;I)V

    goto :goto_7

    :pswitch_1c
    iget-object v2, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oSg;

    iget-object v1, v2, LX/0oSg;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0oSg;->A02:J

    iget-object v1, v2, LX/0oSg;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0oSg;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oSg;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0oSg;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0oSg;->A04(LX/0oSg;)V

    invoke-static {v1}, LX/0oSg;->A02(LX/0oSg;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v4, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oSg;

    iget-object v1, v4, LX/0oSg;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0oSg;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0oSg;->A0M:Z

    iget-object v3, v4, LX/0oSg;->A05:LX/0mTg;

    const/4 v0, 0x5

    new-instance v2, LX/0ooP;

    invoke-direct {v2, v4, v0}, LX/0ooP;-><init>(LX/0oSg;I)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, LX/0mTg;->A01(Lkotlin/jvm/functions/Function0;J)LX/0ska;

    move-result-object v0

    iput-object v0, v4, LX/0oSg;->A07:LX/0zsm;

    iget-object v1, v4, LX/0oSg;->A06:LX/0ibt;

    iget-object v3, v1, LX/0ibt;->A02:LX/0mTg;

    const/16 v0, 0x10

    new-instance v2, LX/0ooP;

    invoke-direct {v2, v1, v0}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    :goto_7
    invoke-virtual {v3, v2}, LX/0mTg;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oSg;

    const-string v1, "Selfie evidence did not finish"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0oSg;->A05(LX/0oSg;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oSg;

    invoke-static {v0}, LX/0oSg;->A00(LX/0oSg;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kpz;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_23
    iget-object v1, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kpz;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_24
    iget-object v1, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kpz;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v1, v0}, LX/0kpz;->A07(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_25
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nit;

    iget-object v0, v0, LX/0nit;->A10:LX/04jV;

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nit;

    iget-boolean v0, v1, LX/0nit;->A17:Z

    if-nez v0, :cond_c

    iget-boolean v1, v1, LX/0nit;->A18:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nit;

    iget-boolean v0, v0, LX/0nit;->A18:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Lq;

    iget-object v2, v0, LX/06Lq;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/06Ek;

    invoke-direct {v0, v2, v1}, LX/06Ek;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/06Ek;->A03()LX/01CR;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06JY;

    iget-object v2, v0, LX/06JY;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/06Ek;

    invoke-direct {v0, v2, v1}, LX/06Ek;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KH;

    iget-object v2, v0, LX/07KH;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/06Ek;

    invoke-direct {v0, v2, v1}, LX/06Ek;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0k:LX/07vq;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/07vq;->A01:Landroid/view/View;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3U()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0k:LX/07vq;

    return-object v0

    :pswitch_30
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0k:LX/07vq;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/07vq;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0Z:LX/03Vn;

    if-eqz v0, :cond_f

    iget-wide v1, v0, LX/03Vn;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x12c

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gez v0, :cond_10

    :cond_f
    const-wide/16 v1, 0x0

    :cond_10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;

    iget-object v2, v0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A0B:LX/10AB;

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XAa;

    invoke-static {v0}, LX/0XAa;->A00(LX/0XAa;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3110

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XAa;

    invoke-static {v0}, LX/0XAa;->A00(LX/0XAa;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b212a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XAa;

    invoke-static {v0}, LX/0XAa;->A00(LX/0XAa;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0cc6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XAa;

    invoke-static {v0}, LX/0XAa;->A00(LX/0XAa;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b00c7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    return-object v1

    :pswitch_38
    iget-object v0, p0, LX/0ooP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ula;

    iget-object v0, v0, LX/0Ula;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_17
        :pswitch_14
        :pswitch_13
        :pswitch_38
        :pswitch_12
        :pswitch_11
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_2f
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_2e
        :pswitch_2d
        :pswitch_d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_4
        :pswitch_3
        :pswitch_25
        :pswitch_2
    .end packed-switch
.end method
