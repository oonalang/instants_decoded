.class public final LX/0P0h;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0bqy;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0P0h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v6, LX/0P0h;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, -0x3b1e8fc5

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v12, 0x1

    :goto_0
    iget-object v11, v6, LX/0P0h;->A09:Ljava/util/List;

    if-nez v11, :cond_0

    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_0
    if-eqz v2, :cond_3

    const v0, -0x46724289

    const-string v4, "itas-android"

    invoke-virtual {v2, v4, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v10, 0x1

    const v0, 0x5b15831d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x22511a50

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v2, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v3, v5}, LX/0LiE;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    :cond_1
    :goto_1
    iget-object v8, v6, LX/0P0h;->A01:LX/15zg;

    iget-object v5, v6, LX/0P0h;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/0P0h;->A05:Ljava/lang/String;

    iget-object v3, v6, LX/0P0h;->A06:Ljava/lang/String;

    iget-object v2, v6, LX/0P0h;->A07:Ljava/lang/String;

    iget-object v1, v6, LX/0P0h;->A02:LX/0bqy;

    iget-object v0, v6, LX/0P0h;->A04:Ljava/lang/String;

    invoke-static {v8, v5, v4}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v6, LX/0878;

    invoke-direct {v6}, LX/00gv;-><init>()V

    iput-object v8, v6, LX/0878;->A00:LX/15zg;

    iput-object v5, v6, LX/0878;->A02:Ljava/lang/String;

    iput-object v4, v6, LX/0878;->A05:Ljava/lang/String;

    iput-object v3, v6, LX/0878;->A06:Ljava/lang/String;

    iput-object v2, v6, LX/0878;->A07:Ljava/lang/String;

    iput-object v1, v6, LX/0878;->A01:LX/0bqy;

    iput-object v0, v6, LX/0878;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v12, :cond_2

    const/16 v1, 0xd1b

    invoke-interface {v7, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput-object v1, v6, LX/0878;->A04:Ljava/lang/String;

    invoke-static {v11}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x37f64c04

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v4, v1, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v2, LX/0DYa;

    invoke-direct {v2, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v4, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {v9}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0I9B;->A0P(I)I

    move-result v1

    const/16 v8, 0x10

    if-ge v1, v8, :cond_6

    const/16 v1, 0x10

    :cond_6
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v14, ""

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    iget-object v3, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v14, v1

    :cond_7
    invoke-virtual {v5, v14, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iput-object v5, v6, LX/0878;->A09:Ljava/util/Map;

    if-eqz v12, :cond_9

    const/4 v15, 0x1

    if-nez v10, :cond_a

    :cond_9
    const/4 v15, 0x0

    if-eqz v12, :cond_c

    :cond_a
    const v1, 0x72ad6252

    invoke-interface {v7, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_c

    const v1, 0x30633fd7

    invoke-interface {v2, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0DYd;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto :goto_6

    :cond_c
    sget-object v13, LX/0284;->A00:LX/0284;

    :goto_6
    if-eqz v15, :cond_d

    const v1, 0x33b980a2

    invoke-interface {v7, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x36848f21

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v1, v3, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0DYe;

    invoke-direct {v1, v2, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_7
    invoke-static {v1}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v13}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x33b980a2

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x36848f21

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v1, v3, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0DYe;

    invoke-direct {v1, v2, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    move-object v1, v0

    goto :goto_7

    :cond_e
    invoke-static {v9, v10}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0I9B;->A0P(I)I

    move-result v1

    if-ge v1, v8, :cond_f

    const/16 v1, 0x10

    :cond_f
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMz;

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    move-object v1, v14

    :cond_10
    invoke-virtual {v5, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    iput-object v5, v6, LX/0878;->A0A:Ljava/util/Map;

    if-eqz v15, :cond_12

    const v0, -0x55cb16b

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x33a8f880    # -5.636864E7f

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v2, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0DYX;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_12
    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v13}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x55cb16b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x33a8f880    # -5.636864E7f

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v2, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0DYX;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {v7, v8}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_14

    move-object v15, v14

    :cond_14
    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x6a3948a4

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v10, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v6, LX/0878;->A04:Ljava/lang/String;

    if-nez v9, :cond_15

    move-object v9, v12

    :cond_15
    iget-object v8, v6, LX/0878;->A02:Ljava/lang/String;

    iget-object v7, v6, LX/0878;->A05:Ljava/lang/String;

    iget-object v5, v6, LX/0878;->A06:Ljava/lang/String;

    iget-object v4, v6, LX/0878;->A07:Ljava/lang/String;

    iget-object v3, v6, LX/0878;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v12, v8, v7}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0G42;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0G42;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0G42;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, v1, LX/0G42;->A00:I

    iput-object v9, v1, LX/0G42;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/0G42;->A0A:Ljava/lang/String;

    iput-object v8, v1, LX/0G42;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0G42;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0G42;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0G42;->A09:Ljava/lang/String;

    iput-object v3, v1, LX/0G42;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0G42;->A02:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-static {v11}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x4de952e9

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x6a3948a4

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_19

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_d
    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    move-object v9, v11

    :cond_17
    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    move-object v11, v1

    :cond_18
    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0878;->A02:Ljava/lang/String;

    iget-object v7, v6, LX/0878;->A05:Ljava/lang/String;

    iget-object v5, v6, LX/0878;->A06:Ljava/lang/String;

    iget-object v4, v6, LX/0878;->A07:Ljava/lang/String;

    iget-object v3, v6, LX/0878;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v0, -0x1

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0G42;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0G42;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0G42;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, v1, LX/0G42;->A00:I

    iput-object v9, v1, LX/0G42;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0G42;->A0A:Ljava/lang/String;

    iput-object v8, v1, LX/0G42;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0G42;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0G42;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0G42;->A09:Ljava/lang/String;

    iput-object v3, v1, LX/0G42;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0G42;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_19
    move-object v10, v11

    goto :goto_d

    :cond_1a
    invoke-static {v12, v13}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_1b

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    check-cast v2, LX/0G42;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0G42;->A02:Ljava/lang/Integer;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_e

    :cond_1c
    iput-object v5, v6, LX/0878;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
