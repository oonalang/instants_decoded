.class public final LX/0QqZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QqZ;->$t:I

    iput-object p4, p0, LX/0QqZ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0QqZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QqZ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v1, v6, LX/0QqZ;->$t:I

    if-eqz v1, :cond_2b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_29

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b

    check-cast v2, LX/0ZHm;

    iget-object v5, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0B6D;

    iget-object v0, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/List;

    iget-object v0, v6, LX/0QqZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJO;

    iget-object v4, v6, LX/0QqZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EE1;

    const/16 v2, 0x4a7

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v15, v5, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static/range {v19 .. v19}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0B6D;->A00:LX/0BIV;

    if-eqz v8, :cond_2

    iget-object v2, v8, LX/0BIV;->A04:Ljava/util/List;

    invoke-static {v2}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    :goto_0
    sget-object v2, LX/0EE1;->A0A:LX/0EE1;

    :cond_1
    :goto_1
    iget-object v1, v6, LX/0QqZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cdi;

    iget-object v0, v1, LX/0cdi;->A00:LX/1ADL;

    invoke-interface {v0}, LX/1ADL;->E9t()Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_b

    :cond_2
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-boolean v14, v1, LX/0EE1;->A06:Z

    if-eqz v14, :cond_3

    sget-object v21, LX/0QMf;->A00:LX/0QMf;

    iget-boolean v13, v1, LX/0EE1;->A07:Z

    iget-boolean v12, v1, LX/0EE1;->A05:Z

    iget-object v11, v1, LX/0EE1;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0EE1;->A04:Ljava/lang/String;

    iget-wide v9, v1, LX/0EE1;->A00:J

    iget-object v1, v1, LX/0EE1;->A02:Ljava/lang/String;

    new-instance v2, LX/0EE1;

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

    invoke-direct/range {v20 .. v31}, LX/0EE1;-><init>(LX/0XpN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZ)V

    :cond_3
    if-eqz v8, :cond_4

    move-object v7, v5

    goto :goto_2

    :cond_4
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static/range {v19 .. v19}, LX/0Ms0;->A00(Ljava/util/Collection;)LX/0BIV;

    move-result-object v9

    iget-object v1, v5, LX/0B6D;->A01:Ljava/lang/Integer;

    invoke-static {v1, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0B6D;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0B6D;->A01:Ljava/lang/Integer;

    iput-object v9, v7, LX/0B6D;->A00:LX/0BIV;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    :try_start_0
    iget-object v1, v0, LX/0HJO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v7, LX/0B6D;->A00:LX/0BIV;

    if-eqz v1, :cond_5

    iget-object v9, v1, LX/0BIV;->A04:Ljava/util/List;

    invoke-static {v9}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v9

    if-nez v9, :cond_5

    sget-object v7, LX/0EE1;->A0A:LX/0EE1;

    goto/16 :goto_a

    :cond_5
    const/16 v23, 0x0

    if-eqz v1, :cond_6

    iget-object v9, v1, LX/0BIV;->A02:LX/0BIU;

    goto :goto_3

    :cond_6
    move-object/from16 v9, v23

    :goto_3
    const-wide/16 v16, 0x0

    if-eqz v9, :cond_7

    iget-wide v12, v9, LX/0BIU;->A00:J

    goto :goto_4

    :cond_7
    if-eqz v1, :cond_8

    iget-wide v12, v1, LX/0BIV;->A01:J

    :goto_4
    if-eqz v1, :cond_9

    const/16 v28, 0x1

    iget v1, v1, LX/0BIV;->A00:I

    const/16 v29, 0x1

    if-gtz v1, :cond_a

    goto :goto_5

    :cond_8
    const-wide/16 v12, 0x0

    :cond_9
    const/16 v28, 0x0

    :goto_5
    const/16 v29, 0x0

    :cond_a
    if-eqz v9, :cond_b

    iget-object v14, v9, LX/0BIU;->A04:Ljava/lang/String;

    if-eqz v14, :cond_b

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    move-object/from16 v14, v23

    :cond_c
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v1, v10, v16

    if-lez v1, :cond_d

    iget-object v1, v0, LX/0HJO;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    :cond_d
    iget-object v10, v7, LX/0B6D;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v10, v9}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    :try_start_2
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v10, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    :try_start_3
    iget-object v0, v0, LX/0HJO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    iget-object v0, v7, LX/0B6D;->A00:LX/0BIV;

    if-nez v0, :cond_e

    iget-object v0, v7, LX/0B6D;->A01:Ljava/lang/Integer;

    if-ne v0, v9, :cond_16

    sget-object v9, LX/0QMg;->A00:LX/0QMg;

    :goto_6
    check-cast v9, LX/0XpN;

    :goto_7
    new-instance v7, LX/0EE1;

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-wide/from16 v25, v12

    move/from16 v27, v18

    invoke-direct/range {v20 .. v31}, LX/0EE1;-><init>(LX/0XpN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZ)V

    goto/16 :goto_a

    :cond_e
    iget-object v9, v0, LX/0BIV;->A02:LX/0BIU;

    if-eqz v9, :cond_11

    iget-object v7, v9, LX/0BIU;->A03:Ljava/lang/String;

    if-eqz v7, :cond_16

    iget-object v1, v9, LX/0BIU;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0BIV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LX/0CC3;

    iget-object v11, v10, LX/0CC3;->A04:Ljava/lang/String;

    iget-object v10, v9, LX/0BIU;->A02:Ljava/lang/String;

    invoke-static {v11, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    :goto_8
    check-cast v0, LX/0CC3;

    move/from16 v9, v18

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0CTj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0CTj;->A02:Ljava/lang/String;

    iput-object v1, v9, LX/0CTj;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/0CTj;->A00:LX/0CC3;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    iget v9, v0, LX/0BIV;->A00:I

    if-lez v9, :cond_15

    iget-object v0, v0, LX/0BIV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0CC3;

    iget-boolean v0, v7, LX/0CC3;->A07:Z

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/0CC3;->A05:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    :cond_14
    check-cast v1, LX/0CC3;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0CC3;->A05:Ljava/lang/String;

    if-eqz v0, :cond_16

    new-instance v9, LX/0CT2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0CT2;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/0CT2;->A00:LX/0CC3;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_15
    iget-object v0, v7, LX/0B6D;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_16

    sget-object v9, LX/0QMe;->A00:LX/0QMe;

    goto/16 :goto_6

    :cond_16
    sget-object v9, LX/0QMf;->A00:LX/0QMf;

    goto/16 :goto_6

    :goto_a
    if-nez v8, :cond_17

    iget-boolean v14, v7, LX/0EE1;->A06:Z

    if-eqz v14, :cond_17

    iget-boolean v13, v7, LX/0EE1;->A05:Z

    iget-object v12, v7, LX/0EE1;->A03:Ljava/lang/String;

    iget-object v11, v7, LX/0EE1;->A04:Ljava/lang/String;

    iget-wide v0, v7, LX/0EE1;->A00:J

    iget-boolean v10, v7, LX/0EE1;->A08:Z

    iget-boolean v9, v7, LX/0EE1;->A09:Z

    iget-object v8, v7, LX/0EE1;->A02:Ljava/lang/String;

    iget-object v7, v7, LX/0EE1;->A01:LX/0XpN;

    invoke-static {v7}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v20, LX/0EE1;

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

    invoke-direct/range {v20 .. v31}, LX/0EE1;-><init>(LX/0XpN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZ)V

    move-object/from16 v2, v20

    goto/16 :goto_1

    :cond_17
    move-object v2, v7

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to build the MAISA inbox row"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v2, :cond_1

    sget-object v2, LX/0EE1;->A0B:LX/0EE1;

    goto/16 :goto_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to read whether the MAISA inbox row is enabled"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_18
    iget-object v1, v5, LX/0B6D;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_1

    goto/16 :goto_0

    :goto_b
    :try_start_4
    invoke-virtual {v1, v2}, LX/0cdi;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0EE1;

    iget-object v0, v5, LX/0B6D;->A00:LX/0BIV;

    if-nez v0, :cond_19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v5, LX/0B6D;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    :cond_19
    move-object v6, v2

    :cond_1a
    iput-object v6, v4, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_11
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_2
    move-exception v0

    throw v0

    :cond_1b
    instance-of v0, v2, LX/0Pk2;

    if-eqz v0, :cond_1c

    iget-object v1, v6, LX/0QqZ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0QqZ;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_1c
    instance-of v0, v2, LX/0Pk6;

    if-eqz v0, :cond_1d

    iget-object v2, v6, LX/0QqZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f135129

    const-string v0, "quick_snap_audience_expand_failed"

    :goto_c
    invoke-static {v2, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_11

    :cond_1d
    instance-of v0, v2, LX/0Pk4;

    if-eqz v0, :cond_1e

    iget-object v2, v6, LX/0QqZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f135120

    const-string v0, "quick_snap_archive_caption_edit_failed"

    goto :goto_c

    :cond_1e
    instance-of v0, v2, LX/0Pk7;

    if-eqz v0, :cond_1f

    iget-object v2, v6, LX/0QqZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f13512c

    const-string v0, "quick_snap_archive_location_edit_failed"

    goto :goto_c

    :cond_1f
    instance-of v0, v2, LX/0Pk9;

    if-eqz v0, :cond_20

    iget-object v2, v6, LX/0QqZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f13512f

    const-string v0, "NA"

    goto :goto_c

    :cond_20
    instance-of v0, v2, LX/0Pk8;

    if-eqz v0, :cond_2d

    iget-object v2, v6, LX/0QqZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f13512e

    const-string v0, "quick_snap_archive_mentions_update_failed"

    goto :goto_c

    :cond_21
    check-cast v2, LX/07pe;

    instance-of v0, v2, LX/0Eqf;

    if-eqz v0, :cond_25

    iget-object v0, v6, LX/0QqZ;->A01:Ljava/lang/Object;

    :goto_d
    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    :goto_e
    iget-object v0, v6, LX/0QqZ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    const v2, 0x3f733333    # 0.95f

    :cond_23
    :goto_f
    iget-object v1, v6, LX/0QqZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/056W;

    iget v0, v1, LX/056W;->A00:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_2d

    iput v2, v1, LX/056W;->A00:F

    invoke-static {v1}, LX/0EtE;->A00(LX/0D4j;)V

    goto/16 :goto_11

    :cond_24
    iget-object v0, v6, LX/0QqZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_23

    const v2, 0x3f866666    # 1.05f

    goto :goto_f

    :cond_25
    instance-of v0, v2, LX/003R;

    if-eqz v0, :cond_26

    iget-object v1, v6, LX/0QqZ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    check-cast v2, LX/003R;

    iget-object v0, v2, LX/003R;->A00:LX/0Eqf;

    :goto_10
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    instance-of v0, v2, LX/0040;

    if-eqz v0, :cond_27

    iget-object v1, v6, LX/0QqZ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    check-cast v2, LX/0040;

    iget-object v0, v2, LX/0040;->A00:LX/0Eqf;

    goto :goto_10

    :cond_27
    instance-of v0, v2, LX/0EtF;

    if-eqz v0, :cond_28

    iget-object v0, v6, LX/0QqZ;->A00:Ljava/lang/Object;

    goto :goto_d

    :cond_28
    instance-of v0, v2, LX/0FF8;

    if-eqz v0, :cond_22

    iget-object v1, v6, LX/0QqZ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    check-cast v2, LX/0FF8;

    iget-object v0, v2, LX/0FF8;->A00:LX/0EtF;

    goto :goto_10

    :cond_29
    iget-object v3, v6, LX/0QqZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v6, LX/0QqZ;->A02:Ljava/lang/Object;

    iget-object v1, v6, LX/0QqZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v1, v2, v3, v0}, LX/025X;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto :goto_11

    :cond_2a
    iget-object v3, v6, LX/0QqZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v6, LX/0QqZ;->A02:Ljava/lang/Object;

    iget-object v1, v6, LX/0QqZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {v1, v2, v3, v0}, LX/025X;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto :goto_11

    :cond_2b
    invoke-static {v2}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0QqZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MCE;

    iget-object v0, v0, LX/0MCE;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v5, v6, LX/0QqZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LER;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v0, v5, LX/0LER;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2c

    invoke-static {v0, v7, v8}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v3

    iget-wide v1, v5, LX/0LER;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2c

    goto :goto_11

    :cond_2c
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0LER;->A01:Ljava/lang/Long;

    iget-object v1, v6, LX/0QqZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/16 v0, 0x1b

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    goto :goto_11

    :catch_3
    move-exception v1

    const-string v0, "Failed to deliver the MAISA inbox row"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
