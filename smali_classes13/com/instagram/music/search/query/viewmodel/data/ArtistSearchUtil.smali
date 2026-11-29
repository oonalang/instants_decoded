.class public final Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;->A00:Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06ed;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;LX/0faJ;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v10, p1

    const/16 v3, 0x20

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0ecz;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0ecz;

    iget v0, v4, LX/0ecz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecz;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ecz;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ecz;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0ecz;

    move-object/from16 v0, p2

    invoke-direct {v4, v0, v5, v3}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v10}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v10, v4, LX/0ecz;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0ecz;->A00:I

    move-object/from16 v1, p0

    invoke-static {v0, v1, v4}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v10, v4, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_5

    check-cast v1, LX/00CL;

    iget-object v1, v1, LX/00CL;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v1, Ljava/lang/Throwable;

    :cond_4
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0ZHl;

    invoke-direct {v3, v1}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    return-object v3

    :cond_5
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_32

    :try_start_0
    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8r;

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    if-eqz v0, :cond_30

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x93458d5

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-static {v10}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v21

    new-instance v1, LX/0IE8;

    invoke-direct {v1}, LX/0IE8;-><init>()V

    const v0, 0x5fde7c0

    invoke-interface {v4, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v2, v3}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ip;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0C8Z;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8Z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x694de8e9

    invoke-interface {v2, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x697f14b

    invoke-interface {v13, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_13

    sget-object v8, Lcom/instagram/api/schemas/TrackData;->A00:LX/0aGZ;

    const v0, 0x5c1ce28f

    invoke-interface {v6, v0}, LX/06cp;->DBE(I)Z

    move-result v7

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6134b9a9

    invoke-interface {v6, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    invoke-virtual {v8, v2, v7, v0}, LX/0aGZ;->A00(Ljava/lang/String;ZZ)LX/0JJt;

    move-result-object v2

    const v0, 0x223e7913

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VjD;->A0A:Ljava/lang/String;

    const v0, -0x7ae418ed

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VjD;->A0B:Ljava/lang/String;

    const v0, 0x3d247d89

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VjD;->A0C:Ljava/lang/String;

    const v0, 0x6942258

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VjD;->A0N:Ljava/lang/String;

    const v0, 0x37976a34

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VjD;->A0L:Ljava/lang/String;

    const v0, -0x7ad0b3e8

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VjD;->A0M:Ljava/lang/String;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VjD;->A0F:Ljava/lang/String;

    const v0, -0x2aff5e7

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0VjD;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, -0x158fffa

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_12

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_4
    iput-object v0, v2, LX/0VjD;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x55a3f16c

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VjD;->A0J:Ljava/lang/String;

    const v0, 0x28aa7eec

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VjD;->A0G:Ljava/lang/String;

    const v0, -0x12844a3d

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VjD;->A0O:Ljava/lang/String;

    const v0, -0x689dba61

    invoke-interface {v6, v0}, LX/06cp;->BgW(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/0VjD;->A0P:Ljava/util/List;

    const v0, 0x433ed43c

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VjD;->A0E:Ljava/lang/String;

    const v7, 0x76851139

    invoke-interface {v6, v7}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6, v7}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    iput-object v0, v2, LX/0VjD;->A05:Ljava/lang/Boolean;

    const v7, 0x3484895

    invoke-interface {v6, v7}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6, v7}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    iput-object v0, v2, LX/0VjD;->A09:Ljava/lang/Integer;

    const v0, -0xd2a3fc2

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VjD;->A0D:Ljava/lang/String;

    const v7, 0x57a88c70

    invoke-interface {v6, v7}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6, v7}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    iput-object v0, v2, LX/0VjD;->A06:Ljava/lang/Boolean;

    const v7, -0x1e8e5abd

    invoke-interface {v6, v7}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6, v7}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    iput-object v0, v2, LX/0VjD;->A07:Ljava/lang/Boolean;

    sget-object v7, LX/0Qy8;->A04:LX/0Qy8;

    const v0, 0x3859fb3a

    invoke-interface {v6, v7, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Qy8;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SHf;->A00(Ljava/lang/String;)LX/06aE;

    move-result-object v8

    :cond_7
    iput-object v8, v2, LX/0VjD;->A02:LX/06aE;

    sget-object v7, LX/0RkI;->A04:LX/0RkI;

    const v0, -0x25f08d9c

    invoke-interface {v6, v7, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RkI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SHc;->A00(Ljava/lang/String;)LX/06aF;

    move-result-object v0

    iput-object v0, v2, LX/0VjD;->A01:LX/06aF;

    const v0, 0x50e88ed7

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VjD;->A0I:Ljava/lang/String;

    invoke-virtual {v2}, LX/0VjD;->A00()Lcom/instagram/api/schemas/TrackDataImpl;

    move-result-object v23

    :goto_9
    const v0, 0x73035521

    invoke-interface {v13, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_22

    const v2, -0x16e28e78

    invoke-interface {v0, v2}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    const/16 v2, 0xd1b

    invoke-interface {v7, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x0

    invoke-virtual {v6, v9, v2}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    const v6, -0x63f7adc5

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v2, v6}, Lcom/instagram/user/model/User;->AGE(Ljava/lang/String;)V

    :cond_8
    const v6, -0xfd6772a

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v2, v6}, Lcom/instagram/user/model/User;->AGy(Ljava/lang/String;)V

    :cond_9
    const v8, 0x46ae0f6e

    invoke-interface {v7, v8}, LX/06cp;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v7, v8}, LX/06cp;->BgV(I)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/instagram/user/model/User;->ADP(Ljava/lang/Boolean;)V

    :cond_a
    const v8, 0x5d50723d

    invoke-interface {v7, v8}, LX/06cp;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v7, v8}, LX/06cp;->BgV(I)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/instagram/user/model/User;->AEm(Ljava/lang/Boolean;)V

    :cond_b
    const v6, -0x2e1f30ba

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v2, v6}, Lcom/instagram/user/model/User;->AGT(Ljava/lang/String;)V

    :cond_c
    const v6, 0x6a3948a4

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/instagram/user/model/User;->AAW(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_d
    const v6, -0x27a22a47    # -9.7564E14f

    invoke-interface {v0, v6}, LX/06cp;->DBE(I)Z

    move-result v57

    const v8, -0x7ae418ed

    invoke-interface {v0, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v18

    const v6, 0x2e976137

    invoke-interface {v0, v6}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7, v3}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06ip;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0C8O;

    invoke-direct {v6, v7}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    move-object v0, v9

    goto/16 :goto_8

    :cond_f
    move-object v0, v9

    goto/16 :goto_7

    :cond_10
    move-object v0, v9

    goto/16 :goto_6

    :cond_11
    move-object v0, v9

    goto/16 :goto_5

    :cond_12
    move-object v0, v9

    goto/16 :goto_4

    :cond_13
    move-object/from16 v23, v9

    goto/16 :goto_9

    :cond_14
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {v11, v3}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v7

    new-instance v17, Ljava/util/ArrayList;

    move-object/from16 v6, v17

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C8O;

    iget-object v11, v7, LX/06iq;->innerData:LX/06ip;

    const v6, -0x6d2fb3ac

    invoke-interface {v11, v6}, LX/06cp;->DBS(I)I

    move-result v39

    iget-object v12, v7, LX/06iq;->innerData:LX/06ip;

    sget-object v11, LX/0Rm8;->A05:LX/0Rm8;

    const v6, 0x5c59a203

    invoke-interface {v12, v11, v6}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0Rm8;

    iget-object v12, v7, LX/06iq;->innerData:LX/06ip;

    const v11, 0x4b06c564    # 8832356.0f

    invoke-interface {v12, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    iget-object v12, v7, LX/06iq;->innerData:LX/06ip;

    const v11, -0x57637b65

    invoke-interface {v12, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    iget-object v12, v7, LX/06iq;->innerData:LX/06ip;

    const v11, 0x3484895

    invoke-interface {v12, v11}, LX/06cp;->DBS(I)I

    move-result v40

    iget-object v12, v7, LX/06iq;->innerData:LX/06ip;

    const v11, 0x3d9c868a

    invoke-interface {v12, v11}, LX/06cp;->DBE(I)Z

    move-result v42

    iget-object v12, v7, LX/06iq;->innerData:LX/06ip;

    const v11, 0x6134b9a9

    invoke-interface {v12, v11}, LX/06cp;->DBE(I)Z

    move-result v43

    iget-object v12, v7, LX/06iq;->innerData:LX/06ip;

    const v11, 0x43e79820

    invoke-interface {v12, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v37

    iget-object v12, v7, LX/06iq;->innerData:LX/06ip;

    const v11, -0x5a785e00

    invoke-interface {v12, v11}, LX/06cp;->DBS(I)I

    move-result v41

    invoke-static {v5, v6, v15, v14}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v11, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v38, v9

    invoke-direct/range {v24 .. v43}, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;-><init>(LX/0Rm8;Lcom/instagram/api/schemas/AudioVolumeDataIntf;Lcom/instagram/api/schemas/MusicInfo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)V

    new-instance v6, LX/0IfD;

    invoke-direct {v6, v11}, LX/0VgE;-><init>(Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;)V

    iget-object v12, v7, LX/06iq;->innerData:LX/06ip;

    const v11, 0x50ae5c3c

    invoke-interface {v12, v11}, LX/06cp;->DBE(I)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v6, LX/0VgE;->A09:Ljava/lang/Boolean;

    iget-object v11, v7, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v11, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v6, LX/0VgE;->A0B:Ljava/lang/String;

    iget-object v12, v7, LX/06iq;->innerData:LX/06ip;

    const v11, 0x3d247d89

    invoke-interface {v12, v11}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v6, LX/0VgE;->A0C:Ljava/lang/String;

    iget-object v11, v7, LX/06iq;->innerData:LX/06ip;

    const v7, 0x6cd0ef99

    invoke-interface {v11, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    new-instance v12, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v12, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v12, v6, LX/0VgE;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v6, LX/0VgE;->A0B:Ljava/lang/String;

    move-object/from16 v33, v7

    iget-object v7, v6, LX/0VgE;->A0C:Ljava/lang/String;

    move-object/from16 v34, v7

    iget-object v7, v6, LX/0VgE;->A0G:Ljava/util/List;

    move-object/from16 v38, v7

    iget v7, v6, LX/0VgE;->A00:I

    move/from16 v39, v7

    iget-object v7, v6, LX/0VgE;->A03:LX/0Rm8;

    move-object/from16 v25, v7

    iget-object v7, v6, LX/0VgE;->A0A:Ljava/lang/Integer;

    move-object/from16 v32, v7

    iget-object v7, v6, LX/0VgE;->A0D:Ljava/lang/String;

    move-object/from16 v35, v7

    iget-object v7, v6, LX/0VgE;->A0E:Ljava/lang/String;

    move-object/from16 v36, v7

    iget v7, v6, LX/0VgE;->A01:I

    move/from16 v40, v7

    iget-object v7, v6, LX/0VgE;->A07:Lcom/instagram/user/model/User;

    move-object/from16 v29, v7

    iget-boolean v7, v6, LX/0VgE;->A0H:Z

    move/from16 v42, v7

    iget-object v7, v6, LX/0VgE;->A08:Ljava/lang/Boolean;

    move-object/from16 v30, v7

    iget-boolean v7, v6, LX/0VgE;->A0I:Z

    move/from16 v43, v7

    iget-object v7, v6, LX/0VgE;->A0F:Ljava/lang/String;

    move-object/from16 v37, v7

    iget-object v15, v6, LX/0VgE;->A05:Lcom/instagram/api/schemas/MusicInfo;

    iget v11, v6, LX/0VgE;->A02:I

    iget-object v7, v6, LX/0VgE;->A09:Ljava/lang/Boolean;

    iget-object v14, v6, LX/0VgE;->A04:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    new-instance v6, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;

    move-object/from16 v24, v6

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v12

    move-object/from16 v31, v7

    move/from16 v41, v11

    invoke-direct/range {v24 .. v43}, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;-><init>(LX/0Rm8;Lcom/instagram/api/schemas/AudioVolumeDataIntf;Lcom/instagram/api/schemas/MusicInfo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)V

    move-object/from16 v7, v17

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_15
    const v6, 0x433ed43c

    invoke-interface {v0, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v47

    const v6, 0x7de77e56

    invoke-interface {v0, v6}, LX/06cp;->DBE(I)Z

    move-result p0

    const v6, -0x2ea4029e

    invoke-interface {v0, v6}, LX/06cp;->DBE(I)Z

    move-result p1

    const v6, 0x6134b9a9

    invoke-interface {v0, v6}, LX/06cp;->DBE(I)Z

    move-result p2

    sget-object v7, LX/0IG0;->A06:LX/0IG0;

    const v6, -0x2dcb6bdd

    invoke-interface {v0, v7, v6}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v25

    check-cast v25, LX/0IG0;

    const v6, 0x78651f41

    invoke-interface {v0, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v50

    const v6, -0x6cbe95fc

    invoke-interface {v0, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x55a3f16c

    invoke-interface {v0, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v52

    const v6, 0x50ae5c3c

    invoke-interface {v0, v6}, LX/06cp;->DBE(I)Z

    move-result p3

    move-object/from16 v6, v18

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v47 .. v47}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v50 .. v50}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v52 .. v52}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/api/schemas/OriginalSoundData;

    move-object/from16 v24, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v18

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v51, v7

    move-object/from16 v53, v9

    move-object/from16 v54, v17

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    invoke-direct/range {v24 .. v61}, Lcom/instagram/api/schemas/OriginalSoundData;-><init>(LX/0IG0;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    new-instance v7, LX/0IgC;

    invoke-direct {v7, v6}, LX/0VjF;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    const v6, -0x716b103

    invoke-interface {v0, v6}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0, v6}, LX/06cp;->BgV(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_c
    iput-object v2, v7, LX/0VjF;->A05:Ljava/lang/Boolean;

    const v6, 0x26763dfd

    invoke-interface {v0, v6}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0, v6}, LX/06cp;->BgV(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_d
    iput-object v2, v7, LX/0VjF;->A06:Ljava/lang/Boolean;

    const v2, -0x5746cd2e

    invoke-interface {v0, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_16

    const v2, 0x3d9c868a

    invoke-interface {v11, v2}, LX/06cp;->DBE(I)Z

    move-result v29

    const v2, 0x72259d8e

    invoke-interface {v11, v2}, LX/06cp;->DBE(I)Z

    move-result v30

    const v2, -0x21d1c859

    invoke-interface {v11, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    invoke-direct/range {v24 .. v30}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;-><init>(LX/0R4J;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v6, LX/0IfH;

    invoke-direct {v6, v2}, LX/0V0N;-><init>(Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;)V

    const v2, -0x480de5cd

    invoke-interface {v11, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/0V0N;->A02:Ljava/lang/String;

    sget-object v8, LX/0R4J;->A08:LX/0R4J;

    const v2, -0x34793f2e    # -1.7662372E7f

    invoke-interface {v11, v8, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/0R4J;

    iput-object v15, v6, LX/0V0N;->A00:LX/0R4J;

    iget-object v14, v6, LX/0V0N;->A02:Ljava/lang/String;

    iget-boolean v12, v6, LX/0V0N;->A04:Z

    iget-boolean v11, v6, LX/0V0N;->A05:Z

    iget-object v8, v6, LX/0V0N;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0V0N;->A01:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    new-instance v6, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move-object/from16 v28, v8

    move/from16 v29, v12

    move/from16 v30, v11

    invoke-direct/range {v24 .. v30}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;-><init>(LX/0R4J;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_e
    iget-object v2, v7, LX/0VjF;->A01:Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    if-eqz v2, :cond_19

    goto :goto_f

    :cond_16
    move-object v6, v9

    goto :goto_e

    :cond_17
    move-object v2, v9

    goto :goto_d

    :cond_18
    move-object v2, v9

    goto/16 :goto_c

    :goto_f
    if-eqz v6, :cond_19

    invoke-static {v2, v6}, LX/0aYq;->A00(Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;)Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;

    move-result-object v6

    :cond_19
    iput-object v6, v7, LX/0VjF;->A01:Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    const v6, 0x3484895

    invoke-interface {v0, v6}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0, v6}, LX/06cp;->BgY(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_10
    iput-object v2, v7, LX/0VjF;->A0G:Ljava/lang/Integer;

    const v2, 0x466b9515

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0VjF;->A0N:Ljava/lang/String;

    const v6, 0x57a88c70

    invoke-interface {v0, v6}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0, v6}, LX/06cp;->BgV(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_11
    iput-object v2, v7, LX/0VjF;->A07:Ljava/lang/Boolean;

    const v6, -0x645cd874

    invoke-interface {v0, v6}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0, v6}, LX/06cp;->BgV(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_12
    iput-object v2, v7, LX/0VjF;->A09:Ljava/lang/Boolean;

    const v6, 0x4e866f9c

    invoke-interface {v0, v6}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0, v6}, LX/06cp;->BgV(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_13
    iput-object v2, v7, LX/0VjF;->A0A:Ljava/lang/Boolean;

    const v6, -0x3cdd850b

    invoke-interface {v0, v6}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0, v6}, LX/06cp;->BgV(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_14
    iput-object v2, v7, LX/0VjF;->A0B:Ljava/lang/Boolean;

    const v6, -0x1e8e5abd

    invoke-interface {v0, v6}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0, v6}, LX/06cp;->BgV(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_15
    iput-object v2, v7, LX/0VjF;->A08:Ljava/lang/Boolean;

    const v2, 0x43e79820

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0VjF;->A0O:Ljava/lang/String;

    const v6, 0x2b2f035d

    invoke-interface {v0, v6}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0, v6}, LX/06cp;->BgV(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_16
    iput-object v2, v7, LX/0VjF;->A0C:Ljava/lang/Boolean;

    const v6, -0x2590a48a

    invoke-interface {v0, v6}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0, v6}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :cond_1a
    move-object/from16 v0, v22

    iput-object v0, v7, LX/0VjF;->A0J:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0VjF;->A00()Lcom/instagram/api/schemas/OriginalSoundData;

    move-result-object v2

    goto :goto_17

    :cond_1b
    move-object v2, v9

    goto :goto_16

    :cond_1c
    move-object v2, v9

    goto :goto_15

    :cond_1d
    move-object v2, v9

    goto :goto_14

    :cond_1e
    move-object v2, v9

    goto :goto_13

    :cond_1f
    move-object v2, v9

    goto :goto_12

    :cond_20
    move-object v2, v9

    goto/16 :goto_11

    :cond_21
    move-object v2, v9

    goto/16 :goto_10

    :cond_22
    move-object v2, v9

    :goto_17
    if-nez v23, :cond_23

    if-nez v2, :cond_23

    goto/16 :goto_3

    :cond_23
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v9

    const v0, -0x1ad284d1

    invoke-interface {v13, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_28

    sget-object v8, Lcom/instagram/api/schemas/TrackMetadata;->A00:LX/0aGu;

    const v0, 0x42c6b07b

    invoke-interface {v7, v0}, LX/06cp;->DBE(I)Z

    move-result v6

    const v0, 0x3d9c868a

    invoke-interface {v7, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    invoke-virtual {v8, v6, v0}, LX/0aGu;->A00(ZZ)LX/0JJv;

    move-result-object v11

    const v6, 0x72259d8e

    invoke-interface {v7, v6}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v7, v6}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_18
    iput-object v0, v11, LX/0Viu;->A01:Ljava/lang/Boolean;

    const v0, 0x466b9515

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Viu;->A06:Ljava/lang/String;

    const v6, 0x147dd9b5

    invoke-interface {v7, v6}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7, v6}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_19
    iput-object v0, v11, LX/0Viu;->A02:Ljava/lang/Integer;

    const v0, 0x55b41fc7

    invoke-interface {v7, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-static {v6, v3}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06ip;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0C81;

    invoke-direct {v0, v6}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_24
    move-object v0, v9

    goto :goto_19

    :cond_25
    move-object v0, v9

    goto :goto_18

    :cond_26
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6, v3}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C81;

    iget-object v7, v0, LX/06iq;->innerData:LX/06ip;

    sget-object v6, LX/0IJi;->A0l:LX/0IJi;

    const v0, -0x350b185f    # -8025040.5f

    invoke-interface {v7, v6, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0IJi;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/api/schemas/AudioFilterInfo;

    invoke-direct {v0, v6}, Lcom/instagram/api/schemas/AudioFilterInfo;-><init>(LX/0IJi;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_27
    iput-object v8, v11, LX/0Viu;->A08:Ljava/util/List;

    invoke-virtual {v11}, LX/0Viu;->A00()Lcom/instagram/api/schemas/TrackMetadataImpl;

    move-result-object v8

    :cond_28
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0aNt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0aNt;->A0J:Ljava/lang/Integer;

    iput-object v8, v6, LX/0aNt;->A08:Lcom/instagram/api/schemas/TrackMetadata;

    iput-object v8, v6, LX/0aNt;->A09:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v2, :cond_29

    move-object/from16 v0, v21

    invoke-interface {v2, v0}, LX/00dG;->Gqj(LX/02fk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalSoundData;

    iput-object v0, v6, LX/0aNt;->A04:Lcom/instagram/api/schemas/OriginalSoundData;

    new-instance v0, LX/0cvO;

    invoke-direct {v0, v2}, LX/0cvO;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iput-object v0, v6, LX/0aNt;->A0H:LX/0cvO;

    :cond_29
    if-eqz v23, :cond_2a

    invoke-interface/range {v23 .. v23}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TrackDataImpl;

    iput-object v0, v6, LX/0aNt;->A07:Lcom/instagram/api/schemas/TrackDataImpl;

    invoke-static/range {v23 .. v23}, LX/0SmI;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0DQ3;

    move-result-object v2

    new-instance v0, LX/0cwM;

    invoke-direct {v0, v2, v9}, LX/0cwM;-><init>(LX/0DQ3;Ljava/lang/String;)V

    iput-object v0, v6, LX/0aNt;->A0G:LX/0cwM;

    :cond_2a
    invoke-virtual {v6}, LX/0aNt;->A02()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object/from16 v0, v20

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :catch_0
    move-exception v7

    instance-of v0, v7, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2b

    const-string v6, "MusicArtistSearchResponseMapper"

    const-string v2, "Skipping malformed artist search item"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v6, v2, v7, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_2b
    throw v7

    :cond_2c
    move-object/from16 v0, v20

    iput-object v0, v1, LX/0IE8;->A04:Ljava/util/List;

    const v0, 0x34a9fc5e

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_2d

    const v0, 0x3d175a5f

    invoke-interface {v2, v0}, LX/06cp;->DBE(I)Z

    move-result v5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/011q;

    invoke-direct {v0, v5, v2}, LX/011q;-><init>(ZLjava/lang/String;)V

    :goto_1c
    iput-object v0, v1, LX/0IE8;->A01:LX/011q;

    sget-object v2, LX/02iI;->A03:LX/02iI;

    const v0, -0x7c37d8e8

    invoke-interface {v4, v2, v0}, LX/06cp;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2, v3}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02iI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2d
    move-object v0, v9

    goto :goto_1c

    :cond_2e
    iput-object v3, v1, LX/0IE8;->A05:Ljava/util/List;

    const v0, -0x2d2bebfb

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0IE8;->A03:Ljava/lang/String;

    sget-object v2, LX/02iJ;->A03:LX/02iJ;

    const v0, 0x13ca95c9

    invoke-interface {v4, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02iJ;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_2f
    iput-object v9, v1, LX/0IE8;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0IE8;->A0A()V

    goto :goto_1e

    :cond_30
    move-object v1, v9

    goto :goto_1e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/0ZHl;

    invoke-direct {v1, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_1e
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_31

    if-eqz v1, :cond_31

    return-object v1

    :cond_31
    invoke-static {v1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "Artist catalog response was empty"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_32
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
