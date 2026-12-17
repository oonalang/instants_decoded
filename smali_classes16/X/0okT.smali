.class public final LX/0okT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0okT;->$t:I

    iput-object p3, p0, LX/0okT;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0okT;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    iget v0, v3, LX/0okT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v3, LX/0okT;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vcz;

    iget-object v2, v3, LX/0okT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IC3;

    const/4 v3, 0x0

    iget-object v0, v6, LX/0Vcz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, v6, LX/0Vcz;->A01:Ljava/lang/Long;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0Vcz;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v4, 0x3e8

    cmp-long v0, v7, v4

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v6, LX/0Vcz;->A03:LX/10AB;

    iget-object v0, v2, LX/0IC3;->A0O:LX/0E9z;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0E9z;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, LX/09YE;->A03:LX/09YE;

    invoke-interface {v4, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CWj;

    if-eqz v1, :cond_0

    iget-object v4, v6, LX/0Vcz;->A00:LX/0Vkk;

    invoke-virtual {v4}, LX/0Vkk;->Ds2()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v11, v1, LX/0CWj;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0CWj;->A06:Ljava/lang/String;

    iget-object v13, v1, LX/0CWj;->A07:Ljava/lang/String;

    iget-object v14, v1, LX/0CWj;->A03:Ljava/lang/String;

    iget-object v15, v1, LX/0CWj;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0CWj;->A02:Ljava/lang/Integer;

    iget-object v0, v2, LX/0IC3;->A0L:LX/0DEE;

    iget-object v1, v0, LX/0DEE;->A00:Ljava/lang/String;

    iget-object v8, v2, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v4}, LX/0Vkk;->DNN()Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v2, LX/0IC3;->A07:LX/0E0i;

    iget-object v7, v0, LX/0E0i;->A02:LX/0L9j;

    const/4 v5, 0x0

    move-object v6, v5

    move-object/from16 v16, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-virtual/range {v4 .. v20}, LX/0Vkk;->Dj5(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    const-string v1, ""

    goto :goto_1

    :pswitch_0
    iget-object v0, v3, LX/0okT;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0okT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JWt;

    invoke-virtual {v0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v1, v0, LX/0K1k;->A0A:LX/0UBC;

    iget-object v2, v1, LX/0UBC;->A00:LX/0UIK;

    iget-object v4, v1, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0UBC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v6, "phone_number_validation_bottom_sheet_submit_anyways"

    const-string v7, "click"

    invoke-virtual/range {v2 .. v7}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v3, LX/0okT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K1k;

    iget-object v0, v0, LX/0K1k;->A09:LX/0O7y;

    iget-object v5, v0, LX/0O7y;->A00:LX/0UIK;

    iget-object v4, v0, LX/0O7y;->A01:Ljava/lang/String;

    const/16 v0, 0xae3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "mela_bottom_sheet_exit_form_click"

    const-string v0, "click"

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0UIK;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0okT;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, v3, LX/0okT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kwp;

    iget-object v0, v3, LX/0okT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2s;

    iget-object v1, v0, LX/0Q2s;->A03:LX/0Q4Z;

    goto :goto_2

    :pswitch_3
    iget-object v4, v3, LX/0okT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kwp;

    iget-object v5, v4, LX/0kwp;->A03:LX/0Q2s;

    if-eqz v5, :cond_3

    iget-boolean v1, v5, LX/0Q2s;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, v3, LX/0okT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q4Z;

    iget-object v0, v5, LX/0Q2s;->A03:LX/0Q4Z;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0Q2s;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0kwp;->A05:LX/0mxG;

    invoke-virtual {v1, v2}, LX/0mxG;->A0E(LX/0Q4Z;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v4, LX/0kwp;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, LX/0mxG;->A0D(LX/0Q4Z;)LX/0pnI;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0XFZ;

    if-eqz v0, :cond_0

    check-cast v2, LX/0XFZ;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0XFZ;->A09()LX/0N6R;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0XFZ;->A08()LX/0N6R;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0kwp;->A07:LX/0lDE;

    invoke-virtual {v0, v3}, LX/0lDE;->A1B(I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v3, LX/0okT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kwp;

    :cond_3
    iget-object v1, v3, LX/0okT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q4Z;

    :goto_2
    iget v0, v4, LX/0kwp;->A00:I

    invoke-static {v4, v1, v0}, LX/0kwp;->A04(LX/0kwp;LX/0Q4Z;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v3, LX/0okT;->A01:Ljava/lang/Object;

    check-cast v5, LX/0kwp;

    iget-object v4, v5, LX/0kwp;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/0okT;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0okT;

    invoke-direct {v0, v1, v5, v2}, LX/0okT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, v3, LX/0okT;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aKG;

    iget-object v4, v5, LX/0aKG;->A01:LX/0O3W;

    if-eqz v4, :cond_0

    iget-object v3, v3, LX/0okT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0O2R;

    iget-object v0, v4, LX/0O3W;->A02:LX/0O2R;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0aKG;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget-object v1, v5, LX/0aKG;->A08:LX/0Q4Z;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0aKG;->A07:LX/0mxG;

    invoke-virtual {v0, v1}, LX/0mxG;->A0E(LX/0Q4Z;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    goto/16 :goto_0

    :cond_4
    iget v1, v4, LX/0O3W;->A00:I

    goto :goto_3

    :cond_5
    iget-object v1, v5, LX/0aKG;->A02:LX/0T08;

    invoke-static {v3}, LX/0bSQ;->A00(LX/0O2R;)LX/0O0P;

    move-result-object v0

    goto :goto_4

    :pswitch_7
    iget-object v4, v3, LX/0okT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aKG;

    iget-object v0, v4, LX/0aKG;->A06:LX/0M78;

    iget-object v2, v3, LX/0okT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M78;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0aKG;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget v1, v2, LX/0M78;->A00:I

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v1, v4, LX/0aKG;->A02:LX/0T08;

    iget-object v0, v2, LX/0M78;->A01:LX/0O0P;

    :goto_4
    invoke-virtual {v1, v0}, LX/0T08;->A0J(LX/0O0P;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v3, LX/0okT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0WuO;

    invoke-static {v1}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)J

    move-result-wide v21

    iget-object v0, v3, LX/0okT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FO7;

    iget-object v1, v0, LX/0FO7;->A00:LX/0HQH;

    iget-object v4, v0, LX/0FO7;->A03:Ljava/lang/Integer;

    const/4 v11, 0x1

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v20, LX/06lq;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/06lq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    monitor-enter v12

    :try_start_0
    iget-object v2, v12, LX/0WuO;->A03:Ljava/util/Map;

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ZfI;

    const/4 v13, 0x1

    const/4 v8, 0x0

    if-eqz v10, :cond_e

    iget-object v9, v10, LX/0ZfI;->A00:LX/0ZyW;

    if-nez v9, :cond_7

    iget-boolean v13, v10, LX/0ZfI;->A02:Z

    goto/16 :goto_9

    :cond_7
    iget-object v2, v10, LX/0ZfI;->A01:LX/0GIC;

    iget-boolean v0, v10, LX/0ZfI;->A02:Z

    if-eqz v0, :cond_8

    iget-object v6, v9, LX/0ZyW;->A03:Ljava/lang/Integer;

    :goto_5
    iput-boolean v11, v10, LX/0ZfI;->A02:Z

    iput-object v8, v10, LX/0ZfI;->A00:LX/0ZyW;

    iget-object v8, v9, LX/0ZyW;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, LX/0ZyW;->A01:LX/0FDG;

    iget-object v4, v9, LX/0ZyW;->A02:LX/0RFF;

    iget-boolean v2, v9, LX/0ZyW;->A05:Z

    invoke-static {v11, v5, v6, v4, v8}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0ZyW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v21

    iput-wide v0, v3, LX/0ZyW;->A00:J

    iput-object v5, v3, LX/0ZyW;->A01:LX/0FDG;

    iput-object v6, v3, LX/0ZyW;->A03:Ljava/lang/Integer;

    iput-object v4, v3, LX/0ZyW;->A02:LX/0RFF;

    iput-object v8, v3, LX/0ZyW;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v3, LX/0ZyW;->A05:Z

    goto/16 :goto_8

    :cond_8
    iget-boolean v0, v2, LX/0GIC;->A04:Z

    if-eqz v0, :cond_d

    iget v15, v1, LX/0HQH;->A05:I

    const-wide/16 v18, 0x0

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-gtz v15, :cond_9

    iget v0, v1, LX/0HQH;->A04:I

    if-lez v0, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_d

    iget-wide v0, v2, LX/0GIC;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v2, v3, v16

    if-gtz v2, :cond_d

    cmpl-double v2, v0, v18

    if-lez v2, :cond_d

    goto :goto_7

    :cond_9
    iget-boolean v0, v2, LX/0GIC;->A05:Z

    if-eqz v0, :cond_c

    iget v0, v1, LX/0HQH;->A01:I

    if-gtz v0, :cond_b

    iget v0, v1, LX/0HQH;->A02:I

    int-to-float v5, v0

    iget v3, v1, LX/0HQH;->A00:F

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_a

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_a

    goto :goto_6

    :cond_a
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_6
    mul-float/2addr v7, v3

    cmpl-float v0, v5, v7

    if-lez v0, :cond_c

    :cond_b
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_d

    iget v0, v1, LX/0HQH;->A01:I

    if-ltz v0, :cond_d

    iget v1, v1, LX/0HQH;->A03:I

    if-lt v1, v0, :cond_d

    iget-wide v6, v2, LX/0GIC;->A00:D

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v0, v2, v16

    if-gtz v0, :cond_d

    cmpl-double v0, v6, v18

    if-lez v0, :cond_d

    int-to-long v4, v4

    int-to-long v0, v1

    sub-long/2addr v4, v0

    long-to-double v2, v4

    int-to-double v0, v15

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_d

    :goto_7
    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/16 v1, 0x40

    new-instance v2, LX/0C21;

    move-object/from16 v0, v20

    invoke-direct {v2, v0, v1}, LX/0C21;-><init>(LX/06lq;I)V

    const/16 v1, 0x41

    new-instance v0, LX/0C21;

    invoke-direct {v0, v14, v1}, LX/0C21;-><init>(LX/06lq;I)V

    invoke-static {v3, v10, v12, v2, v0}, LX/0WuO;->A00(LX/0ZyW;LX/0ZfI;LX/0WuO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0M4I;

    goto :goto_9

    :cond_d
    const/4 v13, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :goto_9
    monitor-exit v12

    iget-object v0, v14, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_f

    if-eqz v8, :cond_f

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    move-object/from16 v0, v20

    iget-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pge;

    if-eqz v3, :cond_10

    iget-object v0, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O9h;

    invoke-static {v0, v12, v1, v2}, LX/0WuO;->A01(LX/0O9h;LX/0WuO;J)V

    :cond_10
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :pswitch_9
    iget-object v0, v3, LX/0okT;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pge;

    const/4 v8, 0x0

    if-eqz v7, :cond_11

    iget-object v6, v3, LX/0okT;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RkF;

    iget-object v5, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v6, LX/0RkF;->A00:LX/0mWm;

    invoke-virtual {v0}, LX/0mWm;->A05()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_11

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v0, v6, LX/0RkF;->A01:LX/0RlS;

    iget-object v4, v0, LX/0RlS;->A00:Ljava/lang/String;

    sget-object v3, LX/0M4N;->A03:LX/0M4N;

    goto :goto_a

    :pswitch_a
    iget-object v0, v3, LX/0okT;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pge;

    const/4 v8, 0x0

    if-eqz v7, :cond_11

    iget-object v6, v3, LX/0okT;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RkF;

    iget-object v5, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v6, LX/0RkF;->A00:LX/0mWm;

    invoke-virtual {v0}, LX/0mWm;->A05()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_11

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v0, v6, LX/0RkF;->A01:LX/0RlS;

    iget-object v4, v0, LX/0RlS;->A00:Ljava/lang/String;

    sget-object v3, LX/0M4N;->A02:LX/0M4N;

    :goto_a
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;-><init>(LX/0M4N;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v0, v8}, LX/0TrL;->A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_11
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
