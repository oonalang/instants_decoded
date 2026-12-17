.class public abstract LX/0HT3;
.super LX/0ZoK;
.source ""

# interfaces
.implements LX/0msd;


# instance fields
.field public A00:I

.field public A01:LX/0mHk;

.field public A02:LX/0Zc1;

.field public A03:LX/0ZYM;

.field public A04:LX/0TEg;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Ljava/lang/String;


# direct methods
.method public static A06(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v2, :cond_1

    invoke-static {p0, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/01AD;LX/01AD;LX/00FJ;)V
    .locals 1

    const-string v0, "base"

    invoke-virtual {p2, p0, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string v0, "shared"

    invoke-virtual {p2, p1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static final A08(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, LX/003q;->A04:LX/00vy;

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/003q;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/00cy;->A00:LX/00wn;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, p0, p1}, LX/00wn;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/breakpad/BreakpadManager;->removeCustomData(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/003q;->A04(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    return-void

    :cond_6
    invoke-virtual {v1, p0}, LX/00wn;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    return-void
.end method


# virtual methods
.method public A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v3, 0x0

    const v0, 0x3d7e8a40

    if-eq v1, v0, :cond_1

    const v0, 0x6fd2be0f

    if-eq v1, v0, :cond_2

    const v0, 0x7dc8f3ce

    if-ne v1, v0, :cond_0

    const-string v0, "camera_created"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HT3;->A03:LX/0ZYM;

    const/4 v0, -0x1

    iput v0, v1, LX/0ZYM;->A00:I

    :cond_0
    :goto_0
    sget-object v2, LX/00Hz;->A5r:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x28

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0HT3;->A08(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "media_pipeline_start"

    goto :goto_1

    :cond_2
    const-string v0, "media_pipeline_resume"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HT3;->A04:LX/0TEg;

    sget-object v2, LX/0MJ9;->A01:LX/0MJ9;

    iget-object v0, v1, LX/0TEg;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0TEg;->A00:Ljava/util/HashMap;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_0
.end method

.method public final A0C(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object p2

    :sswitch_0
    const-string v0, "recording_finished"

    goto :goto_0

    :sswitch_1
    const-string v0, "recording_started"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HT3;->A02:LX/0Zc1;

    invoke-static {v1}, LX/0Zc1;->A00(LX/0Zc1;)LX/0UKJ;

    move-result-object v2

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_2
    const-string v0, "media_pipeline_error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HT3;->A02:LX/0Zc1;

    invoke-static {v0}, LX/0Zc1;->A01(LX/0Zc1;)LX/0UKJ;

    move-result-object v2

    goto :goto_2

    :sswitch_3
    const-string v0, "media_pipeline_pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HT3;->A02:LX/0Zc1;

    invoke-static {v1}, LX/0Zc1;->A01(LX/0Zc1;)LX/0UKJ;

    move-result-object v2

    iget-object v0, v1, LX/0Zc1;->A02:LX/0UXO;

    invoke-virtual {v0}, LX/0UXO;->A00()V

    iget-object v0, v1, LX/0Zc1;->A01:LX/0UXO;

    invoke-virtual {v0}, LX/0UXO;->A00()V

    goto :goto_2

    :sswitch_4
    const-string v0, "recording_failed"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HT3;->A02:LX/0Zc1;

    invoke-static {v1}, LX/0Zc1;->A00(LX/0Zc1;)LX/0UKJ;

    move-result-object v2

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v1, LX/0Zc1;->A04:Z

    :goto_2
    invoke-virtual {p0, v2, p2}, LX/0HT3;->Don(LX/0UKJ;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x699a6d00 -> :sswitch_0
        -0x62ad1bcd -> :sswitch_1
        0x3cb897e6 -> :sswitch_2
        0x3d4bebd4 -> :sswitch_3
        0x48b2b24b -> :sswitch_4
    .end sparse-switch
.end method

.method public final A0D(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 18

    move-object/from16 v10, p0

    check-cast v10, LX/0HRE;

    move-object/from16 v9, p1

    invoke-static {v10, v9}, LX/0HRE;->A01(LX/0HRE;Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v8, p2

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v4, p6

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, v10, LX/0HRE;->A02:LX/0TEf;

    iget-object v0, v0, LX/0TEf;->A00:LX/0mHk;

    invoke-interface {v0}, LX/0mHk;->DUl()LX/01A6;

    move-result-object v1

    const-string v0, "camera"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-wide/from16 v16, p9

    invoke-static/range {v9 .. v17}, LX/0HRE;->A00(LX/0OM8;LX/0HRE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0D0I;

    move-result-object v5

    new-instance v6, LX/0D0H;

    invoke-direct {v6}, LX/01AD;-><init>()V

    iget-object v7, v10, LX/0HT3;->A03:LX/0ZYM;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "height"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/0D06;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v0, "event_name"

    invoke-virtual {v2, v0, v8}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, LX/0ZYM;->A00:I

    invoke-static {v0}, LX/0RSr;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "facing"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "null"

    const-string v0, "orientation"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preview_size"

    invoke-virtual {v2, v6, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-virtual {v2, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2, v3}, LX/0HT3;->A07(LX/01AD;LX/01AD;LX/00FJ;)V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "camera_connect_request_posted"

    goto :goto_1

    :sswitch_1
    const-string v0, "init_controllers_finished"

    goto :goto_1

    :sswitch_2
    const-string v0, "initialise_camera_started"

    goto :goto_1

    :sswitch_3
    const-string v0, "preview_start_finished"

    goto :goto_1

    :sswitch_4
    const-string v0, "camera_features_prepare_started"

    goto :goto_1

    :sswitch_5
    const-string v0, "camera_open_finished"

    goto :goto_1

    :sswitch_6
    const-string v0, "connect_controllers_started"

    goto :goto_1

    :sswitch_7
    const-string v0, "camera_meta_data_handler_setup_finished"

    goto :goto_1

    :sswitch_8
    const-string v0, "init_controllers_started"

    goto :goto_1

    :sswitch_9
    const-string v0, "camera_update_started"

    goto :goto_2

    :sswitch_a
    const-string v0, "camera_features_prepare_finished"

    goto :goto_1

    :sswitch_b
    const-string v0, "get_surface_texture_finished"

    goto :goto_1

    :sswitch_c
    const-string v0, "camera_update_failed"

    goto :goto_2

    :sswitch_d
    const-string v0, "get_surface_texture_started"

    goto :goto_1

    :sswitch_e
    const-string v0, "camera_update_finished"

    goto :goto_2

    :sswitch_f
    const-string v0, "initialise_camera_finished"

    goto :goto_1

    :sswitch_10
    const-string v0, "camera_connect_callback_started"

    goto :goto_1

    :sswitch_11
    const-string v0, "camera_open_started"

    goto :goto_1

    :sswitch_12
    const-string v0, "preview_start_started"

    goto :goto_1

    :sswitch_13
    const-string v0, "camera_meta_data_handler_setup_started"

    goto :goto_1

    :sswitch_14
    const-string v0, "camera_connect_callback_finished"

    goto :goto_1

    :sswitch_15
    const-string v0, "camera_warmup_started"

    goto :goto_1

    :sswitch_16
    const-string v0, "camera_swipe_to_open_finished"

    goto :goto_1

    :sswitch_17
    const-string v0, "connect_controllers_finished"

    :goto_1
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "camera_update_requested"

    :goto_2
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SETTINGS"

    invoke-static {v4, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7c9000c2 -> :sswitch_0
        -0x689a2cd7 -> :sswitch_1
        -0x67214c11 -> :sswitch_2
        -0x633c82fa -> :sswitch_3
        -0x4fafaedf -> :sswitch_4
        -0x4dc410d3 -> :sswitch_5
        -0x4bdde23c -> :sswitch_6
        -0x41e97fa2 -> :sswitch_7
        -0x395a8516 -> :sswitch_8
        -0x35985c9b -> :sswitch_9
        -0x1cea3c2e -> :sswitch_a
        -0x199abecf -> :sswitch_b
        -0x10afbb27 -> :sswitch_c
        -0xd83d41e -> :sswitch_d
        0xbe8ba0e -> :sswitch_e
        0xc53bac4 -> :sswitch_f
        0x1602c116 -> :sswitch_10
        0x2259ce66 -> :sswitch_11
        0x322ca16d -> :sswitch_12
        0x333fd315 -> :sswitch_13
        0x33b1527d -> :sswitch_14
        0x4e1f777c -> :sswitch_15
        0x58a54cc2 -> :sswitch_16
        0x597d8b8f -> :sswitch_17
        0x774bd152 -> :sswitch_18
    .end sparse-switch
.end method

.method public final A0E(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 13

    move-object v5, p0

    check-cast v5, LX/0HRE;

    move-object v4, p1

    invoke-static {v5, p1}, LX/0HRE;->A01(LX/0HRE;Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0HRE;->A02:LX/0TEf;

    iget-object v0, v0, LX/0TEf;->A00:LX/0mHk;

    invoke-interface {v0}, LX/0mHk;->DUl()LX/01A6;

    move-result-object v1

    const-string v0, "audio_pipeline"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move-wide/from16 v11, p8

    invoke-static/range {v4 .. v12}, LX/0HRE;->A00(LX/0OM8;LX/0HRE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0D0I;

    move-result-object v2

    new-instance v1, LX/0CuE;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "event_name"

    invoke-virtual {v1, v0, p2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fba_error_code"

    move-object/from16 v4, p4

    invoke-virtual {v1, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, LX/0HT3;->A07(LX/01AD;LX/01AD;LX/00FJ;)V

    :cond_0
    return-void
.end method

.method public final A0F(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 13

    move-object v5, p0

    check-cast v5, LX/0HRE;

    move-object v4, p1

    invoke-static {v5, p1}, LX/0HRE;->A01(LX/0HRE;Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0HRE;->A02:LX/0TEf;

    iget-object v0, v0, LX/0TEf;->A00:LX/0mHk;

    invoke-interface {v0}, LX/0mHk;->DUl()LX/01A6;

    move-result-object v1

    const-string v0, "recording"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x45a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0HRG;->A01:LX/0mfI;

    invoke-interface {v0}, LX/0mfI;->getRecordingSessionId()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move-wide/from16 v11, p8

    invoke-static/range {v4 .. v12}, LX/0HRE;->A00(LX/0OM8;LX/0HRE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0D0I;

    move-result-object v2

    new-instance v1, LX/0D12;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "event_name"

    invoke-virtual {v1, v0, p2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recording_tracks_info"

    move-object/from16 v4, p4

    invoke-virtual {v1, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, LX/0HT3;->A07(LX/01AD;LX/01AD;LX/00FJ;)V

    :cond_0
    return-void
.end method

.method public final A0G(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 17

    move-object/from16 v9, p0

    check-cast v9, LX/0HRE;

    move-object/from16 v8, p1

    invoke-static {v9, v8}, LX/0HRE;->A01(LX/0HRE;Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, LX/0HRE;->A02:LX/0TEf;

    iget-object v0, v0, LX/0TEf;->A00:LX/0mHk;

    invoke-interface {v0}, LX/0mHk;->DUl()LX/01A6;

    move-result-object v1

    const-string v0, "media_pipeline"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3fe

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0HT3;->A04:LX/0TEg;

    sget-object v1, LX/0MJ9;->A01:LX/0MJ9;

    iget-object v0, v0, LX/0TEg;->A00:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v14, p6

    move-wide/from16 v15, p7

    invoke-static/range {v8 .. v16}, LX/0HRE;->A00(LX/0OM8;LX/0HRE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0D0I;

    move-result-object v6

    new-instance v5, LX/0D0u;

    invoke-direct {v5}, LX/01AD;-><init>()V

    const-string v0, "event_name"

    move-object/from16 v1, p2

    invoke-virtual {v5, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v9, LX/0HT3;->A03:LX/0ZYM;

    iget-object v1, v3, LX/0ZYM;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0ZYM;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v2, LX/0D14;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0ZYM;->A03:Ljava/lang/String;

    const-string v0, "size"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "current_inputs"

    invoke-virtual {v5, v0, v7}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v9, LX/0HT3;->A03:LX/0ZYM;

    iget-object v0, v0, LX/0ZYM;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    new-instance v2, LX/0D16;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v3}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "size"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "current_outputs"

    invoke-virtual {v5, v0, v8}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v9, LX/0HT3;->A03:LX/0ZYM;

    iget v0, v0, LX/0ZYM;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "open_gl_version"

    invoke-virtual {v5, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v5, v4}, LX/0HT3;->A07(LX/01AD;LX/01AD;LX/00FJ;)V

    :cond_2
    return-void
.end method

.method public final A0H(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/003q;->A04:LX/00vy;

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    const-string v0, "media_pipeline_update_effects_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0HT3;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HT3;->A03:LX/0ZYM;

    iget-object v2, v0, LX/0ZYM;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00Hz;->A5q:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/003q;->A04(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    :cond_0
    :goto_1
    const-string v0, "camera_connect_requested"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "media_pipeline_start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_1
    sget-object v1, LX/00Hz;->A5q:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v2}, LX/0HT3;->A06(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/003q;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v3, LX/00cy;->A00:LX/00wn;

    const-string v0, "media_pipeline_update_effects_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0HT3;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HT3;->A03:LX/0ZYM;

    iget-object v2, v0, LX/0ZYM;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/00Hz;->A5q:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {v3, v0}, LX/00wn;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    goto :goto_1

    :cond_3
    sget-object v1, LX/00Hz;->A5q:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v2}, LX/0HT3;->A06(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00wn;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v1, LX/00Hz;->A5t:Lcom/facebook/errorreporting/field/ReportFieldString;

    iget-object v0, p0, LX/0HT3;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0HT3;->A08(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    sget-object v1, LX/00Hz;->A5u:Lcom/facebook/errorreporting/field/ReportFieldString;

    iget-object v0, p0, LX/0HT3;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0HT3;->A08(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    sget-object v1, LX/00Hz;->A5p:Lcom/facebook/errorreporting/field/ReportFieldString;

    move-object v0, p0

    check-cast v0, LX/0HRG;

    iget-object v0, v0, LX/0HRG;->A01:LX/0mfI;

    invoke-interface {v0}, LX/0mfI;->getActiveSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0HT3;->A08(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    return-void
.end method

.method public A0I(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x611cf19c

    if-eq v1, v0, :cond_6

    const v0, 0x1c08d49b

    if-eq v1, v0, :cond_1

    const v0, 0x3d4bebd4

    if-eq v1, v0, :cond_7

    const v0, 0x65df9ea6

    if-ne v1, v0, :cond_0

    const-string v0, "camera_disconnect_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return-void

    :cond_1
    const-string v0, "camera_disconnect_finished"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->isActive()Z

    move-result v0

    const-string v2, "none"

    if-eqz v0, :cond_2

    const-string v0, "camera_core_product_id"

    invoke-static {v0}, Lcom/facebook/breakpad/BreakpadManager;->removeCustomData(Ljava/lang/String;)V

    const-string v0, "camera_core_product_name"

    invoke-static {v0}, Lcom/facebook/breakpad/BreakpadManager;->removeCustomData(Ljava/lang/String;)V

    const-string v0, "camera_core_effect_ids"

    invoke-static {v0}, Lcom/facebook/breakpad/BreakpadManager;->removeCustomData(Ljava/lang/String;)V

    const-string v0, "camera_core_last_event"

    invoke-static {v0}, Lcom/facebook/breakpad/BreakpadManager;->removeCustomData(Ljava/lang/String;)V

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "camera_core_camera_session_id"

    invoke-static {v0, v2, v1}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/003q;->A04:LX/00vy;

    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_4

    sget-object v0, LX/00Hz;->A5t:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/003q;->A04(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/00Hz;->A5u:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/003q;->A04(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/00Hz;->A5q:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/003q;->A04(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/00Hz;->A5r:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/003q;->A04(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/00Hz;->A5p:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, v2}, LX/003q;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v1, p0, LX/0HT3;->A03:LX/0ZYM;

    const/4 v0, -0x1

    iput v0, v1, LX/0ZYM;->A00:I

    return-void

    :cond_4
    sget-object v1, LX/00cy;->A00:LX/00wn;

    if-eqz v1, :cond_3

    sget-object v0, LX/00Hz;->A5t:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {v1, v0}, LX/00wn;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/00Hz;->A5u:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {v1, v0}, LX/00wn;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/00Hz;->A5q:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {v1, v0}, LX/00wn;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/00Hz;->A5r:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {v1, v0}, LX/00wn;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    sget-object v0, LX/00Hz;->A5p:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {v1, v0, v2}, LX/00wn;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const-string v0, "media_pipeline_stop"

    goto :goto_2

    :cond_7
    const-string v0, "media_pipeline_pause"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HT3;->A04:LX/0TEg;

    sget-object v2, LX/0MJ9;->A01:LX/0MJ9;

    iget-object v1, v0, LX/0TEg;->A00:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final AgZ()LX/0dCx;
    .locals 2

    sget-object v0, LX/0cGQ;->A07:Ljava/util/List;

    new-instance v1, LX/0dCx;

    invoke-direct {v1}, LX/0dCx;-><init>()V

    iget-object v0, p0, LX/0HT3;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0dCx;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0HT3;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0dCx;->A05:Ljava/lang/String;

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0HRG;

    iget-object v0, v0, LX/0HRG;->A01:LX/0mfI;

    invoke-interface {v0}, LX/0mfI;->getActiveSessionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0dCx;->A02:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public final BGN()LX/0mgv;
    .locals 1

    iget-object v0, p0, LX/0HT3;->A03:LX/0ZYM;

    return-object v0
.end method

.method public final CBI()LX/0RU1;
    .locals 1

    sget-object v0, LX/0msd;->A00:LX/0RU1;

    return-object v0
.end method

.method public final synthetic CHc()Landroid/os/Looper;
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public final CQy()Lcom/facebook/common/time/AwakeTimeSinceBootClock;
    .locals 1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final CdY()LX/0mHj;
    .locals 1

    iget-object v0, p0, LX/0HT3;->A02:LX/0Zc1;

    return-object v0
.end method

.method public final Ckx()Z
    .locals 1

    iget-boolean v0, p0, LX/0HT3;->A08:Z

    return v0
.end method

.method public final Cl2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HT3;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Don(LX/0UKJ;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object p2

    :cond_0
    iget-wide v0, p1, LX/0UKJ;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "perf_frame_count"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0UKJ;->A0E:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gpu_perf_frame_count"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0UKJ;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delay_perf_frame_count"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/0UKJ;->A0G:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "perf_was_recording"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0HT3;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0UKJ;->A0F:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "perf_effect_id"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, p1, LX/0UKJ;->A01:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "perf_avg_render_time_ms"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0UKJ;->A09:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "perf_stddev_render_time_ms"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0UKJ;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "perf_avg_render_gap_time_ms"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0UKJ;->A08:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "perf_stddev_render_gap_time_ms"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0UKJ;->A0B:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "perf_out_of_order_startend"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0UKJ;->A05:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gpu_perf_avg_render_time_ms"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0UKJ;->A07:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gpu_perf_stddev_render_time_ms"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0UKJ;->A04:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gpu_perf_avg_render_gap_time_ms"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0UKJ;->A06:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gpu_perf_stddev_render_gap_time_ms"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0UKJ;->A0A:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gpu_perf_out_of_order_startend"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0UKJ;->A02:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delay_perf_avg_render_time_ms"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0UKJ;->A03:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delay_perf_stddev_render_time_ms"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object p2
.end method

.method public final EDK(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 16

    const-string v4, "AudioPipelineController"

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-virtual {v1, v3, v11}, LX/0HT3;->A0C(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    move-object/from16 v2, p1

    iget v0, v2, LX/0OM8;->A01:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, p3

    move-object v9, v1

    move-object v10, v3

    move-object v13, v6

    move-object v14, v8

    move v15, v0

    invoke-virtual/range {v9 .. v15}, LX/0HT3;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0HT3;->A0H(Ljava/lang/String;)V

    move-object/from16 v7, p4

    move-object/from16 v5, p5

    move-wide/from16 v9, p6

    invoke-virtual/range {v1 .. v10}, LX/0HT3;->A0E(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v1, v3, v8, v11}, LX/0HT3;->A0I(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final EDL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    invoke-virtual {v1, v3, v0}, LX/0HT3;->A0C(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v15, 0x0

    move-object v9, v1

    move-object v10, v3

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v8

    invoke-virtual/range {v9 .. v15}, LX/0HT3;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0HT3;->A0H(Ljava/lang/String;)V

    move-wide/from16 v9, p1

    move-object/from16 v4, p4

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v10}, LX/0HT3;->A0E(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v1, v3, v8, v2}, LX/0HT3;->A0I(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final EDf(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p6

    invoke-virtual {v1, v3, v0}, LX/0HT3;->A0C(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    move-object/from16 v2, p1

    iget v0, v2, LX/0OM8;->A01:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x0

    move-object/from16 v5, p4

    move-object v10, v1

    move-object v11, v3

    move-object v12, v7

    move-object v14, v5

    move-object v15, v9

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/0HT3;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v3}, LX/0HT3;->A0H(Ljava/lang/String;)V

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-wide/from16 v10, p7

    invoke-virtual/range {v1 .. v11}, LX/0HT3;->A0D(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v1, v3, v9, v7}, LX/0HT3;->A0I(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final EDg(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    move-object v1, p0

    move-object v3, p3

    move-object/from16 v0, p5

    invoke-virtual {p0, p3, v0}, LX/0HT3;->A0C(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, p3

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v4 .. v10}, LX/0HT3;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, p3}, LX/0HT3;->A0H(Ljava/lang/String;)V

    move-wide v10, p1

    move-object/from16 v4, p4

    move-object v5, v2

    invoke-virtual/range {v1 .. v11}, LX/0HT3;->A0D(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {p0, p3, v9, v2}, LX/0HT3;->A0I(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final EDh(LX/0OM8;Ljava/util/Map;J)V
    .locals 16

    const-string v2, "camera_update_failed"

    const-string v3, "CameraEventLoggerImpl"

    const-string v6, "SWITCH"

    const-string v4, "medium"

    const/16 v15, 0x2720

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    move-object v9, v0

    move-object v10, v2

    move-object v11, v6

    move-object v13, v4

    move-object v14, v8

    invoke-virtual/range {v9 .. v15}, LX/0HT3;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v2}, LX/0HT3;->A0H(Ljava/lang/String;)V

    move-wide/from16 v9, p3

    move-object v5, v3

    invoke-virtual/range {v0 .. v10}, LX/0HT3;->A0D(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v0, v2, v8, v6}, LX/0HT3;->A0I(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final EDi(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 17

    const-string v4, "CameraEventLoggerImpl"

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    invoke-virtual {v1, v3, v0}, LX/0HT3;->A0C(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/4 v2, 0x0

    const/16 v16, 0x0

    move-object/from16 v7, p4

    move-object v10, v1

    move-object v11, v3

    move-object v12, v7

    move-object v13, v2

    move-object v14, v2

    move-object v15, v9

    invoke-virtual/range {v10 .. v16}, LX/0HT3;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v3}, LX/0HT3;->A0H(Ljava/lang/String;)V

    move-wide/from16 v10, p1

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v11}, LX/0HT3;->A0D(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v1, v3, v9, v7}, LX/0HT3;->A0I(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final EGK(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 15

    const-string v3, "media_pipeline_error"

    move-object v1, p0

    move-object/from16 v0, p5

    invoke-virtual {p0, v3, v0}, LX/0HT3;->A0C(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    move-object/from16 v2, p1

    iget v14, v2, LX/0OM8;->A01:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    move-object/from16 v5, p3

    move-object v8, p0

    move-object v9, v3

    move-object v12, v5

    move-object v13, v7

    invoke-virtual/range {v8 .. v14}, LX/0HT3;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    invoke-virtual {p0, v3}, LX/0HT3;->A0H(Ljava/lang/String;)V

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-wide/from16 v8, p6

    invoke-virtual/range {v1 .. v9}, LX/0HT3;->A0G(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {p0, v3, v7, v10}, LX/0HT3;->A0I(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final EGL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 15

    move-object v1, p0

    move-object/from16 v3, p3

    move-object/from16 v0, p5

    invoke-virtual {p0, v3, v0}, LX/0HT3;->A0C(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v14, 0x0

    move-object v8, p0

    move-object v9, v3

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v7

    invoke-virtual/range {v8 .. v14}, LX/0HT3;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    invoke-virtual {p0, v3}, LX/0HT3;->A0H(Ljava/lang/String;)V

    move-wide/from16 v8, p1

    move-object/from16 v4, p4

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v9}, LX/0HT3;->A0G(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {p0, v3, v7, v2}, LX/0HT3;->A0I(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final EHU(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v14, p6

    invoke-virtual {v1, v3, v14}, LX/0HT3;->A0C(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    move-object/from16 v2, p1

    if-eqz p1, :cond_1

    iget v0, v2, LX/0OM8;->A01:I

    :goto_0
    const/4 v11, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    :goto_1
    const-string v6, "debug"

    move-object v9, v1

    move-object v10, v3

    move-object v13, v6

    move v15, v0

    invoke-virtual/range {v9 .. v15}, LX/0HT3;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0HT3;->A0H(Ljava/lang/String;)V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-wide/from16 v9, p7

    invoke-virtual/range {v1 .. v10}, LX/0HT3;->A0F(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v1, v3, v8, v11}, LX/0HT3;->A0I(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v12, v11

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EHV(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 16

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-virtual {v1, v3, v11}, LX/0HT3;->A0C(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    move-object/from16 v2, p1

    iget v0, v2, LX/0OM8;->A01:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, p5

    move-object v9, v1

    move-object v10, v3

    move-object v13, v6

    move-object v14, v8

    move v15, v0

    invoke-virtual/range {v9 .. v15}, LX/0HT3;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0HT3;->A0H(Ljava/lang/String;)V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-wide/from16 v9, p7

    invoke-virtual/range {v1 .. v10}, LX/0HT3;->A0F(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v1, v3, v8, v11}, LX/0HT3;->A0I(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final EHW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p4

    invoke-virtual {v1, v3, v0}, LX/0HT3;->A0C(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v15, 0x0

    move-object v9, v1

    move-object v10, v3

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v8

    invoke-virtual/range {v9 .. v15}, LX/0HT3;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0HT3;->A0H(Ljava/lang/String;)V

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v9, p5

    move-object v6, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v10}, LX/0HT3;->A0F(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v1, v3, v8, v2}, LX/0HT3;->A0I(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final Fp7(JZ)V
    .locals 6

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0HT3;->A02:LX/0Zc1;

    iget-object v1, v0, LX/0Zc1;->A02:LX/0UXO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UXO;->A00:Z

    iget-object v0, v1, LX/0UXO;->A01:LX/0Uv0;

    invoke-virtual {v0, p1, p2}, LX/0Uv0;->A00(J)V

    iget-object v5, v1, LX/0UXO;->A03:LX/0Uv0;

    iget-wide v3, v5, LX/0Uv0;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget v0, v5, LX/0Uv0;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Uv0;->A03:I

    :cond_0
    iput-wide p1, v5, LX/0Uv0;->A04:J

    :cond_1
    return-void
.end method

.method public final Fp8(J)V
    .locals 7

    iget-object v0, p0, LX/0HT3;->A02:LX/0Zc1;

    iget-object v6, v0, LX/0Zc1;->A02:LX/0UXO;

    iget-object v5, v6, LX/0UXO;->A01:LX/0Uv0;

    iget-wide v3, v5, LX/0Uv0;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget v0, v5, LX/0Uv0;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Uv0;->A03:I

    :cond_0
    iput-wide p1, v5, LX/0Uv0;->A04:J

    iget-boolean v0, v6, LX/0UXO;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0UXO;->A03:LX/0Uv0;

    invoke-virtual {v0, p1, p2}, LX/0Uv0;->A00(J)V

    :cond_1
    return-void
.end method

.method public final G65(I)V
    .locals 0

    iput p1, p0, LX/0HT3;->A00:I

    return-void
.end method

.method public final G9Y(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0HT3;->A09:Ljava/lang/String;

    return-void
.end method

.method public final GL7(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0HT3;->A06:Ljava/lang/String;

    sget-object v0, LX/00Hz;->A5u:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, p1}, LX/0HT3;->A08(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    iget-object v2, p0, LX/0HT3;->A06:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, LX/0HRG;

    iget-object v1, v0, LX/0HRG;->A01:LX/0mfI;

    if-eqz v1, :cond_0

    const/16 v0, 0x18

    invoke-interface {v1, v0, v2}, LX/0mfI;->onAnnotationUpdateEvent(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "productName cannot be empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final GLB(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0HT3;->A07:Ljava/lang/String;

    sget-object v0, LX/00Hz;->A5t:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, p1}, LX/0HT3;->A08(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    return-void
.end method

.method public final GYN(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/0YdW;->A01:LX/0YdW;

    if-eqz p3, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0YdW;->GYQ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, LX/0YdW;->GYL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
