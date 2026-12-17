.class public final LX/0NuQ;
.super LX/0BX7;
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

    iput p1, p0, LX/0NuQ;->$t:I

    iput-object p3, p0, LX/0NuQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NuQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    iget v0, v7, LX/0NuQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, LX/0C5K;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/0C5K;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2e

    invoke-static {v0, v0, v2}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    iget-object v9, v7, LX/0NuQ;->A01:Ljava/lang/Object;

    check-cast v9, LX/0C7Y;

    iget v4, v8, LX/0C5K;->A01:I

    iget v3, v8, LX/0C5K;->A00:I

    if-ltz v4, :cond_7

    invoke-virtual {v9}, LX/0C7Y;->length()I

    move-result v0

    if-gt v3, v0, :cond_7

    if-ge v4, v3, :cond_7

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "start"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "end"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v9, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v3, v7, LX/0NuQ;->A00:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONArray;

    iget-object v1, v8, LX/0C5K;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "tag"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    instance-of v0, v5, LX/0C3v;

    if-eqz v0, :cond_a

    check-cast v5, LX/0C3v;

    iget-object v1, v5, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v1}, LX/0C4a;->BNq()J

    move-result-wide v6

    sget-wide v9, LX/0575;->A0B:J

    cmp-long v0, v6, v9

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0C4a;->BNq()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v0}, LX/0SKe;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-wide v0, v5, LX/0C3v;->A00:J

    cmp-long v6, v0, v9

    if-eqz v6, :cond_2

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v0}, LX/0SKe;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "background"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-wide v0, v5, LX/0C3v;->A01:J

    invoke-static {v0, v1}, LX/0knJ;->A00(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "fontSize"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, v5, LX/0C3v;->A08:LX/035R;

    if-eqz v0, :cond_4

    const-string v1, "fontWeight"

    iget v0, v0, LX/035R;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, v5, LX/0C3v;->A06:LX/0CQU;

    if-eqz v0, :cond_5

    iget v6, v0, LX/0CQU;->A00:I

    const-string v1, "fontStyle"

    if-eqz v6, :cond_9

    const/4 v0, 0x1

    if-eq v6, v0, :cond_8

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v0, v5, LX/0C3v;->A0B:LX/0R6O;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0knJ;->A01(LX/0R6O;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "textDecoration"

    :goto_1
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    :goto_2
    const-string v0, "item"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_7
    return-object v8

    :cond_8
    const-string v0, "Italic"

    goto :goto_0

    :cond_9
    const-string v0, "Normal"

    goto :goto_0

    :cond_a
    instance-of v0, v5, LX/0C40;

    if-eqz v0, :cond_f

    check-cast v5, LX/0C40;

    iget v0, v5, LX/0C40;->A02:I

    if-eq v0, v6, :cond_b

    invoke-static {v0}, LX/0C4t;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "textAlign"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    iget v0, v5, LX/0C40;->A03:I

    if-eq v0, v6, :cond_c

    invoke-static {v0}, LX/0C4q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "textDirection"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-wide v0, v5, LX/0C40;->A04:J

    invoke-static {v0, v1}, LX/0knJ;->A00(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "lineHeight"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    iget-object v5, v5, LX/0C40;->A07:LX/0C1d;

    if-eqz v5, :cond_6

    iget-wide v0, v5, LX/0C1d;->A00:J

    invoke-static {v0, v1}, LX/0knJ;->A00(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "textIndentFirstLine"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-wide v0, v5, LX/0C1d;->A01:J

    invoke-static {v0, v1}, LX/0knJ;->A00(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "textIndentRestLine"

    goto :goto_1

    :cond_f
    instance-of v0, v5, LX/0ZCy;

    const-string v1, "value"

    if-eqz v0, :cond_10

    check-cast v5, LX/0ZCy;

    iget-object v0, v5, LX/0ZCy;->A00:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_10
    instance-of v0, v5, LX/0E5o;

    if-eqz v0, :cond_11

    check-cast v5, LX/0E5o;

    iget-object v1, v5, LX/0E5o;->A00:Ljava/lang/String;

    const-string v0, "verbatim"

    goto :goto_1

    :cond_11
    instance-of v0, v5, LX/0E5j;

    if-eqz v0, :cond_12

    check-cast v5, LX/0E5j;

    iget-object v1, v5, LX/0E5j;->A02:Ljava/lang/String;

    const-string v0, "url"

    goto :goto_1

    :cond_12
    instance-of v0, v5, LX/0551;

    if-eqz v0, :cond_13

    check-cast v5, LX/0551;

    iget-object v1, v5, LX/0551;->A02:Ljava/lang/String;

    const-string v0, "tag"

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_0
    check-cast v8, LX/0NOo;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, v7, LX/0NuQ;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Iq3;

    iget-object v7, v7, LX/0NuQ;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-wide v0, v8, LX/0NOo;->A00:J

    iget-wide v4, v8, LX/0NOo;->A01:J

    iget-object v2, v8, LX/0NOo;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_4
    const-string v3, "seqId = "

    monitor-enter v12

    goto :goto_5

    :cond_14
    iget-object v2, v12, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0RrL;

    invoke-virtual {v2}, LX/0RrL;->A06()J

    move-result-wide v14

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v8, v12, LX/0Iq3;->A0L:LX/0QBh;

    invoke-virtual {v8, v0, v1}, LX/0QBh;->A01(J)V

    invoke-static {v12}, LX/0Iq3;->A05(LX/0Iq3;)V

    iget-boolean v2, v12, LX/0Iq3;->A0E:Z

    const/4 v6, 0x1

    if-nez v2, :cond_15

    iput-boolean v6, v12, LX/0Iq3;->A0E:Z

    iput-wide v4, v12, LX/0Iq3;->A02:J

    iget-object v13, v12, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v2, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v12 .. v17}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v12, LX/0Iq3;->A0A:Z

    :cond_15
    invoke-virtual {v8}, LX/0QBh;->A00()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v2, v10, v8

    if-nez v2, :cond_16

    iget-object v13, v12, LX/0Iq8;->A01:LX/0Pi8;

    sget-object v2, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    iget-object v2, v12, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0RrL;

    invoke-virtual {v2}, LX/0RrL;->A06()J

    move-result-wide v16

    invoke-virtual/range {v12 .. v17}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    iget-wide v2, v12, LX/0Iq3;->A02:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v12, LX/0Iq3;->A02:J

    const/16 v4, 0x382

    invoke-static {v4}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v4

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v12, v13, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    iget v0, v12, LX/0Iq3;->A00:I

    if-lt v0, v6, :cond_16

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v12, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0RrL;

    invoke-virtual {v0}, LX/0RrL;->A06()J

    move-result-wide v19

    move-object v15, v12

    move-object/from16 v16, v13

    invoke-virtual/range {v15 .. v20}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_16
    const-string v0, "iris_sync"

    invoke-virtual {v12, v0, v7}, LX/0Iq3;->A08(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1
    check-cast v8, LX/00qq;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0NuQ;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v5

    sget-object v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;

    const/16 v0, 0x14

    new-instance v4, LX/0ifN;

    invoke-direct {v4, v1, v0}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0NuQ;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v2, LX/0Teb;

    invoke-direct {v2, v3, v0}, LX/0Teb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0hBm;

    invoke-direct {v0, v3, v1}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/096T;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v6, v1, LX/096T;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/096T;->A00:LX/00nt;

    iput-object v4, v1, LX/096T;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v2, v1, LX/096T;->A04:LX/10AB;

    iput-object v0, v1, LX/096T;->A03:LX/10AB;

    const-string v2, "meta_ai_hsdp_install_session_id"

    invoke-virtual {v5, v2}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_17

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_17
    iput-object v0, v1, LX/096T;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/096T;->A00:LX/00nt;

    const/16 v0, 0x934

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x559e2708

    if-eq v2, v0, :cond_1a

    const v0, 0x76a8d56c

    if-eq v2, v0, :cond_19

    const v0, 0x7d6707b1

    if-ne v2, v0, :cond_18

    const/16 v0, 0x636

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_18
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    const/4 v3, 0x0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0GKE;

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, LX/0GKE;-><init>(LX/090S;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/096T;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/096T;->A08:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_19
    const-string v0, "CLOSED"

    goto :goto_6

    :cond_1a
    const/16 v0, 0x658

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_1b
    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_2
    check-cast v8, LX/086u;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0NuQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CtV;

    invoke-static {v0}, LX/0LOM;->A00(LX/0CtV;)LX/0DHJ;

    move-result-object v0

    iget-wide v1, v8, LX/086u;->A00:J

    iget-wide v3, v8, LX/086u;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "tab_id"

    iget-object v0, v0, LX/0DHJ;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "timestamp"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v9, "value"

    const/4 v8, 0x0

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1c

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-gez v0, :cond_1d

    :cond_1c
    move-object v11, v8

    :cond_1d
    invoke-static {v11, v9, v10}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v7, LX/0NuQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DTi;

    iget-object v2, v0, LX/0DTi;->A00:LX/0UBn;

    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0YD2;->A04:LX/0YD2;

    invoke-virtual {v2, v0, v1, v3}, LX/0UBn;->A08(LX/0YD2;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/0UBn;->A09(Ljava/lang/Integer;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto/16 :goto_a

    :pswitch_3
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0NuQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DTi;

    iget-object v1, v0, LX/0DTi;->A00:LX/0UBn;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_4
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0NuQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DTi;

    iget-object v1, v0, LX/0DTi;->A00:LX/0UBn;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_5
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0NuQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DTi;

    iget-object v1, v0, LX/0DTi;->A00:LX/0UBn;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_6
    check-cast v8, LX/0DDe;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0NuQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UBn;

    sget-object v4, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v3, LX/0YD2;->A0A:LX/0YD2;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "ranking_metric"

    iget-object v0, v8, LX/0DDe;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "tab_index"

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0UBn;->A08(LX/0YD2;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    iget-object v1, v7, LX/0NuQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_7
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0NuQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DTi;

    iget-object v1, v0, LX/0DTi;->A00:LX/0UBn;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_8
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0NuQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DTi;

    iget-object v1, v0, LX/0DTi;->A00:LX/0UBn;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    :goto_8
    invoke-static {v1, v0}, LX/0MNJ;->A03(LX/0UBn;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0NuQ;->A00:Ljava/lang/Object;

    goto :goto_9

    :pswitch_9
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0NuQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBn;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0MNJ;->A03(LX/0UBn;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0NuQ;->A01:Ljava/lang/Object;

    :goto_9
    invoke-static {v0, v8}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_a
    check-cast v8, LX/03C7;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/03C7;->A02:LX/0KUu;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0KUu;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    return-object v8

    :cond_1e
    iget-object v3, v7, LX/0NuQ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v7, LX/0NuQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KUu;

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0KUu;)LX/0KUu;

    move-result-object v2

    iget-object v1, v8, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1f

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1f
    invoke-static {v3, v8, v2, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/03C7;LX/0KUu;Ljava/lang/Integer;)LX/03C7;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A02(LX/03C7;LX/03C7;)LX/03C7;

    move-result-object v8

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
