.class public final Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ba5;


# instance fields
.field public A00:LX/0mLb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;


# virtual methods
.method public final AuO(LX/07nn;ZZ)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xe

    instance-of v0, p1, LX/0AEq;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0AEq;

    iget v0, v4, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEq;->A00:I

    :goto_0
    iget-object v1, v4, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0AEq;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0AEq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->A00:LX/0mLb;

    const/4 v1, 0x2

    new-instance v0, LX/0Ack;

    invoke-direct {v0, p2, p3, v1}, LX/0Ack;-><init>(ZZI)V

    invoke-interface {v3, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz p3, :cond_2

    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {v3, v0, v1, p2}, LX/0knR;->A01(Lcom/instagram/common/session/UserSession;JZ)LX/04of;

    move-result-object v1

    iput v2, v4, LX/0AEq;->A00:I

    const v0, 0x7bd28aec    # 2.1864E36f

    invoke-virtual {v1, v0, v4}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_2
    iget-object v0, p0, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->A02:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/07gE;->A00(Lcom/instagram/common/session/UserSession;J)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qcG;

    iget-object v4, p0, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07tg;->A00:LX/0mLb;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/0qcG;->BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v1, v4}, LX/0qcG;->BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1}, LX/04nn;->DsA()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/04nn;->BFa()J

    move-result-wide v0

    new-instance v2, LX/09cc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/09cc;->A00:J

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0Anp;

    invoke-static {v4, v2, v3}, LX/07tg;->A00(Lcom/instagram/common/session/UserSession;LX/0Anp;Ljava/util/List;)LX/05Qj;

    move-result-object v5

    return-object v5

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, LX/09cd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/09cd;->A00:J

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    sget-object v5, LX/04Tb;->A00:LX/04Tb;

    return-object v5

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final AuV(LX/07nn;ZZZ)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xf

    instance-of v0, p1, LX/0AEq;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0AEq;

    iget v0, v4, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEq;->A00:I

    :goto_0
    iget-object v1, v4, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0AEq;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0AEq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->A00:LX/0mLb;

    new-instance v0, LX/0Acu;

    invoke-direct {v0, p2, p3, p4, v7}, LX/0Acu;-><init>(ZZZI)V

    invoke-interface {v1, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz p3, :cond_3

    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {v3, v0, v1, p2}, LX/0knR;->A01(Lcom/instagram/common/session/UserSession;JZ)LX/04of;

    move-result-object v3

    const/4 v6, 0x1

    if-eqz p4, :cond_2

    const/4 v6, 0x3

    :cond_2
    iput v7, v4, LX/0AEq;->A00:I

    const v5, 0x7bd28aec    # 2.1864E36f

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/06mj;->A05(LX/07nn;IIZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_3
    iget-object v0, p0, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->A02:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/07gE;->A00(Lcom/instagram/common/session/UserSession;J)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v1, LX/06ld;

    iget-object v3, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qcG;

    iget-object v1, p0, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07tg;->A00:LX/0mLb;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0qcG;->BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v3, v1}, LX/0qcG;->BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v3}, LX/0qcG;->Cbd()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x69203536

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/02Dc;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3}, LX/04nn;->DsA()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/04nn;->BFa()J

    move-result-wide v0

    new-instance v3, LX/09cc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/09cc;->A00:J

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0Anp;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/04TK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/04TK;->A02:Ljava/util/List;

    iput-object v4, v2, LX/04TK;->A00:LX/02Dc;

    iput-object v3, v2, LX/04TK;->A01:LX/0Anp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v3, LX/09cd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/09cd;->A00:J

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_8

    sget-object v2, LX/04TL;->A00:LX/04TL;

    return-object v2

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
