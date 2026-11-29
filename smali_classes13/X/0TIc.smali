.class public abstract LX/0TIc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0BxI;)Ljava/util/List;
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v6, p0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move-object/from16 v5, p1

    if-eqz p1, :cond_8

    invoke-static {v5}, LX/0Sne;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0DQg;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09dm;->A01(LX/0DQg;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p1, :cond_0

    invoke-interface {v5}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CE6()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    move-object/from16 v4, p2

    invoke-static {v4}, LX/09fd;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    move-object/from16 v0, p4

    if-eqz p4, :cond_3

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v1, -0x5d1bf271

    const-string v0, "itas-android"

    invoke-interface {v3, v0, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I0Y;

    invoke-direct {v0, v1}, LX/0I0Y;-><init>(LX/06cp;)V

    invoke-static {v4, v0}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-eqz v7, :cond_3

    :goto_1
    invoke-static {v5}, LX/0SnY;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0DQe;

    move-result-object v0

    invoke-static {v6, v0}, LX/0anZ;->A00(Landroid/content/Context;LX/0DQe;)I

    move-result v17

    const v1, -0x4de1962c

    const-string v0, "itas-android"

    invoke-interface {v5, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    new-instance v4, LX/0EuD;

    invoke-direct {v4, v0}, LX/0EuD;-><init>(LX/06cp;)V

    invoke-static {v5}, LX/0b1k;->A04(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/08PF;

    move-result-object v3

    invoke-static {v5}, LX/0b1k;->A06(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BzV()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-static {v6, v3, v4, v1, v0}, LX/0anZ;->A01(Landroid/content/Context;LX/08PF;LX/0EuD;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1341b7

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v6, LX/06Qq;->A04:LX/06Qq;

    invoke-interface {v5}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C5t()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v5}, LX/0b1k;->A0B(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Z

    move-result v21

    const-string v19, "AR_EFFECT"

    new-instance v8, LX/03SH;

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 p0, v9

    move-object/from16 p2, v9

    move-object/from16 p3, v9

    move-object/from16 p4, v9

    invoke-direct/range {v18 .. v27}, LX/03SH;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/16 v1, 0x38a

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    new-instance v5, LX/03Qs;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 p0, v2

    move/from16 v18, v2

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v23}, LX/03Qs;-><init>(LX/06Qq;Lcom/instagram/common/typedurl/ImageUrl;LX/03SH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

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

    goto/16 :goto_1

    :cond_4
    move-object v7, v9

    goto/16 :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Dg4()LX/00hh;

    move-result-object v1

    sget-object v0, LX/00hh;->A12:LX/00hh;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/00hh;->A06:LX/00hh;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/00hh;->A0H:LX/00hh;

    if-ne v1, v0, :cond_6

    :cond_7
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_8
    move-object v0, v9

    goto/16 :goto_0
.end method
