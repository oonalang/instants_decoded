.class public abstract LX/0RFy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/math/BigInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "ffffffffffffffff"

    const/16 v1, 0x10

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0RFy;->A00:Ljava/math/BigInteger;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    invoke-static {v5, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object/from16 v4, p2

    invoke-interface {v4}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0AHO;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v2, v3}, LX/08nD;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pQz;

    move-result-object v12

    invoke-static {v5, v1, v4}, LX/0RzP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pas;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v4}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    invoke-interface {v4}, LX/0oaU;->DsI()Z

    move-result v23

    invoke-interface {v4}, LX/0pas;->DIg()LX/0KWW;

    move-result-object v10

    invoke-static {v4}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v16

    new-instance v5, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move/from16 p1, p0

    move/from16 p2, p0

    move-object/from16 v18, v2

    invoke-direct/range {v5 .. v26}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/direct/model/thread/ChannelsContextLine;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;LX/0KWW;LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    return-object v5

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 38

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    invoke-static {v6, v5, v0}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MwA;

    instance-of v0, v7, LX/06V0;

    if-eqz v0, :cond_1

    check-cast v7, LX/06V0;

    iget-object v15, v7, LX/06V0;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v0, "null cannot be cast to non-null type T of com.instagram.direct.store.shared.DirectSuggestedRecipientsHelper.getShareTargetsFromResponse"

    invoke-static {v15, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v7, LX/0Xgz;

    if-eqz v0, :cond_0

    check-cast v7, LX/0Xgz;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0Xgz;->A00:LX/0IJd;

    if-eqz v0, :cond_2

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_7

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0IJi;->A1g:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v1, v7, LX/0Xgz;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/0AHO;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v0, LX/0GGh;->A04:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, v0, LX/0IJi;->A1x:Z

    if-eqz v1, :cond_6

    :goto_4
    iget v1, v0, LX/0GGh;->A00:I

    invoke-static {v1}, LX/0fDE;->A09(I)Z

    move-result v2

    iget-object v1, v0, LX/0GGh;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0RFy;->A00:Ljava/math/BigInteger;

    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v22

    iget-boolean v13, v0, LX/0IJi;->A1r:Z

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v12, v0, LX/0IJi;->A0f:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    iget-object v11, v0, LX/0IJi;->A0e:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    iget-object v10, v0, LX/0IJi;->A0k:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    iget-object v7, v0, LX/0IJi;->A1G:Ljava/lang/String;

    iget-object v2, v0, LX/0IJi;->A0x:Ljava/lang/Boolean;

    iget v1, v0, LX/0GGh;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget-object v1, v0, LX/0IJi;->A1S:Ljava/lang/String;

    iget-object v0, v0, LX/0IJi;->A0d:Lcom/instagram/direct/model/thread/ChannelsContextLine;

    const/16 v20, 0x0

    new-instance v15, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v21, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v1

    move-object/from16 v31, v20

    move-object/from16 v32, v9

    move/from16 v33, v13

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move-object/from16 v24, v2

    move-object/from16 v19, v10

    move-object/from16 v18, v12

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v36}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/direct/model/thread/ChannelsContextLine;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;LX/0KWW;LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v6, v5, v9}, LX/0ANG;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_7
    if-nez v0, :cond_8

    iget-object v0, v7, LX/0Xgz;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_9

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :cond_8
    :goto_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0b:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v7, LX/0Xgz;->A01:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0Cjv;

    invoke-direct {v1, v2}, LX/0Cjv;-><init>(Ljava/util/List;)V

    iget-object v0, v7, LX/0Xgz;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0NVq;->A00(Lcom/instagram/user/model/User;)LX/03w6;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const/16 v20, 0x0

    new-instance v15, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v2

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    move-object/from16 v19, v15

    move-object/from16 v26, v1

    invoke-direct/range {v19 .. v40}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/direct/model/thread/ChannelsContextLine;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;LX/0KWW;LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v1, 0xb

    new-instance v0, LX/0owH;

    invoke-direct {v0, v5, v1}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-object v4
.end method
