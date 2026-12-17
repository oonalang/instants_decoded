.class public abstract LX/0lsu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ya8;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ya8;

    invoke-direct {v0}, LX/0ya8;-><init>()V

    sput-object v0, LX/0lsu;->A00:LX/0ya8;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/0lsu;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Z)LX/0mSe;
    .locals 24

    move-object/from16 v7, p0

    const-string v15, "null cannot be cast to non-null type kotlin.CharSequence"

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0mSe;->A01:LX/0mSe;

    :cond_0
    return-object v2

    :cond_1
    const/16 v0, 0x60

    invoke-static {v7, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0gfi;->A00:LX/06aM;

    const/16 v1, 0xd

    new-instance v0, LX/0tcz;

    invoke-direct {v0, v1}, LX/0tcz;-><init>(I)V

    invoke-virtual {v2, v7, v0}, LX/06aM;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_17

    const v4, 0xe000

    const/4 v3, 0x0

    const/16 v18, 0x2

    invoke-static {v7, v4}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_17

    const v2, 0xe001

    invoke-static {v7, v2}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v14, -0x1

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/4 v11, -0x1

    :goto_0
    if-gt v13, v5, :cond_9

    const/16 v0, 0xa

    invoke-static {v7, v0, v13}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v10

    move/from16 v16, v10

    if-ne v10, v14, :cond_3

    move/from16 v16, v5

    :cond_3
    move/from16 v0, v16

    invoke-virtual {v7, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move/from16 v0, v18

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {v8, v0}, LX/0982;->A12(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    const-string v9, "`"

    invoke-static {v0, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v9, "~"

    invoke-static {v0, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    const/4 v9, 0x0

    :cond_4
    if-nez v12, :cond_5

    if-eqz v9, :cond_8

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v16

    if-eqz v16, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v0, v12, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    move/from16 v8, v17

    if-lt v9, v8, :cond_8

    invoke-static {v0, v9}, LX/0841;->A0L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move/from16 v0, v16

    invoke-static {v11, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x3

    if-lt v8, v0, :cond_8

    move/from16 v17, v8

    move v11, v13

    move-object v12, v9

    :cond_8
    :goto_3
    if-eq v10, v14, :cond_9

    add-int/lit8 v13, v10, 0x1

    goto :goto_0

    :cond_9
    if-eqz v12, :cond_a

    invoke-static {v11, v5}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v0, LX/0lsw;->A00:LX/06aM;

    invoke-static {v7, v0}, LX/0226;->A0z(Ljava/lang/CharSequence;LX/06aM;)Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0C28;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {v12}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06dg;

    invoke-virtual {v12}, LX/0C28;->A02()LX/06df;

    move-result-object v9

    iget v8, v9, LX/06dg;->A00:I

    iget v0, v10, LX/06dg;->A01:I

    if-gt v8, v0, :cond_d

    iget v8, v9, LX/06dg;->A01:I

    iget v0, v10, LX/06dg;->A00:I

    if-lt v8, v0, :cond_d

    goto :goto_4

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v12, LX/0lwr;->A03:LX/06aM;

    const/16 v9, 0xe

    new-instance v8, LX/0tcz;

    invoke-direct {v8, v9}, LX/0tcz;-><init>(I)V

    const/4 v14, 0x1

    move-object v9, v7

    move-object v10, v0

    move-object v11, v8

    move v13, v6

    invoke-static/range {v9 .. v14}, LX/0lsw;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/06aM;IZ)V

    sget-object v12, LX/0lwr;->A01:LX/06aM;

    const/16 v9, 0xf

    new-instance v8, LX/0tcz;

    invoke-direct {v8, v9}, LX/0tcz;-><init>(I)V

    move-object v9, v7

    move-object v11, v8

    invoke-static/range {v9 .. v14}, LX/0lsw;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/06aM;IZ)V

    sget-object v22, LX/0lwr;->A02:LX/06aM;

    const/16 v8, 0x10

    new-instance v9, LX/0tcz;

    invoke-direct {v9, v8}, LX/0tcz;-><init>(I)V

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move/from16 v23, v18

    move/from16 p0, v14

    invoke-static/range {v19 .. v24}, LX/0lsw;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/06aM;IZ)V

    sget-object v19, LX/0lwr;->A00:LX/06aM;

    const/16 v10, 0x11

    new-instance v9, LX/0tcz;

    invoke-direct {v9, v10}, LX/0tcz;-><init>(I)V

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move/from16 v20, v6

    move/from16 v21, v14

    invoke-static/range {v16 .. v21}, LX/0lsw;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/06aM;IZ)V

    sget-object v19, LX/0lwr;->A04:LX/06aM;

    const/16 v10, 0x12

    new-instance v9, LX/0tcz;

    invoke-direct {v9, v10}, LX/0tcz;-><init>(I)V

    move-object/from16 v18, v9

    move/from16 v21, v6

    move/from16 v20, v14

    invoke-static/range {v16 .. v21}, LX/0lsw;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/06aM;IZ)V

    sget-object v19, LX/0lwr;->A05:LX/06aM;

    const/16 v10, 0x13

    new-instance v9, LX/0tcz;

    invoke-direct {v9, v10}, LX/0tcz;-><init>(I)V

    move-object/from16 v18, v9

    move/from16 v20, v6

    invoke-static/range {v16 .. v21}, LX/0lsw;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/06aM;IZ)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v10, 0x14

    new-instance v12, LX/0tcz;

    invoke-direct {v12, v10}, LX/0tcz;-><init>(I)V

    const/16 v11, 0x15

    new-instance v10, LX/0tcz;

    invoke-direct {v10, v11}, LX/0tcz;-><init>(I)V

    filled-new-array {v12, v10}, [Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v0, v10, v8}, LX/0787;->A0C(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, -0x1

    :cond_f
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0eD6;

    iget-object v11, v12, LX/0eD6;->A01:LX/06df;

    iget v0, v11, LX/06dg;->A00:I

    if-le v0, v10, :cond_f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v10, v11, LX/06dg;->A01:I

    goto :goto_5

    :cond_11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06dg;

    iget v8, v11, LX/06dg;->A00:I

    iget v0, v13, LX/06dg;->A01:I

    if-gt v8, v0, :cond_12

    iget v8, v11, LX/06dg;->A01:I

    iget v0, v13, LX/06dg;->A00:I

    if-lt v8, v0, :cond_12

    goto :goto_5

    :cond_13
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v12, v9, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eD6;

    iget-object v11, v1, LX/0eD6;->A01:LX/06df;

    iget v0, v11, LX/06dg;->A00:I

    if-le v0, v3, :cond_14

    invoke-virtual {v10, v7, v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_14
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v3, v1, LX/0eD6;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/0eD6;->A02:Z

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0eCS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eCS;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0eCS;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v11, LX/06dg;->A01:I

    add-int/lit8 v3, v0, 0x1

    move v9, v12

    goto :goto_6

    :cond_15
    if-ge v3, v5, :cond_16

    invoke-virtual {v10, v7, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0eCC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0eCC;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_17
    sget-object v8, LX/06cw;->A00:LX/06cw;

    new-instance v3, LX/0eCC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0eCC;->A00:Ljava/lang/String;

    :goto_7
    iput-object v8, v3, LX/0eCC;->A01:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/0eCC;->A00:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 v0, 0x7c

    invoke-static {v5, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v7, 0x1

    new-array v1, v7, [C

    const/16 v0, 0xa

    invoke-static {v5, v1, v0, v6}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    :goto_8
    if-ge v8, v5, :cond_1a

    invoke-static {v4, v8}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-lt v8, v7, :cond_19

    add-int/lit8 v10, v8, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_19

    add-int/lit8 v12, v8, -0x1

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v11, LX/0glw;->A01:LX/06aM;

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v11, v0}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v9, LX/0glw;->A00:LX/06aM;

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v11, v1}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v2}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_1a
    const-string v0, "\n"

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    :cond_1b
    :try_start_0
    sget-object v4, LX/0lsu;->A00:LX/0ya8;

    sget-object v2, LX/0lq9;->A00:LX/0lq9;

    const/4 v0, 0x1

    new-instance v1, LX/0dgh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dgh;->A00:LX/0c3l;

    iput-boolean v0, v1, LX/0dgh;->A02:Z

    iput-object v2, v1, LX/0dgh;->A01:LX/0lq9;
    :try_end_0
    .catch LX/0bQK; {:try_start_0 .. :try_end_0} :catch_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v5, v15}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/0dgh;->A00(Ljava/lang/CharSequence;)LX/0dif;

    move-result-object v7

    goto :goto_9
    :try_end_1
    .catch LX/0bQK; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    if-eqz p1, :cond_1f

    sget-object v0, LX/0lsu;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v1, "HatchMarkdown"

    const-string v0, "Markdown parse failed, rendering as plain text"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    sget-object v2, LX/0lsu;->A00:LX/0ya8;

    sget-object v0, LX/0lq9;->A00:LX/0lq9;

    new-instance v1, LX/0dgh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dgh;->A00:LX/0c3l;

    iput-boolean v6, v1, LX/0dgh;->A02:Z

    iput-object v0, v1, LX/0dgh;->A01:LX/0lq9;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v15}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/0dgh;->A00(Ljava/lang/CharSequence;)LX/0dif;

    move-result-object v7

    :goto_9
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    new-instance v0, LX/0mL3;

    invoke-direct {v0, v5, v2}, LX/0mL3;-><init>(Ljava/lang/CharSequence;Ljava/util/HashMap;)V

    invoke-virtual {v0, v7}, LX/0mL3;->A00(LX/0dif;)V

    new-instance v1, LX/0hm2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hm2;->A00:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0nMv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0nMv;->A00:Ljava/lang/CharSequence;

    iput-object v1, v4, LX/0nMv;->A01:LX/0hm2;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0dif;->A02:LX/0dTk;

    sget-object v0, LX/0h6N;->A0M:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4, v2, v1}, LX/0nMv;->A07(LX/0nMv;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_1d
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0mSe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mSe;->A00:LX/06af;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0eCC;->A01:Ljava/util/Map;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0pxb;->A00:LX/0pxb;

    sget-object v4, LX/0pxh;->A00:LX/0pxh;

    new-instance v5, LX/0pxj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0pxj;->A00:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0pxi;->A00:LX/0pxi;

    sget-object v7, LX/0pyL;->A00:LX/0pyL;

    sget-object v8, LX/0py0;->A00:LX/0py0;

    sget-object v9, LX/0pxc;->A00:LX/0pxc;

    sget-object v10, LX/0pxL;->A00:LX/0pxL;

    filled-new-array/range {v3 .. v10}, [LX/10YA;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10YA;

    invoke-interface {v0, v2}, LX/10YA;->Gdh(LX/0mSe;)LX/0mSe;

    move-result-object v2

    goto :goto_b

    :cond_1e
    const-string v0, "Root must be MARKDOWN_FILE, was "

    invoke-static {v1, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :cond_1f
    throw v0

    :array_0
    .array-data 2
        0x20s
        0x9s
    .end array-data
.end method
