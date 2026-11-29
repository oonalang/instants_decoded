.class public abstract LX/0XDS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02fk;LX/0CG5;)LX/0eB2;
    .locals 27

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p1

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    const v5, 0x36ebcb

    invoke-interface {v0, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v6, v1

    const/4 v0, 0x1

    :cond_0
    const/4 v11, 0x0

    if-eqz v0, :cond_8

    const v0, 0x4c8afece    # 7.287358E7f

    invoke-interface {v6, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v10, 0x1

    :goto_0
    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x65cd907

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v8, v0

    const/4 v9, 0x1

    :cond_1
    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2993bbcc

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x6a9bda17

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :goto_1
    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x308ae217

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x3b458806

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_2
    move-object/from16 v3, p0

    if-eqz v10, :cond_2

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    invoke-static {v7, v3, v0}, LX/0ag1;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v1, LX/0PGW;

    invoke-direct {v1, v0}, LX/0PGW;-><init>(Lcom/instagram/user/model/User;)V

    :goto_3
    invoke-static {v1}, LX/0Srk;->A00(LX/0eB2;)LX/0FRe;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v1

    :cond_2
    if-eqz v9, :cond_3

    const v0, 0x448b2664

    invoke-interface {v8, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x714f9fb5

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0Vkr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x6942258

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Vkr;->A04:Ljava/lang/String;

    const v0, -0x7ad0b3e8

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Vkr;->A03:Ljava/lang/String;

    const v0, -0x49e0f263

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoLocationDict;

    invoke-static {v1, v0}, LX/0apL;->A01(LX/06cp;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x33c

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06cu;

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LocationDict;

    iput-object v0, v2, LX/0Vkr;->A00:Lcom/instagram/api/schemas/LocationDict;

    const/4 v0, 0x2

    new-instance v1, LX/0Q3F;

    invoke-direct {v1, v0}, LX/0eB2;-><init>(I)V

    iput-object v2, v1, LX/0Q3F;->A00:LX/0Vkr;

    goto :goto_3

    :cond_3
    if-eqz v6, :cond_4

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/06cp;->E1D(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5c087df1

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v1}, LX/06cp;->DBX(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const v0, 0x337a8b

    invoke-interface {v4, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x14c4f163

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const v0, -0x342d6931    # -2.7602334E7f

    invoke-interface {v4, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-object v1, v0

    move-object v2, v11

    move-object v3, v11

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v10, v11

    move-object/from16 v16, v11

    invoke-direct/range {v1 .. v16}, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Q3G;

    invoke-direct {v1, v0}, LX/0Q3G;-><init>(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    goto/16 :goto_3

    :cond_4
    if-eqz v0, :cond_9

    const v0, 0x337a8b

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x41f1dcc4

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result p0

    const v0, 0x68b1db1

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x72418b0f

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0ag1;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v10

    :cond_5
    const v0, -0x7ac13958

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    const v0, -0x1b111e55

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x1f7a72ba

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    const-wide/16 v25, 0x0

    const/16 p1, 0x0

    new-instance v9, Lcom/instagram/model/keyword/Keyword;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    invoke-direct/range {v9 .. v28}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    new-instance v1, LX/0PH4;

    invoke-direct {v1, v9}, LX/0PH4;-><init>(Lcom/instagram/model/keyword/Keyword;)V

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_9
    return-object v11
.end method

.method public static final A01(LX/0CGD;)LX/0VhI;
    .locals 3

    new-instance v2, LX/0VhI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x4108cd8b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VhI;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0xe051f31

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VhI;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5ec0d63d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VhI;->A03:Ljava/lang/String;

    return-object v2
.end method
