.class public final Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/feed/media/MediaCache;

.field public A02:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

.field public A03:Lcom/instagram/user/model/UserCache;


# virtual methods
.method public final A00(LX/0FY3;LX/07nn;JZ)Ljava/lang/Object;
    .locals 27

    const/16 v3, 0x1e

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0uoP;

    move-object/from16 v26, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0uoP;

    iget v0, v4, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_0
    iget-object v2, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0uoP;->A00:I

    const/16 v25, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0uoP;

    move-object/from16 v0, v26

    invoke-direct {v4, v0, v5, v3}, LX/0uoP;-><init>(Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    move-object/from16 v8, p1

    iget-object v0, v8, LX/0FY3;->A0J:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0G1G;

    move-wide/from16 v1, p3

    invoke-static {v0, v1, v2}, LX/0SIh;->A00(LX/0G1G;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v9, 0x0

    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v22, v9, 0x1

    if-gez v9, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v2, LX/0G1G;

    iget-object v5, v2, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x11dac2fa

    const-string v6, "ig4a-instagram-schema"

    invoke-static {v5, v6, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    const v12, 0x1e51d36

    invoke-interface {v1, v12}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v7

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0WlW;->A00(Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    iget-object v7, v2, LX/0G1G;->A0F:Ljava/lang/String;

    const v0, -0x7a1c4012

    invoke-static {v5, v6, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    iget-object v5, v2, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x911156d

    invoke-virtual {v5, v6, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v5

    invoke-interface {v1, v12}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v19

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    const v0, -0x6fd6bced

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x541ee4b0

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v10

    const/4 v1, 0x0

    new-instance v0, LX/0VOs;

    invoke-direct {v0, v1, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0VOs;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_7

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v16

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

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
    new-instance v1, LX/0WNr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0WNr;->A02:Ljava/lang/String;

    iput v0, v1, LX/0WNr;->A01:I

    iput v14, v1, LX/0WNr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v1, v2, LX/0G1G;->A0A:Ljava/lang/Integer;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0Wq4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Wq4;->A07:Ljava/lang/String;

    iput-wide v5, v2, LX/0Wq4;->A00:J

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0Wq4;->A03:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0Wq4;->A01:Ljava/lang/Integer;

    iput-object v13, v2, LX/0Wq4;->A04:Ljava/lang/String;

    iput-object v12, v2, LX/0Wq4;->A06:Ljava/lang/String;

    iput-object v11, v2, LX/0Wq4;->A05:Ljava/lang/String;

    iput-object v10, v2, LX/0Wq4;->A08:Ljava/util/List;

    iput-object v1, v2, LX/0Wq4;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ZJ1;->A00(LX/06dn;LX/0Wq4;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/0WRA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0WRA;->A03:Ljava/lang/String;

    iput v9, v2, LX/0WRA;->A00:I

    move-wide/from16 v0, v20

    iput-wide v0, v2, LX/0WRA;->A01:J

    iput-object v5, v2, LX/0WRA;->A02:Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    move/from16 v9, v22

    goto/16 :goto_2

    :cond_c
    iget-object v7, v8, LX/0FY3;->A0I:Ljava/util/List;

    iget-object v6, v8, LX/0FY3;->A08:Ljava/lang/Boolean;

    iget-object v5, v8, LX/0FY3;->A06:Ljava/lang/Boolean;

    iget-object v1, v8, LX/0FY3;->A0A:Ljava/lang/Integer;

    iget-object v0, v8, LX/0FY3;->A0B:Ljava/lang/Long;

    new-instance v2, LX/0XJ0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0XJ0;->A04:Ljava/util/List;

    iput-object v6, v2, LX/0XJ0;->A01:Ljava/lang/Boolean;

    iput-object v5, v2, LX/0XJ0;->A00:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0XJ0;->A03:Ljava/lang/Long;

    move/from16 v0, p5

    iput-boolean v0, v2, LX/0XJ0;->A05:Z

    iput-object v1, v2, LX/0XJ0;->A02:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ZIf;->A00(LX/06dn;LX/0XJ0;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v26

    iget-object v2, v0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A02:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v1, LX/0AFb;

    move-object v5, v1

    move-object v6, v0

    move-object/from16 v7, v24

    invoke-direct/range {v5 .. v10}, LX/0AFb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    move/from16 v0, v25

    iput v0, v4, LX/0uoP;->A00:I

    invoke-static {v2, v4, v1}, LX/07eX;->A00(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to save QuickSnap cache"

    const-string v0, "QuickSnapRoomDbAccessor"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1d

    instance-of v0, p1, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0uoP;

    iget v0, v6, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uoP;->A00:I

    :goto_0
    iget-object v2, v6, LX/0uoP;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0uoP;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0uoP;

    invoke-direct {v6, p0, p1, v3}, LX/0uoP;-><init>(Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A02:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0uoo;

    invoke-direct {v0, p0, v2, v1}, LX/0uoo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/0uoP;->A00:I

    invoke-static {v3, v6, v0}, LX/07eX;->A00(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method
