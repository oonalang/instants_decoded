.class public final LX/01Gq;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00kx;

.field public A02:LX/00kx;

.field public A03:LX/00kx;

.field public A04:LX/00kx;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/09tE;

.field public A07:LX/08b9;

.field public A08:Ljava/lang/Integer;

.field public A09:LX/11zG;

.field public A0A:LX/07mo;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public volatile A0G:Z


# direct methods
.method public static final A00(LX/01Gq;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3e

    instance-of v0, p1, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Fzu;

    iget v0, v5, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzu;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Fzu;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Fzu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0Fzu;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01Gq;->A06:LX/09tE;

    iput v1, v5, LX/0Fzu;->A00:I

    invoke-virtual {v0, v5}, LX/09tE;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p0, LX/01Gq;->A0G:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/01Gq;->A04:LX/00kx;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04YG;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04YG;

    iget-object v0, v0, LX/04YG;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/01Gq;->A06:LX/09tE;

    invoke-virtual {v0, v2}, LX/09tE;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v4, :cond_9

    iget-boolean v0, p0, LX/01Gq;->A0G:Z

    if-eqz v0, :cond_c

    :cond_9
    iget-object v1, p0, LX/01Gq;->A06:LX/09tE;

    iget-object v0, v1, LX/09tE;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/01Gq;->A0E:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/09tE;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/04NR;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_b
    invoke-static {p0}, LX/01Gq;->A02(LX/01Gq;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0Eac;->A00:LX/0Eac;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_4
    iget-object v0, p0, LX/01Gq;->A04:LX/00kx;

    invoke-virtual {v0, v3}, LX/00ks;->A0A(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(LX/01Gq;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x9

    instance-of v0, p1, LX/0Lyl;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0Lyl;

    iget v0, v8, LX/0Lyl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0Lyl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Lyl;->A00:I

    :goto_0
    iget-object v2, v8, LX/0Lyl;->A02:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0Lyl;->A00:I

    const-wide/16 v3, 0xc8

    const/4 v10, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v10, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v8, LX/0Lyl;

    invoke-direct {v8, p0, p1, v3, v0}, LX/0Lyl;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    :goto_1
    iput-wide v5, v8, LX/0Lyl;->A01:J

    iput v7, v8, LX/0Lyl;->A00:I

    invoke-static {v8, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_2
    iget-wide v5, v8, LX/0Lyl;->A01:J

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    add-long/2addr v5, v3

    invoke-static {p0}, LX/01Gq;->A03(LX/01Gq;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/01Gq;->A0G:Z

    if-nez v0, :cond_6

    iput-wide v5, v8, LX/0Lyl;->A01:J

    iput v10, v8, LX/0Lyl;->A00:I

    invoke-static {p0, v8}, LX/01Gq;->A00(LX/01Gq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_4
    const-wide/16 v1, 0x7530

    cmp-long v0, v5, v1

    if-gez v0, :cond_6

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method

.method public static final A02(LX/01Gq;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, LX/01Gq;->A04:LX/00kx;

    invoke-virtual {p0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-nez p0, :cond_0

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {p0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/01Gq;)Z
    .locals 5

    iget-object v1, p0, LX/01Gq;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/01Gq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0OEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A07:LX/0Xul;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0ODt;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pz0;

    move-result-object v0

    iget-boolean v0, v0, LX/0Pz0;->A06:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v2
.end method


# virtual methods
.method public final A0j(I)V
    .locals 4

    iget-boolean v0, p0, LX/01Gq;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01Gq;->A02:LX/00kx;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0CnT;

    invoke-direct {v0, v1}, LX/0CnT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Gq;->A0G:Z

    iput-boolean v0, p0, LX/01Gq;->A0B:Z

    const/4 v0, -0x1

    iput v0, p0, LX/01Gq;->A00:I

    iget-object v1, p0, LX/01Gq;->A01:LX/00kx;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    iget-object v2, p0, LX/01Gq;->A09:LX/11zG;

    const/4 v1, 0x0

    new-instance v0, LX/0Gah;

    invoke-direct {v0, p0, v1, p1}, LX/0Gah;-><init>(LX/01Gq;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0k(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Gq;->A0G:Z

    iput-boolean v0, p0, LX/01Gq;->A0B:Z

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    iget-object v3, p0, LX/01Gq;->A09:LX/11zG;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0Ga0;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0Ga0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
