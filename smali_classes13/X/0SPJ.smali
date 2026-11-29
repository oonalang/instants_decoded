.class public abstract LX/0SPJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TeH;LX/0G8A;LX/06et;LX/15zg;Lkotlin/jvm/functions/Function0;)LX/0ncp;
    .locals 12

    move-object/from16 v2, p4

    invoke-static {p0, v2, p2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_12

    if-eqz p1, :cond_12

    const-string v0, "comment_impression"

    invoke-static {p3, v0}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v4

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/0ncp;->GVc(Ljava/lang/String;)LX/15zl;

    :cond_0
    instance-of v0, p0, LX/0JTw;

    if-eqz v0, :cond_11

    check-cast p0, LX/0JTw;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v2, p0, LX/0JTw;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v2, v0, :cond_12

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, LX/0TeH;

    instance-of v0, v2, LX/0JTw;

    if-eqz v0, :cond_5

    check-cast v2, LX/0JTw;

    iget-object v2, v2, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v9, v0, -0x1

    if-gt v6, v9, :cond_4

    move v8, v6

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TeH;

    iget-object v2, v0, LX/0TeH;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0TeH;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0FUU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0FUU;->A01:Ljava/lang/Integer;

    iput-object v2, v6, LX/0FUU;->A02:Ljava/lang/Integer;

    iput-object v0, v6, LX/0FUU;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    if-eq v8, v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0FUU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0FUU;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0FUU;->A02:Ljava/lang/Integer;

    iput-object v1, v6, LX/0FUU;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    add-int/lit8 v10, v10, 0x1

    :cond_5
    move v3, v6

    goto :goto_0

    :cond_6
    move-object v6, v1

    :goto_3
    iget-object v9, p0, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {v4, v9}, LX/0ncp;->GLX(Ljava/lang/String;)LX/15zl;

    move-result-object v7

    iget-object v0, p1, LX/0G8A;->A0J:Ljava/lang/String;

    move-object v8, v7

    check-cast v8, LX/0ncp;

    iput-object v0, v8, LX/0ncp;->A1U:Ljava/lang/String;

    iget-object v0, p1, LX/0G8A;->A0I:Ljava/lang/String;

    iput-object v0, v8, LX/0ncp;->A1R:Ljava/lang/String;

    iget-object v0, p0, LX/0JTw;->A0H:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0ncp;->A0m:Ljava/lang/Long;

    invoke-interface {p3}, LX/15zg;->EI5()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0ncp;->A0P:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0JTw;->A07:LX/0QD0;

    sget-object v0, LX/0QD0;->A02:LX/0QD0;

    if-eq v2, v0, :cond_7

    iget-boolean v0, p0, LX/0JTw;->A0n:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0JTw;->A06:LX/0IYL;

    iget-object v0, v0, LX/0IYL;->A00:LX/0EYU;

    if-eqz v0, :cond_f

    sget-object v0, LX/0TKN;->A00:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_7
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0ncp;->A0G:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0G8A;->A0K:Ljava/lang/String;

    iput-object v0, v8, LX/0ncp;->A1Z:Ljava/lang/String;

    iget-object v0, p0, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/16zd;->GLZ(Ljava/lang/String;)LX/15zl;

    move-result-object v3

    iget-object v0, p1, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object v2, v3

    check-cast v2, LX/0ncp;

    iput-object v0, v2, LX/0ncp;->A16:Ljava/lang/String;

    iget-object v0, p0, LX/0JTw;->A0R:Ljava/lang/String;

    iput-object v0, v2, LX/0ncp;->A1d:Ljava/lang/String;

    if-eqz v6, :cond_d

    iget-object v0, v6, LX/0FUU;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-interface {v3, v0}, LX/16zd;->GLY(Ljava/lang/String;)LX/15zl;

    move-result-object v2

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0FUU;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-interface {v2, v0}, LX/16zd;->GXh(Ljava/lang/String;)LX/15zl;

    move-result-object v2

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/0FUU;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-interface {v2, v0}, LX/16zd;->GL5(Ljava/lang/String;)LX/15zl;

    move-result-object v2

    iget-boolean v0, p0, LX/0JTw;->A0q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/16zd;->GSQ(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v2

    iget-object v0, p1, LX/0G8A;->A06:Lcom/instagram/model/mediatype/MediaType;

    invoke-interface {v2, v0}, LX/15zl;->GUf(Lcom/instagram/model/mediatype/MediaType;)V

    iget-boolean v0, p0, LX/0JTw;->A0k:Z

    invoke-interface {v2, v0}, LX/17zA;->GS7(Z)LX/15zl;

    move-result-object v3

    iget-object v2, p1, LX/0G8A;->A0N:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, LX/0ncp;

    iput-object v2, v0, LX/0ncp;->A1l:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/16zd;->GSL(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v2

    iget-boolean v0, p0, LX/0JTw;->A0r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/16zd;->GSX(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v2

    iget-boolean v0, p0, LX/0JTw;->A0e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/16zd;->GRM(Ljava/lang/Boolean;)LX/15zl;

    iget-object v6, p0, LX/0JTw;->A09:LX/0GQx;

    iget-boolean v0, v6, LX/0GQx;->A06:Z

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/00FL;->A14(LX/01A2;)LX/00FL;

    move-result-object v3

    iget-object v2, v6, LX/0GQx;->A02:Ljava/lang/Long;

    const-string v0, "entity_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v6, LX/0GQx;->A04:Ljava/lang/String;

    const-string v0, "entity_name"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0GQx;->A05:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/00FL;->A23(Ljava/lang/String;)V

    iget-object v0, v6, LX/0GQx;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_8
    invoke-virtual {v3, v1}, LX/00FL;->A1t(Ljava/lang/Long;)V

    iget-object v0, v6, LX/0GQx;->A01:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0dhh;

    move-result-object v5

    :cond_9
    const-string v0, "media_type"

    invoke-virtual {v3, v5, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_a
    return-object v4

    :cond_b
    move-object v0, v1

    goto :goto_9

    :cond_c
    move-object v0, v1

    goto/16 :goto_8

    :cond_d
    move-object v0, v1

    goto/16 :goto_7

    :cond_e
    move-object v0, v1

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    instance-of v0, p0, LX/0JVs;

    if-eqz v0, :cond_12

    return-object v4

    :cond_12
    return-object v1
.end method
