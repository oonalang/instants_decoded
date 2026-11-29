.class public final LX/0pGN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pGN;->$t:I

    iput-object p1, p0, LX/0pGN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0pGN;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LX/0pGN;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0pGN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0pGN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nuW;

    invoke-static {v0}, LX/0nuW;->A00(LX/0nuW;)Ljava/util/HashMap;

    move-result-object v2

    return-object v2

    :pswitch_1
    invoke-static {p0}, LX/0pGN;->A00(LX/0pGN;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "reason"

    const-string/jumbo v0, "fall_through_manifest_refrsh"

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p0}, LX/0pGN;->A00(LX/0pGN;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "reason"

    const-string v0, "416"

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p0}, LX/0pGN;->A00(LX/0pGN;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "reason"

    const-string v0, "504"

    goto :goto_2

    :pswitch_4
    invoke-static {p0}, LX/0pGN;->A00(LX/0pGN;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "reason"

    const-string/jumbo v0, "static_manifest_and_predicted"

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0pGN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oHp;

    invoke-virtual {v0}, LX/0oHp;->A0A()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0oHp;->A0B(Ljava/util/HashMap;)V

    return-object v2

    :pswitch_6
    invoke-static {p0}, LX/0pGN;->A00(LX/0pGN;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "cancel"

    const-string/jumbo v0, "true"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "reason"

    const-string/jumbo v0, "dynamic_manifest"

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0pGN;->A00(LX/0pGN;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "cancel"

    const-string/jumbo v0, "true"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "reason"

    const-string/jumbo v0, "requested_manifest_refresh"

    :goto_0
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_8
    invoke-static {p0}, LX/0pGN;->A00(LX/0pGN;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "reason"

    const-string/jumbo v0, "non_cancelable"

    goto :goto_1

    :pswitch_9
    invoke-static {p0}, LX/0pGN;->A00(LX/0pGN;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "reason"

    const-string/jumbo v0, "no_fallback_resources_are_available"

    goto :goto_1

    :pswitch_a
    invoke-static {p0}, LX/0pGN;->A00(LX/0pGN;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "reason"

    const-string/jumbo v0, "no_fallback_options_are_available"

    :goto_1
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_b
    invoke-static {p0}, LX/0pGN;->A00(LX/0pGN;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "reason"

    const-string/jumbo v0, "base_url_has_changed"

    goto :goto_2

    :pswitch_c
    invoke-static {p0}, LX/0pGN;->A00(LX/0pGN;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "reason"

    const-string/jumbo v0, "missing_segment_workaround"

    :goto_2
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "cancel"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/0pGN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nuW;

    invoke-static {v0}, LX/0nuW;->A00(LX/0nuW;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0, v2}, LX/0nuW;->A02(LX/0nuW;Ljava/util/HashMap;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
