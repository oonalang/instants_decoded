.class public final Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/05tx;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/07eS;


# virtual methods
.method public final A00(LX/0aKc;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x3a

    instance-of v0, p2, LX/0AEq;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0AEq;

    iget v0, v6, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEq;->A00:I

    :goto_0
    iget-object v1, v6, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0AEq;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0AEq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06me;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06me;->A0U:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_2
    check-cast v2, LX/03LC;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/03LC;->A01:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v3

    :cond_4
    :goto_1
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/4 v1, 0x3

    new-instance v0, LX/0AFk;

    invoke-direct {v0, v3, v4, v1}, LX/0AFk;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput v5, v6, LX/0AEq;->A00:I

    invoke-static {v6, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_5
    move-object v3, v4

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0qNA;

    iget-object v7, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v7

    :cond_8
    const-string v0, "message"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/03LC;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x3b

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0AEq;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0AEq;

    iget v0, v5, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEq;->A00:I

    :goto_0
    iget-object v1, v5, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0AEq;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0AEq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    const/4 v11, 0x0

    const/4 v12, 0x4

    new-instance v6, LX/0AGx;

    move-object v7, p1

    move-object v9, p2

    move-object/from16 v10, p3

    invoke-direct/range {v6 .. v12}, LX/0AGx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v2, v5, LX/0AEq;->A00:I

    invoke-static {v5, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0qNA;

    iget-object v4, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    const/16 v13, 0x17

    move-object/from16 v12, p3

    instance-of v0, v12, LX/0AEp;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/0AEp;

    iget v0, v10, LX/0AEp;->$t:I

    if-ne v0, v13, :cond_0

    iget v3, v10, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v10, LX/0AEp;->A00:I

    :goto_0
    iget-object v1, v10, LX/0AEp;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v7, v10, LX/0AEp;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v9, :cond_4

    if-eq v7, v6, :cond_1

    if-eq v7, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v10, LX/0AEp;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0AEp;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0qNA;

    iget-object v3, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v11, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v1

    sget-object v7, LX/0MIS;->A06:LX/0MIS;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v0}, LX/0PDw;->A00(LX/0MIS;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v0}, LX/0PDw;->A00(LX/0MIS;Ljava/lang/Integer;)V

    iget-object v7, v11, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A03:LX/07eS;

    const-string v1, "name_change_confirmed"

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, LX/07eS;->A06(Ljava/lang/String;Z)V

    iget-object v8, v11, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A01:LX/05tx;

    const/4 v7, 0x0

    const/16 v0, 0x12

    new-instance v1, LX/0AFa;

    invoke-direct {v1, v11, v5, v7, v0}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v2, v10, v9}, LX/0AEp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0AEp;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v8, v0, v10, v1}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v2, v10, LX/0AEp;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v10, LX/0AEp;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    check-cast v1, LX/05Px;

    instance-of v0, v1, LX/04OC;

    if-eqz v0, :cond_8

    check-cast v1, LX/04OC;

    iget-object v1, v1, LX/04OC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/03LC;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0AEp;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/0AEp;->A02:Ljava/lang/Object;

    iput v6, v10, LX/0AEp;->A00:I

    invoke-virtual {v11, v1, v5, v2, v10}, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A01(LX/03LC;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v3, :cond_3

    return-object v0

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v10, LX/0AEp;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/0AEp;->A02:Ljava/lang/Object;

    iput v4, v10, LX/0AEp;->A00:I

    invoke-virtual {v11, v1, v10}, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A00(LX/0aKc;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Request was cancelled or failed"

    new-instance v1, LX/05Ny;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/05Ny;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    return-object v3
.end method
