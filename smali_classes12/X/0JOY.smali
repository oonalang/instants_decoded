.class public final LX/0JOY;
.super LX/02S9;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

.field public A02:LX/0ir1;

.field public A03:LX/0kzk;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:LX/06mA;

.field public A07:LX/07tp;

.field public A08:LX/07ya;

.field public A09:LX/19yo;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0IMv;LX/0a1d;LX/0JOY;JJ)V
    .locals 12

    iget-object v0, p2, LX/0JOY;->A02:LX/0ir1;

    iget-object v7, v0, LX/0ir1;->A03:LX/0cMO;

    iget-object v5, p2, LX/0JOY;->A03:LX/0kzk;

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0cMO;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v11, LX/0pFj;

    invoke-direct {v11}, LX/0pFj;-><init>()V

    const-string v0, "flowAttemptId"

    iget-object v6, v5, LX/0kzk;->A03:Ljava/lang/String;

    invoke-virtual {v11, v0, v6}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/0kzk;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-string v1, "seriesId"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "episodeCount"

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-string v1, "movedEpisodeCount"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    const-string v1, "errorType"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v11}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    const-string v0, "EpisodeReorder"

    invoke-interface {v8, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/0cMO;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0cMO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A2;

    const-string v0, "ig_series_episode_reorder"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0kzk;->A01:LX/0a2a;

    const-string v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v5, LX/0kzk;->A00:LX/0a3f;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-interface {v2, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "series_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    const-string v0, "moved_episode_count"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_3

    const-string v0, "error_type"

    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2}, LX/001K;->A16(LX/01A4;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A0h(LX/0SHg;)V
    .locals 13

    const/4 v1, 0x0

    instance-of v0, p1, LX/02AX;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0JOY;->A08:LX/07ya;

    sget-object v0, LX/0KMD;->A00:LX/0KMD;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0bAk;

    invoke-direct {v0, p0, v2, v1}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_0
    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/028A;

    if-eqz v0, :cond_5

    sget-object v4, LX/0a1T;->A02:LX/0a1T;

    :goto_1
    iget-object v0, p0, LX/0JOY;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LVO;

    instance-of v0, v2, LX/0KM5;

    if-eqz v0, :cond_2

    check-cast v2, LX/0KM5;

    iget-boolean v0, v2, LX/0KM5;->A03:Z

    const/4 v12, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    iget-boolean v0, p0, LX/0JOY;->A0A:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JOY;->A0A:Z

    iget-object v0, p0, LX/0JOY;->A02:LX/0ir1;

    iget-object v2, v0, LX/0ir1;->A04:LX/0cfC;

    iget-object v6, p0, LX/0JOY;->A03:LX/0kzk;

    sget-object v3, LX/0ILu;->A04:LX/0ILu;

    sget-object v10, LX/0284;->A00:LX/0284;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-virtual/range {v2 .. v12}, LX/0cfC;->A00(LX/0ILu;LX/0a1T;LX/0Zxw;LX/0kzk;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Z)V

    :cond_4
    iget-object v3, p0, LX/0JOY;->A06:LX/06mA;

    new-instance v2, LX/0IEQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0IEQ;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v0, p1, LX/02Ae;

    if-eqz v0, :cond_6

    sget-object v4, LX/0a1T;->A04:LX/0a1T;

    goto :goto_1

    :cond_6
    iget-object v4, p0, LX/0JOY;->A08:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LVO;

    instance-of v0, v5, LX/0KM5;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0QE3;

    if-eqz v0, :cond_7

    check-cast v5, LX/0KM5;

    iget-boolean v0, v5, LX/0KM5;->A04:Z

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0KM5;->A02:LX/05op;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    check-cast p1, LX/0QE3;

    iget v0, p1, LX/0QE3;->A00:I

    if-ltz v0, :cond_0

    if-ge v0, v2, :cond_0

    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    iget v2, p1, LX/0QE3;->A01:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/02dj;->A07(III)I

    move-result v0

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IHb;

    iget-object v0, v0, LX/0IHb;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    instance-of v0, p1, LX/0QE8;

    if-eqz v0, :cond_8

    move-object v6, v5

    check-cast v6, LX/0KM5;

    iget-boolean v0, v6, LX/0KM5;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v3, v6, LX/0KM5;->A03:Z

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, v6, LX/0KM5;->A02:LX/05op;

    invoke-static {v2, v2, v0, v1, v3}, LX/0KM5;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/05op;ZZ)LX/0KM5;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    new-instance v0, LX/0888;

    invoke-direct {v0, v5, p0, v2}, LX/0888;-><init>(LX/0LVO;LX/0JOY;LX/0faJ;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/0QF2;

    if-eqz v0, :cond_0

    check-cast v5, LX/0KM5;

    iget-object v0, v5, LX/0KM5;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0KM5;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_9
    const/4 v3, 0x0

    iget-object v2, v5, LX/0KM5;->A02:LX/05op;

    iget-boolean v1, v5, LX/0KM5;->A04:Z

    iget-boolean v0, v5, LX/0KM5;->A03:Z

    invoke-static {v3, v3, v2, v1, v0}, LX/0KM5;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/05op;ZZ)LX/0KM5;

    move-result-object v0

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/0JOY;->A05:Ljava/util/List;

    invoke-static {v2, v0}, LX/024U;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v3

    iget-boolean v2, v5, LX/0KM5;->A04:Z

    iget-object v1, v5, LX/0KM5;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0KM5;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2, v6}, LX/0KM5;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/05op;ZZ)LX/0KM5;

    move-result-object v0

    :goto_3
    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
