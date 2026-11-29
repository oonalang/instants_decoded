.class public final LX/0ZWm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public volatile A05:LX/01A2;


# direct methods
.method public static final A00(LX/0GwE;LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget v0, p0, LX/0GwE;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "step_number"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "question_type"

    iget-object v0, p0, LX/0GwE;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p4, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, LX/0ZWm;->A01(LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A01(LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    iget-object v1, p0, LX/0ZWm;->A05:LX/01A2;

    const-string v0, "offsite_lead_gen_form_to_onsite_consumer"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "native_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "iab"

    if-eqz v0, :cond_3

    const-string v1, "native_form"

    :goto_0
    iget-object v0, p0, LX/0ZWm;->A02:Ljava/util/Map;

    invoke-static {v0, p3}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v6

    const-string v0, "layer"

    invoke-virtual {v6, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "browser_reveal"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "auto"

    :goto_1
    const-string v0, "actor"

    invoke-virtual {v6, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0ZWm;->A01:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, LX/0141;->A02(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ms_since_open"

    invoke-virtual {v6, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "failure_reason"

    invoke-virtual {v6, v0, p2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v6}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    invoke-static {v2, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-wide v0, p0, LX/0ZWm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "flow_step"

    invoke-interface {v3, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_metadata"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v1, "user"

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "thank_you_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "thank_you"

    goto :goto_0

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "fill_success"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {p0, v1, v2, v0}, LX/0ZWm;->A01(LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A03()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "native_submit_click"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {p0, v1, v2, v0}, LX/0ZWm;->A01(LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A04()V
    .locals 3

    const/4 v2, 0x0

    const-string/jumbo v1, "submit_click"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {p0, v1, v2, v0}, LX/0ZWm;->A01(LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A05()V
    .locals 3

    const/4 v2, 0x0

    const-string/jumbo v1, "submit_success"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {p0, v1, v2, v0}, LX/0ZWm;->A01(LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A06(LX/0GwE;II)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "mapped_answer_count"

    invoke-static {v0, p2}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    const-string v1, "requested_answer_count"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "step_fill_success"

    invoke-static {p1, p0, v0, v1, v2}, LX/0ZWm;->A00(LX/0GwE;LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 3

    const-string v0, "reveal_reason"

    invoke-static {v0, p1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "browser_reveal"

    invoke-static {p0, v0, v1, v2}, LX/0ZWm;->A01(LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 2

    const-string v1, "fill_failure"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {p0, v1, p1, v0}, LX/0ZWm;->A01(LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v1, "submit_failure"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {p0, v1, p1, v0}, LX/0ZWm;->A01(LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
