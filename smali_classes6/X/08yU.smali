.class public abstract LX/08yU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/01ZS;)Ljava/util/List;
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v6, p0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move-object/from16 v5, p1

    if-eqz p1, :cond_8

    invoke-static {v5}, LX/08oN;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02WT;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0AIE;->A01(LX/02WT;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p1, :cond_0

    invoke-interface {v5}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BvR()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    move-object/from16 v4, p2

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810f3c0004561cL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    move-object/from16 v0, p4

    if-eqz p4, :cond_3

    iget-object v2, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0xab8c8c

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const v0, -0x5d1bf271

    invoke-static {v2, v0}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0ErD;

    invoke-direct {v0, v2}, LX/0ErD;-><init>(LX/06cn;)V

    invoke-static {v4, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-eqz v7, :cond_3

    :goto_1
    invoke-static {v5}, LX/08oM;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02WS;

    move-result-object v0

    invoke-static {v6, v0}, LX/0AIN;->A00(Landroid/content/Context;LX/02WS;)I

    move-result v17

    const v2, -0x4de1962c

    const-string v0, "itas-android"

    invoke-interface {v5, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v4, LX/03GS;

    invoke-direct {v4, v0}, LX/03GS;-><init>(LX/06cn;)V

    invoke-static {v5}, LX/0AMY;->A03(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/07fX;

    move-result-object v3

    invoke-static {v5}, LX/0AMY;->A05(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgh()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-static {v6, v3, v4, v2, v0}, LX/0AIN;->A01(Landroid/content/Context;LX/07fX;LX/03GS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1342de

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v6, LX/07fK;->A04:LX/07fK;

    invoke-interface {v5}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bn6()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v5}, LX/0AMY;->A08(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Z

    move-result v21

    const-string v19, "AR_EFFECT"

    new-instance v8, LX/04OI;

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 p0, v9

    move-object/from16 p2, v9

    move-object/from16 p3, v9

    move-object/from16 p4, v9

    invoke-direct/range {v18 .. v27}, LX/04OI;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/16 v0, 0x20c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    new-instance v5, LX/02Tl;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 p0, v1

    move/from16 v18, v1

    invoke-direct/range {v5 .. v23}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v8, v9

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v0, p3

    if-eqz p3, :cond_4

    invoke-virtual {v0, v6}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v9

    goto/16 :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DQ1()LX/00iE;

    move-result-object v2

    sget-object v0, LX/00iE;->A12:LX/00iE;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/00iE;->A06:LX/00iE;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/00iE;->A0H:LX/00iE;

    if-ne v2, v0, :cond_6

    :cond_7
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_8
    move-object v0, v9

    goto/16 :goto_0
.end method
