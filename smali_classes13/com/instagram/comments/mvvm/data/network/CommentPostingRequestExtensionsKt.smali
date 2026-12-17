.class public abstract Lcom/instagram/comments/mvvm/data/network/CommentPostingRequestExtensionsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0I1x;LX/0H7Q;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0HE5;LX/0PVX;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v10, p8

    move-object/from16 v18, p6

    move-object/from16 v13, p5

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move-object/from16 v7, p4

    move-object/from16 v6, p7

    move-object/from16 v5, p3

    move-object/from16 v1, p2

    const/4 v3, 0x2

    move-object/from16 v12, p9

    instance-of v0, v12, LX/0CU4;

    if-eqz v0, :cond_0

    move-object v4, v12

    check-cast v4, LX/0CU4;

    iget v0, v4, LX/0CU4;->$t:I

    if-ne v0, v3, :cond_0

    iget v11, v4, LX/0CU4;->A00:I

    const/high16 v8, -0x80000000

    and-int v0, v11, v8

    if-eqz v0, :cond_0

    sub-int/2addr v11, v8

    iput v11, v4, LX/0CU4;->A00:I

    :goto_0
    iget-object v11, v4, LX/0CU4;->A03:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v12, v4, LX/0CU4;->A00:I

    const/16 v19, 0x1

    if-eqz v12, :cond_1

    const/4 v0, 0x1

    if-eq v12, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0CU4;

    invoke-direct {v4, v3, v12}, LX/0CU4;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v5}, LX/04cp;->A00(Lcom/instagram/common/session/UserSession;)LX/06hw;

    move-result-object v11

    iget-object v0, v1, LX/0H7Q;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/06hw;->A03(Ljava/lang/String;)V

    invoke-static {v5, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v14

    sget-object v11, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0M6e;->A00:LX/0M6e;

    const/16 p6, 0x0

    invoke-static {v11, v0, v5}, LX/0114;->A0J(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v12

    iget-object v0, v14, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v11

    const-string v0, "media/%s/comment/"

    invoke-static {v12, v0, v11}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 p0, v1

    move-object/from16 p1, v5

    move-object/from16 p2, v14

    move-object/from16 p3, v18

    move-object/from16 p4, v6

    move-object/from16 p5, v10

    invoke-static/range {v20 .. v27}, Lcom/instagram/comments/mvvm/data/network/CommentPostingRequestExtensionsKt;->A01(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0I1x;LX/0H7Q;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0PVX;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v11, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move/from16 v0, v19

    invoke-static {v12, v0}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object p1

    iput-object v1, v4, LX/0CU4;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/0CU4;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/0CU4;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/0CU4;->A05:Ljava/lang/Object;

    iput-object v9, v4, LX/0CU4;->A06:Ljava/lang/Object;

    iput-object v2, v4, LX/0CU4;->A07:Ljava/lang/Object;

    iput-object v13, v4, LX/0CU4;->A08:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0CU4;->A09:Ljava/lang/Object;

    iput-object v10, v4, LX/0CU4;->A0A:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v4, LX/0CU4;->A00:I

    const p3, 0x2b1801e8

    move-object/from16 p2, v4

    move/from16 p4, v3

    move/from16 p5, v0

    invoke-virtual/range {p1 .. p6}, LX/06mj;->A05(LX/07nn;IIZZ)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_4

    return-object v8

    :cond_3
    iget-object v10, v4, LX/0CU4;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v4, LX/0CU4;->A09:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/0PVX;

    iget-object v13, v4, LX/0CU4;->A08:Ljava/lang/Object;

    check-cast v13, LX/0HE5;

    iget-object v2, v4, LX/0CU4;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    iget-object v9, v4, LX/0CU4;->A06:Ljava/lang/Object;

    check-cast v9, LX/0I1x;

    iget-object v7, v4, LX/0CU4;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v6, v4, LX/0CU4;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H7Q;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/06le;

    instance-of v0, v11, LX/06ld;

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    check-cast v11, LX/06ld;

    iget-object v4, v11, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JUW;

    iget-object v11, v4, LX/0JUW;->A00:LX/0JOb;

    if-eqz v11, :cond_6

    iget-object v0, v11, LX/0JOb;->A13:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v8, v4, LX/0JUW;->A01:Ljava/lang/String;

    const v4, 0x1569e9a1

    const-string v0, "itas-android"

    invoke-virtual {v11, v4, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/0GUv;

    invoke-direct {v0, v4}, LX/0GUv;-><init>(LX/06cn;)V

    new-instance v4, LX/0Gx3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0Gx3;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0Gx3;->A00:LX/0GUv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v4}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v11

    :cond_5
    instance-of v0, v11, LX/06ld;

    if-eqz v0, :cond_8

    return-object v11

    :cond_6
    move-object v4, v14

    goto :goto_2

    :cond_7
    instance-of v0, v11, LX/00CK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v11, LX/00CK;

    if-eqz v0, :cond_21

    check-cast v11, LX/00CK;

    iget-object v0, v11, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JUW;

    invoke-static {v5}, LX/0S1y;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFf;

    move-result-object v12

    if-eqz v4, :cond_f

    iget v0, v4, LX/06mg;->A01:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v15, "comment_client_error"

    if-eqz v4, :cond_9

    iget-object v8, v4, LX/0JUW;->A02:Ljava/lang/String;

    if-nez v8, :cond_a

    :cond_9
    move-object v8, v15

    if-eqz v4, :cond_b

    :cond_a
    invoke-virtual {v4}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v14

    :cond_b
    const-string p3, ""

    if-nez v14, :cond_c

    move-object/from16 v14, p3

    :cond_c
    iget-object v0, v9, LX/0I1x;->A0o:Ljava/lang/String;

    iput-object v11, v12, LX/0UFf;->A03:Ljava/lang/String;

    iput-object v8, v12, LX/0UFf;->A04:Ljava/lang/String;

    iput-object v14, v12, LX/0UFf;->A05:Ljava/lang/String;

    iput-object v0, v12, LX/0UFf;->A06:Ljava/lang/String;

    if-eqz v4, :cond_18

    iget-object v6, v4, LX/0JUW;->A04:Ljava/lang/String;

    iget-object v5, v4, LX/0JUW;->A06:Ljava/util/List;

    if-nez v5, :cond_d

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    iget-object v9, v4, LX/0JUW;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v7, v8

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v7, :cond_10

    aget-object v19, v8, v3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const-string v0, "blocking"

    :goto_5
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v3, v3, 0x1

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
    iget-object v8, v4, LX/0JUW;->A05:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v3, v7

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_14

    aget-object v20, v7, v1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v0, :cond_13

    const/4 v0, 0x2

    if-eq v9, v0, :cond_12

    const-string v0, "retry"

    :goto_7
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget v0, v4, LX/06mg;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v4, LX/0JUW;->A02:Ljava/lang/String;

    if-nez v1, :cond_16

    move-object v1, v15

    :cond_16
    iget-boolean v0, v4, LX/0JUW;->A07:Z

    invoke-virtual {v4}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_17

    move-object/from16 p2, p3

    :cond_17
    const/16 p4, 0x0

    new-instance v15, LX/0HvZ;

    move-object/from16 v21, v6

    move-object/from16 p1, v1

    move-object/from16 p3, v5

    move/from16 p5, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v27}, LX/0HvZ;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0HE5;LX/0PVX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_c

    :cond_18
    iget-object v11, v1, LX/0H7Q;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x286dfe51

    invoke-static {v7, v0, v8}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    sget-object p7, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0bBF;->A00(LX/0bBF;Ljava/lang/String;)LX/0Xxk;

    move-result-object v1

    iget-object v0, v1, LX/0Xxk;->A01:LX/0WzA;

    if-nez v0, :cond_19

    iget-object v0, v1, LX/0Xxk;->A05:LX/0WzA;

    invoke-static {v0}, LX/0YAq;->A03(LX/0WzA;)LX/0WzA;

    move-result-object v0

    iput-object v0, v1, LX/0Xxk;->A01:LX/0WzA;

    :cond_19
    iget-object v1, v0, LX/0WzA;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/0429;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hl8;

    invoke-interface {v0}, LX/0hl8;->BU0()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_1a
    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    sget-object v1, LX/0hl8;->A00:LX/0Wit;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wit;->A00(Ljava/lang/String;)LX/0O5j;

    move-result-object v3

    const-string v0, "\\n{2,}"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v11, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0cTw;->A17:Ljava/lang/String;

    invoke-static {v5}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v3, LX/0cTw;->A0E:Lcom/instagram/user/model/User;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0cTw;->A0s:Ljava/lang/Long;

    invoke-static {v5, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0X()LX/0MYT;

    move-result-object v1

    sget-object v0, LX/0MYT;->A07:LX/0MYT;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    iput-object v0, v3, LX/0cTw;->A0f:Ljava/lang/Boolean;

    iput-object v10, v3, LX/0cTw;->A15:Ljava/lang/String;

    iput-object v10, v3, LX/0cTw;->A12:Ljava/lang/String;

    move-object v0, v2

    iget-object v1, v3, LX/0cTw;->A03:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    if-eqz v1, :cond_1b

    if-eqz v2, :cond_1b

    invoke-static {v1, v2}, LX/0jLO;->A00(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;)Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    move-result-object v0

    :cond_1b
    iput-object v0, v3, LX/0cTw;->A03:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v0, LX/03eV;->AAF:Ljava/lang/String;

    iput-object v12, v3, LX/0cTw;->A0z:Ljava/lang/String;

    invoke-virtual {v3}, LX/0cTw;->A01()LX/0JOb;

    move-result-object v17

    sget-object v0, LX/06hm;->A01:LX/06hm;

    invoke-virtual {v0}, LX/06hm;->A0G()Ljava/lang/String;

    move-result-object v16

    iget-boolean v15, v9, LX/0I1x;->A1d:Z

    iget-boolean v14, v9, LX/0I1x;->A1r:Z

    iget-object v0, v9, LX/0I1x;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_9
    iget-object v0, v9, LX/0I1x;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_a
    iget-object v0, v9, LX/0I1x;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_b
    iget-object v9, v9, LX/0I1x;->A0z:Ljava/lang/String;

    const/16 p1, 0x0

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v3, LX/0Uc9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Uc9;->A03:J

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0Uc9;->A04:LX/0hl8;

    iput-object v12, v3, LX/0Uc9;->A07:Ljava/lang/String;

    iput-object v7, v3, LX/0Uc9;->A05:Lcom/instagram/feed/media/Media;

    iput-object v6, v3, LX/0Uc9;->A06:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0Uc9;->A08:Ljava/lang/String;

    iput-boolean v15, v3, LX/0Uc9;->A0A:Z

    iput-boolean v14, v3, LX/0Uc9;->A0C:Z

    iput-boolean v8, v3, LX/0Uc9;->A0D:Z

    iput v11, v3, LX/0Uc9;->A01:I

    iput v10, v3, LX/0Uc9;->A00:I

    iput v4, v3, LX/0Uc9;->A02:I

    iput-object v9, v3, LX/0Uc9;->A09:Ljava/lang/String;

    invoke-static {v5}, LX/0Bp2;->A00(Lcom/instagram/common/session/UserSession;)LX/0OTp;

    move-result-object v1

    invoke-virtual {v3}, LX/0Uc9;->A00()LX/0hl8;

    move-result-object v0

    invoke-interface {v0}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dg2;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v3}, LX/0Uc9;->A00()LX/0hl8;

    move-result-object v0

    invoke-interface {v0}, LX/0hl8;->CfB()Ljava/lang/String;

    invoke-virtual {v3}, LX/0Uc9;->A00()LX/0hl8;

    move-result-object v0

    invoke-interface {v0}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Dg2;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1c
    invoke-virtual {v1}, LX/0Dg2;->A0C()V

    sget-object p2, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v15, LX/0HvZ;

    move-object/from16 p4, p1

    move-object/from16 p5, p1

    move-object/from16 p6, p1

    move/from16 p8, v19

    move/from16 p9, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    move-object/from16 p0, v18

    move-object/from16 v19, v15

    invoke-direct/range {v19 .. v31}, LX/0HvZ;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0HE5;LX/0PVX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_c
    invoke-static {v15}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v8

    return-object v8

    :cond_1d
    const/4 v4, -0x1

    goto :goto_b

    :cond_1e
    const/4 v10, -0x1

    goto/16 :goto_a

    :cond_1f
    const/4 v11, -0x1

    goto/16 :goto_9

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_21
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0I1x;LX/0H7Q;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0PVX;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 23

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x2

    move-object/from16 v8, p6

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "comment_text"

    move-object/from16 v5, p2

    iget-object v1, v5, LX/0H7Q;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v0, "idempotence_token"

    iget-object v4, v5, LX/0H7Q;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    sget-object v9, LX/0gFz;->A00:LX/0gFz;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v0, v1, v7, v6}, LX/0gFz;->A00(JII)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_breadcrumb"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v0, "container_module"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    sget-object v0, LX/06hm;->A01:LX/06hm;

    invoke-virtual {v0}, LX/06hm;->A0G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "radio_type"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v0, "replied_to_comment_id"

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    iget-boolean v0, v2, LX/0I1x;->A1d:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_carousel_bumped_post"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const-string v0, "include_carousel_child_mentions"

    const-string v1, "false"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    const-string v0, "is_from_carousel_child_thread"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    const/4 v0, 0x0

    const-string v1, "carousel_child_mentions"

    invoke-static {v1, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    const-string v1, "comment_creation_key"

    invoke-static {v1, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    iget-boolean v1, v5, LX/0H7Q;->A02:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v1, "is_text_app_xpost_attempt"

    invoke-static {v1, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    filled-new-array/range {v11 .. v22}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v5, v2, LX/0I1x;->A0d:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "starting_tray_unit_id"

    invoke-virtual {v4, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v5, p4

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    const-string v1, "inventory_source"

    invoke-virtual {v4, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v7, v2, LX/0I1x;->A0z:Ljava/lang/String;

    if-nez v7, :cond_2

    iget-object v1, v2, LX/0I1x;->A07:LX/0LW6;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v8, 0x1

    move-object v10, v7

    :cond_3
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A1n()Lcom/instagram/api/schemas/InterestMetadata;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/api/schemas/InterestMetadata;->C9O()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_4
    if-eqz v8, :cond_5

    move-object v7, v10

    if-nez v10, :cond_6

    :cond_5
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0d()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CiH()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    :cond_6
    const/16 v1, 0x41

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    const-string v1, "nav_chain"

    invoke-virtual {v4, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    :goto_0
    if-eqz v7, :cond_9

    const-string v1, "logging_info_token"

    invoke-virtual {v4, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2H()LX/03xB;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/03xB;->Ctk()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    const-string v1, "repost_id"

    invoke-virtual {v4, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move-object/from16 v7, p0

    if-eqz p0, :cond_d

    const v3, 0x4a39dc27    # 3045129.8f

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v7, v1, v3, v6}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v8, 0x1

    :goto_1
    const/4 v7, 0x0

    if-eqz v8, :cond_c

    const v1, 0x4f3e6571

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    if-eqz v8, :cond_b

    const v1, -0x173e0cd8

    invoke-interface {v3, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    if-eqz v6, :cond_10

    if-eqz v1, :cond_10

    goto :goto_4

    :cond_b
    move-object v1, v0

    goto :goto_3

    :cond_c
    move-object v6, v0

    goto :goto_2

    :cond_d
    const/4 v8, 0x0

    goto :goto_1

    :cond_e
    iget-object v7, v2, LX/0I1x;->A0p:Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_0

    :cond_f
    move-object v7, v3

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3, v1, v6}, LX/052S;->A06(Ljava/io/Writer;Ljava/lang/Boolean;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    if-eqz v7, :cond_11

    const-string v1, "gif_params"

    invoke-virtual {v4, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const/4 v7, 0x0

    if-eqz p5, :cond_13

    :try_start_1
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v6

    new-instance v1, Landroid/util/JsonWriter;

    invoke-direct {v1, v6}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move-result-object v3

    const-string v1, "imagine_create_ent_id"

    invoke-virtual {v3, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/util/JsonWriter;->close()V

    :cond_12
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_13
    if-eqz v7, :cond_14

    const-string v1, "imagine_create_params"

    invoke-virtual {v4, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v3, v2, LX/0I1x;->A0s:Ljava/lang/String;

    if-eqz v3, :cond_15

    const/16 v1, 0x76

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x7e

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v3, v2, LX/0I1x;->A0t:Ljava/lang/String;

    if-eqz v3, :cond_16

    const-string v1, "starting_clips_ranking_token"

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v7, v2, LX/0I1x;->A0K:Ljava/lang/Integer;

    if-eqz v7, :cond_17

    invoke-static {v7}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "feed_position"

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0m(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0m(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "delivery_class"

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v5}, LX/0LwD;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "tracking_token"

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v1, v2, LX/0I1x;->A0L:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "recs_ix"

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v1, v2, LX/0I1x;->A0G:Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "carousel_index"

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v3, v2, LX/0I1x;->A0W:Ljava/lang/String;

    if-eqz v3, :cond_1b

    const-string v1, "chaining_session_id"

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v3, v2, LX/0I1x;->A0m:Ljava/lang/String;

    if-eqz v3, :cond_1c

    const-string v1, "ranking_session_id"

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v6, v2, LX/0I1x;->A09:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v6, :cond_20

    iget-object v3, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_1d

    const-string v1, "rank_token"

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v3, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_1e

    const-string v1, "search_session_id"

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v3, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_1f

    const-string v1, "serp_session_id"

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v3, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_20

    const-string v1, "query_text"

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    if-nez v7, :cond_21

    iget-object v1, v2, LX/0I1x;->A0J:Ljava/lang/Integer;

    if-eqz v1, :cond_22

    :cond_21
    if-nez v7, :cond_22

    iget-object v1, v2, LX/0I1x;->A0J:Ljava/lang/Integer;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v1, "client_position"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x44

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7T()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    const-string v1, "mezql_token"

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    move-object/from16 v3, p3

    iget-object v6, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v6, v1}, LX/07kJ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v6, "full_video_available"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v6, v2, LX/0I1x;->A0x:Ljava/lang/String;

    if-eqz v6, :cond_25

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    const/16 v1, 0x1e

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    iget-object v2, v2, LX/0I1x;->A0u:Ljava/lang/String;

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    const/16 v1, 0x163

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    const v1, 0x200a6

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MsC;

    invoke-static {v5}, LX/0QDB;->A00(Lcom/instagram/feed/media/Media;)LX/0ErH;

    move-result-object v1

    invoke-virtual {v2, v0, v3, v1}, LX/0MsC;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ErH;)LX/0FKS;

    move-result-object v2

    iget-object v0, v2, LX/0FKS;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-string v1, "num_visible_media_notes"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    iget-object v0, v2, LX/0FKS;->A01:Ljava/util/List;

    const-string v8, "]"

    const-string v7, "["

    const-string v6, ","

    if-eqz v0, :cond_28

    invoke-static {v6, v7, v8, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "fully_visible_media_note_ids"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-static {v5}, LX/0apz;->A00(Lcom/instagram/feed/media/Media;)LX/0L44;

    move-result-object v0

    invoke-static {v0}, LX/0NGz;->A01(LX/0L44;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 v0, 0x48

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    const v0, 0x62990011

    invoke-static {v5, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3D;

    invoke-direct {v0, v1}, LX/0K3D;-><init>(LX/06cn;)V

    invoke-static {v0, v3}, LX/05ta;->A0S(LX/0K3D;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2a

    const/16 v1, 0x15

    new-instance v0, LX/0osI;

    invoke-direct {v0, v1}, LX/0osI;-><init>(I)V

    invoke-static {v6, v7, v8, v2, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0ahh;->A00(Lcom/instagram/feed/media/Media;)LX/0K2v;

    move-result-object v1

    sget-object v0, LX/0Uc7;->A00:LX/0Uc7;

    invoke-virtual {v0, v1, v3}, LX/0Uc7;->A0X(LX/0K2v;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    return-object v4
.end method
