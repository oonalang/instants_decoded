.class public final LX/0YpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eok;


# instance fields
.field public final synthetic A00:LX/0Rjx;


# direct methods
.method public constructor <init>(LX/0Rjx;)V
    .locals 0

    iput-object p1, p0, LX/0YpL;->A00:LX/0Rjx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ERr(LX/0REF;)V
    .locals 19

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0REF;->A02:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v0, v8, :cond_a

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0YpL;->A00:LX/0Rjx;

    iget-object v6, v5, LX/0Rjx;->A00:LX/0SDO;

    iget-object v9, v4, LX/0REF;->A07:Ljava/lang/String;

    iget-object v1, v4, LX/0REF;->A00:LX/0eol;

    instance-of v0, v1, LX/0Ypk;

    if-eqz v0, :cond_0

    const-string v10, "absolute"

    :goto_0
    invoke-interface {v1}, LX/0eol;->De4()J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    invoke-static {v2, v3, v0, v1}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v0, v4, LX/0REF;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/0Yr0;

    if-eqz v0, :cond_1

    const-string v10, "relative"

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Yq0;

    if-eqz v0, :cond_9

    const-string v10, "recurring"

    goto :goto_0

    :cond_2
    const-string v11, "day_bound"

    goto :goto_1

    :cond_3
    const-string v11, "until_cancelled"

    :goto_1
    iget-object v0, v5, LX/0Rjx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2i;

    iget-object v13, v0, LX/0O2i;->A01:Ljava/lang/String;

    iget-object v14, v4, LX/0REF;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/0REF;->A04:Ljava/lang/Integer;

    const/16 v16, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v15, "reset"

    :goto_2
    iget-object v0, v4, LX/0REF;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const-string v16, "metric_on_reach_invalid_threshold_ms"

    :cond_4
    :goto_3
    iget-object v0, v4, LX/0REF;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v12, v7

    move-object/from16 v17, v0

    invoke-virtual/range {v6 .. v18}, LX/0SDO;->A01(LX/0OC8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_5
    const-string v16, "metric_on_reach_used_after_close"

    goto :goto_3

    :cond_6
    const-string v16, "metric_on_reach_callback_threw"

    goto :goto_3

    :cond_7
    const-string v16, "metric_on_reach_late_callback"

    goto :goto_3

    :cond_8
    const-string v16, "metric_on_reach_invalid_metric_value"

    goto :goto_3

    :pswitch_0
    const-string v15, "product_code"

    goto :goto_2

    :pswitch_1
    const-string v15, "already_crossed"

    goto :goto_2

    :pswitch_2
    const/16 v0, 0x3e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :pswitch_3
    const-string v15, "metric_update"

    goto :goto_2

    :pswitch_4
    const-string v15, "day_rollover"

    goto :goto_2

    :pswitch_5
    const-string v15, "timezone_change"

    goto :goto_2

    :pswitch_6
    const-string v15, "time_travel"

    goto :goto_2

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
