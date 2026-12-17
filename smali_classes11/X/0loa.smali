.class public final LX/0loa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0loa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0loa;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p1, p0, LX/0loa;->A00:I

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0loa;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0aAO;Ljava/lang/Integer;II)V
    .locals 1

    iput p4, p0, LX/0loa;->$t:I

    packed-switch p4, :pswitch_data_0

    iput-object p2, p0, LX/0loa;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0loa;->A02:Ljava/lang/Object;

    :goto_0
    iput p3, p0, LX/0loa;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LX/0loa;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0loa;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0loa;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0loa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YKy;

    iget-object v1, v2, LX/0YKy;->A08:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v6, v0, LX/0loa;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget v10, v0, LX/0loa;->A00:I

    iget-object v5, v2, LX/0YKy;->A0F:LX/0dIa;

    iget-object v7, v2, LX/0YKy;->A0N:Ljava/lang/String;

    iget-object v4, v2, LX/0YKy;->A0E:LX/0PHX;

    iget v11, v2, LX/0YKy;->A04:I

    iget-object v8, v2, LX/0YKy;->A0O:Ljava/lang/String;

    invoke-static/range {v3 .. v11}, LX/0XbV;->A00(Landroid/content/Context;LX/0PHX;LX/0dIa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v9, LX/06dx;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "message"

    const-string v1, "Invalid carousel position during EXIT"

    invoke-interface {v9, v2, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, LX/0loa;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "carousel_position"

    invoke-interface {v9, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0loa;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "carousel_size"

    invoke-interface {v9, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0loa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QyF;

    iget-object v0, v0, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hmc;->B0a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "null"

    :cond_1
    const-string v0, "ad_id"

    goto/16 :goto_4

    :pswitch_2
    check-cast v9, LX/041S;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0loa;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/16 v1, 0x3a

    new-instance v4, LX/0owJ;

    invoke-direct {v4, v6, v1}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    iget v3, v0, LX/0loa;->A00:I

    iget-object v2, v0, LX/0loa;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0mav;

    invoke-direct {v1, v3, v0, v2, v6}, LX/0mav;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x8caad5e

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    sget-object v0, LX/037W;->A00:LX/037W;

    invoke-interface {v9, v4, v0, v1, v5}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_5

    :pswitch_3
    check-cast v9, LX/06dx;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v0, LX/0loa;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "carouselIndex"

    invoke-interface {v9, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0loa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget-object v1, v1, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "carouselMediaSize"

    invoke-interface {v9, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0loa;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clipsViewerSource"

    goto/16 :goto_4

    :pswitch_4
    check-cast v9, Landroid/view/View;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0loa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EWN;

    iget-object v1, v2, LX/0EWN;->A05:LX/0Qsk;

    invoke-virtual {v1}, LX/0Qsk;->CF4()LX/0Uep;

    move-result-object v13

    iget-object v1, v2, LX/0EWN;->A04:LX/0Dmf;

    iget-object v10, v1, LX/0Dmf;->A00:LX/0R12;

    iget-object v11, v1, LX/0Dmf;->A01:LX/0DHZ;

    iget-object v12, v0, LX/0loa;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Dne;

    iget v1, v0, LX/0loa;->A00:I

    sget-object v15, LX/0MQm;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x66f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v14

    move/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/0JzP;->A00(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Dne;LX/0Uep;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_5

    :pswitch_5
    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0loa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FJo;

    sget-object v1, LX/0FJo;->A0l:Landroid/view/animation/AccelerateInterpolator;

    iget-object v1, v3, LX/0FJo;->A0E:LX/0Uka;

    invoke-interface {v1}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v4

    iget-object v1, v3, LX/0FJo;->A0F:LX/0Dkj;

    iget-object v6, v1, LX/0Dkj;->A0G:LX/0R12;

    iget-object v7, v1, LX/0Dkj;->A0J:LX/0DHZ;

    sget-object v9, LX/0Gxb;->A1W:LX/0Gxb;

    iget-object v1, v0, LX/0loa;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v0, LX/0loa;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v0, 0x3e4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/high16 v19, -0x40800000    # -1.0f

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move/from16 v20, v19

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-interface/range {v4 .. v23}, LX/0Uez;->Dfv(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    goto/16 :goto_5

    :pswitch_6
    check-cast v9, LX/06dx;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "message"

    const-string v1, "shop lens thumbnail failed to load"

    invoke-interface {v9, v2, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x30

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v0, LX/0loa;->A00:I

    invoke-interface {v9, v2, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget-object v1, v0, LX/0loa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Gqu;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "variant"

    invoke-interface {v9, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0loa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "media_id"

    goto/16 :goto_4

    :pswitch_7
    check-cast v9, LX/06dx;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "tag"

    const-string v1, "clips_viewer_adapter_on_items_inserted_position_out_of_bounds"

    invoke-interface {v9, v2, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, LX/0loa;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "position"

    invoke-interface {v9, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0loa;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "adapter_size"

    invoke-interface {v9, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0loa;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "batch_size"

    goto/16 :goto_4

    :pswitch_8
    check-cast v9, LX/0Udr;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0loa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget v0, v0, LX/0loa;->A00:I

    invoke-interface {v9, v1, v0}, LX/0Udr;->Exp(LX/0R12;I)V

    goto/16 :goto_5

    :pswitch_9
    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v2, v0, LX/0loa;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, LX/0OMm;->A00()LX/0IrH;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0IrH;->A01(Ljava/lang/Integer;)LX/0pbf;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v3, v4

    check-cast v3, LX/0Ir4;

    const-string v1, "execute_snapshot"

    invoke-static {v3, v2, v1}, LX/0Ir4;->A03(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "store_data"

    invoke-static {v3, v2, v1}, LX/0Ir4;->A03(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "snapshot"

    invoke-static {v3, v2, v1}, LX/0Ir4;->A03(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/0pbf;->FIG(Ljava/lang/Long;)V

    iget-object v2, v3, LX/0Ir4;->A03:LX/0Pi8;

    const-string v1, "inbox_snapshot_request_success"

    invoke-virtual {v3, v2, v1, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    :cond_2
    iget-object v2, v0, LX/0loa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aAO;

    iget-object v1, v2, LX/0aAO;->A06:Ljava/util/Map;

    iget v0, v0, LX/0loa;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pbd;

    if-eqz v3, :cond_3

    check-cast v3, LX/0Ir5;

    iget-object v4, v3, LX/0Ir5;->A0A:LX/0Pi8;

    const/4 v6, 0x0

    const-string v5, "snapshot_store_inbox"

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    invoke-static {v2}, LX/0aAO;->A00(LX/0aAO;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onSnapshotStoreInboxSuccess(Ljava/lang/Long;)V

    goto/16 :goto_5

    :pswitch_a
    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v3, v0, LX/0loa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aAO;

    iget-object v5, v3, LX/0aAO;->A02:LX/0oaW;

    iget v2, v0, LX/0loa;->A00:I

    iget-object v4, v0, LX/0loa;->A01:Ljava/lang/Object;

    if-nez v4, :cond_4

    const-string v4, "unknown"

    :cond_4
    const-string v0, "didReceive delta for syncGroup: "

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sequenceId: "

    invoke-static {v4, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreLoggingCoordinatorImpl"

    invoke-interface {v5, v0, v1}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0aAO;->A06:Ljava/util/Map;

    invoke-static {v0, v2}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pbd;

    if-eqz v4, :cond_5

    check-cast v4, LX/0Ir5;

    iget-object v5, v4, LX/0Ir5;->A0A:LX/0Pi8;

    const/4 v7, 0x0

    const-string v6, "receive_delta_success"

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_5
    invoke-static {v3}, LX/0aAO;->A00(LX/0aAO;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onReceiveDeltaSuccess(ILjava/lang/Long;)V

    :cond_6
    invoke-static {v3, v2}, LX/0aAO;->A01(LX/0aAO;I)LX/0pbc;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v3, LX/0IqD;

    const/4 v1, 0x0

    const-string v0, "receive_delta_success"

    invoke-static {v3, v2, v0, v1}, LX/0IqD;->A04(LX/0IqD;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delta_process"

    invoke-static {v3, v2, v0, v1}, LX/0IqD;->A05(LX/0IqD;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_b
    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v3, v0, LX/0loa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aAO;

    iget-object v2, v0, LX/0loa;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {}, LX/0OMm;->A00()LX/0IrH;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0IrH;->A01(Ljava/lang/Integer;)LX/0pbf;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v2, v5

    check-cast v2, LX/0Ir4;

    const-string v1, "clear_store"

    invoke-static {v2, v4, v1}, LX/0Ir4;->A03(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_7
    iget-object v4, v3, LX/0aAO;->A06:Ljava/util/Map;

    iget v0, v0, LX/0loa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pbd;

    if-eqz v6, :cond_8

    check-cast v6, LX/0Ir5;

    iget-object v7, v6, LX/0Ir5;->A0A:LX/0Pi8;

    const/4 v9, 0x0

    const-string v8, "resnapshot_clear_auth_store"

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v5, LX/0Ir4;

    const-string v0, "store_data"

    invoke-static {v5, v1, v0}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pbd;

    if-eqz v6, :cond_a

    check-cast v6, LX/0Ir5;

    iget-object v7, v6, LX/0Ir5;->A0A:LX/0Pi8;

    const/4 v9, 0x0

    const-string v8, "snapshot_store_inbox"

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_a
    invoke-static {v3}, LX/0aAO;->A00(LX/0aAO;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onClearAuthStoreSuccessAndStoreInboxStart(Ljava/lang/Long;)V

    goto/16 :goto_5

    :pswitch_c
    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v3, v0, LX/0loa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aAO;

    iget-object v2, v0, LX/0loa;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {}, LX/0OMm;->A00()LX/0IrH;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0IrH;->A01(Ljava/lang/Integer;)LX/0pbf;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v5}, LX/0256;->A1F(Ljava/lang/Long;Ljava/lang/Object;)V

    :cond_b
    iget-object v4, v3, LX/0aAO;->A06:Ljava/util/Map;

    iget v0, v0, LX/0loa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pbd;

    if-eqz v6, :cond_c

    check-cast v6, LX/0Ir5;

    iget-object v7, v6, LX/0Ir5;->A0A:LX/0Pi8;

    const/4 v9, 0x0

    const-string v8, "load_inbox"

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_c
    if-eqz v5, :cond_d

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v5, LX/0Ir4;

    const-string v0, "clear_store"

    invoke-static {v5, v1, v0}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pbd;

    if-eqz v6, :cond_e

    check-cast v6, LX/0Ir5;

    iget-object v7, v6, LX/0Ir5;->A0A:LX/0Pi8;

    const/4 v9, 0x0

    const-string v8, "resnapshot_clear_auth_store"

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_e
    invoke-static {v3}, LX/0aAO;->A00(LX/0aAO;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onLoadInboxSuccessAndClearStoreStart(Ljava/lang/Long;)V

    goto/16 :goto_5

    :pswitch_d
    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    iget-object v4, v0, LX/0loa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aAO;

    iget-object v2, v0, LX/0loa;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {}, LX/0OMm;->A00()LX/0IrH;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0IrH;->A01(Ljava/lang/Integer;)LX/0pbf;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v3, LX/0Ir4;

    const-string v1, "snapshot"

    invoke-static {v3, v2, v1}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "network_fetch"

    invoke-static {v3, v2, v1}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v4, LX/0aAO;->A06:Ljava/util/Map;

    iget v2, v0, LX/0loa;->A00:I

    invoke-static {v1, v2}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pbd;

    if-eqz v5, :cond_10

    check-cast v5, LX/0Ir5;

    iget-object v6, v5, LX/0Ir5;->A0A:LX/0Pi8;

    const/4 v8, 0x0

    const-string v7, "load_inbox"

    invoke-virtual/range {v5 .. v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_10
    invoke-static {v4}, LX/0aAO;->A00(LX/0aAO;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onLoadInboxStart(Ljava/lang/Long;)V

    :cond_11
    invoke-static {v4}, LX/0aAO;->A00(LX/0aAO;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0, v2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->annotateSyncGroupId(I)V

    goto/16 :goto_5

    :pswitch_e
    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v11

    iget-object v4, v0, LX/0loa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aAO;

    iget-object v1, v4, LX/0aAO;->A06:Ljava/util/Map;

    iget v3, v0, LX/0loa;->A00:I

    invoke-static {v1, v3}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pbd;

    if-eqz v7, :cond_13

    iget-object v6, v0, LX/0loa;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    check-cast v7, LX/0Ir5;

    iget-object v8, v7, LX/0Ir5;->A0A:LX/0Pi8;

    const-string v9, "get_sync_info"

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz v6, :cond_13

    const-string v5, "cached_seq_id"

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v7, v5, v1, v2}, LX/0Ir5;->A01(LX/0Ir5;Ljava/lang/String;J)V

    iget-object v5, v7, LX/0Ir5;->A0D:Ljava/util/List;

    monitor-enter v5

    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0x1e

    if-ge v2, v1, :cond_12

    invoke-static {v6}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "@"

    invoke-static {v1, v2, v11, v12}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_12
    :goto_0
    monitor-exit v5

    :cond_13
    invoke-static {v4}, LX/0aAO;->A00(LX/0aAO;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v1, v0, LX/0loa;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onGetSyncInfoEnd(Ljava/lang/Long;ILjava/lang/Long;)V

    goto/16 :goto_5

    :pswitch_f
    iget-object v2, v0, LX/0loa;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget v1, v0, LX/0loa;->A00:I

    invoke-static {v2, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    iget-object v0, v0, LX/0loa;->A02:Ljava/lang/Object;

    check-cast v0, LX/05Dq;

    iget-object v0, v0, LX/05Dq;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IDw;

    sget-object v0, LX/0IlF;->A00:LX/0IlF;

    invoke-virtual {v1, v0}, LX/0IDw;->A0j(LX/0NQp;)V

    const/4 v0, 0x2

    new-instance v1, LX/0SeV;

    invoke-direct {v1, v0}, LX/0SeV;-><init>(I)V

    return-object v1

    :pswitch_10
    check-cast v9, LX/06dx;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0loa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R0F;

    iget v2, v1, LX/0R0F;->A00:I

    const-string v1, "pageCount"

    invoke-interface {v9, v1, v2}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v2, "chunkIndex"

    iget v1, v0, LX/0loa;->A00:I

    invoke-interface {v9, v2, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget-object v0, v0, LX/0loa;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "candidates"

    invoke-interface {v9, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    goto/16 :goto_5

    :pswitch_11
    check-cast v9, LX/0KUR;

    const-string v5, "result"

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0loa;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/0loa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IcY;

    iget-object v4, v1, LX/0IcY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v0, LX/0loa;->A00:I

    iget-object v0, v9, LX/0KUR;->A00:Ljava/lang/String;

    const v2, 0x3bac183a

    invoke-interface {v4, v2, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0KUR;->A04:LX/0KUR;

    const/4 v0, 0x2

    if-ne v9, v1, :cond_14

    const/4 v0, 0x3

    :cond_14
    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_5

    :pswitch_12
    check-cast v9, LX/0EFJ;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0loa;->A02:Ljava/lang/Object;

    check-cast v15, LX/06af;

    const/16 v1, 0x6a

    new-instance v11, LX/0otM;

    invoke-direct {v11, v1}, LX/0otM;-><init>(I)V

    iget-object v3, v0, LX/0loa;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v2, LX/0RoL;

    invoke-direct {v2, v3, v1}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7d2e2582

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/4 v13, 0x0

    const-string v10, "loot_generated_sticker"

    const/16 v1, 0x3b

    new-instance v12, LX/0C1R;

    invoke-direct {v12, v1}, LX/0C1R;-><init>(I)V

    invoke-virtual/range {v9 .. v15}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    iget v2, v0, LX/0loa;->A00:I

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    if-ge v2, v4, :cond_15

    const/4 v2, 0x0

    :cond_15
    const/16 v1, 0x2f

    new-instance v0, LX/0otk;

    invoke-direct {v0, v1}, LX/0otk;-><init>(I)V

    sget-object v7, LX/0Oq0;->A00:LX/17zO;

    move-object v3, v9

    move-object v4, v0

    move-object v5, v10

    move-object v6, v0

    move v8, v2

    invoke-virtual/range {v3 .. v8}, LX/0EFJ;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_5

    :pswitch_13
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/0loa;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0ROi;->A00(Ljava/lang/Object;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v0, LX/0loa;->A00:I

    iget-object v1, v0, LX/0loa;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "events"

    invoke-interface {v3, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_14
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/0loa;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0ROi;->A00(Ljava/lang/Object;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v0, LX/0loa;->A00:I

    iget-object v0, v0, LX/0loa;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_17

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_15
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/0loa;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0ROi;->A00(Ljava/lang/Object;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v0, LX/0loa;->A00:I

    iget-object v0, v0, LX/0loa;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "attempt_to_report"

    goto :goto_3

    :pswitch_16
    const-string v1, "empty_uri"

    goto :goto_3

    :pswitch_17
    const-string v1, "last_handled_uri"

    goto :goto_3

    :pswitch_18
    const-string v1, "not_external_content_uri"

    goto :goto_3

    :pswitch_19
    const/16 v0, 0x42f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_1a
    const-string v1, "query_fail"

    goto :goto_3

    :pswitch_1b
    const-string v1, "cursor_null_or_empty"

    goto :goto_3

    :pswitch_1c
    const-string v1, "path_null_or_empty"

    goto :goto_3

    :pswitch_1d
    const-string v1, "duplicate_screenshot"

    goto :goto_3

    :pswitch_1e
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/0loa;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0ROi;->A00(Ljava/lang/Object;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v0, LX/0loa;->A00:I

    iget-object v0, v0, LX/0loa;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x5

    :goto_1
    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    :goto_2
    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_5

    :cond_16
    const/4 v0, 0x2

    goto :goto_2

    :cond_17
    const/4 v0, 0x3

    goto :goto_2

    :pswitch_1f
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/0loa;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0ROi;->A00(Ljava/lang/Object;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v0, LX/0loa;->A00:I

    iget-object v0, v0, LX/0loa;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    const/4 v0, 0x4

    if-eq v1, v0, :cond_18

    const-string v1, "report_success"

    :goto_3
    const-string v0, "end_reason"

    invoke-interface {v3, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_18
    const-string v1, "no_active_sessions"

    goto :goto_3

    :cond_19
    const-string v1, "parse_fail"

    goto :goto_3

    :cond_1a
    const-string v1, "already_handled"

    goto :goto_3

    :cond_1b
    const-string v1, "ignore_pending"

    goto :goto_3

    :cond_1c
    const-string v1, "empty_active_sessions"

    goto :goto_3

    :pswitch_20
    check-cast v9, LX/06dx;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v4, v0, LX/0loa;->A00:I

    iget-object v1, v0, LX/0loa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Q0x;

    iget-object v3, v1, LX/0Q0x;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0loa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q0x;

    iget-object v2, v0, LX/0Q0x;->A00:Ljava/lang/String;

    const-string v0, "GraphQL comment like action reported failure after "

    invoke-static {v4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " attempt(s); first failure: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; last failure: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    :goto_4
    invoke-interface {v9, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
