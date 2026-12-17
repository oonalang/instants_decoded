.class public final LX/0Xul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iym;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06ar;

.field public A02:LX/0KWT;

.field public A03:Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

.field public A04:LX/0RAo;

.field public A05:LX/0KWV;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;

.field public A09:LX/07mo;

.field public A0A:LX/17zb;

.field public A0B:LX/04us;

.field public A0C:LX/04us;

.field public A0D:Z

.field public A0E:Z

.field public volatile A0F:Ljava/util/Set;

.field public volatile A0G:Z


# direct methods
.method public static final A00(Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2d

    instance-of v0, p1, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0hnl;

    iget v0, v5, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hnl;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hnl;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hnl;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0hnl;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hnl;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0hnl;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xul;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nnn;

    iput-object v1, v5, LX/0hnl;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0hnl;->A00:I

    invoke-interface {v0, p0, v5}, LX/0nnn;->EjC(LX/0Xul;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2e

    instance-of v0, p1, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0hnl;

    iget v0, v5, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hnl;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hnl;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hnl;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0hnl;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hnl;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0hnl;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xul;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nnn;

    iput-object v1, v5, LX/0hnl;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0hnl;->A00:I

    invoke-interface {v0, p0, v5}, LX/0nnn;->EjD(LX/0Xul;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2f

    instance-of v0, p1, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0hnl;

    iget v0, v5, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hnl;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hnl;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hnl;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0hnl;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hnl;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0hnl;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xul;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nnn;

    iput-object v1, v5, LX/0hnl;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0hnl;->A00:I

    invoke-interface {v0, p0, v5}, LX/0nnn;->EjE(LX/0Xul;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_4
    iget-object v0, p0, LX/0Xul;->A0A:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/0Xul;->A0A:LX/17zb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A04(LX/0nnn;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Xul;->A0F:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0Xul;->A0F:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A05(LX/0nnn;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Xul;->A0F:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0Xul;->A0F:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final Cce(ZLX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x5

    instance-of v0, p2, LX/0Fzo;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0Fzo;

    iget v0, v3, LX/0Fzo;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Fzo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Fzo;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Fzo;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0Fzo;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_4

    if-eq v2, v4, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0Fzo;

    invoke-direct {v3, p0, p2, v4, v0}, LX/0Fzo;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Xul;->A0G:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    :cond_2
    iget-object v0, p0, LX/0Xul;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0Xul;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/06ld;

    invoke-direct {v0, v1}, LX/06ld;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0Xul;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0Xul;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v3, LX/0Fzo;->A01:Ljava/lang/Object;

    iput-boolean p1, v3, LX/0Fzo;->A07:Z

    iput v6, v3, LX/0Fzo;->A00:I

    iget-object v6, p0, LX/0Xul;->A01:LX/06ar;

    const/4 v1, 0x0

    new-instance v0, LX/0iam;

    invoke-direct {v0, p0, v1}, LX/0iam;-><init>(LX/0Xul;LX/07nn;)V

    invoke-static {v3, v6, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-boolean p1, v3, LX/0Fzo;->A07:Z

    iget-object v2, v3, LX/0Fzo;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Xul;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0Xul;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v2}, LX/0S06;->A1i(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v2, v1}, LX/0S06;->A1i(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0Xul;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_1

    :cond_7
    iget-boolean p1, v3, LX/0Fzo;->A07:Z

    iget-object v7, v3, LX/0Fzo;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v3, LX/0Fzo;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v3, LX/0Fzo;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nnn;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Fzo;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/0Fzo;->A04:Ljava/lang/Object;

    iput-object v2, v3, LX/0Fzo;->A05:Ljava/lang/Object;

    iput-object v7, v3, LX/0Fzo;->A06:Ljava/lang/Object;

    iput-boolean p1, v3, LX/0Fzo;->A07:Z

    iput v4, v3, LX/0Fzo;->A00:I

    invoke-interface {v1, p0, v6, v2, v3}, LX/0nnn;->F97(LX/0Xul;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final Ghu(Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/0Xul;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Xul;->A0E:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Xul;->A01:LX/06ar;

    const/4 v1, 0x0

    new-instance v0, LX/0ia6;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0ia6;-><init>(LX/0Xul;Ljava/util/List;Ljava/util/List;LX/07nn;)V

    invoke-static {p3, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0QRf;->A00()LX/00CK;

    move-result-object v0

    return-object v0
.end method
