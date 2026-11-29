.class public final LX/0M3f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06et;


# direct methods
.method public static final A00(LX/0Wb6;LX/0M3f;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    if-eqz p0, :cond_0

    const-string v1, "source"

    check-cast p0, LX/0GS1;

    iget-object v0, p0, LX/0GS1;->A01:Ljava/lang/String;

    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "type"

    invoke-interface {p4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, LX/0M3f;->A00:LX/06et;

    const-string v0, "direct_suggested_replies_events"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xe3

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p2}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-virtual {v1, v0, p4}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(LX/0Wb6;Ljava/lang/String;I)V
    .locals 4

    const-string v3, "sayt"

    const-string v2, "source"

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0GS1;

    iget-object v0, v0, LX/0GS1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "match_length"

    invoke-static {v0, v1, p3}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {}, LX/0LFy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "suggested_replies_sayt_match"

    invoke-static {p1, p0, v0, v3, v1}, LX/0M3f;->A00(LX/0Wb6;LX/0M3f;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A02(LX/0Wb6;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const-string v2, "source"

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0GS1;

    iget-object v0, v0, LX/0GS1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p4}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {}, LX/0LFy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "suggested_replies_tray_impression"

    invoke-static {p1, p0, v0, p2, v1}, LX/0M3f;->A00(LX/0Wb6;LX/0M3f;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
