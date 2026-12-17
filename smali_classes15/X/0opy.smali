.class public final LX/0opy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dgm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fht(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0SP6;->A00:LX/0SP6;

    invoke-static {v0, p1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G31(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    check-cast p1, LX/0gBR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v3}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v4, "ts_insertion"

    iget-wide v0, p1, LX/0gBR;->A04:J

    invoke-virtual {v2, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "item_id"

    iget-object v0, p1, LX/0gBR;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0gBR;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "item_url"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0gBR;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "module"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v4, "size"

    iget-wide v0, p1, LX/0gBR;->A07:J

    invoke-virtual {v2, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, LX/0gBR;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "insertion_reason"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/0gBR;->A08:LX/0UJq;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ts_first_access"

    iget-wide v0, p1, LX/0gBR;->A03:J

    invoke-virtual {v2, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v4, "ts_last_access"

    iget-wide v0, p1, LX/0gBR;->A05:J

    invoke-virtual {v2, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, LX/0gBR;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "eviction_reason"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v4, "start_position"

    iget-wide v0, p1, LX/0gBR;->A06:J

    invoke-virtual {v2, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v4, "end_position"

    iget-wide v0, p1, LX/0gBR;->A01:J

    invoke-virtual {v2, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "num_hits"

    iget v0, p1, LX/0gBR;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "accessed"

    iget-boolean v0, p1, LX/0gBR;->A0J:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v4, "ts_eviction"

    iget-wide v0, p1, LX/0gBR;->A02:J

    invoke-virtual {v2, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, LX/0gBR;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "stream_type"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0gBR;->A09:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/0gBR;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "video_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0gBR;->A0I:Ljava/util/HashMap;

    if-eqz v1, :cond_8

    const-string v0, "exif_data"

    invoke-static {v2, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/011V;->A1B(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_8
    iget-object v1, p1, LX/0gBR;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "xmp_data"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, LX/06dn;->A0y()V

    invoke-static {v2, v3}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
