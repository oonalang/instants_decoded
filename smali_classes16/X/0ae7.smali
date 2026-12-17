.class public abstract LX/0ae7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0O83;Lcom/instagram/common/session/UserSession;)Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v5, p0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, v5, LX/0O83;->A0G:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v9, v14

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v21

    if-eqz v21, :cond_3

    goto :goto_2

    :cond_3
    sget-object v21, LX/05oq;->A01:LX/05oq;

    :goto_2
    iget-object v0, v5, LX/0O83;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_9

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v5, LX/0O83;->A00:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e9200505264L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v10, 0x0

    :cond_5
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    iget-object v4, v5, LX/0O83;->A0H:Ljava/util/List;

    move-object v0, v4

    if-nez v4, :cond_6

    move-object v0, v6

    :cond_6
    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    if-eqz v8, :cond_8

    iget-object v0, v8, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :goto_4
    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    if-nez v4, :cond_7

    move-object v4, v6

    :cond_7
    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9, v2, v1}, LX/01J3;->A1C(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_8
    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v8, v14

    goto :goto_3

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    const/4 v12, 0x0

    if-nez v8, :cond_c

    const-string v1, ""

    invoke-static {v4, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    new-instance v12, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v12, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_c
    iget-object v15, v5, LX/0O83;->A0A:Ljava/lang/String;

    iget-object v0, v5, LX/0O83;->A04:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :goto_6
    iget-object v0, v5, LX/0O83;->A03:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :cond_d
    iget-object v4, v5, LX/0O83;->A0C:Ljava/lang/String;

    iget-object v2, v5, LX/0O83;->A06:Ljava/lang/String;

    if-nez v2, :cond_e

    iget-object v2, v5, LX/0O83;->A05:Ljava/lang/String;

    :cond_e
    const-string v1, ""

    if-nez v10, :cond_f

    iget-object v0, v5, LX/0O83;->A09:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v1

    :cond_10
    iget-object v1, v5, LX/0O83;->A0F:Ljava/util/List;

    if-nez v1, :cond_11

    move-object v1, v6

    :cond_11
    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v20

    iget-object v1, v5, LX/0O83;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v22

    :goto_7
    iget-object v1, v5, LX/0O83;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_8
    iget-object v1, v5, LX/0O83;->A08:Ljava/lang/String;

    new-instance v10, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move/from16 p1, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v24}, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;IIZ)V

    return-object v10

    :cond_12
    const/16 p0, 0x0

    goto :goto_8

    :cond_13
    const/16 v22, 0x0

    goto :goto_7

    :cond_14
    move-object v13, v14

    goto :goto_6
.end method
