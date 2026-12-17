.class public final LX/0mNr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hhm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mNr;->$t:I

    iput-object p2, p0, LX/0mNr;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0mNr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eem(LX/04wh;LX/0IQw;)V
    .locals 3

    iget v1, p0, LX/0mNr;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mNr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mVi;

    iget-object v1, v0, LX/0mVi;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0mNr;->A00:Ljava/lang/Object;

    check-cast v2, LX/07nn;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/06ld;

    invoke-direct {v0, v1}, LX/06ld;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Eeq(LX/04wh;LX/0IQw;)V
    .locals 2

    iget v1, p0, LX/0mNr;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mNr;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Hhm;

    invoke-interface {v0, p1, p2}, LX/1Hhm;->Eeq(LX/04wh;LX/0IQw;)V

    :cond_0
    return-void
.end method

.method public final Eq1(LX/0aKc;LX/04wh;)V
    .locals 6

    iget v1, p0, LX/0mNr;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5a9cf55d

    const-string v0, "ClipsDiscoverDataSource.apiCallback:onFailed"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4a6a355

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0mNr;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mVi;

    iget-object v1, v5, LX/0mVi;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06mh;->getStatusCode()I

    move-result v1

    const/16 v0, 0x1ad

    if-ne v1, v0, :cond_1

    invoke-static {v5}, LX/0mVi;->A01(LX/0mVi;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v4, v5, LX/0mVi;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v5}, LX/0mVi;->A01(LX/0mVi;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_3
    invoke-static {v5}, LX/0mVi;->A01(LX/0mVi;)J

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mNr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    new-instance v0, LX/00CK;

    invoke-direct {v0, p1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Eq5(LX/0aKc;LX/04wh;)V
    .locals 2

    iget v1, p0, LX/0mNr;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mNr;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Hhm;

    invoke-interface {v0, p1, p2}, LX/1Hhm;->Eq5(LX/0aKc;LX/04wh;)V

    :cond_0
    return-void
.end method

.method public final F6J(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 8

    iget v1, p0, LX/0mNr;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    check-cast p1, LX/0qcG;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0mNr;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mVi;

    iget-object v5, v6, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v5}, LX/0qcG;->BMI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0mNr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0psm;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0apZ;->A00(Lcom/instagram/feed/media/Media;)LX/03KT;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0psm;->E1D(LX/03KT;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0iop;->A0D:LX/07xc;

    invoke-virtual {v0, v5, v1}, LX/07xc;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0iop;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v6, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0agd;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0apX;->A00(Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, LX/0apW;->$redex_init_class:LX/0apW;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0}, LX/0psm;->ANR(Ljava/util/List;Z)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mNr;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final synthetic F6K()V
    .locals 0

    return-void
.end method

.method public final synthetic F6L(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 2

    iget v1, p0, LX/0mNr;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p2, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mNr;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Hhm;

    invoke-interface {v0, p1, p2, p3}, LX/1Hhm;->F6L(LX/06mh;LX/04wh;LX/0IQw;)V

    :cond_0
    return-void
.end method

.method public final synthetic FHc()V
    .locals 2

    iget v1, p0, LX/0mNr;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x46135daa

    const-string v0, "ClipsDiscoverDataSource.apiCallback:onRequestFinished"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1716bd53

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void
.end method

.method public final synthetic FHm()V
    .locals 3

    iget v1, p0, LX/0mNr;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0mNr;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Hhm;

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6d3d10a6

    const-string v0, "ClipsDiscoverDataSource.apiCallback:onRequestStarted"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface {v2}, LX/1Hhm;->FHm()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6345ad0

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4e784bd5

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    throw v1

    :cond_2
    return-void
.end method

.method public final synthetic FIY(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method
