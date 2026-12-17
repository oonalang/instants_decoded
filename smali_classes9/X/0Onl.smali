.class public final LX/0Onl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Onl;->$t:I

    iput-object p1, p0, LX/0Onl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EYB(II)V
    .locals 6

    iget v1, p0, LX/0Onl;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v5, p0, LX/0Onl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GRM;

    iget-object v0, v5, LX/0GRM;->A0E:LX/0poJ;

    invoke-interface {v0, p1}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0GRM;->A0T:LX/0LGd;

    iget-object v2, v3, LX/0LGd;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0LGd;->A02:Ljava/util/Map;

    sget-object v0, LX/0HCn;->A06:LX/0HCn;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0LGd;->A01:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    :cond_1
    iget-object v0, v5, LX/0GRM;->A0E:LX/0poJ;

    invoke-interface {v0, p2}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0GRM;->A0S:LX/0LNm;

    iget-object v2, v3, LX/0LNm;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v3, LX/0LNm;->A04:Ljava/util/Map;

    sget-object v0, LX/0HCi;->A05:LX/0HCi;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0LNm;->A03:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    return-void
.end method

.method public final synthetic F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final synthetic F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final F8m(II)V
    .locals 8

    iget v1, p0, LX/0Onl;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Onl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A2I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MlI;

    iget-object v1, v2, LX/0MlI;->A00:LX/0R12;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0MlI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0YmU;->A0A:LX/0YmU;

    invoke-static {v0, v2}, LX/0MlI;->A00(LX/0YmU;LX/0MlI;)V

    :cond_0
    return-void

    :cond_1
    if-eq p1, p2, :cond_0

    iget-object v0, p0, LX/0Onl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qgi;

    iget-object v0, v0, LX/0Qgi;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    if-eq p1, p2, :cond_0

    iget-object v3, p0, LX/0Onl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pcX;

    iget-object v0, v3, LX/0pcX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mLE;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_4

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/0R12;->A0F()LX/0G6w;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "productive_pause_15:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0pcX;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v6, p0, LX/0Onl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GRM;

    invoke-static {v6}, LX/0GRM;->A0G(LX/0GRM;)V

    if-le p1, p2, :cond_6

    sget-object v7, LX/0HCn;->A05:LX/0HCn;

    :goto_1
    iget-object v0, v6, LX/0GRM;->A0E:LX/0poJ;

    invoke-interface {v0, p2}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0GRM;->A0T:LX/0LGd;

    const/4 v3, 0x1

    iget-object v2, v4, LX/0LGd;->A00:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_2

    :cond_6
    if-ge p1, p2, :cond_9

    sget-object v7, LX/0HCn;->A04:LX/0HCn;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v1, v4, LX/0LGd;->A01:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0LGd;->A02:Ljava/util/Map;

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v3, :cond_8

    sub-int/2addr v0, v3

    invoke-static {v5, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_3

    :cond_8
    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    :cond_9
    if-le p1, p2, :cond_a

    sget-object v7, LX/0HCi;->A04:LX/0HCi;

    :goto_4
    iget-object v0, v6, LX/0GRM;->A0E:LX/0poJ;

    invoke-interface {v0, p1}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0GRM;->A0S:LX/0LNm;

    const/4 v3, 0x1

    iget-object v2, v4, LX/0LNm;->A02:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_5

    :cond_a
    if-ge p1, p2, :cond_e

    sget-object v7, LX/0HCi;->A03:LX/0HCi;

    goto :goto_4

    :goto_5
    :try_start_1
    iget-object v1, v4, LX/0LNm;->A03:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0LNm;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0LNm;->A04:Ljava/util/Map;

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v3, :cond_c

    sub-int/2addr v0, v3

    invoke-static {v5, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_6

    :cond_c
    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_d
    :goto_6
    monitor-exit v2

    :cond_e
    invoke-static {v6}, LX/0GRM;->A0H(LX/0GRM;)V

    return-void
.end method

.method public final synthetic F8p(II)V
    .locals 4

    iget v1, p0, LX/0Onl;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/0Onl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRM;

    invoke-static {v3}, LX/0GRM;->A0G(LX/0GRM;)V

    if-ltz p1, :cond_0

    if-gez p2, :cond_1

    :cond_0
    iget-object v2, v3, LX/0GRM;->A0T:LX/0LGd;

    iget-object v1, v2, LX/0LGd;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0LGd;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0LGd;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, v3, LX/0GRM;->A0S:LX/0LNm;

    iget-object v1, v2, LX/0LNm;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/0LNm;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0LNm;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0LNm;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0LNm;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-ltz p1, :cond_2

    :cond_1
    iget-object v2, v3, LX/0GRM;->A0S:LX/0LNm;

    iget-object v1, v2, LX/0LNm;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0LNm;->A00:Ljava/lang/Integer;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    invoke-static {v3}, LX/0GRM;->A0H(LX/0GRM;)V

    :cond_3
    return-void
.end method

.method public final synthetic F9N()V
    .locals 0

    return-void
.end method

.method public final synthetic FKl(FFI)V
    .locals 2

    iget v1, p0, LX/0Onl;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Onl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FiS;

    invoke-static {v0, p1}, LX/0FiS;->A0A(LX/0FiS;F)V

    :cond_0
    return-void
.end method

.method public final synthetic FKw(LX/05B7;)V
    .locals 5

    iget v1, p0, LX/0Onl;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0Onl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FiS;

    iget-object v0, v1, LX/0FiS;->A02:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0FiS;->A07(LX/0poJ;LX/0FiS;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/05B7;->A02:LX/05B7;

    if-ne p1, v0, :cond_2

    iget-object v1, p0, LX/0Onl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRM;

    iget-object v0, v1, LX/0GRM;->A0E:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->E36()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0GRM;->A0G(LX/0GRM;)V

    :cond_2
    iget-object v3, p0, LX/0Onl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRM;

    sget-object v2, LX/05B7;->A03:LX/05B7;

    if-eq p1, v2, :cond_3

    iget-object v0, v3, LX/0GRM;->A1Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v3, LX/0GRM;->A0Q:LX/0DFJ;

    iget-object v1, v0, LX/0DFJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    if-ne p1, v2, :cond_6

    invoke-static {v3, v4}, LX/0GRM;->A0P(LX/0GRM;Z)V

    return-void

    :cond_4
    if-ne p1, v2, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v3, v0}, LX/0GRM;->A0Q(LX/0GRM;Z)V

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0GRM;->A0D(LX/0GRM;)Ljava/lang/String;

    return-void

    :cond_6
    invoke-static {v3, v4}, LX/0GRM;->A0Q(LX/0GRM;Z)V

    return-void
.end method

.method public final synthetic FUJ()V
    .locals 0

    return-void
.end method

.method public final synthetic FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FUP(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FUR(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FbW()V
    .locals 2

    iget v1, p0, LX/0Onl;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Onl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    invoke-static {v0}, LX/0GRM;->A0G(LX/0GRM;)V

    :cond_0
    return-void
.end method
