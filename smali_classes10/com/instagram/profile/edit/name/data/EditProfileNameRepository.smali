.class public final Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/05ty;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0MCJ;


# virtual methods
.method public final A00(LX/0HnX;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x39

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0QzB;

    iget v0, v6, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0QzB;->A00:I

    :goto_0
    iget-object v1, v6, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0QzB;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06ml;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06ml;->A0U:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_2
    check-cast v2, LX/0CHQ;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0CHQ;->A01:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/06ml;->C3j()Ljava/lang/String;

    move-result-object v3

    :cond_4
    :goto_1
    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v2, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v1, 0x6

    new-instance v0, LX/0DaA;

    invoke-direct {v0, v3, v4, v1}, LX/0DaA;-><init>(Ljava/lang/String;LX/0faJ;I)V

    iput v5, v6, LX/0QzB;->A00:I

    invoke-static {v6, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_5
    move-object v3, v4

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/06OA;

    iget-object v7, v1, LX/06OA;->A00:Ljava/lang/Object;

    return-object v7

    :cond_8
    const-string v0, "message"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0CHQ;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x3a

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0QzB;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0QzB;

    iget v0, v5, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzB;->A00:I

    :goto_0
    iget-object v1, v5, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0QzB;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v11, 0x0

    const/4 v12, 0x6

    new-instance v6, LX/0DaM;

    move-object v7, p1

    move-object v9, p2

    move-object/from16 v10, p3

    invoke-direct/range {v6 .. v12}, LX/0DaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    iput v2, v5, LX/0QzB;->A00:I

    invoke-static {v5, v0, v6}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06OA;

    iget-object v4, v1, LX/06OA;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    const/16 v13, 0xc

    move-object/from16 v12, p3

    instance-of v0, v12, LX/0Qyh;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/0Qyh;

    iget v0, v10, LX/0Qyh;->$t:I

    if-ne v0, v13, :cond_0

    iget v3, v10, LX/0Qyh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v10, LX/0Qyh;->A00:I

    :goto_0
    iget-object v1, v10, LX/0Qyh;->A04:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v7, v10, LX/0Qyh;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v9, :cond_4

    if-eq v7, v6, :cond_1

    if-eq v7, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v10, LX/0Qyh;

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0Qyh;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/06OA;

    iget-object v3, v1, LX/06OA;->A00:Ljava/lang/Object;

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v11, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0J1m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hsw;

    move-result-object v1

    sget-object v7, LX/0GDQ;->A06:LX/0GDQ;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v0}, LX/0Hsw;->A00(LX/0GDQ;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/0J1m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hsw;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v0}, LX/0Hsw;->A00(LX/0GDQ;Ljava/lang/Integer;)V

    iget-object v7, v11, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A03:LX/0MCJ;

    const-string v1, "name_change_confirmed"

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, LX/0MCJ;->A05(Ljava/lang/String;Z)V

    iget-object v8, v11, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A01:LX/05ty;

    const/4 v7, 0x0

    const/16 v0, 0x12

    new-instance v1, LX/0Da0;

    invoke-direct {v1, v11, v5, v7, v0}, LX/0Da0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v5, v2, v10, v9}, LX/0Qyh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Qyh;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v8, v0, v10, v1}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v2, v10, LX/0Qyh;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v10, LX/0Qyh;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    check-cast v1, LX/0GX0;

    instance-of v0, v1, LX/0E4z;

    if-eqz v0, :cond_8

    check-cast v1, LX/0E4z;

    iget-object v1, v1, LX/0E4z;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_6

    check-cast v1, LX/06lj;

    iget-object v1, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CHQ;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0Qyh;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/0Qyh;->A02:Ljava/lang/Object;

    iput v6, v10, LX/0Qyh;->A00:I

    invoke-virtual {v11, v1, v5, v2, v10}, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A01(LX/0CHQ;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v3, :cond_3

    return-object v0

    :cond_6
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_7

    check-cast v1, LX/00CL;

    iget-object v1, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HnX;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0Qyh;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/0Qyh;->A02:Ljava/lang/Object;

    iput v4, v10, LX/0Qyh;->A00:I

    invoke-virtual {v11, v1, v10}, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A00(LX/0HnX;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Request was cancelled or failed"

    new-instance v1, LX/06Ta;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/06Ta;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v3

    return-object v3
.end method
