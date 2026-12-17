.class public final LX/0Icr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/00kx;

.field public A02:LX/0Ln7;

.field public A03:LX/0NFk;


# virtual methods
.method public final A00(LX/0Gra;LX/0LoC;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 22

    const/4 v5, 0x1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    if-nez v0, :cond_3

    iget-object v1, v7, LX/0Icr;->A01:LX/00kx;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gra;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v9, p2

    if-eqz p2, :cond_3

    iget-object v2, v9, LX/0LoC;->A0T:LX/0ByK;

    if-eqz v2, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v2, LX/0ByK;->A00:D

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ByK;->A01:J

    :cond_1
    iput-boolean v3, v9, LX/0LoC;->A0w:Z

    if-nez v3, :cond_2

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0LoC;->A05(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v3, "AUTO"

    :goto_1
    iget-boolean v0, v9, LX/0LoC;->A0x:Z

    if-nez v0, :cond_5

    sget-object v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_2
    instance-of v0, v15, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0Icr;->A02:LX/0Ln7;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Ln7;->A04()Z

    move-result v0

    if-ne v0, v5, :cond_4

    iget-object v14, v7, LX/0Icr;->A03:LX/0NFk;

    if-eqz v14, :cond_3

    check-cast v15, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;

    iget-object v13, v7, LX/0Icr;->A00:Landroid/os/Bundle;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v2, v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v12, v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v11, v15, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A01:LX/0Gxr;

    iget-object v10, v15, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A02:LX/0Gxr;

    iget-object v9, v15, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A00:LX/0Gxq;

    iget-object v8, v15, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A05:Ljava/lang/String;

    iget-object v5, v15, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A03:Ljava/lang/Double;

    iget-object v4, v15, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A04:Ljava/lang/Long;

    iget-boolean v15, v15, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A06:Z

    sget-object v1, LX/0Gwq;->A03:LX/0Gwq;

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/04C7;

    invoke-direct {v0}, LX/0LTa;-><init>()V

    iput-object v1, v0, LX/04C7;->A05:LX/0Gwq;

    iput-wide v2, v0, LX/04C7;->A00:J

    iput-object v12, v0, LX/04C7;->A09:Ljava/lang/String;

    iput-object v11, v0, LX/04C7;->A03:LX/0Gxr;

    iput-object v10, v0, LX/04C7;->A04:LX/0Gxr;

    iput-object v9, v0, LX/04C7;->A02:LX/0Gxq;

    iput-object v8, v0, LX/04C7;->A08:Ljava/lang/String;

    iput-object v5, v0, LX/04C7;->A06:Ljava/lang/Double;

    iput-object v4, v0, LX/04C7;->A07:Ljava/lang/Long;

    iput-boolean v15, v0, LX/04C7;->A0A:Z

    iput-object v13, v0, LX/04C7;->A01:Landroid/os/Bundle;

    invoke-static {v14, v0}, LX/0NFk;->A00(LX/0NFk;LX/04N5;)V

    :cond_3
    :goto_3
    iget-object v0, v7, LX/0Icr;->A01:LX/00kx;

    invoke-virtual {v0, v6}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v1

    iget-object v0, v7, LX/0Icr;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v15}, LX/0MzR;->A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto :goto_3

    :cond_5
    if-nez v10, :cond_6

    const/4 v8, 0x0

    goto :goto_4

    :cond_6
    :try_start_0
    invoke-static {v10}, LX/0Gxr;->valueOf(Ljava/lang/String;)LX/0Gxr;

    move-result-object v8

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IABEventLogger"

    const-string v0, "Server and client implementations of IABViewMode are out of sync"

    invoke-static {v1, v0, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, LX/0Gxr;->A02:LX/0Gxr;

    :goto_4
    :try_start_1
    invoke-static {v4}, LX/0Gxr;->valueOf(Ljava/lang/String;)LX/0Gxr;

    move-result-object v4

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "IABEventLogger"

    const-string v0, "Server and client implementations of IABViewMode are out of sync"

    invoke-static {v1, v0, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/0Gxr;->A02:LX/0Gxr;

    :goto_5
    :try_start_2
    invoke-static {v3}, LX/0Gxq;->valueOf(Ljava/lang/String;)LX/0Gxq;

    move-result-object v3

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "IABEventLogger"

    const-string v0, "Server and client implementations of IABChangeViewModeReason are out of sync"

    invoke-static {v1, v0, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0Gxq;->A02:LX/0Gxq;

    :goto_6
    invoke-static {v9}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v18

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v10, v9, LX/0LoC;->A0j:Ljava/lang/String;

    iget-object v2, v9, LX/0LoC;->A0e:Ljava/lang/String;

    iget-object v12, v9, LX/0LoC;->A0T:LX/0ByK;

    if-eqz v12, :cond_8

    iget-wide v0, v12, LX/0ByK;->A00:D

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    if-eqz v12, :cond_7

    iget-wide v0, v12, LX/0ByK;->A01:J

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v9, LX/0LoC;->A0w:Z

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v16, LX/0GxA;->A08:LX/0GxA;

    new-instance v15, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;

    move-wide/from16 v20, v18

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v21}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v8, v15, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A01:LX/0Gxr;

    iput-object v4, v15, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A02:LX/0Gxr;

    iput-object v3, v15, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A00:LX/0Gxq;

    iput-object v2, v15, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A05:Ljava/lang/String;

    iput-object v11, v15, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A03:Ljava/lang/Double;

    iput-object v1, v15, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A04:Ljava/lang/Long;

    iput-boolean v0, v15, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_7

    :pswitch_0
    const-string v3, "PREVIEW_DISMISSED"

    goto/16 :goto_1

    :pswitch_1
    const-string v3, "UNKNOWN"

    goto/16 :goto_1

    :pswitch_2
    const-string v3, "SYSTEM_BACK_PRESS"

    goto/16 :goto_1

    :pswitch_3
    const-string v3, "SURFACE_TAP"

    goto/16 :goto_1

    :pswitch_4
    const-string v3, "SURFACE_SWIPE"

    goto/16 :goto_1

    :pswitch_5
    const-string v3, "WEBVIEW_TAP"

    goto/16 :goto_1

    :pswitch_6
    const-string v3, "WEBVIEW_SWIPE"

    goto/16 :goto_1

    :pswitch_7
    const-string v3, "HEADER_TAP"

    goto/16 :goto_1

    :pswitch_8
    const-string v3, "HEADER_SWIPE"

    goto/16 :goto_1

    :pswitch_9
    const-string v3, "CTA_TAP"

    goto/16 :goto_1

    :pswitch_a
    const-string v3, "MINIMIZE_BUTTON_TAP"

    goto/16 :goto_1

    :pswitch_b
    const-string v3, "INITIAL_STATE"

    goto/16 :goto_1

    :pswitch_c
    const-string v3, "AUTO_FULLY_LOADED"

    goto/16 :goto_1

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
