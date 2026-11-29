.class public abstract Lcom/instagram/comments/mvvm/data/network/CommentPostingRequestExtensionsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/CommentGiphyMediaInfo;LX/0GQH;LX/0FUS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0FVS;LX/0RH3;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v10, p8

    move-object/from16 v18, p6

    move-object/from16 v11, p5

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move-object/from16 v7, p4

    move-object/from16 v6, p7

    move-object/from16 v5, p3

    move-object/from16 v1, p2

    const/4 v8, 0x0

    move-object/from16 v13, p9

    instance-of v0, v13, LX/0QyJ;

    if-eqz v0, :cond_0

    move-object v3, v13

    check-cast v3, LX/0QyJ;

    iget v0, v3, LX/0QyJ;->$t:I

    if-ne v0, v8, :cond_0

    iget v12, v3, LX/0QyJ;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v12, v4

    if-eqz v0, :cond_0

    sub-int/2addr v12, v4

    iput v12, v3, LX/0QyJ;->A00:I

    :goto_0
    iget-object v12, v3, LX/0QyJ;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v13, v3, LX/0QyJ;->A00:I

    const/16 v19, 0x1

    if-eqz v13, :cond_1

    const/4 v0, 0x1

    if-eq v13, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0QyJ;

    invoke-direct {v3, v13}, LX/0QyJ;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v5}, LX/04cr;->A00(Lcom/instagram/common/session/UserSession;)LX/06ia;

    move-result-object v12

    iget-object v0, v1, LX/0FUS;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/06ia;->A03(Ljava/lang/String;)V

    invoke-static {v5, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v14

    sget-object v12, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0NQ4;->A00:LX/0NQ4;

    invoke-virtual {v12, v0, v0, v5}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v13

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v13, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    iget-object v0, v14, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v12

    const-string v0, "media/%s/comment/"

    invoke-static {v0, v12}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/06mj;->A09(Ljava/lang/String;)V

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 p0, v1

    move-object/from16 p1, v5

    move-object/from16 p2, v14

    move-object/from16 p3, v18

    move-object/from16 p4, v6

    move-object/from16 p5, v10

    invoke-static/range {v20 .. v27}, Lcom/instagram/comments/mvvm/data/network/CommentPostingRequestExtensionsKt;->A01(Lcom/instagram/api/schemas/CommentGiphyMediaInfo;LX/0GQH;LX/0FUS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0RH3;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13, v12}, LX/00Y8;->A1B(LX/06mj;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    move/from16 v0, v19

    iput-boolean v0, v13, LX/06mj;->A0U:Z

    invoke-virtual {v13}, LX/06mi;->A0J()LX/04og;

    move-result-object v12

    iput-object v1, v3, LX/0QyJ;->A01:Ljava/lang/Object;

    iput-object v5, v3, LX/0QyJ;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0QyJ;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/0QyJ;->A05:Ljava/lang/Object;

    iput-object v9, v3, LX/0QyJ;->A06:Ljava/lang/Object;

    iput-object v2, v3, LX/0QyJ;->A07:Ljava/lang/Object;

    iput-object v11, v3, LX/0QyJ;->A08:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0QyJ;->A09:Ljava/lang/Object;

    iput-object v10, v3, LX/0QyJ;->A0A:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v3, LX/0QyJ;->A00:I

    const v14, 0x2b1801e8

    const/4 v15, 0x2

    move-object v13, v3

    move/from16 v16, v0

    move/from16 v17, v8

    invoke-virtual/range {v12 .. v17}, LX/06mp;->A06(LX/0faJ;IIZZ)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v10, v3, LX/0QyJ;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v3, LX/0QyJ;->A09:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/0RH3;

    iget-object v11, v3, LX/0QyJ;->A08:Ljava/lang/Object;

    check-cast v11, LX/0FVS;

    iget-object v2, v3, LX/0QyJ;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    iget-object v9, v3, LX/0QyJ;->A06:Ljava/lang/Object;

    check-cast v9, LX/0GQH;

    iget-object v7, v3, LX/0QyJ;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v6, v3, LX/0QyJ;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v3, LX/0QyJ;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0QyJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FUS;

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, LX/06lk;

    instance-of v0, v12, LX/06lj;

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    check-cast v12, LX/06lj;

    iget-object v3, v12, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ICd;

    iget-object v12, v3, LX/0ICd;->A00:LX/0C87;

    if-eqz v12, :cond_6

    iget-object v0, v12, LX/0C87;->A13:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v4, v3, LX/0ICd;->A01:Ljava/lang/String;

    const v3, 0x1569e9a1

    const-string v0, "itas-android"

    invoke-virtual {v12, v3, v0}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    new-instance v0, LX/0EYc;

    invoke-direct {v0, v3}, LX/0EYc;-><init>(LX/06cp;)V

    new-instance v3, LX/0FQ6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0FQ6;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0FQ6;->A00:LX/0EYc;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v12, LX/06lj;

    invoke-direct {v12, v3}, LX/06lj;-><init>(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v12, LX/06lj;

    if-eqz v0, :cond_8

    return-object v12

    :cond_6
    move-object v3, v14

    goto :goto_2

    :cond_7
    instance-of v0, v12, LX/00CL;

    if-nez v0, :cond_5

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    instance-of v0, v12, LX/00CL;

    if-eqz v0, :cond_22

    check-cast v12, LX/00CL;

    iget-object v0, v12, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ICd;

    invoke-static {v5}, LX/0SkH;->A00(Lcom/instagram/common/session/UserSession;)LX/0VFc;

    move-result-object v13

    if-eqz v3, :cond_f

    iget v4, v3, LX/06mm;->A01:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v15, "comment_client_error"

    if-eqz v3, :cond_9

    iget-object v4, v3, LX/0ICd;->A02:Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_9
    move-object v4, v15

    if-eqz v3, :cond_b

    :cond_a
    invoke-virtual {v3}, LX/06ml;->C3j()Ljava/lang/String;

    move-result-object v14

    :cond_b
    const-string p3, ""

    if-nez v14, :cond_c

    move-object/from16 v14, p3

    :cond_c
    iget-object v0, v9, LX/0GQH;->A0n:Ljava/lang/String;

    iput-object v12, v13, LX/0VFc;->A03:Ljava/lang/String;

    iput-object v4, v13, LX/0VFc;->A04:Ljava/lang/String;

    iput-object v14, v13, LX/0VFc;->A05:Ljava/lang/String;

    iput-object v0, v13, LX/0VFc;->A06:Ljava/lang/String;

    if-eqz v3, :cond_18

    iget-object v5, v3, LX/0ICd;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/0ICd;->A06:Ljava/util/List;

    if-nez v4, :cond_d

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_d
    iget-object v9, v3, LX/0ICd;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v6, v7

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v6, :cond_10

    aget-object v19, v7, v1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v0, 0x1

    if-eq v10, v0, :cond_e

    const/16 v0, 0x2da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    const-string v0, "nonmentionable"

    goto :goto_5

    :cond_f
    move-object v0, v14

    goto :goto_3

    :cond_10
    const/16 v19, 0x0

    :cond_11
    iget-object v9, v3, LX/0ICd;->A05:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v6, v7

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v6, :cond_14

    aget-object v20, v7, v1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v0, 0x1

    if-eq v10, v0, :cond_13

    const/4 v0, 0x2

    if-eq v10, v0, :cond_12

    const-string v0, "retry"

    :goto_7
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_12
    const-string v0, "none"

    goto :goto_7

    :cond_13
    const-string v0, "edit"

    goto :goto_7

    :cond_14
    sget-object v20, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_15
    iget v0, v3, LX/06mm;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v3, LX/0ICd;->A02:Ljava/lang/String;

    if-nez v1, :cond_16

    move-object v1, v15

    :cond_16
    iget-boolean v0, v3, LX/0ICd;->A07:Z

    invoke-virtual {v3}, LX/06ml;->C3j()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_17

    move-object/from16 p2, p3

    :cond_17
    new-instance v15, LX/0GPe;

    move-object/from16 v21, v5

    move-object/from16 p1, v1

    move-object/from16 p3, v4

    move/from16 p4, v8

    move/from16 p5, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v27}, LX/0GPe;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaInfo;LX/0FVS;LX/0RH3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_c

    :cond_18
    iget-object v12, v1, LX/0FUS;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v3

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x286dfe51

    const-string v0, "itas-android"

    invoke-virtual {v7, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object p7, LX/0284;->A00:LX/0284;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0bn0;->A00(LX/0bn0;Ljava/lang/String;)LX/0anu;

    move-result-object v1

    iget-object v0, v1, LX/0anu;->A01:LX/0Vke;

    if-nez v0, :cond_19

    iget-object v0, v1, LX/0anu;->A05:LX/0Vke;

    invoke-static {v0}, LX/0ap2;->A03(LX/0Vke;)LX/0Vke;

    move-result-object v0

    iput-object v0, v1, LX/0anu;->A01:LX/0Vke;

    :cond_19
    iget-object v1, v0, LX/0Vke;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XS2;

    invoke-interface {v0}, LX/0XS2;->Bn4()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_1a
    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    sget-object v1, LX/0XS2;->A00:LX/0SzK;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0SzK;->A00(Ljava/lang/String;)LX/0PE7;

    move-result-object v3

    const-string v0, "\\n{2,}"

    new-instance v1, LX/06aN;

    invoke-direct {v1, v0}, LX/06aN;-><init>(Ljava/lang/String;)V

    const-string v0, "\n"

    invoke-virtual {v1, v12, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SVK;->A17:Ljava/lang/String;

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-virtual {v0, v5}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v3, LX/0SVK;->A0E:Lcom/instagram/user/model/User;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0SVK;->A0s:Ljava/lang/Long;

    invoke-static {v5, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0X()LX/0GIJ;

    move-result-object v4

    sget-object v1, LX/0GIJ;->A07:LX/0GIJ;

    const/4 v0, 0x0

    if-ne v4, v1, :cond_1b

    const/4 v0, 0x1

    :cond_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    iput-object v0, v3, LX/0SVK;->A0f:Ljava/lang/Boolean;

    iput-object v10, v3, LX/0SVK;->A15:Ljava/lang/String;

    iput-object v10, v3, LX/0SVK;->A12:Ljava/lang/String;

    move-object v0, v2

    iget-object v1, v3, LX/0SVK;->A03:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    if-eqz v1, :cond_1c

    if-eqz v2, :cond_1c

    invoke-static {v1, v2}, LX/0aOq;->A00(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;)Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    move-result-object v0

    :cond_1c
    iput-object v0, v3, LX/0SVK;->A03:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v0, LX/05Re;->AAg:Ljava/lang/String;

    iput-object v12, v3, LX/0SVK;->A0z:Ljava/lang/String;

    invoke-virtual {v3}, LX/0SVK;->A01()LX/0C87;

    move-result-object v17

    sget-object v0, LX/06hr;->A01:LX/06hr;

    invoke-virtual {v0}, LX/06hr;->A0G()Ljava/lang/String;

    move-result-object v16

    iget-boolean v15, v9, LX/0GQH;->A1c:Z

    iget-boolean v14, v9, LX/0GQH;->A1q:Z

    iget-object v0, v9, LX/0GQH;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_9
    iget-object v0, v9, LX/0GQH;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_a
    iget-object v0, v9, LX/0GQH;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_b
    iget-object v13, v9, LX/0GQH;->A0y:Ljava/lang/String;

    const/16 p1, 0x0

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v9, LX/0VeW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v9, LX/0VeW;->A03:J

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0VeW;->A04:LX/0XS2;

    iput-object v12, v9, LX/0VeW;->A07:Ljava/lang/String;

    iput-object v7, v9, LX/0VeW;->A05:Lcom/instagram/feed/media/Media;

    iput-object v6, v9, LX/0VeW;->A06:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0VeW;->A08:Ljava/lang/String;

    iput-boolean v15, v9, LX/0VeW;->A0A:Z

    iput-boolean v14, v9, LX/0VeW;->A0C:Z

    iput-boolean v8, v9, LX/0VeW;->A0D:Z

    iput v10, v9, LX/0VeW;->A01:I

    iput v4, v9, LX/0VeW;->A00:I

    iput v3, v9, LX/0VeW;->A02:I

    iput-object v13, v9, LX/0VeW;->A09:Ljava/lang/String;

    invoke-static {v5}, LX/0JSL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q4J;

    move-result-object v1

    invoke-virtual {v9}, LX/0VeW;->A00()LX/0XS2;

    move-result-object v0

    invoke-interface {v0}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MDP;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v9}, LX/0VeW;->A00()LX/0XS2;

    move-result-object v0

    invoke-interface {v0}, LX/0XS2;->Cwf()Ljava/lang/String;

    invoke-virtual {v9}, LX/0VeW;->A00()LX/0XS2;

    move-result-object v0

    invoke-interface {v0}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/0MDP;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1d
    invoke-virtual {v1}, LX/0MDP;->A0D()V

    sget-object p2, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v15, LX/0GPe;

    move-object/from16 p4, p1

    move-object/from16 p5, p1

    move-object/from16 p6, p1

    move/from16 p8, v19

    move/from16 p9, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 p0, v18

    move-object/from16 v19, v15

    invoke-direct/range {v19 .. v31}, LX/0GPe;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaInfo;LX/0FVS;LX/0RH3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_c
    new-instance v0, LX/00CL;

    invoke-direct {v0, v15}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1e
    const/4 v3, -0x1

    goto :goto_b

    :cond_1f
    const/4 v4, -0x1

    goto/16 :goto_a

    :cond_20
    const/4 v10, -0x1

    goto/16 :goto_9

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_22
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Lcom/instagram/api/schemas/CommentGiphyMediaInfo;LX/0GQH;LX/0FUS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0RH3;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 31

    const/4 v0, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x2

    move-object/from16 v3, p6

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v12, p1

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "comment_text"

    move-object/from16 v13, p2

    iget-object v4, v13, LX/0FUS;->A00:Ljava/lang/String;

    new-instance v17, LX/0ZHm;

    move-object/from16 v1, v17

    invoke-direct {v1, v2, v4}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "idempotence_token"

    iget-object v10, v13, LX/0FUS;->A01:Ljava/lang/String;

    new-instance v16, LX/0ZHm;

    move-object/from16 v1, v16

    invoke-direct {v1, v2, v10}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0MdD;->A00:LX/0MdD;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const-wide/16 v1, 0x0

    invoke-virtual {v5, v1, v2, v4, v11}, LX/0MdD;->A00(JII)Ljava/lang/String;

    move-result-object v2

    const-string v1, "user_breadcrumb"

    new-instance v15, LX/0ZHm;

    invoke-direct {v15, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "container_module"

    new-instance v14, LX/0ZHm;

    invoke-direct {v14, v1, v3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/06hr;->A01:LX/06hr;

    invoke-virtual {v1}, LX/06hr;->A0G()Ljava/lang/String;

    move-result-object v2

    const-string v1, "radio_type"

    new-instance v9, LX/0ZHm;

    invoke-direct {v9, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "replied_to_comment_id"

    new-instance v8, LX/0ZHm;

    move-object/from16 v2, p7

    invoke-direct {v8, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v12, LX/0GQH;->A1c:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_carousel_bumped_post"

    new-instance v7, LX/0ZHm;

    invoke-direct {v7, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "include_carousel_child_mentions"

    const-string v2, "false"

    new-instance v6, LX/0ZHm;

    invoke-direct {v6, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_from_carousel_child_thread"

    new-instance v5, LX/0ZHm;

    invoke-direct {v5, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v1, 0x195

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0ZHm;

    invoke-direct {v3, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "comment_creation_key"

    new-instance v2, LX/0ZHm;

    invoke-direct {v2, v1, v10}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v13, LX/0FUS;->A02:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    const-string v10, "is_text_app_xpost_attempt"

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v10, v13}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    filled-new-array/range {v19 .. v30}, [LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v3, v12, LX/0GQH;->A0c:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "starting_tray_unit_id"

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v5, p4

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v1, "inventory_source"

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v12, LX/0GQH;->A0y:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v1, v12, LX/0GQH;->A07:LX/0Q9N;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v6, 0x1

    move-object/from16 v18, v3

    :cond_3
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A1q()Lcom/instagram/api/schemas/InterestMetadata;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/api/schemas/InterestMetadata;->CRq()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_4
    if-eqz v6, :cond_5

    move-object/from16 v3, v18

    if-nez v18, :cond_6

    :cond_5
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0f()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->Czd()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    :cond_6
    const-string v1, "algotune_interest_id"

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v1, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v1}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v1, "nav_chain"

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v1, "logging_info_token"

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2O()LX/05g4;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/05g4;->DAb()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v1, "repost_id"

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move-object/from16 v3, p0

    if-eqz p0, :cond_d

    const v1, 0x4a39dc27    # 3045129.8f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v6, :cond_c

    const v1, 0x4f3e6571

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    if-eqz v6, :cond_b

    const v1, -0x173e0cd8

    invoke-interface {v0, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v7

    :goto_2
    if-eqz v8, :cond_e

    if-eqz v7, :cond_e

    goto :goto_3

    :cond_b
    move-object v7, v4

    goto :goto_2

    :cond_c
    move-object v8, v4

    goto :goto_1

    :cond_d
    const/4 v6, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Landroid/util/JsonWriter;

    invoke-direct {v0, v6}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move-result-object v1

    const-string v0, "gif_media_id"

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    const-string v0, "is_sticker"

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    if-eqz v3, :cond_f

    const-string v0, "gif_params"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const/4 v6, 0x0

    if-eqz p5, :cond_11

    :try_start_1
    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Landroid/util/JsonWriter;

    invoke-direct {v0, v3}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move-result-object v1

    const-string v0, "imagine_create_ent_id"

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_11
    if-eqz v6, :cond_12

    const-string v0, "imagine_create_params"

    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v1, v12, LX/0GQH;->A0r:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "starting_clips_media_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "chaining_seed_media_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v1, v12, LX/0GQH;->A0s:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "starting_clips_ranking_token"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v6, v12, LX/0GQH;->A0J:Ljava/lang/Integer;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0m(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0m(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_class"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/0dNj;->A00(Lcom/instagram/feed/media/Media;)LX/0FIA;

    move-result-object v0

    invoke-virtual {v0}, LX/0FIA;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tracking_token"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v0, v12, LX/0GQH;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recs_ix"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v12, LX/0GQH;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v1, v12, LX/0GQH;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "chaining_session_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v1, v12, LX/0GQH;->A0l:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "ranking_session_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v3, v12, LX/0GQH;->A09:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v3, :cond_1e

    iget-object v1, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "rank_token"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v1, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "search_session_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v1, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "serp_session_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v1, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "query_text"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-nez v6, :cond_1f

    iget-object v0, v12, LX/0GQH;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    :cond_1f
    if-nez v6, :cond_20

    iget-object v0, v12, LX/0GQH;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "client_position"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "chaining_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "mezql_token"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    move-object/from16 v6, p3

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Zt0;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v0, 0x41

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v1, v12, LX/0GQH;->A0w:Ljava/lang/String;

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "story_ranking_token"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v1, v12, LX/0GQH;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "starting_stories_media_author_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const v0, 0x28027

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajy;

    invoke-virtual {v0, v4, v6, v5}, LX/0ajy;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FVw;

    move-result-object v7

    iget-object v0, v7, LX/0FVw;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v1, "num_visible_media_notes"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    iget-object v0, v7, LX/0FVw;->A01:Ljava/util/List;

    const-string v8, "]"

    const-string v7, "["

    const-string v4, ","

    if-eqz v0, :cond_26

    invoke-static {v4, v7, v8, v0}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "fully_visible_media_note_ids"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-static {v5}, LX/0Sgd;->A00(Lcom/instagram/feed/media/Media;)LX/0RUQ;

    move-result-object v0

    invoke-static {v0}, LX/0ay0;->A01(LX/0RUQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v0, "floating_context_items"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-static {v5}, LX/0SNe;->A00(Lcom/instagram/feed/media/Media;)LX/0EY8;

    move-result-object v0

    invoke-static {v0, v6}, LX/05tb;->A0Q(LX/0EY8;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_28

    const/16 v1, 0x30

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v1}, LX/0ixm;-><init>(I)V

    invoke-static {v4, v7, v8, v3, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "translation_delivery_method"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0dCB;->A00(Lcom/instagram/feed/media/Media;)LX/0RVr;

    move-result-object v1

    sget-object v0, LX/0lxf;->A00:LX/0lxf;

    invoke-virtual {v0, v1, v6}, LX/0lxf;->A0V(LX/0RVr;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "translated_language"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    return-object v2
.end method
