.class public final LX/0EZY;
.super LX/02S9;
.source ""


# instance fields
.field public A00:LX/0ir1;

.field public A01:LX/0kzk;

.field public A02:LX/0HNO;

.field public A03:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

.field public A04:LX/07ya;

.field public A05:LX/07ya;

.field public A06:LX/19yo;

.field public A07:LX/19yo;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0EZY;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0EZY;->A05:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HOO;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0HOO;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0HOO;->A04:LX/06ah;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BoB;

    iget-object v0, v0, LX/0BoB;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0BoB;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0BoB;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A01(LX/0S0O;LX/0EZY;Ljava/lang/Long;)V
    .locals 12

    iget-object v0, p1, LX/0EZY;->A00:LX/0ir1;

    iget-object v8, v0, LX/0ir1;->A04:LX/0cfC;

    iget-object v5, p1, LX/0EZY;->A01:LX/0kzk;

    iget-object v0, p1, LX/0EZY;->A05:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HOO;

    if-eqz v0, :cond_4

    check-cast v1, LX/0HOO;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0HOO;->A04:LX/06ah;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    :goto_0
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v8, LX/0cfC;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v11

    const-string v0, "flowAttemptId"

    iget-object v7, v5, LX/0kzk;->A03:Ljava/lang/String;

    invoke-virtual {v11, v0, v7}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, LX/0kzk;->A00:LX/0a3f;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v0, "entry"

    invoke-virtual {v11, v0, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "count"

    invoke-static {v0, v11, v1, v2}, LX/0019;->A1N(Ljava/lang/Object;LX/0pFj;J)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v0, "selectedSeriesId"

    invoke-static {v0, v11, v3, v4}, LX/0019;->A1N(Ljava/lang/Object;LX/0pFj;J)V

    :cond_0
    invoke-static {v11}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v3

    const-string v0, "Picker"

    invoke-interface {v10, v0, v9, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/0cfC;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0cfC;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01A2;

    const-string v0, "ig_series_picker_interaction"

    invoke-static {v3, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "flow_attempt_id"

    invoke-interface {v4, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/0kzk;->A01:LX/0a2a;

    const-string v0, "surface"

    invoke-interface {v4, v3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v4, v6, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "picker_action"

    invoke-interface {v4, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "series_count_visible"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0kzk;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_1

    const-string v0, "series_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "selected_series_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-static {v4}, LX/001K;->A16(LX/01A4;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(LX/02ly;LX/0EZY;)V
    .locals 9

    iget-object v2, p1, LX/0EZY;->A05:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HOO;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HOO;

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    iget-object v7, v1, LX/0HOO;->A04:LX/06ah;

    iget-object v4, v1, LX/0HOO;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0HOO;->A02:Ljava/lang/String;

    iget-boolean v8, v1, LX/0HOO;->A05:Z

    move-object v3, p0

    invoke-static/range {v3 .. v8}, LX/0HOO;->A00(LX/02ly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;Z)LX/0HOO;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0EZY;)V
    .locals 2

    iget-object v1, p0, LX/0EZY;->A05:LX/07ya;

    sget-object v0, LX/0HOS;->A00:LX/0HOS;

    invoke-static {p0, v0, v1}, LX/011T;->A0d(LX/00gv;Ljava/lang/Object;LX/07ya;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p0, v1, v0}, LX/0Yvn;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method


# virtual methods
.method public final A0h(LX/0SHu;)V
    .locals 9

    instance-of v0, p1, LX/0QKR;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0EZY;->A03(LX/0EZY;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0QK9;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0EZY;->A05:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HOO;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HOO;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0HOO;->A02:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-boolean v0, v1, LX/0HOO;->A05:Z

    if-nez v0, :cond_0

    iget-object v7, v1, LX/0HOO;->A04:LX/06ah;

    iget-object v4, v1, LX/0HOO;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0HOO;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0HOO;->A00:LX/02ly;

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/0HOO;->A00(LX/02ly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;Z)LX/0HOO;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/011T;->A0d(LX/00gv;Ljava/lang/Object;LX/07ya;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {p0, v6, v1, v0}, LX/0Ymk;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07to;I)V

    return-void

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
