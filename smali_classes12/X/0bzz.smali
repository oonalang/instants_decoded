.class public final LX/0bzz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0bzz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0bzz;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0bzz;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0PEJ;Ljava/lang/Integer;I)V
    .locals 1

    iput p3, p0, LX/0bzz;->$t:I

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0bzz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bzz;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0bzz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bzz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    iget v0, v6, LX/0bzz;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v6, LX/0bzz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cNR;

    iget-object v0, v6, LX/0bzz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cWy;

    iget-object v0, v0, LX/0cWy;->A0G:[I

    invoke-virtual {v1, v0, v2}, LX/0cNR;->A00([II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v3, Ljava/lang/Long;

    iget-object v2, v6, LX/0bzz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G0q;

    if-eqz v2, :cond_13

    iget-object v1, v6, LX/0bzz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZPN;

    sget-object v0, LX/0L8n;->A04:LX/0L8n;

    goto :goto_0

    :pswitch_1
    check-cast v3, Ljava/lang/Long;

    iget-object v2, v6, LX/0bzz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G0q;

    if-eqz v2, :cond_13

    iget-object v1, v6, LX/0bzz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZPN;

    sget-object v0, LX/0L8n;->A02:LX/0L8n;

    goto :goto_0

    :pswitch_2
    check-cast v3, Ljava/lang/Long;

    iget-object v2, v6, LX/0bzz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G0q;

    if-eqz v2, :cond_13

    iget-object v1, v6, LX/0bzz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZPN;

    sget-object v0, LX/0L8n;->A03:LX/0L8n;

    goto :goto_0

    :pswitch_3
    check-cast v3, Ljava/lang/Long;

    iget-object v2, v6, LX/0bzz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G0q;

    if-eqz v2, :cond_13

    iget-object v1, v6, LX/0bzz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZPN;

    sget-object v0, LX/0L8n;->A05:LX/0L8n;

    :goto_0
    invoke-static {v0, v1, v2, v3}, LX/0ZPN;->A01(LX/0L8n;LX/0ZPN;LX/0G0q;Ljava/lang/Long;)V

    goto/16 :goto_a

    :pswitch_4
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0bzz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SEz;

    iget-boolean v0, v5, LX/0SEz;->A0G:Z

    if-nez v0, :cond_13

    iget-object v4, v6, LX/0bzz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0O7j;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0256;->A0s(Ljava/util/Iterator;)LX/0SFj;

    move-result-object v6

    iget-object v1, v5, LX/0SEz;->A04:LX/0RlF;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0O7j;->A01:Ljava/util/Map;

    iget-object v12, v6, LX/0SFj;->A0A:Ljava/lang/String;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    iget-object v11, v1, LX/0RlF;->A00:LX/0SDO;

    sget-object v0, LX/0RlF;->A04:Ljava/util/Map;

    invoke-static {v12, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    if-eqz v2, :cond_7

    iget v0, v2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A02:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    if-eqz v2, :cond_2

    iget-object v13, v2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A03:Ljava/lang/String;

    if-nez v13, :cond_3

    :cond_2
    :goto_2
    const-string v13, ""

    :cond_3
    iget-wide v7, v6, LX/0SFj;->A06:J

    iget-wide v2, v6, LX/0SFj;->A04:J

    iget-object v14, v6, LX/0SFj;->A09:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v14, v9

    :cond_4
    iget-object v15, v6, LX/0SFj;->A08:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object v15, v9

    :cond_5
    iget v0, v6, LX/0SFj;->A02:I

    invoke-static {v0}, LX/0RlF;->A00(I)Ljava/lang/String;

    move-result-object v16

    iget v0, v6, LX/0SFj;->A00:I

    invoke-static {v0}, LX/0RlF;->A00(I)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, LX/0RlF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    long-to-int v9, v0

    iget-object v0, v6, LX/0SFj;->A0B:Ljava/lang/String;

    const-string v18, ""

    move-object/from16 v19, v0

    move/from16 v20, v9

    move-wide/from16 v23, v7

    move-wide/from16 v25, v2

    move-wide/from16 v27, v2

    move-wide/from16 v29, v7

    invoke-virtual/range {v11 .. v30}, LX/0SDO;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJ)V

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_7
    const-wide/16 v21, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0SEz;->A0G:Z

    goto/16 :goto_a

    :pswitch_5
    check-cast v3, LX/0dmo;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0bzz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SEz;

    iget-object v0, v1, LX/0SEz;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v3, LX/0YnP;

    if-eqz v0, :cond_13

    iget-object v9, v1, LX/0SEz;->A04:LX/0RlF;

    if-eqz v9, :cond_13

    check-cast v3, LX/0YnP;

    iget-object v8, v3, LX/0YnP;->A00:LX/0OC5;

    iget-object v0, v6, LX/0bzz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O7j;

    iget-object v1, v0, LX/0O7j;->A01:Ljava/util/Map;

    iget-object v0, v8, LX/0OC5;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    iget-object v0, v9, LX/0RlF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    iget-object v12, v9, LX/0RlF;->A01:Ljava/util/Map;

    iget-object v11, v8, LX/0OC5;->A08:Ljava/lang/String;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0O6c;

    if-eqz v10, :cond_f

    iget-object v4, v10, LX/0O6c;->A02:LX/0O7g;

    iget-object v1, v4, LX/0O7g;->A03:Ljava/lang/String;

    iget-object v6, v8, LX/0OC5;->A02:LX/0O7g;

    iget-object v0, v6, LX/0O7g;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v16, :cond_9

    iget-wide v2, v6, LX/0O7g;->A01:J

    iget-wide v0, v4, LX/0O7g;->A01:J

    sub-long/2addr v2, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gtz v0, :cond_f

    :cond_9
    iget-wide v0, v10, LX/0O6c;->A00:J

    iget-wide v4, v8, LX/0OC5;->A00:J

    add-long v2, v4, v0

    iget-object v13, v8, LX/0OC5;->A01:LX/0O7g;

    iget-wide v0, v10, LX/0O6c;->A01:J

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v10, LX/0O6c;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/0O6c;->A01:J

    iput-wide v2, v10, LX/0O6c;->A00:J

    iput-object v13, v10, LX/0O6c;->A02:LX/0O7g;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0RlF;->A00:LX/0SDO;

    move-object/from16 v33, v0

    sget-object v0, LX/0RlF;->A04:Ljava/util/Map;

    invoke-static {v11, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_a

    if-eqz v7, :cond_e

    iget v0, v7, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A02:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    if-eqz v7, :cond_b

    iget-object v7, v7, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A03:Ljava/lang/String;

    if-nez v7, :cond_c

    :cond_b
    :goto_5
    const-string v7, ""

    :cond_c
    iget-wide v12, v6, LX/0O7g;->A02:J

    iget-object v0, v8, LX/0OC5;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/0OC5;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/0OC5;->A04:LX/0L5n;

    iget-object v15, v0, LX/0L5n;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0OC5;->A03:LX/0L5n;

    iget-object v14, v0, LX/0L5n;->A00:Ljava/lang/String;

    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_d
    invoke-static {v1, v2}, LX/0091;->A07(J)J

    move-result-wide v0

    long-to-int v8, v0

    iget-object v0, v9, LX/0RlF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2i;

    iget-object v9, v0, LX/0O2i;->A01:Ljava/lang/String;

    iget-wide v0, v10, LX/0O6c;->A00:J

    iget-wide v2, v10, LX/0O6c;->A01:J

    iget-object v6, v6, LX/0O7g;->A03:Ljava/lang/String;

    move-object/from16 v16, v18

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move/from16 v22, v8

    move-wide/from16 v25, v12

    move-wide/from16 v27, v4

    move-wide/from16 v29, v0

    move-wide/from16 v31, v2

    move-object/from16 v13, v33

    move-object v14, v11

    move-object v15, v7

    invoke-virtual/range {v13 .. v32}, LX/0SDO;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJ)V

    goto/16 :goto_a

    :cond_e
    const-wide/16 v23, 0x0

    goto :goto_5

    :cond_f
    iget-object v6, v8, LX/0OC5;->A02:LX/0O7g;

    iget-wide v0, v6, LX/0O7g;->A02:J

    iget-wide v4, v8, LX/0OC5;->A00:J

    iget-object v2, v8, LX/0OC5;->A01:LX/0O7g;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v10, LX/0O6c;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/0O6c;->A01:J

    iput-wide v4, v10, LX/0O6c;->A00:J

    iput-object v2, v10, LX/0O6c;->A02:LX/0O7g;

    goto/16 :goto_4

    :pswitch_6
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v6, LX/0bzz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PEJ;

    iget-object v4, v0, LX/0PEJ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v0, v6, LX/0bzz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const-string v1, "pdash"

    :goto_6
    const-string v0, "transport_path"

    goto :goto_8

    :cond_10
    const-string v1, "rtc-llsp-optimistic-fallback"

    goto :goto_6

    :cond_11
    const-string v1, "rtc-llsp-optimistic"

    goto :goto_6

    :cond_12
    const-string v1, "rtc-llsp"

    goto :goto_6

    :pswitch_7
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v6, LX/0bzz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEJ;

    iget-object v4, v0, LX/0PEJ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v0, v6, LX/0bzz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "in_hand"

    :goto_7
    const-string v0, "optimistic_upload_state"

    :goto_8
    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_8
    const/16 v0, 0x1b

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :pswitch_9
    const-string v1, "released"

    goto :goto_7

    :pswitch_a
    const-string v1, "consumed"

    goto :goto_7

    :pswitch_b
    const-string v1, "failed"

    goto :goto_7

    :pswitch_c
    const/16 v0, 0xaf

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :pswitch_d
    const-string v1, "awaited"

    goto :goto_7

    :pswitch_e
    const-string v1, "lost"

    goto :goto_7

    :pswitch_f
    check-cast v3, LX/0BWr;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0bzz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LZW;

    iget-object v2, v6, LX/0bzz;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    const-string v1, ""

    sget-object v0, LX/0GDY;->A07:LX/0GDY;

    goto :goto_9

    :pswitch_10
    check-cast v3, LX/0BWr;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0bzz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LZW;

    iget-object v2, v6, LX/0bzz;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    const-string v1, ""

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0, v3, v4, v1, v2}, LX/0N6g;->A02(LX/0GDY;LX/0BWr;LX/0LZW;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_a

    :pswitch_11
    invoke-static {v3}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0bzz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LZW;

    iget-object v1, v6, LX/0bzz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v3, v1}, LX/0N6g;->A02(LX/0GDY;LX/0BWr;LX/0LZW;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_a

    :pswitch_12
    check-cast v3, LX/0KP0;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0bzz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K0k;

    iget-object v0, v0, LX/0K0k;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v0}, LX/0PSY;->A00(LX/0KP0;LX/06kh;)LX/0BYK;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, v6, LX/0bzz;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0BYK;->A02:LX/0HnF;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0D5o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0D5o;->A00:LX/0KP0;

    iput-object v0, v1, LX/0D5o;->A01:LX/0HnF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_13
    check-cast v3, LX/0KP0;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0bzz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v3, v0}, LX/0OPC;->A00(LX/0KP0;LX/06kh;)LX/0BYK;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, v6, LX/0bzz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0BYK;->A02:LX/0HnF;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0D5o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0D5o;->A00:LX/0KP0;

    iput-object v0, v1, LX/0D5o;->A01:LX/0HnF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
