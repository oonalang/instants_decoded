.class public final LX/0Hkh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UEO;

.field public A02:LX/0Mq7;


# virtual methods
.method public final A00(LX/0ltz;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Hkh;->A01:LX/0UEO;

    iget-object v6, v0, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v4, LX/0Hkh;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    iget-object v5, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-eqz p1, :cond_2

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/0ltz;->BOh()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    if-eqz p1, :cond_4

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/0ltz;->Cr4()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0I:Ljava/lang/String;

    :cond_5
    invoke-static {v0, v5, v2, v1, v8}, LX/03iD;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tox;

    invoke-virtual {v6}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08cR;

    iget-object v5, v4, LX/0Hkh;->A02:LX/0Mq7;

    invoke-static {v9}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v14

    const/4 v12, 0x0

    move-object v8, v6

    move-object/from16 v10, v19

    move-object v11, v5

    move v13, v3

    invoke-static/range {v8 .. v14}, LX/0TDQ;->A00(LX/0Tox;LX/08cR;Lcom/instagram/common/session/UserSession;LX/0Mq7;Ljava/lang/String;ZZ)LX/0G71;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-boolean v0, v5, LX/0Mq7;->A01:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0G71;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static/range {v19 .. v19}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v12

    :cond_7
    invoke-static {v2, v12}, LX/0NBq;->A01(LX/0G71;Z)LX/0WeM;

    move-result-object v9

    instance-of v0, v9, LX/0CR1;

    if-eqz v0, :cond_8

    move-object v0, v9

    check-cast v0, LX/0CR1;

    iget-object v0, v0, LX/0CR1;->A00:LX/08cR;

    if-eqz v0, :cond_8

    iget v1, v0, LX/08cR;->A00:I

    const v0, 0x7f13070d

    if-ne v1, v0, :cond_8

    iget-boolean v0, v5, LX/0Mq7;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    iget-object v0, v2, LX/0G71;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v0

    if-eqz v1, :cond_12

    sget-object v8, LX/0QLd;->A00:LX/0QLd;

    check-cast v9, LX/0CR1;

    iget-object v0, v9, LX/0CR1;->A00:LX/08cR;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0CQz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0CQz;->A00:LX/08cR;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v2, LX/0G71;->A00:LX/0Fnn;

    iget-object v13, v2, LX/0G71;->A06:Ljava/lang/String;

    iget-boolean v11, v2, LX/0G71;->A0K:Z

    if-nez v12, :cond_a

    iget-boolean v1, v5, LX/0Mq7;->A03:Z

    const/4 v15, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v15, 0x0

    :cond_b
    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, LX/0Hkh;->A01:LX/0UEO;

    iget-object v5, v1, LX/0UEO;->A02:LX/0SC8;

    sget-object v1, LX/0SC8;->A0R:LX/0SC8;

    if-eq v5, v1, :cond_11

    iget-boolean v1, v6, LX/0Tox;->A10:Z

    if-eqz v1, :cond_11

    iget-object v1, v4, LX/0Hkh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v1}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v5, v6, LX/0Tox;->A0d:LX/02jM;

    sget-object v1, LX/02jM;->A0Y:LX/02jM;

    if-eq v5, v1, :cond_11

    :goto_2
    instance-of v1, v8, LX/0CR1;

    if-eqz v1, :cond_10

    check-cast v8, LX/0CR1;

    if-eqz v8, :cond_10

    iget-object v8, v8, LX/0CR1;->A00:LX/08cR;

    :goto_3
    iget-object v5, v2, LX/0G71;->A05:Ljava/lang/Integer;

    if-eqz v15, :cond_c

    iget-boolean v1, v2, LX/0G71;->A0N:Z

    if-eqz v1, :cond_c

    iget-boolean v1, v2, LX/0G71;->A0H:Z

    if-eqz v1, :cond_d

    :cond_c
    const/4 v5, 0x0

    :cond_d
    iget-boolean v1, v2, LX/0G71;->A0M:Z

    if-eqz v1, :cond_f

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    if-eqz v0, :cond_e

    const v1, 0x3000d

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ldV;

    invoke-virtual {v1, v0}, LX/0ldV;->A00(LX/0Fnn;)LX/0SPh;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v15, v0, LX/0SPh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/0SPh;->A05:Ljava/lang/String;

    new-instance v1, LX/0B8O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0B8O;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0B8O;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    new-instance v15, LX/0BN9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0BN9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v15, LX/0BN9;->A00:LX/08cR;

    iput-object v5, v15, LX/0BN9;->A04:Ljava/lang/Integer;

    iput-object v2, v15, LX/0BN9;->A05:Ljava/lang/Integer;

    iput-object v14, v15, LX/0BN9;->A03:LX/0Wdk;

    iput-boolean v12, v15, LX/0BN9;->A07:Z

    iput-object v1, v15, LX/0BN9;->A02:LX/0B8O;

    iput-object v13, v15, LX/0BN9;->A06:Ljava/lang/String;

    iput-boolean v11, v15, LX/0BN9;->A08:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0BHa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0BHa;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0BHa;->A00:LX/0Tox;

    iput-object v15, v1, LX/0BHa;->A01:LX/0BN9;

    iput-object v9, v1, LX/0BHa;->A03:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_10
    const/4 v8, 0x0

    goto :goto_3

    :cond_11
    const/4 v9, 0x0

    goto :goto_2

    :cond_12
    move-object v8, v9

    invoke-static {v2, v5, v12}, LX/0NBq;->A00(LX/0G71;LX/0Mq7;Z)LX/0Wdk;

    move-result-object v14

    goto/16 :goto_1

    :cond_13
    return-object v7
.end method
