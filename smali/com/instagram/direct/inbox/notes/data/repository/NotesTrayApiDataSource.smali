.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Looper;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

.field public A04:LX/05ts;

.field public A05:LX/05tp;

.field public A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;


# direct methods
.method public static final A00(LX/01Qq;Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;LX/01Qa;Ljava/util/List;Ljava/util/Map;Z)LX/03LL;
    .locals 29

    .line 210393
    const/4 v8, 0x0

    new-instance v24, Ljava/util/LinkedHashSet;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashSet;-><init>()V

    .line 210394
    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 210395
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    const/16 v26, 0x0

    move-object/from16 v3, p1

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 210396
    check-cast v4, LX/00Qz;

    .line 210397
    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    const v2, 0x352f9fe3

    invoke-interface {v0, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 210398
    invoke-static {v0}, LX/01ZG;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    .line 210399
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v7, :cond_0

    .line 210400
    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_0

    .line 210401
    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0xde7dcce

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v1

    .line 210402
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/01Qs;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    .line 210403
    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x57f3e04f

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    .line 210404
    if-eqz v1, :cond_0

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 210405
    :cond_0
    iget-object v5, v4, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0R2D;->A06:LX/0R2D;

    const v0, -0x503aae0a

    invoke-interface {v5, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    .line 210406
    sget-object v0, LX/0R2D;->A05:LX/0R2D;

    if-eq v1, v0, :cond_1

    .line 210407
    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 210408
    invoke-static {v0}, LX/01ZG;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 210409
    :cond_1
    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A04:LX/05ts;

    invoke-virtual {v0, v4}, LX/05ts;->A05(LX/00Qz;)Ljava/util/List;

    move-result-object v1

    .line 210410
    :goto_1
    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    .line 210411
    :cond_2
    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A04:LX/05ts;

    invoke-virtual {v0, v4}, LX/05ts;->A04(LX/00Qz;)LX/0VjH;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    .line 210412
    :cond_3
    move-object/from16 v0, v25

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    .line 210413
    :goto_2
    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A04:LX/05ts;

    move-object/from16 v28, v0

    .line 210414
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 210415
    check-cast v0, LX/06iq;

    .line 210416
    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0R2D;->A06:LX/0R2D;

    const v0, -0x503aae0a

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    .line 210417
    sget-object v0, LX/0R2D;->A04:LX/0R2D;

    if-eq v1, v0, :cond_8

    .line 210418
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 210419
    :cond_5
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VjH;

    .line 210420
    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A02:Lcom/instagram/common/session/UserSession;

    .line 210421
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 210422
    instance-of v0, v2, LX/0P7f;

    if-eqz v0, :cond_6

    .line 210423
    check-cast v2, LX/0P7f;

    .line 210424
    iget-object v0, v2, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    .line 210425
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    .line 210426
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 210427
    const/4 v5, 0x1

    goto :goto_2

    .line 210428
    :cond_7
    const/4 v4, -0x1

    .line 210429
    :cond_8
    if-eqz v5, :cond_9

    const/4 v0, 0x1

    if-gtz v4, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    sub-int/2addr v4, v0

    .line 210430
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/06iq;

    .line 210431
    iget-object v3, v1, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0R2D;->A06:LX/0R2D;

    const v1, -0x503aae0a

    invoke-interface {v3, v2, v1}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    .line 210432
    sget-object v1, LX/0R2D;->A04:LX/0R2D;

    if-ne v2, v1, :cond_b

    .line 210433
    :goto_4
    check-cast v5, LX/06iq;

    if-eqz v5, :cond_c

    .line 210434
    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, 0x74984ed7

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    .line 210435
    :cond_c
    new-instance v6, LX/0Gtf;

    .line 210436
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 210437
    iput v4, v6, LX/0Gtf;->A00:I

    iput-object v0, v6, LX/0Gtf;->A01:Ljava/lang/String;

    .line 210438
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 210439
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06iq;

    .line 210440
    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0R2D;->A06:LX/0R2D;

    const v0, -0x503aae0a

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    .line 210441
    sget-object v0, LX/0R2D;->A04:LX/0R2D;

    if-ne v1, v0, :cond_d

    .line 210442
    :cond_e
    check-cast v3, LX/06iq;

    if-eqz v3, :cond_39

    .line 210443
    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x18b4291e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_39

    .line 210444
    const v5, -0xa17b615

    const-string v3, "should_fetch_friend_map_entrypoint"

    move-object v1, v8

    move-object v2, v8

    move-object v4, v8

    invoke-interface/range {v0 .. v5}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_39

    .line 210445
    const v0, -0x5132aaa6

    invoke-interface {v11, v0}, LX/06cp;->BgY(I)I

    move-result v27

    .line 210446
    const v0, -0x4badd0e4

    invoke-interface {v11, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 210447
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 210448
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 210449
    check-cast v1, LX/06ip;

    .line 210450
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/00T0;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    .line 210451
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 210452
    :cond_f
    move-object v5, v0

    goto/16 :goto_4

    .line 210453
    :cond_10
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 210454
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 210455
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 210456
    check-cast v5, LX/06iq;

    .line 210457
    const/4 v0, 0x0

    if-eqz v5, :cond_11

    .line 210458
    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v9, 0x406583a2

    invoke-interface {v1, v9}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 210459
    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    .line 210460
    :goto_7
    iget-object v3, v5, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0Dee;->A03:LX/0Dee;

    const v1, -0x622aa070

    invoke-interface {v3, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Dee;

    .line 210461
    if-eqz v1, :cond_14

    .line 210462
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v7, :cond_13

    .line 210463
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 210464
    :goto_8
    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v9}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 210465
    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    .line 210466
    :cond_12
    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    .line 210467
    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x166c6ab7

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    .line 210468
    new-instance v1, LX/0GNF;

    .line 210469
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 210470
    iput-object v4, v1, LX/0GNF;->A02:Ljava/lang/String;

    .line 210471
    iput-object v3, v1, LX/0GNF;->A01:Ljava/lang/Integer;

    .line 210472
    iput-object v2, v1, LX/0GNF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 210473
    iput-boolean v0, v1, LX/0GNF;->A03:Z

    .line 210474
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 210475
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 210476
    :cond_13
    const/4 v3, 0x0

    goto :goto_8

    .line 210477
    :cond_14
    move-object v3, v8

    goto :goto_8

    .line 210478
    :cond_15
    move-object v4, v8

    goto :goto_7

    .line 210479
    :cond_16
    sget-object v10, LX/0284;->A00:LX/0284;

    .line 210480
    :cond_17
    const v0, -0x1dcbc359

    invoke-interface {v11, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2c

    .line 210481
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 210482
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 210483
    check-cast v1, LX/06ip;

    .line 210484
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/00SW;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    .line 210485
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 210486
    :cond_18
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 210487
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 210488
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_19
    :goto_a
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 210489
    check-cast v0, LX/06iq;

    .line 210490
    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0xd9e33c9

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v12

    .line 210491
    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 210492
    const v0, -0x13ab705a

    invoke-interface {v11, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_1a

    .line 210493
    move-object v8, v0

    .line 210494
    const/16 v16, 0x1

    .line 210495
    :cond_1a
    const/4 v4, 0x0

    .line 210496
    const v0, 0x36ebcb

    invoke-interface {v12, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_19

    .line 210497
    const/4 v0, 0x0

    .line 210498
    const v1, -0x9d3d957

    invoke-interface {v2, v1}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v2

    .line 210499
    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 210500
    move-object/from16 v1, v28

    iget-object v3, v1, LX/05ts;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    .line 210501
    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v7}, LX/0ag1;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v22

    .line 210502
    if-eqz v22, :cond_19

    if-eqz v16, :cond_1b

    .line 210503
    const v1, -0x4c4b54c1

    invoke-interface {v8, v1}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v2

    .line 210504
    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 210505
    const v1, 0x4fe37317    # 7.631941E9f

    invoke-interface {v2, v1}, LX/06cp;->DBS(I)I

    move-result v1

    .line 210506
    int-to-long v1, v1

    .line 210507
    const v13, 0x3492916

    invoke-interface {v12, v13}, LX/06cp;->DBX(I)J

    move-result-wide v14

    .line 210508
    cmp-long v13, v14, v1

    if-lez v13, :cond_1b

    const/4 v5, 0x1

    .line 210509
    :cond_1b
    const/16 v1, 0xd1b

    invoke-interface {v12, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v21

    .line 210510
    const v1, -0x55d45394

    invoke-interface {v12, v1}, LX/06cp;->DBM(I)D

    move-result-wide v13

    .line 210511
    const v1, 0x83009af

    invoke-interface {v12, v1}, LX/06cp;->DBM(I)D

    move-result-wide v1

    .line 210512
    new-instance v20, Lcom/facebook/android/maps/model/LatLng;

    move-object/from16 v15, v20

    invoke-direct {v15, v13, v14, v1, v2}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    .line 210513
    const v15, 0x33aff2

    invoke-interface {v12, v15}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1c

    .line 210514
    const/4 v1, 0x1

    .line 210515
    :cond_1c
    const v2, 0x3492916

    invoke-interface {v12, v2}, LX/06cp;->DBX(I)J

    move-result-wide v18

    .line 210516
    invoke-virtual/range {v22 .. v22}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v13

    .line 210517
    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 210518
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 210519
    invoke-interface {v12, v15}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-nez v2, :cond_1d

    .line 210520
    if-eqz v16, :cond_2b

    .line 210521
    const v2, -0x4c4b54c1

    invoke-interface {v8, v2}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v14

    .line 210522
    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 210523
    sget-object v13, LX/0GGc;->A04:LX/0GGc;

    const v2, -0x5aebc022

    invoke-interface {v14, v13, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    .line 210524
    :goto_b
    sget-object v2, LX/0GGc;->A03:LX/0GGc;

    const/4 v13, 0x1

    if-eq v14, v2, :cond_1e

    :cond_1d
    const/4 v13, 0x0

    .line 210525
    :cond_1e
    invoke-virtual/range {v22 .. v22}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v14

    .line 210526
    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 210527
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    .line 210528
    invoke-interface {v12, v15}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1f

    .line 210529
    const v0, -0x9d71530

    invoke-interface {v2, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v2

    .line 210530
    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 210531
    const v0, -0x8c511f1

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    .line 210532
    :cond_1f
    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 210533
    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_21

    :cond_20
    const/4 v3, 0x1

    .line 210534
    :cond_21
    const v2, 0x354c2c

    invoke-interface {v12, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    .line 210535
    if-eqz v0, :cond_2a

    .line 210536
    invoke-interface {v12, v2}, LX/06cp;->BgY(I)I

    move-result v2

    .line 210537
    :goto_c
    const v0, -0x331608db

    invoke-interface {v12, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v12

    .line 210538
    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 210539
    const v0, 0x4b43f69c    # 1.2842652E7f

    invoke-interface {v12, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v15

    .line 210540
    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 210541
    const v0, 0x2e996b

    invoke-interface {v15, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    .line 210542
    if-eqz v12, :cond_27

    .line 210543
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 210544
    invoke-static {v12, v0, v4}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v12

    .line 210545
    if-eqz v12, :cond_28

    .line 210546
    invoke-static {v12, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    .line 210547
    :goto_d
    invoke-static {v12, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    .line 210548
    :goto_e
    const v0, 0x1db5e70e

    invoke-interface {v15, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    .line 210549
    const-string v17, "%s, %s"

    if-eqz v16, :cond_22

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_22

    if-eqz v14, :cond_26

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_23

    .line 210550
    invoke-interface {v15, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    .line 210551
    filled-new-array {v0, v14}, [Ljava/lang/Object;

    move-result-object v12

    .line 210552
    :goto_f
    move-object/from16 v0, v17

    invoke-static {v0, v12}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 210553
    :goto_10
    move-object/from16 v0, v21

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 210554
    new-instance v4, LX/0GyB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 210555
    iput-object v0, v4, LX/0GyB;->A05:Ljava/lang/String;

    .line 210556
    move-object/from16 v0, v20

    iput-object v0, v4, LX/0GyB;->A02:Lcom/facebook/android/maps/model/LatLng;

    .line 210557
    move-object/from16 v0, v22

    iput-object v0, v4, LX/0GyB;->A03:Lcom/instagram/user/model/User;

    .line 210558
    iput-boolean v1, v4, LX/0GyB;->A06:Z

    .line 210559
    move-wide/from16 v0, v18

    iput-wide v0, v4, LX/0GyB;->A01:J

    .line 210560
    iput-boolean v13, v4, LX/0GyB;->A08:Z

    .line 210561
    iput-boolean v3, v4, LX/0GyB;->A09:Z

    .line 210562
    iput v2, v4, LX/0GyB;->A00:I

    .line 210563
    iput-object v12, v4, LX/0GyB;->A04:Ljava/lang/String;

    .line 210564
    iput-boolean v5, v4, LX/0GyB;->A07:Z

    .line 210565
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 210566
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    .line 210567
    :cond_22
    if-eqz v14, :cond_26

    :cond_23
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_24

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_25

    .line 210568
    :cond_24
    if-eqz v16, :cond_26

    .line 210569
    const v12, 0x39175796

    invoke-interface {v15, v12}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    .line 210570
    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    .line 210571
    invoke-interface {v15, v12}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    .line 210572
    :cond_25
    filled-new-array {v14, v12}, [Ljava/lang/Object;

    move-result-object v12

    goto :goto_f

    .line 210573
    :cond_26
    const v0, 0x3b153051

    invoke-interface {v15, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_10

    .line 210574
    :cond_27
    move-object/from16 v12, v26

    .line 210575
    :cond_28
    move-object/from16 v14, v26

    if-eqz v12, :cond_29

    goto/16 :goto_d

    .line 210576
    :cond_29
    move-object/from16 v12, v26

    goto/16 :goto_e

    .line 210577
    :cond_2a
    const v2, 0x7fffffff

    goto/16 :goto_c

    .line 210578
    :cond_2b
    move-object v14, v0

    goto/16 :goto_b

    .line 210579
    :cond_2c
    sget-object v9, LX/0284;->A00:LX/0284;

    .line 210580
    :cond_2d
    const v0, -0x52264b74

    invoke-interface {v11, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_2f

    .line 210581
    const v0, -0xd83fb98

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v2

    .line 210582
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 210583
    sget-object v1, LX/0d9O;->A03:LX/0d9O;

    const v0, -0x52e010c0

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d9O;

    .line 210584
    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_2e

    .line 210585
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 210586
    :goto_11
    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    .line 210587
    new-instance v5, LX/0FR5;

    .line 210588
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 210589
    iput-object v1, v5, LX/0FR5;->A00:Ljava/lang/Integer;

    .line 210590
    iput-object v0, v5, LX/0FR5;->A01:Ljava/lang/String;

    .line 210591
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 210592
    :goto_12
    const v0, 0x29bcc0ad

    invoke-interface {v11, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_33

    .line 210593
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 210594
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 210595
    check-cast v1, LX/06ip;

    .line 210596
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/00SX;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    .line 210597
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 210598
    :cond_2e
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_11

    .line 210599
    :cond_2f
    move-object/from16 v5, v26

    goto :goto_12

    .line 210600
    :cond_30
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 210601
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 210602
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_31
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 210603
    check-cast v0, LX/06iq;

    .line 210604
    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0xcc9ca26

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v3

    .line 210605
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 210606
    const v0, -0x6fd6bced

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_31

    .line 210607
    const v0, -0x541ee4b0

    invoke-interface {v1, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_31

    .line 210608
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 210609
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 210610
    check-cast v1, LX/06ip;

    .line 210611
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/00T1;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    .line 210612
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 210613
    :cond_32
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 210614
    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_31

    .line 210615
    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    .line 210616
    if-eqz v2, :cond_31

    .line 210617
    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    .line 210618
    invoke-static {v0}, LX/03eP;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 210619
    new-instance v1, LX/0GuC;

    .line 210620
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 210621
    iput-object v0, v1, LX/0GuC;->A00:Ljava/lang/Long;

    .line 210622
    iput-object v2, v1, LX/0GuC;->A01:Ljava/lang/String;

    .line 210623
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 210624
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 210625
    :cond_33
    sget-object v4, LX/0284;->A00:LX/0284;

    .line 210626
    :cond_34
    const v0, -0x325a6e74    # -3.472224E8f

    invoke-interface {v11, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_37

    .line 210627
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 210628
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 210629
    check-cast v1, LX/06ip;

    .line 210630
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/00SQ;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    .line 210631
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 210632
    :cond_35
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 210633
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 210634
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_36
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 210635
    check-cast v2, LX/06iq;

    .line 210636
    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    .line 210637
    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6cd0ef9c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    .line 210638
    if-eqz v2, :cond_36

    .line 210639
    invoke-static {v3}, LX/03eP;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 210640
    new-instance v1, LX/0FRT;

    .line 210641
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 210642
    iput-object v0, v1, LX/0FRT;->A00:Ljava/lang/Long;

    .line 210643
    iput-object v2, v1, LX/0FRT;->A01:Ljava/lang/String;

    .line 210644
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 210645
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 210646
    :cond_37
    sget-object v11, LX/0284;->A00:LX/0284;

    .line 210647
    :cond_38
    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 210648
    new-instance v8, LX/0FxC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 210649
    move/from16 v0, v27

    iput v0, v8, LX/0FxC;->A00:I

    .line 210650
    iput-object v10, v8, LX/0FxC;->A04:Ljava/util/List;

    .line 210651
    iput-object v9, v8, LX/0FxC;->A05:Ljava/util/List;

    .line 210652
    iput-object v5, v8, LX/0FxC;->A01:LX/0FR5;

    .line 210653
    iput-object v4, v8, LX/0FxC;->A03:Ljava/util/List;

    .line 210654
    iput-object v11, v8, LX/0FxC;->A02:Ljava/util/List;

    .line 210655
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_39
    move-object/from16 v10, p0

    if-eqz p0, :cond_3f

    .line 210656
    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7160cb0d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    .line 210657
    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v0, -0x1c04391f

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    .line 210658
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 210659
    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v0, 0x383cebf7

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    .line 210660
    const/4 v4, 0x1

    if-eq v0, v7, :cond_3a

    :goto_18
    const/4 v4, 0x0

    if-eqz p0, :cond_3b

    .line 210661
    :cond_3a
    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v0, 0x27f87daf

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    .line 210662
    const/4 v3, 0x1

    if-eq v0, v7, :cond_3c

    :cond_3b
    const/4 v3, 0x0

    if-eqz p0, :cond_3e

    .line 210663
    :cond_3c
    iget-object v0, v10, LX/06iq;->innerData:LX/06ip;

    const v1, -0x80e681c

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    .line 210664
    if-eqz v0, :cond_3e

    .line 210665
    iget-object v0, v10, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v2

    .line 210666
    :goto_19
    iget-object v0, v10, LX/06iq;->innerData:LX/06ip;

    const v1, 0x31217ac

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    .line 210667
    if-eqz v0, :cond_3d

    .line 210668
    iget-object v0, v10, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v0

    .line 210669
    int-to-long v0, v0

    .line 210670
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    .line 210671
    :cond_3d
    new-instance v1, LX/03LL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 210672
    move-object/from16 v0, v25

    iput-object v0, v1, LX/03LL;->A07:Ljava/util/List;

    .line 210673
    iput-object v6, v1, LX/03LL;->A01:LX/05ud;

    .line 210674
    iput-object v9, v1, LX/03LL;->A06:Ljava/lang/String;

    .line 210675
    iput-object v5, v1, LX/03LL;->A04:Ljava/lang/Boolean;

    .line 210676
    iput-boolean v4, v1, LX/03LL;->A0C:Z

    .line 210677
    iput-boolean v3, v1, LX/03LL;->A0A:Z

    .line 210678
    move-object/from16 v0, v26

    iput-object v0, v1, LX/03LL;->A05:Ljava/lang/Long;

    .line 210679
    iput-object v8, v1, LX/03LL;->A03:LX/0FxC;

    .line 210680
    move/from16 v0, p5

    iput-boolean v0, v1, LX/03LL;->A0B:Z

    .line 210681
    move-object/from16 v0, p2

    iput-object v0, v1, LX/03LL;->A02:LX/01Qa;

    .line 210682
    move-object/from16 v0, v24

    iput-object v0, v1, LX/03LL;->A09:Ljava/util/Set;

    .line 210683
    iput v2, v1, LX/03LL;->A00:I

    .line 210684
    move-object/from16 v0, p4

    iput-object v0, v1, LX/03LL;->A08:Ljava/util/Map;

    .line 210685
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    .line 210686
    :cond_3e
    const/4 v2, 0x0

    if-eqz p0, :cond_3d

    goto :goto_19

    .line 210687
    :cond_3f
    move-object/from16 v9, v26

    .line 210688
    move-object v5, v9

    goto :goto_18
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A02:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    .line 7
    .line 8
    sget-object v1, LX/0009;->A0S:Ljava/lang/Integer;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {v3, v2, v1, v0}, LX/00hM;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hN;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    :cond_0
    const-string v0, "error_message: "

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, LX/00hN;->A00()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A02(LX/05ue;LX/0faJ;IZ)Ljava/lang/Object;
    .locals 15

    .line 0
    move/from16 v13, p3

    .line 1
    .line 2
    move/from16 v12, p4

    .line 3
    .line 4
    move-object/from16 v3, p2

    .line 5
    .line 6
    instance-of v0, v3, LX/0Cvn;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v10, v3

    .line 11
    check-cast v10, LX/0Cvn;

    .line 12
    .line 13
    iget v2, v10, LX/0Cvn;->A01:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v10, LX/0Cvn;->A01:I

    .line 23
    .line 24
    :goto_0
    iget-object v9, v10, LX/0Cvn;->A04:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    .line 27
    .line 28
    iget v1, v10, LX/0Cvn;->A01:I

    .line 29
    .line 30
    const-string v3, "NotesTrayApiDataSource"

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-eq v1, v8, :cond_6

    .line 40
    .line 41
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_0
    new-instance v10, LX/0Cvn;

    .line 50
    .line 51
    invoke-direct {v10, p0, v3}, LX/0Cvn;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;LX/0faJ;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, LX/05vm;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput v13, v2, LX/05vm;->A00:I

    .line 64
    .line 65
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v2, LX/05vm;->A01:LX/02sv;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 73
    .line 74
    move-object/from16 v5, p1

    .line 75
    .line 76
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v14, v2, LX/05vm;->A01:LX/02sv;

    .line 80
    .line 81
    iget v6, v2, LX/05vm;->A00:I

    .line 82
    .line 83
    const v9, 0x107223fb

    .line 84
    .line 85
    .line 86
    invoke-interface {v14, v9, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 87
    .line 88
    .line 89
    const-string v1, "fetch_reason"

    .line 90
    .line 91
    iget-object v0, v5, LX/05ue;->A00:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v14, v9, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v2, LX/05vm;->A01:LX/02sv;

    .line 97
    .line 98
    iget v1, v2, LX/05vm;->A00:I

    .line 99
    .line 100
    const-string v0, "network_request_start"

    .line 101
    .line 102
    invoke-interface {v6, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A05:LX/05tp;

    .line 108
    .line 109
    invoke-virtual {v0}, LX/05tp;->A00()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v2, v10, LX/0Cvn;->A02:Ljava/lang/Object;

    .line 114
    .line 115
    iput v13, v10, LX/0Cvn;->A00:I

    .line 116
    .line 117
    iput-boolean v12, v10, LX/0Cvn;->A03:Z

    .line 118
    .line 119
    iput v4, v10, LX/0Cvn;->A01:I

    .line 120
    .line 121
    invoke-virtual {v1, v5, v0, v10, v12}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A01(LX/05ue;Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-ne v9, v11, :cond_3

    .line 126
    .line 127
    return-object v11

    .line 128
    :cond_2
    iget-boolean v12, v10, LX/0Cvn;->A03:Z

    .line 129
    .line 130
    iget v13, v10, LX/0Cvn;->A00:I

    .line 131
    .line 132
    iget-object v2, v10, LX/0Cvn;->A02:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, LX/05vm;

    .line 135
    .line 136
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    check-cast v9, LX/06lk;

    .line 140
    .line 141
    instance-of v0, v9, LX/06lj;

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    check-cast v9, LX/06lj;

    .line 146
    .line 147
    iget-object v14, v9, LX/06lj;->A00:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v14, LX/06f7;

    .line 150
    .line 151
    iget-object v9, v14, LX/06f7;->A00:LX/0Fjm;

    .line 152
    .line 153
    iget-object v4, v2, LX/05vm;->A01:LX/02sv;

    .line 154
    .line 155
    iget v1, v2, LX/05vm;->A00:I

    .line 156
    .line 157
    const-string v0, "network_request_end"

    .line 158
    .line 159
    const v5, 0x107223fb

    .line 160
    .line 161
    .line 162
    invoke-interface {v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v4, v2, LX/05vm;->A01:LX/02sv;

    .line 166
    .line 167
    iget v1, v2, LX/05vm;->A00:I

    .line 168
    .line 169
    const-string v0, "response_parse_start"

    .line 170
    .line 171
    invoke-interface {v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A01:Landroid/os/Looper;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    sget-object v1, LX/06aq;->A00:LX/06aq;

    .line 181
    .line 182
    const v0, 0x79eb1c27

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0, v8}, LX/06ar;->A06(II)LX/06as;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    new-instance v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchInboxTray$2$result$1;

    .line 190
    .line 191
    invoke-direct {v4, v9, p0, v14, v7}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchInboxTray$2$result$1;-><init>(LX/0Fjm;Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;LX/06f7;LX/0faJ;)V

    .line 192
    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    iput-object v2, v10, LX/0Cvn;->A02:Ljava/lang/Object;

    .line 196
    .line 197
    iput v13, v10, LX/0Cvn;->A00:I

    .line 198
    .line 199
    iput-boolean v12, v10, LX/0Cvn;->A03:Z

    .line 200
    .line 201
    iput v8, v10, LX/0Cvn;->A01:I

    .line 202
    .line 203
    if-eqz v6, :cond_4

    .line 204
    .line 205
    new-instance v0, LX/0DaC;

    .line 206
    .line 207
    invoke-direct {v0, v4, v1, v8}, LX/0DaC;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v10, v5, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    :goto_1
    if-ne v9, v11, :cond_7

    .line 215
    .line 216
    return-object v11

    .line 217
    :cond_4
    invoke-virtual {v4, v10}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchInboxTray$2$result$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    goto :goto_1

    .line 222
    :cond_5
    instance-of v0, v9, LX/00CL;

    .line 223
    .line 224
    if-eqz v0, :cond_11

    .line 225
    .line 226
    check-cast v9, LX/00CL;

    .line 227
    .line 228
    iget-object v0, v9, LX/00CL;->A00:Ljava/lang/Object;

    .line 229
    .line 230
    new-instance v1, LX/00CL;

    .line 231
    .line 232
    invoke-direct {v1, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_6
    iget-object v2, v10, LX/0Cvn;->A02:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, LX/05vm;

    .line 239
    .line 240
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    check-cast v9, LX/03LL;

    .line 244
    .line 245
    iget-object v4, v2, LX/05vm;->A01:LX/02sv;

    .line 246
    .line 247
    iget v1, v2, LX/05vm;->A00:I

    .line 248
    .line 249
    const-string v0, "response_parse_end"

    .line 250
    .line 251
    const v10, 0x107223fb

    .line 252
    .line 253
    .line 254
    invoke-interface {v4, v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    if-eqz v9, :cond_e

    .line 258
    .line 259
    iget-object v0, v9, LX/03LL;->A07:Ljava/util/List;

    .line 260
    .line 261
    if-eqz v0, :cond_e

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    :cond_8
    iget-object v1, v9, LX/03LL;->A01:LX/05ud;

    .line 268
    .line 269
    :goto_2
    instance-of v0, v1, LX/0Gtf;

    .line 270
    .line 271
    if-eqz v0, :cond_d

    .line 272
    .line 273
    check-cast v1, LX/0Gtf;

    .line 274
    .line 275
    if-eqz v1, :cond_d

    .line 276
    .line 277
    iget v0, v1, LX/0Gtf;->A00:I

    .line 278
    .line 279
    new-instance v1, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 282
    .line 283
    .line 284
    :goto_3
    if-eqz v9, :cond_c

    .line 285
    .line 286
    iget-object v0, v9, LX/03LL;->A03:LX/0FxC;

    .line 287
    .line 288
    if-eqz v0, :cond_c

    .line 289
    .line 290
    iget-object v0, v0, LX/0FxC;->A05:Ljava/util/List;

    .line 291
    .line 292
    if-eqz v0, :cond_c

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    new-instance v6, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 301
    .line 302
    .line 303
    :goto_4
    iget-object v5, v2, LX/05vm;->A01:LX/02sv;

    .line 304
    .line 305
    iget v4, v2, LX/05vm;->A00:I

    .line 306
    .line 307
    const-string v0, "num_notes"

    .line 308
    .line 309
    invoke-interface {v5, v10, v4, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    if-eqz v1, :cond_9

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    const-string v0, "friend_map_position"

    .line 319
    .line 320
    invoke-interface {v5, v10, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    :cond_9
    if-eqz v6, :cond_a

    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    const-string v0, "num_presences"

    .line 330
    .line 331
    invoke-interface {v5, v10, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 332
    .line 333
    .line 334
    :cond_a
    invoke-interface {v5, v10, v4, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 335
    .line 336
    .line 337
    if-eqz v9, :cond_b

    .line 338
    .line 339
    new-instance v1, LX/06lj;

    .line 340
    .line 341
    invoke-direct {v1, v9}, LX/06lj;-><init>(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :goto_5
    instance-of v0, v1, LX/06lj;

    .line 345
    .line 346
    if-eqz v0, :cond_f

    .line 347
    .line 348
    return-object v1

    .line 349
    :cond_b
    new-instance v1, LX/00CL;

    .line 350
    .line 351
    invoke-direct {v1, v7}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_c
    move-object v6, v7

    .line 356
    goto :goto_4

    .line 357
    :cond_d
    move-object v1, v7

    .line 358
    goto :goto_3

    .line 359
    :cond_e
    const/4 v11, 0x0

    .line 360
    if-nez v9, :cond_8

    .line 361
    .line 362
    move-object v1, v7

    .line 363
    goto :goto_2

    .line 364
    :cond_f
    instance-of v0, v1, LX/00CL;

    .line 365
    .line 366
    if-eqz v0, :cond_10

    .line 367
    .line 368
    check-cast v1, LX/00CL;

    .line 369
    .line 370
    iget-object v5, v1, LX/00CL;->A00:Ljava/lang/Object;

    .line 371
    .line 372
    const-string v1, "Fetch Notes error: "

    .line 373
    .line 374
    new-instance v0, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v3, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    iget-object v3, v2, LX/05vm;->A01:LX/02sv;

    .line 394
    .line 395
    iget v2, v2, LX/05vm;->A00:I

    .line 396
    .line 397
    const-string v0, "error_message"

    .line 398
    .line 399
    const v1, 0x107223fb

    .line 400
    .line 401
    .line 402
    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const/4 v0, 0x3

    .line 406
    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 407
    .line 408
    .line 409
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-direct {p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A01(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance v0, LX/00CL;

    .line 417
    .line 418
    invoke-direct {v0, v5}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    return-object v0

    .line 422
    :cond_10
    new-instance v0, LX/1A6n;

    .line 423
    .line 424
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 425
    .line 426
    .line 427
    throw v0

    .line 428
    :cond_11
    new-instance v0, LX/1A6n;

    .line 429
    .line 430
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 431
    .line 432
    .line 433
    throw v0
.end method

.method public final A03(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/4 v6, 0x1

    .line 1
    instance-of v0, p2, LX/0111;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v3, p2

    .line 6
    check-cast v3, LX/0111;

    .line 7
    .line 8
    iget v0, v3, LX/0111;->$t:I

    .line 9
    .line 10
    if-ne v0, v6, :cond_0

    .line 11
    .line 12
    iget v2, v3, LX/0111;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v3, LX/0111;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v1, v3, LX/0111;->A03:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    .line 26
    .line 27
    iget v5, v3, LX/0111;->A00:I

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    if-eq v5, v6, :cond_2

    .line 34
    .line 35
    if-eq v5, v2, :cond_5

    .line 36
    .line 37
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_0
    new-instance v3, LX/0111;

    .line 46
    .line 47
    invoke-direct {v3, p0, p2, v6}, LX/0111;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A05:LX/05tp;

    .line 57
    .line 58
    invoke-virtual {v0}, LX/05tp;->A00()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object p3, v3, LX/0111;->A02:Ljava/lang/Object;

    .line 63
    .line 64
    iput v6, v3, LX/0111;->A00:I

    .line 65
    .line 66
    sget-object v0, LX/05ue;->A0A:LX/05ue;

    .line 67
    .line 68
    invoke-static {v5, v0, p1, v1, v3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/05ue;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v4, :cond_3

    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_2
    iget-object p3, v3, LX/0111;->A02:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v1, LX/06lk;

    .line 83
    .line 84
    instance-of v0, v1, LX/06lj;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    check-cast v1, LX/06lj;

    .line 89
    .line 90
    iget-object p1, v1, LX/06lj;->A00:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, LX/06f7;

    .line 93
    .line 94
    iget-object v7, p1, LX/06f7;->A00:LX/0Fjm;

    .line 95
    .line 96
    invoke-interface {v7}, LX/0Fjm;->CHj()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A01:Landroid/os/Looper;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    sget-object v1, LX/06aq;->A00:LX/06aq;

    .line 109
    .line 110
    const v0, 0x79eb1c27

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0, v2}, LX/06ar;->A06(II)LX/06as;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;

    .line 118
    .line 119
    invoke-direct/range {v6 .. v11}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;-><init>(LX/0Fjm;Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;LX/06f7;LX/0faJ;Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    iput-object p2, v3, LX/0111;->A02:Ljava/lang/Object;

    .line 123
    .line 124
    iput v2, v3, LX/0111;->A00:I

    .line 125
    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    new-instance v0, LX/0DaC;

    .line 129
    .line 130
    invoke-direct {v0, v6, p2, v2}, LX/0DaC;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :goto_1
    if-ne v1, v4, :cond_6

    .line 138
    .line 139
    return-object v4

    .line 140
    :cond_4
    invoke-virtual {v6, v3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    if-eqz v1, :cond_8

    .line 149
    .line 150
    new-instance v2, LX/06lj;

    .line 151
    .line 152
    invoke-direct {v2, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    instance-of v0, v1, LX/00CL;

    .line 157
    .line 158
    if-eqz v0, :cond_b

    .line 159
    .line 160
    check-cast v1, LX/00CL;

    .line 161
    .line 162
    iget-object p2, v1, LX/00CL;->A00:Ljava/lang/Object;

    .line 163
    .line 164
    :cond_8
    new-instance v2, LX/00CL;

    .line 165
    .line 166
    invoke-direct {v2, p2}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :goto_2
    instance-of v0, v2, LX/06lj;

    .line 170
    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    return-object v2

    .line 174
    :cond_9
    instance-of v0, v2, LX/00CL;

    .line 175
    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    check-cast v2, LX/00CL;

    .line 179
    .line 180
    iget-object v2, v2, LX/00CL;->A00:Ljava/lang/Object;

    .line 181
    .line 182
    const-string v1, "Fetch next tray page error: "

    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string v0, "NotesTrayApiDataSource"

    .line 197
    .line 198
    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-direct {p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A01(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v0, LX/00CL;

    .line 209
    .line 210
    invoke-direct {v0, v2}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_a
    new-instance v0, LX/1A6n;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_b
    new-instance v0, LX/1A6n;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 223
    .line 224
    .line 225
    throw v0
.end method

.method public final A04(Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 6

    .line 0
    const/4 v3, 0x4

    .line 1
    instance-of v0, p2, LX/0DA1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p2

    .line 6
    check-cast v5, LX/0DA1;

    .line 7
    .line 8
    iget v0, v5, LX/0DA1;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v5, LX/0DA1;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v5, LX/0DA1;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v4, v5, LX/0DA1;->A01:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    .line 26
    .line 27
    iget v2, v5, LX/0DA1;->A00:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-eq v2, v1, :cond_2

    .line 33
    .line 34
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_0
    const/16 v0, 0x2a

    .line 43
    .line 44
    new-instance v5, LX/0DA1;

    .line 45
    .line 46
    invoke-direct {v5, p0, p2, v3, v0}, LX/0DA1;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    .line 54
    .line 55
    iput v1, v5, LX/0DA1;->A00:I

    .line 56
    .line 57
    invoke-virtual {v0, p1, v5, p3}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A07(Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-ne v4, v3, :cond_3

    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    check-cast v4, LX/06lk;

    .line 68
    .line 69
    instance-of v0, v4, LX/06lj;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    check-cast v4, LX/06lj;

    .line 74
    .line 75
    iget-object v0, v4, LX/06lj;->A00:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, LX/0DLv;

    .line 78
    .line 79
    iget-object v1, v0, LX/0DLv;->A01:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, LX/06iq;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    .line 87
    .line 88
    const v1, -0x4f1a5490

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v1}, LX/06ip;->DBY(I)LX/06ip;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, LX/00hH;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, LX/06iq;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    .line 113
    .line 114
    const v1, 0xde5a7ef

    .line 115
    .line 116
    .line 117
    invoke-interface {v2, v1}, LX/06ip;->G5O(I)LX/06ip;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, LX/00Qz;

    .line 125
    .line 126
    invoke-direct {v2, v1}, LX/06iq;-><init>(LX/06ip;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A04:LX/05ts;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, LX/05ts;->A04(LX/00Qz;)LX/0VjH;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_1
    instance-of v1, v2, LX/0P7f;

    .line 136
    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    new-instance v1, LX/06lj;

    .line 142
    .line 143
    invoke-direct {v1, v2}, LX/06lj;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    instance-of v0, v1, LX/06lj;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_4
    move-object v2, v0

    .line 152
    goto :goto_1

    .line 153
    :cond_5
    instance-of v0, v4, LX/00CL;

    .line 154
    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    check-cast v4, LX/00CL;

    .line 158
    .line 159
    iget-object v0, v4, LX/00CL;->A00:Ljava/lang/Object;

    .line 160
    .line 161
    :cond_6
    new-instance v1, LX/00CL;

    .line 162
    .line 163
    invoke-direct {v1, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    instance-of v0, v1, LX/00CL;

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    check-cast v1, LX/00CL;

    .line 172
    .line 173
    iget-object v2, v1, LX/00CL;->A00:Ljava/lang/Object;

    .line 174
    .line 175
    const-string v1, "Fetch User Note error: "

    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v0, "NotesTrayApiDataSource"

    .line 190
    .line 191
    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-direct {p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A01(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, LX/00CL;

    .line 202
    .line 203
    invoke-direct {v0, v2}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_8
    new-instance v0, LX/1A6n;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_9
    new-instance v0, LX/1A6n;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 216
    .line 217
    .line 218
    throw v0
.end method

.method public final A05(Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 6

    .line 0
    const/4 v3, 0x5

    .line 1
    instance-of v0, p2, LX/0DA1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p2

    .line 6
    check-cast v5, LX/0DA1;

    .line 7
    .line 8
    iget v0, v5, LX/0DA1;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v5, LX/0DA1;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v5, LX/0DA1;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v4, v5, LX/0DA1;->A01:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    .line 26
    .line 27
    iget v2, v5, LX/0DA1;->A00:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-eq v2, v1, :cond_2

    .line 33
    .line 34
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_0
    const/16 v0, 0x2a

    .line 43
    .line 44
    new-instance v5, LX/0DA1;

    .line 45
    .line 46
    invoke-direct {v5, p0, p2, v3, v0}, LX/0DA1;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    .line 54
    .line 55
    iput v1, v5, LX/0DA1;->A00:I

    .line 56
    .line 57
    invoke-virtual {v0, p1, v5, p3}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A07(Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-ne v4, v3, :cond_3

    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    check-cast v4, LX/06lk;

    .line 68
    .line 69
    instance-of v0, v4, LX/06lj;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    check-cast v4, LX/06lj;

    .line 74
    .line 75
    iget-object v0, v4, LX/06lj;->A00:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, LX/0DLv;

    .line 78
    .line 79
    iget-object v1, v0, LX/0DLv;->A01:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, LX/06iq;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    .line 87
    .line 88
    const v1, -0x4f1a5490

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v1}, LX/06ip;->DBY(I)LX/06ip;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, LX/00hH;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, LX/06iq;

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    .line 113
    .line 114
    const v1, 0xde5a7ef

    .line 115
    .line 116
    .line 117
    invoke-interface {v2, v1}, LX/06ip;->G5O(I)LX/06ip;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, LX/00Qz;

    .line 125
    .line 126
    invoke-direct {v2, v1}, LX/06iq;-><init>(LX/06ip;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A04:LX/05ts;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, LX/05ts;->A05(LX/00Qz;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    new-instance v1, LX/06lj;

    .line 138
    .line 139
    invoke-direct {v1, v2}, LX/06lj;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    instance-of v0, v1, LX/06lj;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_4
    instance-of v0, v4, LX/00CL;

    .line 148
    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    check-cast v4, LX/00CL;

    .line 152
    .line 153
    iget-object v0, v4, LX/00CL;->A00:Ljava/lang/Object;

    .line 154
    .line 155
    :cond_5
    new-instance v1, LX/00CL;

    .line 156
    .line 157
    invoke-direct {v1, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    instance-of v0, v1, LX/00CL;

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    check-cast v1, LX/00CL;

    .line 166
    .line 167
    iget-object v2, v1, LX/00CL;->A00:Ljava/lang/Object;

    .line 168
    .line 169
    const-string v1, "Fetch User Notes error: "

    .line 170
    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v0, "NotesTrayApiDataSource"

    .line 184
    .line 185
    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-direct {p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A01(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, LX/00CL;

    .line 196
    .line 197
    invoke-direct {v0, v2}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_7
    new-instance v0, LX/1A6n;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_8
    new-instance v0, LX/1A6n;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 210
    .line 211
    .line 212
    throw v0
.end method

.method public final A06()Z
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    .line 1
    .line 2
    iget-object v3, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03:LX/05tt;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A01:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-wide v0, 0x820cee00051981L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget-object v0, v3, LX/05tt;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, LX/03Fo;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-wide/16 v0, 0x3e8

    .line 40
    .line 41
    div-long/2addr v2, v0

    .line 42
    iget-wide v0, v4, LX/03Fo;->A00:J

    .line 43
    .line 44
    sub-long/2addr v2, v0

    .line 45
    cmp-long v0, v2, v5

    .line 46
    .line 47
    if-gtz v0, :cond_0

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    :cond_0
    return v7
.end method
