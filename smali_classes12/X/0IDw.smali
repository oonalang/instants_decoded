.class public final LX/0IDw;
.super LX/02O3;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

.field public A02:LX/0RUn;

.field public A03:LX/0SoQ;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:LX/06lu;

.field public A07:LX/07mp;

.field public A08:LX/07qf;

.field public A09:LX/07qh;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0ND2;LX/0ND3;LX/0IDw;JJ)V
    .locals 11

    iget-object v0, p2, LX/0IDw;->A02:LX/0RUn;

    iget-object v2, v0, LX/0RUn;->A03:LX/0OXN;

    iget-object v6, p2, LX/0IDw;->A03:LX/0SoQ;

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0OXN;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v10

    const-string v0, "flowAttemptId"

    iget-object v5, v6, LX/0SoQ;->A03:Ljava/lang/String;

    invoke-virtual {v10, v0, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/0SoQ;->A02:Ljava/lang/Long;

    invoke-static {v4, v10}, LX/0337;->A1L(Ljava/lang/Number;LX/0stl;)V

    const-string v0, "episodeCount"

    invoke-static {v0, v10, p3, p4}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string/jumbo v9, "movedEpisodeCount"

    invoke-static {v9, v10, v0, v1}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    if-eqz p1, :cond_0

    const-string v0, "errorType"

    invoke-static {p1, v0, v10}, LX/0254;->A1R(Ljava/lang/Enum;Ljava/lang/Object;LX/0stl;)V

    :cond_0
    invoke-static {v10}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    const-string v0, "EpisodeReorder"

    invoke-interface {v8, v0, v7, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0OXN;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0OXN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A6;

    const-string/jumbo v0, "ig_series_episode_reorder"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v6, v5}, LX/0SoQ;->A00(LX/01A8;LX/0SoQ;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0337;->A0z(LX/01A8;Ljava/lang/Number;)V

    const-string/jumbo v0, "moved_episode_count"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_1

    const-string v0, "error_type"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0j(LX/0NQp;)V
    .locals 13

    const/4 v1, 0x0

    instance-of v0, p1, LX/0KW3;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IDw;->A08:LX/07qf;

    sget-object v0, LX/0KW7;->A00:LX/0KW7;

    invoke-static {p0, v0, v1}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/0gaC;

    invoke-direct {v0, p0, v2, v1}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_0
    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0KW0;

    if-eqz v0, :cond_5

    sget-object v4, LX/0N9E;->A02:LX/0N9E;

    :goto_1
    iget-object v0, p0, LX/0IDw;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NQq;

    instance-of v0, v2, LX/0KW4;

    if-eqz v0, :cond_2

    check-cast v2, LX/0KW4;

    iget-boolean v0, v2, LX/0KW4;->A03:Z

    const/4 v12, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    iget-boolean v0, p0, LX/0IDw;->A0A:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IDw;->A0A:Z

    iget-object v0, p0, LX/0IDw;->A02:LX/0RUn;

    iget-object v2, v0, LX/0RUn;->A04:LX/0Oq8;

    iget-object v6, p0, LX/0IDw;->A03:LX/0SoQ;

    sget-object v3, LX/0N9C;->A04:LX/0N9C;

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-virtual/range {v2 .. v12}, LX/0Oq8;->A00(LX/0N9C;LX/0N9E;LX/0N6k;LX/0SoQ;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Z)V

    :cond_4
    iget-object v3, p0, LX/0IDw;->A06:LX/06lu;

    new-instance v2, LX/0F0O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0F0O;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v0, p1, LX/07DZ;

    if-eqz v0, :cond_6

    sget-object v4, LX/0N9E;->A04:LX/0N9E;

    goto :goto_1

    :cond_6
    iget-object v4, p0, LX/0IDw;->A08:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NQq;

    instance-of v0, v5, LX/0KW4;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0KVd;

    if-eqz v0, :cond_7

    check-cast v5, LX/0KW4;

    iget-boolean v0, v5, LX/0KW4;->A04:Z

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0KW4;->A02:LX/05on;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    check-cast p1, LX/0KVd;

    iget v0, p1, LX/0KVd;->A00:I

    if-ltz v0, :cond_0

    if-ge v0, v2, :cond_0

    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    iget v2, p1, LX/0KVd;->A01:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLC;

    iget-object v0, v0, LX/0FLC;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    instance-of v0, p1, LX/0KW1;

    if-eqz v0, :cond_8

    move-object v6, v5

    check-cast v6, LX/0KW4;

    iget-boolean v0, v6, LX/0KW4;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v3, v6, LX/0KW4;->A03:Z

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, v6, LX/0KW4;->A02:LX/05on;

    invoke-static {v2, v2, v0, v1, v3}, LX/0KW4;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/05on;ZZ)LX/0KW4;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v3

    new-instance v0, LX/0gA6;

    invoke-direct {v0, v5, p0, v2}, LX/0gA6;-><init>(LX/0NQq;LX/0IDw;LX/07nn;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/0IlF;

    if-eqz v0, :cond_0

    check-cast v5, LX/0KW4;

    iget-object v0, v5, LX/0KW4;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0KW4;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_9
    const/4 v3, 0x0

    iget-object v2, v5, LX/0KW4;->A02:LX/05on;

    iget-boolean v1, v5, LX/0KW4;->A04:Z

    iget-boolean v0, v5, LX/0KW4;->A03:Z

    invoke-static {v3, v3, v2, v1, v0}, LX/0KW4;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/05on;ZZ)LX/0KW4;

    move-result-object v0

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/0IDw;->A05:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-static {v3}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v3

    iget-boolean v2, v5, LX/0KW4;->A04:Z

    iget-object v1, v5, LX/0KW4;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0KW4;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2, v6}, LX/0KW4;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/05on;ZZ)LX/0KW4;

    move-result-object v0

    :goto_3
    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
