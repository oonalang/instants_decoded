.class public final LX/0smO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RA2;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06as;

.field public A02:LX/0bRo;

.field public A03:Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

.field public A04:LX/0ngJ;

.field public A05:LX/0bS0;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;

.field public A09:LX/07to;

.field public A0A:LX/0gtn;

.field public A0B:LX/04ut;

.field public A0C:LX/04ut;

.field public A0D:Z

.field public A0E:Z

.field public volatile A0F:Ljava/util/Set;

.field public volatile A0G:Z


# direct methods
.method public static final A00(Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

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
.method public final A01(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x28

    instance-of v0, p1, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1CAM;

    iget v0, v5, LX/1CAM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CAM;->A00:I

    :goto_0
    iget-object v4, v5, LX/1CAM;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1CAM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/1CAM;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1CAM;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/1CAM;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0smO;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aAZ;

    iput-object v1, v5, LX/1CAM;->A02:Ljava/lang/Object;

    iput v2, v5, LX/1CAM;->A00:I

    invoke-interface {v0, p0, v5}, LX/1aAZ;->EyM(LX/0smO;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A02(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x29

    instance-of v0, p1, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1CAM;

    iget v0, v5, LX/1CAM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CAM;->A00:I

    :goto_0
    iget-object v4, v5, LX/1CAM;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1CAM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/1CAM;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1CAM;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/1CAM;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0smO;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aAZ;

    iput-object v1, v5, LX/1CAM;->A02:Ljava/lang/Object;

    iput v2, v5, LX/1CAM;->A00:I

    invoke-interface {v0, p0, v5}, LX/1aAZ;->EyN(LX/0smO;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A03(LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v8, 0x2a

    move-object v7, p1

    instance-of v0, p1, LX/1CAM;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/1CAM;

    iget v0, v5, LX/1CAM;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CAM;->A00:I

    :goto_0
    iget-object v4, v5, LX/1CAM;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1CAM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1CAM;

    move v9, v8

    move v10, v8

    invoke-direct/range {v5 .. v10}, LX/1CAM;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/1CAM;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0smO;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aAZ;

    iput-object v1, v5, LX/1CAM;->A02:Ljava/lang/Object;

    iput v2, v5, LX/1CAM;->A00:I

    invoke-interface {v0, p0, v5}, LX/1aAZ;->EyO(LX/0smO;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_4
    iget-object v1, p0, LX/0smO;->A0A:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v0, p0, LX/0smO;->A0A:LX/0gtn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A04(LX/1aAZ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0smO;->A0F:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0smO;->A0F:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A05(LX/1aAZ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0smO;->A0F:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0smO;->A0F:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final CuB(ZLX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x8

    instance-of v0, p2, LX/0ecQ;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0ecQ;

    iget v0, v3, LX/0ecQ;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0ecQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ecQ;->A00:I

    :goto_0
    iget-object v1, v3, LX/0ecQ;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/0ecQ;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_4

    if-eq v2, v4, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0ecQ;

    invoke-direct {v3, p0, p2, v4, v0}, LX/0ecQ;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0smO;->A0G:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    :cond_2
    iget-object v0, p0, LX/0smO;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0smO;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/06lj;

    invoke-direct {v0, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0smO;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0smO;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v3, LX/0ecQ;->A01:Ljava/lang/Object;

    iput-boolean p1, v3, LX/0ecQ;->A07:Z

    iput v6, v3, LX/0ecQ;->A00:I

    iget-object v6, p0, LX/0smO;->A01:LX/06as;

    const/4 v1, 0x0

    new-instance v0, LX/1Ckl;

    invoke-direct {v0, p0, v1}, LX/1Ckl;-><init>(LX/0smO;LX/0faJ;)V

    invoke-static {v3, v6, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-boolean p1, v3, LX/0ecQ;->A07:Z

    iget-object v2, v3, LX/0ecQ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0smO;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0smO;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v2}, LX/0274;->A17(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v2, v1}, LX/0274;->A17(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0smO;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_1

    :cond_7
    iget-boolean p1, v3, LX/0ecQ;->A07:Z

    iget-object v7, v3, LX/0ecQ;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v3, LX/0ecQ;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v3, LX/0ecQ;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aAZ;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ecQ;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/0ecQ;->A04:Ljava/lang/Object;

    iput-object v2, v3, LX/0ecQ;->A05:Ljava/lang/Object;

    iput-object v7, v3, LX/0ecQ;->A06:Ljava/lang/Object;

    iput-boolean p1, v3, LX/0ecQ;->A07:Z

    iput v4, v3, LX/0ecQ;->A00:I

    invoke-interface {v1, p0, v6, v2, v3}, LX/1aAZ;->FO1(LX/0smO;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final GvZ(Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/0smO;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0smO;->A0E:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0smO;->A01:LX/06as;

    const/4 v1, 0x0

    new-instance v0, LX/1Cgm;

    invoke-direct {v0, p0, p1, p2, v1}, LX/1Cgm;-><init>(LX/0smO;Ljava/util/List;Ljava/util/List;LX/0faJ;)V

    invoke-static {p3, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0mkJ;->A00()LX/00CL;

    move-result-object v0

    return-object v0
.end method
