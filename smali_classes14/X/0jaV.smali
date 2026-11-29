.class public final LX/0jaV;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0jaV;->$t:I

    iput-object p1, p0, LX/0jaV;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0jaV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0eAB;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1, v1}, LX/0DLB;->A07(LX/0eAB;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Failed to fetch comment share sticker original media"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const/16 v0, 0x224

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string/jumbo v1, "unknown"

    goto/16 :goto_e

    :pswitch_2
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/String;

    const-string v0, "Could not find last reel item information for provided reel: "

    goto/16 :goto_b

    :pswitch_3
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "banner_type"

    goto/16 :goto_c

    :pswitch_4
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string/jumbo v1, "shortcut_class"

    goto/16 :goto_c

    :pswitch_5
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "broadcast_id"

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "operation"

    const-string v0, "navigate_to_live_viewer"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source"

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_6
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "BizAI upsell navigation failed"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "route"

    goto/16 :goto_c

    :pswitch_7
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "PendingMedia not found for draft"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "method"

    const-string v0, "onNewPendingMedia"

    goto/16 :goto_d

    :pswitch_8
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Smart crop settings configuration failed"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_9
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "operation"

    const-string v0, "resolve_threads_quote_post_story_host"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "drop_reason"

    goto/16 :goto_c

    :pswitch_a
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "gift_id"

    goto/16 :goto_f

    :pswitch_b
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/String;

    const-string v0, "Burned in a blank avatar: "

    goto/16 :goto_b

    :pswitch_c
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "outcome"

    goto/16 :goto_c

    :pswitch_d
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "lang"

    goto/16 :goto_c

    :pswitch_e
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "playlist_id"

    goto/16 :goto_c

    :pswitch_f
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0nvH;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_10
    check-cast p1, LX/00fL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "name"

    const-string v0, "password"

    invoke-static {v1, v0, p1}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    const-string/jumbo v1, "value"

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast p1, LX/00fL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "name"

    const-string v0, "password"

    invoke-static {v1, v0, p1}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    const-string/jumbo v1, "value"

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "protected"

    invoke-static {v1, v0, p1}, LX/0A8N;->A01(Ljava/lang/Boolean;Ljava/lang/String;LX/00fL;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "invalid_user_id"

    goto/16 :goto_c

    :pswitch_13
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "collection_id"

    goto/16 :goto_c

    :pswitch_14
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Entity ID conversion to Long failed"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entityId"

    goto/16 :goto_c

    :pswitch_15
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "playlistId"

    goto/16 :goto_f

    :pswitch_16
    check-cast p1, LX/00fL;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {v0, p1, v1}, LX/0MtB;->A00(Ljava/lang/String;LX/00fL;Z)V

    goto/16 :goto_1

    :pswitch_17
    check-cast p1, LX/00fL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0MtB;->A00(Ljava/lang/String;LX/00fL;Z)V

    goto/16 :goto_1

    :pswitch_18
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "processor"

    goto/16 :goto_c

    :pswitch_19
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/String;

    const-string v0, "SERP deferred chunk merge: "

    goto/16 :goto_b

    :pswitch_1a
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "serp_entry_point"

    goto/16 :goto_c

    :pswitch_1b
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "query"

    goto/16 :goto_c

    :pswitch_1c
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/String;

    const-string v0, "GraphQL repost mutation reported terminal failure: "

    goto/16 :goto_b

    :pswitch_1d
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string/jumbo v1, "unit_id"

    goto/16 :goto_c

    :pswitch_1e
    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/String;

    const-string v4, "load_error"

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0KRa;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02yb;->A01()LX/02sv;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "failure_reason"

    const v1, 0x5a70c65

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_1

    :pswitch_1f
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object p1

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "quick_snap_shutter_button"

    goto :goto_2

    :pswitch_20
    check-cast p1, LX/004P;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    new-instance v1, LX/05so;

    invoke-direct {v1, v0}, LX/05so;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/004P;->A00()V

    iget-object v0, p1, LX/004P;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_21
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "package"

    goto/16 :goto_c

    :pswitch_22
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MTI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url_origin"

    goto/16 :goto_f

    :pswitch_23
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const/16 v0, 0x68

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MTI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url_origin"

    goto/16 :goto_f

    :pswitch_24
    check-cast p1, LX/0eAB;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0DLB;->A07(LX/0eAB;I)V

    goto/16 :goto_4

    :pswitch_25
    check-cast p1, LX/0eAB;

    invoke-static {p1}, LX/0881;->A0u(LX/0eAB;)V

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "audio_bar_select_tap_target"

    invoke-static {p1, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "Confirm the previewed track"

    goto/16 :goto_a

    :pswitch_26
    check-cast p1, LX/0eAB;

    invoke-static {p1}, LX/0881;->A0u(LX/0eAB;)V

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "audio_bar_playback_tap_target"

    :goto_2
    invoke-static {p1, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_27
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "media_id"

    goto/16 :goto_c

    :pswitch_28
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "reason"

    goto/16 :goto_c

    :pswitch_29
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "invalid_merchant_id"

    goto/16 :goto_c

    :pswitch_2a
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/String;

    const/16 v0, 0x24a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    goto/16 :goto_f

    :pswitch_2b
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "userId_length"

    goto/16 :goto_f

    :pswitch_2c
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string/jumbo v1, "sticker_type"

    goto/16 :goto_c

    :pswitch_2d
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "class_name"

    goto/16 :goto_c

    :pswitch_2e
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object p1

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_value"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_2f
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object p1

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_3

    :pswitch_30
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object p1

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {p1, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    :cond_2
    :goto_4
    invoke-static {p1}, LX/0DNU;->A00(LX/0eAB;)V

    goto/16 :goto_1

    :pswitch_31
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object p1

    goto/16 :goto_9

    :pswitch_32
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    invoke-static {v1}, LX/0DLB;->A03(LX/0eAB;)V

    goto/16 :goto_1

    :pswitch_33
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object p1

    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/0DLB;->A07(LX/0eAB;I)V

    goto/16 :goto_7

    :pswitch_34
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object p1

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    goto/16 :goto_10

    :pswitch_35
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "MediaCompositionValidationErrors"

    goto/16 :goto_c

    :pswitch_36
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string/jumbo v1, "type"

    goto/16 :goto_c

    :pswitch_37
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object p1

    const-string v0, "composer_done_button"

    invoke-static {p1, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_38
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object p1

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    const-string/jumbo v0, "text_composer_format_customize"

    invoke-static {p1, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "Customize selected text font"

    goto :goto_a

    :pswitch_39
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object p1

    const-string/jumbo v0, "text_composer_transcript_replace_input"

    invoke-static {p1, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "Enter replacement text"

    goto :goto_5

    :pswitch_3a
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object p1

    const-string/jumbo v0, "text_composer_transcript_find_input"

    invoke-static {p1, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "Enter text to find"

    :goto_5
    invoke-static {p1, v0}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_3b
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object p1

    iget-object v3, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x20

    const/16 v0, 0x5f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "subject_effect_search_suggestion_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "Search for the suggested subject "

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :pswitch_3c
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object p1

    const-string/jumbo v0, "top_nav_back"

    goto :goto_8

    :pswitch_3d
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object p1

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "color_picker_hex_input"

    invoke-static {p1, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "Set custom color as a 6-digit hex value such as #FF2D55"

    goto :goto_a

    :pswitch_3e
    check-cast p1, LX/0eAB;

    invoke-static {p1}, LX/0881;->A0u(LX/0eAB;)V

    :goto_6
    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/String;

    :goto_7
    invoke-static {p1, v1}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3f
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object p1

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {p1, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    :goto_9
    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_a

    :pswitch_40
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object p1

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    :goto_a
    invoke-static {p1, v0}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_41
    check-cast p1, Landroid/content/Intent;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jaV;->A00:Ljava/lang/String;

    const/4 v2, 0x1

    const/16 v0, 0x315

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v3, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "is_from_other_caller"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "source"

    const-string v0, "inter_app"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "direct_launch_tap_elapsed_realtime_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_1

    :pswitch_42
    check-cast p1, Landroid/content/Intent;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_1

    :pswitch_43
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/String;

    const-string v0, "Add to profile tags "

    :goto_b
    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    goto :goto_f

    :pswitch_44
    invoke-static {p1}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    iget-object v2, p0, LX/0jaV;->A00:Ljava/lang/String;

    const-string v0, "Failed to persist offline download status "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadStatusStoreIg4aImpl"

    invoke-static {v0, v1, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v0, "offline_download_status_store_"

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x69e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    new-instance v7, LX/0jaQ;

    invoke-direct {v7, v6, v0}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    const v8, 0xea51995

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_1

    :pswitch_45
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    :goto_c
    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    :goto_d
    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_46
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    :cond_3
    :goto_e
    const-string v0, "error_message"

    :goto_f
    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_47
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "name"

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/0896;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_48
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "name"

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "wasInterrupted"

    invoke-static {v0, v1, p1}, LX/0896;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_49
    check-cast p1, Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "name"

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "wasInterrupted"

    invoke-static {v0, v1, p1}, LX/0896;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_4a
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "key"

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4b
    check-cast p1, LX/0MXL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0MXL;->A04:LX/0AWB;

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AWB;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_4c
    check-cast p1, LX/0MXL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0MXL;->A0A:LX/0AYH;

    iget-object v1, v2, LX/0AYH;->A0G:Ljava/util/Set;

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0AYH;->A0G:Ljava/util/Set;

    goto/16 :goto_1

    :pswitch_4d
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object p1

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_10
    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    const/4 v1, 0x5

    goto/16 :goto_0

    :pswitch_4e
    invoke-static {p1}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/String;

    const-string v0, "Native source failed for "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeviceDataCoordinator"

    invoke-static {v0, v1, v2}, LX/02zg;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_4f
    check-cast p1, LX/0ZHm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_50
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_51
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, p1}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v1, p1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_52
    check-cast p1, LX/03yJ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/03yJ;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, p1, LX/03yJ;->A04:Ljava/lang/String;

    sget-object v0, LX/0R0O;->A00:LX/0R0O;

    return-object v0

    :pswitch_53
    check-cast p1, LX/03yJ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/03yJ;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0R08;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0R08;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0R08;->A00:LX/0Svy;

    goto/16 :goto_13

    :cond_5
    sget-object v0, LX/0R09;->A00:LX/0R09;

    return-object v0

    :pswitch_54
    check-cast p1, LX/0Ti8;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Zpj;->A15:LX/0Zpj;

    const/4 v4, 0x0

    sget-object v0, LX/0Zpj;->A16:LX/0Zpj;

    filled-new-array {v1, v0}, [LX/0Zpj;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, p1, LX/0Ti8;->A00:LX/0jbY;

    instance-of v1, v2, LX/0YNA;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    check-cast v2, LX/0YNA;

    :goto_11
    sget-object v1, LX/06Mk;->A01:LX/09Az;

    if-eqz v2, :cond_6

    iget v0, v2, LX/0YNA;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    invoke-virtual {v1, v0}, LX/09Az;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/0Ti8;->A01:LX/0Th3;

    iget-object v0, v1, LX/0Th3;->A02:LX/0Zpj;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Th3;->A00:LX/0TQy;

    iget-object v1, v0, LX/0TQy;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v2, v0

    goto :goto_11

    :pswitch_55
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "origin"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_56
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_57
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_58
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0879;->A0e(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_59
    check-cast p1, LX/0ZHm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5a
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0F0y;->A0A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_5b
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZeK;

    iget-object v0, v0, LX/0ZeK;->A00:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v0}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5c
    check-cast p1, LX/0gdz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0gdz;->Cdk()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_14

    :pswitch_5d
    check-cast p1, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_5e
    check-cast p1, LX/0CtC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_5f
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0879;->A0e(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FHw;

    iget-object v1, v0, LX/0FHw;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_60
    check-cast p1, LX/08GT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/08GT;->A03:Ljava/lang/String;

    goto/16 :goto_14

    :pswitch_61
    invoke-static {p1}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/String;

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", clearing cache"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PressLocationStorage"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0UNB;->A00()LX/004P;

    move-result-object v0

    return-object v0

    :pswitch_62
    check-cast p1, LX/045i;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jaV;->A00:Ljava/lang/String;

    iget-object v2, p1, LX/045i;->A01:LX/06ah;

    iget-object v0, p1, LX/045i;->A02:LX/0rhf;

    invoke-static {v2, v0, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/045i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/045i;->A01:LX/06ah;

    iput-object v0, v1, LX/045i;->A02:LX/0rhf;

    iput-object v3, v1, LX/045i;->A00:Ljava/lang/String;

    goto :goto_13

    :pswitch_63
    check-cast p1, LX/045i;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/045i;->A02:LX/0rhf;

    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v2}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_12
    invoke-static {v0}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v3

    iget-object v2, p1, LX/045i;->A01:LX/06ah;

    iget-object v0, p1, LX/045i;->A00:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/045i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/045i;->A01:LX/06ah;

    iput-object v3, v1, LX/045i;->A02:LX/0rhf;

    iput-object v0, v1, LX/045i;->A00:Ljava/lang/String;

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-static {v1, v2}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_12

    :pswitch_64
    check-cast p1, LX/0CC3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0CC3;->A04:Ljava/lang/String;

    goto :goto_14

    :pswitch_65
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_66
    invoke-static {p1}, LX/0881;->A0W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuW;

    iget-object v1, v0, LX/0BuW;->A04:Ljava/lang/String;

    goto :goto_14

    :pswitch_67
    invoke-static {p1}, LX/0881;->A0W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSr;

    iget-object v1, v0, LX/0DSr;->A0I:Ljava/lang/String;

    goto :goto_14

    :pswitch_68
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/String;

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v2, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_69
    invoke-static {p1}, LX/0881;->A0W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_14

    :pswitch_6a
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v1

    :pswitch_6b
    check-cast p1, LX/0Fqu;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Fqu;->A00:Ljava/lang/String;

    goto :goto_14

    :pswitch_6c
    invoke-static {p1}, LX/0881;->A0W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    :goto_14
    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0879;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_4d
        :pswitch_6c
        :pswitch_4c
        :pswitch_4b
        :pswitch_6b
        :pswitch_6b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_6a
        :pswitch_44
        :pswitch_0
        :pswitch_0
        :pswitch_69
        :pswitch_0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_40
        :pswitch_40
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_68
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_45
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_67
        :pswitch_66
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_65
        :pswitch_65
        :pswitch_2c
        :pswitch_3e
        :pswitch_64
        :pswitch_64
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_0
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_3e
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_63
        :pswitch_62
        :pswitch_21
        :pswitch_20
        :pswitch_61
        :pswitch_60
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_1f
        :pswitch_28
        :pswitch_1e
        :pswitch_28
        :pswitch_1d
        :pswitch_5d
        :pswitch_5c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_45
        :pswitch_5b
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_5a
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_56
        :pswitch_57
        :pswitch_57
        :pswitch_34
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_55
        :pswitch_28
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_e
        :pswitch_d
        :pswitch_51
        :pswitch_45
        :pswitch_45
        :pswitch_50
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_27
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_45
        :pswitch_2
        :pswitch_1
        :pswitch_4f
        :pswitch_59
        :pswitch_4f
    .end packed-switch
.end method
