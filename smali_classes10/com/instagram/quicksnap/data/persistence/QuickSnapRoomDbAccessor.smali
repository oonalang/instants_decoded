.class public final Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/feed/media/MediaCache;

.field public A02:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

.field public A03:Lcom/instagram/user/model/UserCache;


# virtual methods
.method public final A00(LX/0BzA;LX/0faJ;JZ)Ljava/lang/Object;
    .locals 27

    const/16 v3, 0x13

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0QzD;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0QzD;

    iget v0, v7, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0QzD;->A00:I

    :goto_0
    iget-object v2, v7, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0QzD;->A00:I

    const/16 v26, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0QzD;

    invoke-direct {v7, v9, v4, v3}, LX/0QzD;-><init>(Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    move-object/from16 v8, p1

    iget-object v0, v8, LX/0BzA;->A0I:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CD3;

    move-wide/from16 v0, p3

    invoke-static {v2, v0, v1}, LX/0JKo;->A00(LX/0CD3;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v11, 0x0

    :goto_2
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v24, v11, 0x1

    if-gez v11, :cond_5

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v2, LX/0CD3;

    iget-object v3, v2, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x11dac2fa

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v3, v4, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    sget-object v10, LX/0284;->A00:LX/0284;

    const v12, 0x1e51d36

    invoke-interface {v1, v12}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v13

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/00V9;->A06(LX/06cp;I)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0JKk;->A00(Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    iget-object v13, v2, LX/0CD3;->A0F:Ljava/lang/String;

    const v0, -0x7a1c4012

    invoke-static {v3, v4, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    iget-object v3, v2, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x911156d

    invoke-virtual {v3, v4, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/00V9;->A06(LX/06cp;I)J

    move-result-wide v3

    invoke-interface {v1, v12}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v21

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v14}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v14}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v14}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    const v0, -0x6fd6bced

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x541ee4b0

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v10

    const/4 v1, 0x0

    new-instance v0, LX/09P6;

    invoke-direct {v0, v1, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09P6;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_7

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v16

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    :cond_9
    new-instance v1, LX/0BEF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0BEF;->A02:Ljava/lang/String;

    iput v0, v1, LX/0BEF;->A01:I

    iput v14, v1, LX/0BEF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v2, v2, LX/0CD3;->A0A:Ljava/lang/Integer;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0BN5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0BN5;->A07:Ljava/lang/String;

    iput-wide v3, v1, LX/0BN5;->A00:J

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0BN5;->A03:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0BN5;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0BN5;->A04:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0BN5;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/0BN5;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0BN5;->A08:Ljava/util/List;

    iput-object v2, v1, LX/0BN5;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Dw8;->A00(LX/06dr;LX/0BN5;)V

    invoke-static {v0, v2}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/03JY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/03JY;->A03:Ljava/lang/String;

    iput v11, v2, LX/03JY;->A00:I

    move-wide/from16 v0, v22

    iput-wide v0, v2, LX/03JY;->A01:J

    iput-object v3, v2, LX/03JY;->A02:Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    move/from16 v11, v24

    goto/16 :goto_2

    :cond_c
    iget-object v10, v8, LX/0BzA;->A0H:Ljava/util/List;

    iget-object v4, v8, LX/0BzA;->A07:Ljava/lang/Boolean;

    iget-object v3, v8, LX/0BzA;->A05:Ljava/lang/Boolean;

    iget-object v1, v8, LX/0BzA;->A09:Ljava/lang/Integer;

    iget-object v0, v8, LX/0BzA;->A0A:Ljava/lang/Long;

    new-instance v2, LX/0Bs4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Bs4;->A04:Ljava/util/List;

    iput-object v4, v2, LX/0Bs4;->A01:Ljava/lang/Boolean;

    iput-object v3, v2, LX/0Bs4;->A00:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0Bs4;->A03:Ljava/lang/Long;

    move/from16 v0, p5

    iput-boolean v0, v2, LX/0Bs4;->A05:Z

    iput-object v1, v2, LX/0Bs4;->A02:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Dv7;->A00(LX/06dr;LX/0Bs4;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A02:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    const/4 v0, 0x0

    new-instance v1, LX/0Da1;

    invoke-direct {v1, v9, v3, v5, v0}, LX/0Da1;-><init>(Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;Ljava/lang/String;Ljava/util/List;LX/0faJ;)V

    move/from16 v0, v26

    iput v0, v7, LX/0QzD;->A00:I

    invoke-static {v2, v7, v1}, LX/0mdU;->A00(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to save QuickSnap cache"

    const-string v0, "QuickSnapRoomDbAccessor"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A01(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x12

    instance-of v0, p1, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0QzD;

    iget v0, v6, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0QzD;->A00:I

    :goto_0
    iget-object v2, v6, LX/0QzD;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0QzD;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0QzD;

    invoke-direct {v6, p0, p1, v3}, LX/0QzD;-><init>(Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A02:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0DAG;

    invoke-direct {v0, p0, v2, v1}, LX/0DAG;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v4, v6, LX/0QzD;->A00:I

    invoke-static {v3, v6, v0}, LX/0mdU;->A00(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to clear QuickSnap cache"

    const-string v0, "QuickSnapRoomDbAccessor"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method
