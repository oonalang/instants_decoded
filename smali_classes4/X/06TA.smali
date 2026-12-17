.class public final LX/06TA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zF;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/07po;

.field public A06:LX/07ot;

.field public A07:LX/04Uf;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/HashSet;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0C:Ljava/util/concurrent/ConcurrentHashMap;


# virtual methods
.method public final bridge synthetic Atv(Ljava/lang/Object;)LX/0XOs;
    .locals 2

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6754d5d9

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Hy;

    invoke-direct {v0, v1}, LX/02Hy;-><init>(LX/06cn;)V

    :goto_0
    invoke-static {v0}, LX/0nO0;->A02(LX/02Hy;)LX/0XOs;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic Atw(LX/0b6O;Ljava/lang/Object;Ljava/lang/Object;FJJZ)LX/0a88;
    .locals 38

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    check-cast v10, LX/03q0;

    invoke-static {v5, v10}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x2a

    new-instance v0, LX/0Aaf;

    invoke-direct {v0, v5, v2}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v12, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v16

    iget-object v0, v10, LX/03q0;->A03:LX/04jV;

    iget v13, v0, LX/04jV;->A0I:I

    move-object/from16 v6, p0

    iget-object v4, v6, LX/06TA;->A09:Ljava/util/HashSet;

    iget-object v2, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1F()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v6, LX/06TA;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/06TA;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v9, v5, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iget-object v0, v6, LX/06TA;->A08:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget-object v4, v6, LX/06TA;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget v0, v6, LX/06TA;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v7, v6, LX/06TA;->A02:I

    iput-object v9, v6, LX/06TA;->A08:Ljava/lang/String;

    iget-object v3, v6, LX/06TA;->A05:LX/07po;

    iget-object v0, v10, LX/03q0;->A01:LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-interface {v3, v0}, LX/07po;->Dnr(LX/0mnS;)I

    move-result v4

    iget v0, v6, LX/06TA;->A00:I

    if-eq v0, v11, :cond_0

    iget-object v3, v6, LX/06TA;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    sub-int v0, v4, v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput v4, v6, LX/06TA;->A00:I

    :cond_1
    if-eqz v8, :cond_10

    iget-object v0, v6, LX/06TA;->A05:LX/07po;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/07po;->Cqy(Ljava/lang/String;)LX/0kmA;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0t()Z

    move-result v0

    if-eqz v0, :cond_10

    iput v1, v6, LX/06TA;->A02:I

    const/4 v0, 0x1

    :goto_1
    iget-object v4, v6, LX/06TA;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v7, v6, LX/06TA;->A01:I

    :cond_2
    :goto_2
    iget-object v3, v6, LX/06TA;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v28

    :goto_3
    iget-object v0, v6, LX/06TA;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v29

    :goto_4
    iget-object v0, v6, LX/06TA;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_5
    iget-object v3, v6, LX/06TA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    move-object/from16 v4, p1

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0b6O;->A05:LX/0b6O;

    if-ne v4, v0, :cond_c

    invoke-virtual {v5, v3}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    iget-object v2, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :cond_4
    :goto_6
    iget-object v7, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_b

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v6, LX/06TA;->A05:LX/07po;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/07po;->Cqy(Ljava/lang/String;)LX/0kmA;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v9, v0, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v9, :cond_a

    const v8, 0x6cd7035

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v9, v8, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x14a81651

    invoke-interface {v8, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v24

    :goto_7
    sget-object v0, LX/0b6O;->A05:LX/0b6O;

    if-eq v4, v0, :cond_5

    sget-object v8, LX/0b6O;->A03:LX/0b6O;

    if-ne v4, v8, :cond_9

    :cond_5
    iget-object v8, v6, LX/06TA;->A07:LX/04Uf;

    if-eqz v8, :cond_9

    iget-object v8, v8, LX/04Uf;->A00:LX/0qfm;

    invoke-interface {v8, v5}, LX/0qfm;->CZD(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v14, v8

    invoke-static {v14, v15}, LX/0R63;->A03(D)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_8
    iget-object v8, v6, LX/06TA;->A06:LX/07ot;

    invoke-interface {v8}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_15

    iget-object v6, v6, LX/06TA;->A04:LX/0Uiu;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v21

    if-eqz v7, :cond_8

    const v8, 0x2996b7b6

    invoke-static {v7, v8}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    invoke-static {v6, v8}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    new-instance v6, LX/01e1;

    invoke-direct {v6, v8, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_9
    invoke-static {v6}, LX/0nO0;->A01(LX/01e1;)I

    move-result v31

    if-eqz v7, :cond_7

    new-instance v6, LX/06I3;

    invoke-direct {v6, v7}, LX/06I3;-><init>(LX/06cn;)V

    :goto_a
    invoke-static {v3, v6}, LX/0nO0;->A00(Lcom/instagram/common/session/UserSession;LX/06I3;)I

    move-result v32

    move/from16 v37, p9

    if-nez p9, :cond_13

    if-ne v4, v0, :cond_13

    invoke-virtual/range {v16 .. v16}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_13

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x134

    invoke-static {v6, v0}, LX/0036;->A0m(LX/06cn;I)Z

    move-result v0

    if-ne v0, v1, :cond_13

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81107d00015d96L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v5}, LX/04uY;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zsO;

    invoke-interface {v1}, LX/0zsO;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_7
    move-object v6, v12

    goto :goto_a

    :cond_8
    move-object v6, v12

    goto :goto_9

    :cond_9
    move-object/from16 v17, v12

    goto/16 :goto_8

    :cond_a
    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_b
    const-string v10, "n/a"

    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_c
    sget-object v0, LX/0b6O;->A04:LX/0b6O;

    if-ne v4, v0, :cond_3

    iget-object v2, v5, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    goto/16 :goto_6

    :cond_d
    const/16 v30, -0x1

    goto/16 :goto_5

    :cond_e
    const/16 v29, -0x1

    goto/16 :goto_4

    :cond_f
    const/16 v28, -0x1

    goto/16 :goto_3

    :cond_10
    iget v0, v6, LX/06TA;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/06TA;->A02:I

    goto/16 :goto_1

    :cond_11
    move-object v8, v12

    goto/16 :goto_0

    :cond_12
    iget v0, v6, LX/06TA;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/06TA;->A01:I

    goto/16 :goto_2

    :cond_13
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    new-instance v14, LX/0a88;

    move/from16 v23, p4

    move-wide/from16 v33, p5

    move-wide/from16 v35, p7

    move-object/from16 v22, v0

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v13

    move-object/from16 v18, v2

    move-object/from16 v20, v10

    move-object/from16 v16, v12

    move-object v15, v4

    invoke-direct/range {v14 .. v37}, LX/0a88;-><init>(LX/0b6O;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIIJJZ)V

    return-object v14

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
