.class public final LX/0LKp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02fk;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14ze;


# direct methods
.method public static final A00(LX/0LKp;LX/0F9f;ZZ)LX/0CD3;
    .locals 39

    const/16 v19, 0x0

    move-object/from16 v1, p1

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x36ebcb

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/4 v6, 0x1

    const/4 v13, 0x0

    const v8, -0x28aff0bc

    invoke-interface {v0, v8}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0B1X;

    invoke-direct {v0, v2}, LX/0B1X;-><init>(LX/06cp;)V

    move-object/from16 v2, p0

    iget-object v2, v2, LX/0LKp;->A00:LX/02fk;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v2, v6}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v18

    if-eqz v18, :cond_1e

    invoke-virtual {v1}, LX/0F9f;->A00()LX/0H3d;

    move-result-object v0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v2, v6}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v12

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3a26ea04

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01av;->A00(Ljava/lang/String;)LX/00XL;

    move-result-object v17

    :goto_0
    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x20ef99e6

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v22

    :goto_1
    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x50b4722

    invoke-interface {v2, v0}, LX/06cp;->BgY(I)I

    move-result v27

    iget-object v3, v1, LX/06iq;->innerData:LX/06ip;

    const/16 v0, 0xe

    new-instance v2, LX/0250;

    invoke-direct {v2, v0}, LX/0250;-><init>(I)V

    const v0, -0x39890fbc

    invoke-static {v3, v2, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v30

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x635eb96c

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v3, LX/08PG;->A0I:LX/08PG;

    const v2, 0x6db2efa

    invoke-interface {v0, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/08PG;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v32

    :goto_2
    const v2, -0x2b7c8568

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v33

    const v2, 0x64fe0bd8

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v34

    const v2, -0x4c27f397

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v35

    const v2, -0x63deb3ed

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v36

    const v2, -0x50d2fa44

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v37

    const v2, -0x3a17becb

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object p0

    const v2, 0x6202791e

    invoke-interface {v0, v2}, LX/06cp;->DBE(I)Z

    move-result v38

    new-instance v15, LX/0BtT;

    move-object/from16 v31, v15

    invoke-direct/range {v31 .. v39}, LX/0BtT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_3
    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5e3a27cf

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_7

    const v2, -0x5c8ce2e8

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    :goto_4
    invoke-static {v1, v0}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, 0x41039d01

    invoke-interface {v3, v2}, LX/06cp;->BgV(I)Z

    move-result v2

    const/16 v31, 0x1

    if-eq v2, v6, :cond_1

    :cond_0
    const/16 v31, 0x0

    :cond_1
    invoke-static {v1, v0}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_6

    const v3, -0x610197d6

    invoke-interface {v2, v3}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    :goto_5
    invoke-static {v1, v0}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_5

    const v3, 0x636ee25

    invoke-interface {v2, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_5

    const v3, -0x2e82c178

    invoke-interface {v2, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_5

    const v3, 0x3d247d89

    invoke-interface {v2, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const v4, 0x55a3f16c

    invoke-interface {v2, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v37

    const v4, 0x433ed43c

    invoke-interface {v2, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v38

    if-eqz v37, :cond_2

    invoke-static/range {v37 .. v37}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_2
    if-eqz v38, :cond_3

    invoke-static/range {v38 .. v38}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move-object v14, v13

    :goto_6
    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_d

    const v3, 0x594e5e52

    invoke-interface {v2, v3}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v5}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v2, LX/097F;

    invoke-direct {v2, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_4
    const v4, 0x223e7913

    invoke-interface {v2, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p1

    sget-object v35, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    new-instance v7, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v32, v7

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v36, v13

    move-object/from16 p0, v3

    invoke-direct/range {v32 .. v40}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0IJi;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v4, -0x24acd8fd

    invoke-interface {v2, v4}, LX/06cp;->BgY(I)I

    move-result v5

    const v4, 0x71e87a03

    invoke-interface {v2, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    new-instance v14, LX/0BHU;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0BHU;->A02:Ljava/lang/String;

    iput-object v7, v14, LX/0BHU;->A01:Lcom/instagram/music/common/model/MusicDataSource;

    iput v5, v14, LX/0BHU;->A00:I

    iput-object v2, v14, LX/0BHU;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_5
    move-object v14, v13

    goto :goto_6

    :cond_6
    sget-object v24, LX/0284;->A00:LX/0284;

    goto/16 :goto_5

    :cond_7
    move-object/from16 v23, v13

    goto/16 :goto_4

    :cond_8
    move-object/from16 v32, v13

    goto/16 :goto_2

    :cond_9
    move-object v15, v13

    goto/16 :goto_3

    :cond_a
    move-object/from16 v22, v13

    goto/16 :goto_1

    :cond_b
    move-object/from16 v17, v13

    goto/16 :goto_0

    :cond_c
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v4}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    invoke-interface {v2, v8}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v3

    new-instance v2, LX/0B1X;

    invoke-direct {v2, v3}, LX/0B1X;-><init>(LX/06cp;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_e
    invoke-static {v1, v0}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_10

    const v3, -0x789a0198

    invoke-interface {v2, v3}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v5}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v2, LX/097J;

    invoke-direct {v2, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v4}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    invoke-interface {v2, v8}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v3

    new-instance v2, LX/0B1X;

    invoke-direct {v2, v3}, LX/0B1X;-><init>(LX/06cp;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_11
    invoke-static {v1, v0}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_12

    const v3, -0x585e7fe3

    invoke-interface {v2, v3}, LX/06cp;->BgV(I)Z

    move-result v2

    const/16 v32, 0x1

    if-eq v2, v6, :cond_13

    :cond_12
    const/16 v32, 0x0

    :cond_13
    invoke-static {v1, v0}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_14

    const v3, 0x3875f45d

    invoke-interface {v2, v3}, LX/06cp;->BgV(I)Z

    move-result v2

    const/16 v33, 0x1

    if-eq v2, v6, :cond_15

    :cond_14
    const/16 v33, 0x0

    :cond_15
    invoke-static {v1, v0}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1d

    const v3, -0x3f40f47f

    invoke-interface {v2, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1d

    const v3, -0x30fbe847    # -2.2161472E9f

    invoke-static {v2, v3}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v2

    invoke-interface {v2, v8}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v2

    new-instance v6, LX/0B1X;

    invoke-direct {v6, v2}, LX/0B1X;-><init>(LX/06cp;)V

    :goto_b
    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_1c

    const v2, 0x81a1890

    invoke-interface {v0, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v0, v2}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v21

    :goto_c
    iget-object v1, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x714f9fb5

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_17

    const v1, 0x5d541c6e

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    :goto_d
    const/4 v2, 0x0

    const/16 v1, 0xdfb

    invoke-interface {v0, v1}, LX/06cp;->BgZ(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const v1, 0x1a19f

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v0, v1}, LX/06cp;->BgX(I)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_e
    const v1, 0x1a325

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v0, v1}, LX/06cp;->BgX(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_16
    new-instance v13, LX/0BHH;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0BHH;->A03:Ljava/lang/String;

    iput-object v3, v13, LX/0BHH;->A02:Ljava/lang/String;

    iput-object v4, v13, LX/0BHH;->A00:Ljava/lang/Double;

    iput-object v2, v13, LX/0BHH;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    if-nez p2, :cond_18

    const-wide/16 v28, 0x0

    :goto_f
    new-instance v11, LX/0CD3;

    move-object/from16 v20, v19

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v33}, LX/0CD3;-><init>(Lcom/instagram/feed/media/Media;LX/0BHH;LX/0BHU;LX/0BtT;LX/0B1X;LX/00XL;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V

    return-object v11

    :cond_18
    if-eqz p3, :cond_19

    sget-object v0, LX/0CD3;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v28

    goto :goto_f

    :cond_19
    const-wide/16 v28, 0x1

    goto :goto_f

    :cond_1a
    move-object v4, v13

    goto :goto_e

    :cond_1b
    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    move-object v3, v2

    goto :goto_d

    :cond_1c
    move-object/from16 v21, v13

    goto/16 :goto_c

    :cond_1d
    move-object v6, v13

    goto/16 :goto_b

    :cond_1e
    return-object v19
.end method
