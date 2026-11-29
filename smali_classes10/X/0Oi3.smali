.class public final LX/0Oi3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0N;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fwb(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0DZ1;->A00:LX/0DZ1;

    invoke-static {v0, p1}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GHd(Ljava/lang/Object;)Ljava/lang/String;
    .locals 9

    check-cast p1, LX/0Ki6;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-virtual {v4}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0Ki6;->A00:Ljava/util/HashMap;

    if-eqz v1, :cond_9

    const-string v0, "pending_clips_seen_states"

    invoke-virtual {v4, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06dr;->A11()V

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v4, v1}, LX/06cn;->A0H(LX/06dr;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MwZ;

    if-eqz v7, :cond_0

    invoke-virtual {v4}, LX/06dr;->A11()V

    const-string v1, "request_id"

    iget-object v0, v7, LX/0MwZ;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "seen_clip_ids"

    invoke-static {v4, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v7, LX/0MwZ;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, LX/06dr;->A0x()V

    const-string v0, "blend_impressions"

    invoke-virtual {v4, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06dr;->A11()V

    iget-object v0, v7, LX/0MwZ;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/01E6;->A1C(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LX/06dr;->A0y()V

    iget-object v1, v7, LX/0MwZ;->A01:Ljava/util/HashMap;

    if-eqz v1, :cond_5

    const-string v0, "pending_progress"

    invoke-virtual {v4, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06dr;->A11()V

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v4, v1}, LX/06cn;->A0H(LX/06dr;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BkB;

    if-eqz v3, :cond_3

    invoke-virtual {v4}, LX/06dr;->A11()V

    const-string v1, "media_id"

    iget-object v0, v3, LX/0BkB;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position_ms"

    iget v0, v3, LX/0BkB;->A00:I

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v2, "updated_at_ms"

    iget-wide v0, v3, LX/0BkB;->A01:J

    invoke-virtual {v4, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    invoke-virtual {v4}, LX/06dr;->A0y()V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LX/06dr;->A0y()V

    :cond_5
    iget-object v1, v7, LX/0MwZ;->A03:Ljava/util/Set;

    if-eqz v1, :cond_7

    const-string v0, "pending_longform_progress_ids"

    invoke-static {v4, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, LX/06dr;->A0x()V

    :cond_7
    invoke-virtual {v4}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, LX/06dr;->A0y()V

    :cond_9
    invoke-virtual {v4}, LX/06dr;->A0y()V

    invoke-static {v4, v5}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
