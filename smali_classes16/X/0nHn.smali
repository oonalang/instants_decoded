.class public final LX/0nHn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfc;


# instance fields
.field public A00:LX/0pnd;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06Iz;

.field public A03:LX/0dIj;

.field public A04:LX/0mLE;

.field public A05:LX/0pmm;

.field public A06:Z


# virtual methods
.method public final AZQ()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final bridge synthetic AaM(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge Awq()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic CQO(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CZ7()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final ChB()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final ChC()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Dol(LX/0ptO;LX/0poF;LX/0j4l;I)Ljava/lang/Integer;
    .locals 10

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q6U;

    iget-object v4, v2, LX/0Q6U;->A0A:LX/0R12;

    iget-object v5, p3, LX/0j4l;->A0D:LX/0Z5k;

    if-nez v5, :cond_0

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0nHn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0keP;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-boolean v0, p3, LX/0j4l;->A0T:Z

    iput-boolean v0, v4, LX/0R12;->A0T:Z

    iget-object v3, p0, LX/0nHn;->A05:LX/0pmm;

    iget-boolean v9, v2, LX/0Q6U;->A08:Z

    iget-object v0, v2, LX/0Q6U;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0bI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v6, v2, LX/0Q6U;->A03:LX/0Y2N;

    move v8, p4

    invoke-interface/range {v3 .. v9}, LX/0pmm;->Dom(LX/0R12;LX/0Z5k;LX/0Y2N;Ljava/lang/String;IZ)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0nHn;->A00:LX/0pnd;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    invoke-interface {v1, v0}, LX/0pnd;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v3

    const/16 v1, 0x3e

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    invoke-static {v0, v3}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A07(LX/06cz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0nHn;->A04:LX/0mLE;

    invoke-virtual {v0, v4}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/021P;->A1w:Ljava/lang/Long;

    :cond_4
    invoke-virtual {v4}, LX/0R12;->A0e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0nHn;->A03:LX/0dIj;

    iget-object v0, v0, LX/0dIj;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, LX/0nHn;->A03:LX/0dIj;

    iput p4, v1, LX/0dIj;->A00:I

    iget-boolean v0, p0, LX/0nHn;->A06:Z

    invoke-virtual {v1, v2, p4, v0}, LX/0dIj;->A00(LX/0Q6U;IZ)V

    iput-object p2, v1, LX/0dIj;->A02:LX/0poF;

    iget-object v1, v1, LX/0dIj;->A03:Ljava/util/Map;

    sget-object v0, LX/0XuK;->A05:LX/0XuK;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0nHn;->A02:LX/06Iz;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/06Iz;->A03:LX/04jQ;

    iget v2, p3, LX/0j4l;->A04:I

    iget-object v0, p3, LX/0j4l;->A0Y:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Series overlay pre-roll injection"

    invoke-virtual {v3, v1, v2, v0}, LX/04jQ;->A03(Ljava/util/List;ILjava/lang/String;)V

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DzJ(LX/0ptO;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EOh(LX/0XuK;)LX/0poF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FTz()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fmk(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Fml(Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public final Fmm(Ljava/lang/String;Ljava/util/List;IIII)V
    .locals 0

    return-void
.end method

.method public final bridge Fxm()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Geq(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ges(LX/0Z5k;Ljava/util/Map;)LX/0poF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gfr()V
    .locals 0

    return-void
.end method
