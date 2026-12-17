.class public final LX/0IEG;
.super LX/02O3;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0RUn;

.field public A02:LX/0SoQ;

.field public A03:LX/07Df;

.field public A04:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qh;

.field public A08:LX/07qh;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0IEG;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0IEG;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CPz;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0CPz;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0CPz;->A04:LX/06af;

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

    check-cast v0, LX/096C;

    iget-object v0, v0, LX/096C;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/096C;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/096C;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A01(LX/0N9F;LX/0IEG;Ljava/lang/Long;)V
    .locals 12

    iget-object v0, p1, LX/0IEG;->A01:LX/0RUn;

    iget-object v8, v0, LX/0RUn;->A04:LX/0Oq8;

    iget-object v5, p1, LX/0IEG;->A02:LX/0SoQ;

    iget-object v0, p1, LX/0IEG;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CPz;

    if-eqz v0, :cond_4

    check-cast v1, LX/0CPz;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0CPz;->A04:LX/06af;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    :goto_0
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v8, LX/0Oq8;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v11

    const-string v0, "flowAttemptId"

    iget-object v7, v5, LX/0SoQ;->A03:Ljava/lang/String;

    invoke-virtual {v11, v0, v7}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, LX/0SoQ;->A00:LX/0NG6;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v0, "entry"

    invoke-virtual {v11, v0, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "count"

    invoke-static {v0, v11, v1, v2}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string/jumbo v0, "selectedSeriesId"

    invoke-static {v0, v11, v3, v4}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_0
    invoke-static {v11}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v3

    const-string v0, "Picker"

    invoke-interface {v10, v0, v9, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/0Oq8;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0Oq8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01A6;

    const-string/jumbo v0, "ig_series_picker_interaction"

    invoke-static {v3, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "flow_attempt_id"

    invoke-interface {v4, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/0SoQ;->A01:LX/0NFv;

    const-string/jumbo v0, "surface"

    invoke-interface {v4, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    const-string/jumbo v0, "picker_action"

    invoke-interface {v4, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "series_count_visible"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0SoQ;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "series_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "selected_series_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-static {v4}, LX/00J6;->A19(LX/01A8;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0DKS;LX/0IEG;)V
    .locals 9

    iget-object v2, p1, LX/0IEG;->A06:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CPz;

    if-eqz v0, :cond_0

    check-cast v1, LX/0CPz;

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    iget-object v7, v1, LX/0CPz;->A04:LX/06af;

    iget-object v4, v1, LX/0CPz;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0CPz;->A02:Ljava/lang/String;

    iget-boolean v8, v1, LX/0CPz;->A05:Z

    move-object v3, p0

    invoke-static/range {v3 .. v8}, LX/0CPz;->A00(LX/0DKS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;Z)LX/0CPz;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0IEG;)V
    .locals 2

    iget-object v1, p0, LX/0IEG;->A06:LX/07qf;

    sget-object v0, LX/0L1h;->A00:LX/0L1h;

    invoke-static {p0, v0, v1}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {p0, v1, v0}, LX/0NnF;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method


# virtual methods
.method public final A0j(LX/0NSF;)V
    .locals 10

    instance-of v0, p1, LX/0L1e;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0IEG;->A03(LX/0IEG;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0L1c;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0IEG;->A06:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CPz;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0CPz;

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/0CPz;->A02:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-boolean v0, v1, LX/0CPz;->A05:Z

    if-nez v0, :cond_0

    iget-object v8, v1, LX/0CPz;->A04:LX/06af;

    iget-object v5, v1, LX/0CPz;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0CPz;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0CPz;->A00:LX/0DKS;

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, LX/0CPz;->A00(LX/0DKS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;Z)LX/0CPz;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0NkI;

    invoke-direct {v0, p0, v7, v3, v1}, LX/0NkI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
