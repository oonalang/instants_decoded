.class public final LX/0gAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0gAY;->$t:I

    iput-object p3, p0, LX/0gAY;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0gAY;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0gAY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    iget v2, v6, LX/0gAY;->$t:I

    if-eqz v2, :cond_38

    const/4 v0, 0x1

    if-eq v2, v0, :cond_37

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v6, LX/0gAY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0War;

    iget-object v1, v6, LX/0gAY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Why;

    iget-object v0, v6, LX/0gAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICC;

    invoke-static {v2, v1, v0, v3}, LX/0War;->A00(LX/0War;LX/0Why;LX/0ICC;Z)V

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    check-cast v1, LX/0pge;

    iget-object v5, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CIT;

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/List;

    iget-object v0, v6, LX/0gAY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MMt;

    iget-object v4, v6, LX/0gAY;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HEv;

    const-string v3, "MaisaInboxRowStates"

    const/4 v15, 0x0

    invoke-static {v15, v5, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static/range {v19 .. v19}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0CIT;->A00:LX/0CRu;

    if-eqz v8, :cond_4

    iget-object v2, v8, LX/0CRu;->A04:Ljava/util/List;

    invoke-static {v2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    :goto_1
    sget-object v2, LX/0HEv;->A0A:LX/0HEv;

    :cond_3
    :goto_2
    iget-object v1, v6, LX/0gAY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NMn;

    iget-object v0, v1, LX/0NMn;->A00:LX/0pbp;

    invoke-interface {v0}, LX/0pbp;->DuV()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_4
    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-boolean v14, v1, LX/0HEv;->A06:Z

    if-eqz v14, :cond_5

    sget-object v21, LX/0aSn;->A00:LX/0aSn;

    iget-boolean v13, v1, LX/0HEv;->A07:Z

    iget-boolean v12, v1, LX/0HEv;->A05:Z

    iget-object v11, v1, LX/0HEv;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0HEv;->A04:Ljava/lang/String;

    iget-wide v9, v1, LX/0HEv;->A00:J

    iget-object v1, v1, LX/0HEv;->A02:Ljava/lang/String;

    new-instance v2, LX/0HEv;

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-wide/from16 v25, v9

    move/from16 v27, v14

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v15

    move/from16 v31, v18

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v31}, LX/0HEv;-><init>(LX/0oa2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZ)V

    :cond_5
    if-eqz v8, :cond_6

    move-object v7, v5

    goto :goto_3

    :cond_6
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static/range {v19 .. v19}, LX/0Qp9;->A00(Ljava/util/Collection;)LX/0CRu;

    move-result-object v9

    iget-object v1, v5, LX/0CIT;->A01:Ljava/lang/Integer;

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0CIT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0CIT;->A01:Ljava/lang/Integer;

    iput-object v9, v7, LX/0CIT;->A00:LX/0CRu;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    :try_start_0
    iget-object v1, v0, LX/0MMt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v7, LX/0CIT;->A00:LX/0CRu;

    if-eqz v1, :cond_7

    iget-object v9, v1, LX/0CRu;->A04:Ljava/util/List;

    invoke-static {v9}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v9

    if-nez v9, :cond_7

    sget-object v7, LX/0HEv;->A0A:LX/0HEv;

    goto/16 :goto_b

    :cond_7
    const/16 v23, 0x0

    if-eqz v1, :cond_8

    iget-object v9, v1, LX/0CRu;->A02:LX/0CRt;

    goto :goto_4

    :cond_8
    move-object/from16 v9, v23

    :goto_4
    const-wide/16 v16, 0x0

    if-eqz v9, :cond_9

    iget-wide v12, v9, LX/0CRt;->A00:J

    goto :goto_5

    :cond_9
    if-eqz v1, :cond_a

    iget-wide v12, v1, LX/0CRu;->A01:J

    :goto_5
    if-eqz v1, :cond_b

    const/16 v28, 0x1

    iget v1, v1, LX/0CRu;->A00:I

    const/16 v29, 0x1

    if-gtz v1, :cond_c

    goto :goto_6

    :cond_a
    const-wide/16 v12, 0x0

    :cond_b
    const/16 v28, 0x0

    :goto_6
    const/16 v29, 0x0

    :cond_c
    if-eqz v9, :cond_d

    iget-object v14, v9, LX/0CRt;->A04:Ljava/lang/String;

    if-eqz v14, :cond_d

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move-object/from16 v14, v23

    :cond_e
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v1, v10, v16

    if-lez v1, :cond_f

    iget-object v1, v0, LX/0MMt;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    :cond_f
    iget-object v10, v7, LX/0CIT;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v10, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    :try_start_2
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v10, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    :try_start_3
    iget-object v0, v0, LX/0MMt;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v24

    iget-object v0, v7, LX/0CIT;->A00:LX/0CRu;

    if-nez v0, :cond_10

    iget-object v0, v7, LX/0CIT;->A01:Ljava/lang/Integer;

    if-ne v0, v9, :cond_18

    sget-object v9, LX/0aTl;->A00:LX/0aTl;

    :goto_7
    check-cast v9, LX/0oa2;

    :goto_8
    new-instance v7, LX/0HEv;

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-wide/from16 v25, v12

    move/from16 v27, v18

    invoke-direct/range {v20 .. v31}, LX/0HEv;-><init>(LX/0oa2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZ)V

    goto/16 :goto_b

    :cond_10
    iget-object v9, v0, LX/0CRu;->A02:LX/0CRt;

    if-eqz v9, :cond_13

    iget-object v7, v9, LX/0CRt;->A03:Ljava/lang/String;

    if-eqz v7, :cond_18

    iget-object v1, v9, LX/0CRt;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0CRu;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LX/0DII;

    iget-object v11, v10, LX/0DII;->A04:Ljava/lang/String;

    iget-object v10, v9, LX/0CRt;->A02:Ljava/lang/String;

    invoke-static {v11, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    :goto_9
    check-cast v0, LX/0DII;

    move/from16 v9, v18

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0EK1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0EK1;->A02:Ljava/lang/String;

    iput-object v1, v9, LX/0EK1;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/0EK1;->A00:LX/0DII;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    iget v9, v0, LX/0CRu;->A00:I

    if-lez v9, :cond_17

    iget-object v0, v0, LX/0CRu;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0DII;

    iget-boolean v0, v7, LX/0DII;->A07:Z

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/0DII;->A05:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_a

    :cond_15
    const/4 v1, 0x0

    :cond_16
    check-cast v1, LX/0DII;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/0DII;->A05:Ljava/lang/String;

    if-eqz v0, :cond_18

    new-instance v9, LX/0EK0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0EK0;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/0EK0;->A00:LX/0DII;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_17
    iget-object v0, v7, LX/0CIT;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_18

    sget-object v9, LX/0aSm;->A00:LX/0aSm;

    goto/16 :goto_7

    :cond_18
    sget-object v9, LX/0aSn;->A00:LX/0aSn;

    goto/16 :goto_7

    :goto_b
    if-nez v8, :cond_19

    iget-boolean v14, v7, LX/0HEv;->A06:Z

    if-eqz v14, :cond_19

    iget-boolean v13, v7, LX/0HEv;->A05:Z

    iget-object v12, v7, LX/0HEv;->A03:Ljava/lang/String;

    iget-object v11, v7, LX/0HEv;->A04:Ljava/lang/String;

    iget-wide v0, v7, LX/0HEv;->A00:J

    iget-boolean v10, v7, LX/0HEv;->A08:Z

    iget-boolean v9, v7, LX/0HEv;->A09:Z

    iget-object v8, v7, LX/0HEv;->A02:Ljava/lang/String;

    iget-object v7, v7, LX/0HEv;->A01:LX/0oa2;

    invoke-static {v7}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v20, LX/0HEv;

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-wide/from16 v25, v0

    move/from16 v27, v14

    move/from16 v28, v15

    move/from16 v29, v13

    move/from16 v30, v10

    move/from16 v31, v9

    invoke-direct/range {v20 .. v31}, LX/0HEv;-><init>(LX/0oa2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZ)V

    move-object/from16 v2, v20

    goto/16 :goto_2

    :cond_19
    move-object v2, v7

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to build the MAISA inbox row"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v2, :cond_3

    sget-object v2, LX/0HEv;->A0B:LX/0HEv;

    goto/16 :goto_2

    :catch_1
    move-exception v1

    const-string v0, "Failed to read whether the MAISA inbox row is enabled"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v2, :cond_3

    goto/16 :goto_1

    :cond_1a
    iget-object v1, v5, LX/0CIT;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    if-nez v2, :cond_3

    goto/16 :goto_1

    :goto_c
    :try_start_4
    invoke-virtual {v1, v2}, LX/0NMn;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HEv;

    iget-object v0, v5, LX/0CIT;->A00:LX/0CRu;

    if-nez v0, :cond_1b

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v5, LX/0CIT;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1c

    :cond_1b
    move-object v6, v2

    :cond_1c
    iput-object v6, v4, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to deliver the MAISA inbox row"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1d
    check-cast v1, LX/0DNc;

    iget-object v11, v6, LX/0gAY;->A01:Ljava/lang/Object;

    check-cast v11, LX/0MDn;

    iget-object v5, v6, LX/0gAY;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v8, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0DN1;

    const/4 v7, 0x0

    invoke-static {v7, v1, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_5
    iget-object v0, v1, LX/0DNc;->A00:Ljava/lang/Integer;

    move-object/from16 v22, v0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_1e

    sget-object v2, LX/0DN1;->A03:LX/0DN1;

    goto/16 :goto_12

    :cond_1e
    iget-object v0, v11, LX/0MDn;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v1, LX/0DNc;->A03:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_1f
    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_22

    invoke-static/range {v19 .. v19}, LX/0255;->A0L(Ljava/util/Iterator;)LX/0DII;

    move-result-object v15

    iget-object v14, v15, LX/0DII;->A05:Ljava/lang/String;

    if-eqz v14, :cond_1f

    iget-object v13, v15, LX/0DII;->A04:Ljava/lang/String;

    iget-object v12, v15, LX/0DII;->A06:Ljava/lang/String;

    if-eqz v12, :cond_21

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    :goto_e
    iget-wide v2, v15, LX/0DII;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v17, 0x0

    cmp-long v16, v2, v17

    if-lez v16, :cond_20

    iget-object v2, v11, LX/0MDn;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_20
    iget-boolean v0, v15, LX/0DII;->A07:Z

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0DSr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0DSr;->A01:Ljava/lang/String;

    iput-object v14, v2, LX/0DSr;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/0DSr;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/0DSr;->A03:Ljava/lang/String;

    iput-boolean v0, v2, LX/0DSr;->A05:Z

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0DSr;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    move-object v12, v10

    goto :goto_e

    :cond_22
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_25

    const/4 v0, 0x3

    if-eq v2, v0, :cond_24

    iget-boolean v0, v1, LX/0DNc;->A04:Z

    if-eqz v0, :cond_23

    iget-object v2, v1, LX/0DNc;->A01:Ljava/lang/String;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_10

    :cond_23
    :try_start_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_26

    :cond_24
    new-instance v0, LX/0CHa;

    invoke-direct {v0, v7, v10, v4, v7}, LX/0CHa;-><init>(ZLjava/lang/String;ZZ)V

    goto :goto_f

    :cond_25
    new-instance v0, LX/0CHa;

    invoke-direct {v0, v4, v10, v7, v7}, LX/0CHa;-><init>(ZLjava/lang/String;ZZ)V

    :goto_f
    move-object v10, v0

    goto :goto_11

    :goto_10
    new-instance v10, LX/0CHa;

    invoke-direct {v10, v4, v2, v7, v0}, LX/0CHa;-><init>(ZLjava/lang/String;ZZ)V

    :cond_26
    :goto_11
    new-instance v2, LX/0DN1;

    invoke-direct {v2, v10, v9, v4}, LX/0DN1;-><init>(LX/0CHa;Ljava/util/List;Z)V

    goto :goto_12
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v3

    const-string v2, "Failed to build the MAISA support history"

    const-string v0, "MaisaHistoryStates"

    invoke-static {v0, v2, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v9, v1, LX/0DNc;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v9, v0, :cond_27

    sget-object v2, LX/0DN1;->A03:LX/0DN1;

    :goto_12
    iget-object v1, v6, LX/0gAY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NMn;

    iget-object v0, v1, LX/0NMn;->A00:LX/0pbp;

    invoke-interface {v0}, LX/0pbp;->DuV()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_15

    :cond_27
    if-eqz v8, :cond_2a

    iget-boolean v3, v8, LX/0DN1;->A02:Z

    if-ne v3, v4, :cond_2a

    iget-object v2, v1, LX/0DNc;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v9, v0, :cond_29

    iget-boolean v0, v1, LX/0DNc;->A04:Z

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    if-nez v2, :cond_28

    :goto_13
    const/4 v0, 0x0

    :cond_28
    new-instance v1, LX/0CHa;

    invoke-direct {v1, v7, v2, v4, v0}, LX/0CHa;-><init>(ZLjava/lang/String;ZZ)V

    iget-object v0, v8, LX/0DN1;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0DN1;

    invoke-direct {v2, v1, v0, v3}, LX/0DN1;-><init>(LX/0CHa;Ljava/util/List;Z)V

    goto :goto_12

    :cond_29
    const/4 v2, 0x0

    goto :goto_13

    :cond_2a
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    iget-object v2, v1, LX/0DNc;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v9, v0, :cond_2c

    iget-boolean v0, v1, LX/0DNc;->A04:Z

    if-eqz v0, :cond_2c

    const/4 v1, 0x1

    if-nez v2, :cond_2b

    :goto_14
    const/4 v1, 0x0

    :cond_2b
    new-instance v0, LX/0CHa;

    invoke-direct {v0, v7, v2, v4, v1}, LX/0CHa;-><init>(ZLjava/lang/String;ZZ)V

    new-instance v2, LX/0DN1;

    invoke-direct {v2, v0, v3, v4}, LX/0DN1;-><init>(LX/0CHa;Ljava/util/List;Z)V

    goto :goto_12

    :cond_2c
    const/4 v2, 0x0

    goto :goto_14

    :goto_15
    :try_start_7
    invoke-virtual {v1, v2}, LX/0NMn;->A01(Ljava/lang/Object;)V

    iput-object v2, v5, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Failed to deliver the MAISA support history"

    const-string v0, "MaisaHistoryStates"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_2d
    const/16 v3, 0x3d

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0hmn;

    if-eqz v0, :cond_2e

    move-object v10, v4

    check-cast v10, LX/0hmn;

    iget v0, v10, LX/0hmn;->$t:I

    if-ne v0, v3, :cond_2e

    iget v2, v10, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2e

    sub-int/2addr v2, v1

    iput v2, v10, LX/0hmn;->A00:I

    :goto_16
    iget-object v2, v10, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0hmn;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_30

    if-eq v1, v8, :cond_2f

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v6, v4, v3}, LX/0hmn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v10

    goto :goto_16

    :cond_2f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_30
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0gAY;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    iget-object v0, v6, LX/0gAY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Il8;

    iget-object v12, v0, LX/0Il8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v3

    sget-object v0, LX/0IIi;->A00:LX/0IIi;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v1

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v3, v0, v1, v2}, LX/0RQA;->A0E(LX/0L3m;LX/0oA8;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v11, v6, LX/0gAY;->A01:Ljava/lang/Object;

    check-cast v11, LX/0oaU;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_31
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0oaU;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v11, :cond_32

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_33

    if-eqz v0, :cond_33

    :goto_18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_32
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_33
    invoke-interface {v2}, LX/0oaU;->CV1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, LX/0oaU;->CV1()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_34

    if-eqz v0, :cond_34

    goto :goto_18

    :cond_34
    if-ne v2, v11, :cond_32

    goto :goto_17

    :cond_35
    invoke-static {v12, v5}, LX/0RzP;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_36

    const/4 v6, 0x1

    :cond_36
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v8, v10, LX/0hmn;->A00:I

    invoke-interface {v7, v0, v10}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_37
    check-cast v1, LX/0DKh;

    iget-object v0, v6, LX/0gAY;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget v2, v1, LX/0DKh;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/0DKh;->A07:LX/0KSd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v4, v6, LX/0gAY;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ir5;

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v2

    iget-wide v0, v1, LX/0DKh;->A05:J

    sub-long/2addr v2, v0

    const-string v0, "disconnected_duration_ms"

    invoke-static {v4, v0, v2, v3}, LX/0Ir5;->A01(LX/0Ir5;Ljava/lang/String;J)V

    iget-object v1, v4, LX/0Ir5;->A0A:LX/0Pi8;

    const-string v0, "iris_subscribe_disconnected"

    invoke-static {v1, v0, v5, v4}, LX/0RrL;->A05(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v6, LX/0gAY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ir5;

    iget-object v1, v2, LX/0Ir5;->A0A:LX/0Pi8;

    const-string v0, "resnapshot"

    invoke-static {v1, v0, v5, v2}, LX/0RrL;->A03(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_19

    :pswitch_3
    iget-object v6, v6, LX/0gAY;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Ir5;

    iget-wide v2, v1, LX/0DKh;->A05:J

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Ir5;->A08:Z

    iget-object v1, v6, LX/0Ir5;->A0A:LX/0Pi8;

    const-string v0, "resnapshot"

    invoke-static {v1, v0, v5, v6}, LX/0RrL;->A04(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-string v0, "resnapshot_start_duration_ms"

    goto :goto_1a

    :pswitch_4
    iget-object v2, v6, LX/0gAY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ir5;

    :goto_19
    invoke-virtual {v2}, LX/0Ir5;->A04()V

    iget-object v0, v6, LX/0gAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v5, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v6, v6, LX/0gAY;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Ir5;

    iget-wide v2, v1, LX/0DKh;->A05:J

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Ir5;->A07:Z

    iget-object v1, v6, LX/0Ir5;->A0A:LX/0Pi8;

    const-string v0, "delta_sync"

    invoke-static {v1, v0, v5, v6}, LX/0RrL;->A04(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-string v0, "delta_sync_start_duration_ms"

    goto :goto_1a

    :pswitch_6
    iget-object v6, v6, LX/0gAY;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Ir5;

    iget-wide v2, v1, LX/0DKh;->A05:J

    iget-object v1, v6, LX/0Ir5;->A0A:LX/0Pi8;

    const-string v0, "sync"

    invoke-static {v1, v0, v5, v6}, LX/0RrL;->A04(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-string v0, "sync_start_duration_ms"

    :goto_1a
    invoke-static {v6, v0, v4, v5}, LX/0Ir5;->A01(LX/0Ir5;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_38
    check-cast v1, LX/0H4P;

    iget-object v7, v6, LX/0gAY;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Q1A;

    iget-object v2, v7, LX/0Q1A;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v11

    xor-int/lit8 v10, v11, 0x1

    iget-object v0, v1, LX/0H4P;->A00:LX/0FO6;

    iget-object v1, v0, LX/0FO6;->A00:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3e

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_1b
    if-nez v11, :cond_39

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v7, LX/0Q1A;->A01:J

    iget-object v0, v7, LX/0Q1A;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, LX/0Q1A;->A00()J

    move-result-wide v1

    iget v8, v7, LX/0Q1A;->A00:I

    sget-object v5, LX/0LFR;->A03:LX/0LFR;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/025N;->A0I(LX/08fd;)LX/01A8;

    move-result-object v4

    invoke-static {v0}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v3, :cond_39

    const-string v0, "user_igid"

    invoke-interface {v4, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v3, LX/0LLS;->A08:LX/0LLS;

    const-string v0, "event_name"

    invoke-interface {v4, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0LMB;->A0F:LX/0LMB;

    invoke-static {v0, v4}, LX/0263;->A0U(LX/01A4;LX/01A8;)V

    invoke-static {v5, v4, v8, v1, v2}, LX/0263;->A0V(LX/01A4;LX/01A8;IJ)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_39
    iget-object v0, v7, LX/0Q1A;->A08:LX/07qf;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Q1A;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/025N;->A0I(LX/08fd;)LX/01A8;

    move-result-object v4

    invoke-static {v0}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3a

    if-eqz v3, :cond_3a

    if-eqz v10, :cond_3d

    sget-object v2, LX/0LLS;->A08:LX/0LLS;

    :goto_1c
    if-eqz v9, :cond_3c

    sget-object v1, LX/0LMB;->A04:LX/0LMB;

    :goto_1d
    const-string v0, "user_igid"

    invoke-interface {v4, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_name"

    invoke-interface {v4, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0263;->A0U(LX/01A4;LX/01A8;)V

    sget-object v1, LX/0LFR;->A03:LX/0LFR;

    const-string v0, "consent_source"

    invoke-interface {v4, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_3a
    iget-object v0, v7, LX/0Q1A;->A09:Ljava/lang/Boolean;

    iput-object v5, v7, LX/0Q1A;->A09:Ljava/lang/Boolean;

    if-nez v11, :cond_3b

    iget-object v0, v6, LX/0gAY;->A01:Ljava/lang/Object;

    :goto_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3b
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0gAY;->A00:Ljava/lang/Object;

    goto :goto_1e

    :cond_3c
    sget-object v1, LX/0LMB;->A03:LX/0LMB;

    goto :goto_1d

    :cond_3d
    sget-object v2, LX/0LLS;->A03:LX/0LLS;

    goto :goto_1c

    :cond_3e
    const/4 v9, 0x0

    goto/16 :goto_1b

    :catch_5
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
