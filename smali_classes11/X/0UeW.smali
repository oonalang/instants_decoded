.class public final LX/0UeW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ep;

.field public A02:LX/03xc;

.field public A03:LX/03aK;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0Jjm;LX/0UeW;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_5

    iget-object v5, p1, LX/0UeW;->A00:Landroid/content/Context;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p1, LX/0UeW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v4

    invoke-interface {p0}, LX/0oaU;->E28()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {p0}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v5, v4, v2, v1}, LX/0ANG;->A04(Landroid/content/Context;LX/0Jlm;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-nez p3, :cond_2

    check-cast p0, LX/0Wjn;

    iget-object v2, p0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v2, LX/0bqn;->A2L:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0bqn;->A2L:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {p2, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    move-object v3, v6

    goto :goto_0

    :cond_4
    return-object v6

    :cond_5
    return-object v6
.end method

.method public static final A01(LX/0Jjm;)LX/0pge;
    .locals 8

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz p0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v5, v0, LX/0bqn;->A2L:Ljava/util/Map;

    invoke-static {p0}, LX/0oaY;->A01(LX/0oaY;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0255;->A0k(Ljava/util/Iterator;)LX/0Jcp;

    move-result-object v3

    invoke-interface {v3}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    invoke-interface {v3}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, LX/0Jcp;->BuM()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v7, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0RdD;LX/0IJh;LX/0UeW;)V
    .locals 37

    const-string v0, "Sending notification based on message"

    const-string v1, "StellaMessageNotificationHandler"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p2

    iget-object v7, v8, LX/0UeW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    move-object/from16 v9, p1

    iget-object v0, v9, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, v9, LX/0Rq0;->A1E:Ljava/lang/String;

    const-string v0, "Failed to send notification to stella: sender user not found in cache, senderId="

    :goto_0
    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v9, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Failed to send notification to stella: message is from the current user"

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v7, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/0Wjn;->Bd8()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    invoke-virtual {v9}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to send notification to stella: thread is in vanish mode or disappearing mode, threadId="

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :cond_3
    invoke-static {v6}, LX/0UeW;->A01(LX/0Jjm;)LX/0pge;

    move-result-object v0

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/0Wjn;->DN2()LX/0LWW;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0LWW;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v3, :cond_4

    const v2, -0x3235850c

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v2, v11}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, -0x541ee4b0

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10, v11}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0BwB;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/16 v34, 0x0

    if-nez v6, :cond_8

    const/4 v3, 0x0

    :goto_3
    iget-object v0, v9, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v6, v8, v0, v3}, LX/0UeW;->A00(LX/0Jjm;LX/0UeW;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v30

    iget-object v2, v9, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v2, Ljava/lang/String;

    :goto_4
    const-string v14, ""

    if-nez v2, :cond_5

    move-object v2, v14

    :cond_5
    iget-object v10, v9, LX/0IJh;->A0o:Ljava/lang/Object;

    instance-of v0, v10, LX/0EiY;

    if-eqz v0, :cond_c

    check-cast v10, LX/0EiY;

    if-eqz v10, :cond_c

    iget-object v12, v10, LX/0EiY;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v12, v0, :cond_a

    invoke-virtual {v10}, LX/0EiY;->A03()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v10, LX/0EiY;->A09:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v34

    :cond_8
    invoke-virtual {v6}, LX/0Wjn;->Dy2()Z

    move-result v3

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v10}, LX/0EiY;->A03()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v10, LX/0EiY;->A0A:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v17, 0x0

    goto :goto_5

    :cond_d
    invoke-static {v0}, LX/0258;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    :goto_5
    iget-object v10, v9, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v10, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1b

    check-cast v10, Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_1b

    const v0, 0x78017399

    invoke-static {v10, v0, v11}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v0

    invoke-static {v7, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    :goto_6
    move-object/from16 v10, p0

    iget-object v12, v10, LX/0RdD;->A1A:Ljava/lang/String;

    const-string v0, "direct_v2_location_share"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_e

    invoke-virtual {v9}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v11}, LX/0255;->A0Y(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v11, v0, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v11, :cond_f

    const-string v0, "location"

    invoke-static {v11, v0, v12}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v12, :cond_f

    :cond_e
    sget-object v11, LX/0L9j;->A1x:LX/0L9j;

    iget-object v0, v9, LX/0Rq0;->A0W:LX/0L9j;

    if-eq v0, v11, :cond_f

    iput-object v11, v9, LX/0Rq0;->A0W:LX/0L9j;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0IJh;->A0j:Ljava/lang/Boolean;

    iput-boolean v12, v9, LX/0IJh;->A10:Z

    :cond_f
    const-string v0, "sendNotificationForMessage to sendIntentForMessageNotification"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, LX/0n6k;->A01:LX/0n6k;

    iget-object v0, v8, LX/0UeW;->A00:Landroid/content/Context;

    move-object/from16 v19, v0

    iget-object v12, v10, LX/0RdD;->A0s:Ljava/lang/String;

    if-nez v12, :cond_10

    move-object v12, v14

    :cond_10
    const v0, 0x38097

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QuS;

    invoke-virtual {v0, v10, v9}, LX/0QuS;->A00(LX/0RdD;LX/0IJh;)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v9, LX/0Rq0;->A0W:LX/0L9j;

    iget-object v15, v0, LX/0L9j;->A00:Ljava/lang/String;

    iget-object v1, v10, LX/0RdD;->A1I:Ljava/lang/String;

    if-nez v1, :cond_12

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0RdD;->A1J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_7
    check-cast v11, LX/0Jcp;

    if-eqz v11, :cond_1a

    invoke-interface {v11}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v1

    :cond_12
    :goto_8
    iget-object v11, v9, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-eq v11, v0, :cond_13

    sget-object v0, LX/0L9j;->A16:LX/0L9j;

    if-eq v11, v0, :cond_13

    move-object v2, v14

    :cond_13
    iget-object v14, v10, LX/0RdD;->A0z:Ljava/lang/String;

    iget-object v0, v10, LX/0RdD;->A1O:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-object v0, v10, LX/0RdD;->A0x:Ljava/lang/String;

    :cond_14
    if-nez v0, :cond_15

    invoke-virtual {v9}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v0

    :cond_15
    iget-object v13, v10, LX/0RdD;->A0w:Ljava/lang/String;

    invoke-virtual {v9}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v31

    iget-object v11, v9, LX/0Rq0;->A1E:Ljava/lang/String;

    iget-object v9, v10, LX/0RdD;->A0v:Ljava/lang/String;

    if-nez v17, :cond_17

    if-nez v16, :cond_18

    const/16 v35, 0x0

    :goto_9
    iget-object v8, v8, LX/0UeW;->A01:LX/06ep;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, LX/0Wjn;->E28()Z

    move-result p2

    :goto_a
    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move-object/from16 v28, v0

    move-object/from16 v29, v13

    move-object/from16 v32, v11

    move-object/from16 v33, v9

    move-object/from16 v36, v5

    move-object/from16 p0, v4

    move/from16 p1, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-object/from16 v24, v15

    move-object/from16 v25, v1

    invoke-virtual/range {v18 .. v39}, LX/0n6k;->A02(Landroid/content/Context;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    return-void

    :cond_16
    const/16 p2, 0x1

    goto :goto_a

    :cond_17
    move-object/from16 v16, v17

    :cond_18
    invoke-interface/range {v16 .. v16}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v35

    goto :goto_9

    :cond_19
    const/4 v11, 0x0

    goto :goto_7

    :cond_1a
    const/4 v1, 0x0

    goto :goto_8

    :cond_1b
    const/16 v16, 0x0

    goto/16 :goto_6
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 3

    iget-object v0, p0, LX/0UeW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04se;

    iget-object v0, p0, LX/0UeW;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
