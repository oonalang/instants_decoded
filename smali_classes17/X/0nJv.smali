.class public abstract LX/0nJv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/046U;

.field public static final A01:LX/06aM;

.field public static final A02:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/046U;

    invoke-direct {v0, v1, v1, v1, v1}, LX/046U;-><init>(IIII)V

    sput-object v0, LX/0nJv;->A00:LX/046U;

    const-string v0, "^f\\$\\d+$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0nJv;->A01:LX/06aM;

    const-string v0, "^\\$([^$]+)$|\\$\\$.*?\\$-([^$]+)\\$\\d+$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0nJv;->A02:LX/06aM;

    return-void
.end method

.method public static final A00(LX/0Q84;)LX/0cfh;
    .locals 23

    invoke-interface/range {p0 .. p0}, LX/0Q84;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, LX/0Q84;->DAZ()V

    move-object/from16 v0, p0

    check-cast v0, LX/0qOb;

    iget-object v9, v0, LX/0qOb;->A02:LX/0STh;

    iget-object v3, v9, LX/0STh;->A08:[I

    iget v10, v0, LX/0qOb;->A00:I

    mul-int/lit8 v2, v10, 0x5

    invoke-static {v2, v3}, LX/0C23;->A01(I[I)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/0STh;->A09:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x4

    aget v0, v3, v0

    aget-object v3, v1, v0

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9, v10}, LX/0STh;->A06(I)V

    new-instance v8, LX/0snM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0snM;->A02:LX/0STh;

    iget-object v4, v9, LX/0STh;->A08:[I

    mul-int/lit8 v0, v10, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v2, v4, v0

    add-int/lit8 v1, v10, 0x1

    iget v0, v9, LX/0STh;->A00:I

    if-ge v1, v0, :cond_0

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v4, v0

    :goto_1
    iput v0, v8, LX/0snM;->A00:I

    iput v2, v8, LX/0snM;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v6}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface/range {p0 .. p0}, LX/0J1R;->BPz()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q84;

    invoke-static {v0}, LX/0nJv;->A00(LX/0Q84;)LX/0cfh;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    iget v0, v9, LX/0STh;->A02:I

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0yen;

    if-eqz v0, :cond_25

    move-object v15, v3

    check-cast v15, LX/0yen;

    move-object v11, v15

    check-cast v11, LX/0H96;

    iget-object v13, v11, LX/0H96;->A0g:LX/0H62;

    iget-object v12, v13, LX/0H62;->A01:LX/00Bn;

    iget v0, v12, LX/00Bm;->A00:I

    if-nez v0, :cond_21

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    :goto_3
    iget-boolean v0, v11, LX/0H96;->A0h:Z

    if-nez v0, :cond_26

    invoke-static {v15}, LX/0nJv;->A02(LX/0yen;)LX/046U;

    move-result-object v0

    :goto_4
    if-eqz v3, :cond_4

    new-instance v1, LX/0TQ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0cfh;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0cfh;->A00:LX/046U;

    iput-object v6, v1, LX/0cfh;->A03:Ljava/util/Collection;

    iput-object v5, v1, LX/0cfh;->A02:Ljava/util/Collection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0TQ7;->A00:Ljava/lang/Object;

    iput-object v4, v1, LX/0TQ7;->A01:Ljava/util/List;

    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, ".RecomposeScopeImpl"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "block"

    invoke-static {v3, v1}, LX/0nJv;->A05(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1f

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    array-length v10, v11

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v10, :cond_7

    aget-object v2, v11, v4

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/0nJv;->A01:LX/06aM;

    invoke-virtual {v1, v12}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "$jacoco"

    invoke-static {v12, v1}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    const/4 v1, 0x7

    invoke-static {v9, v1}, LX/0Q89;->A0i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v11, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "$"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v9, 0x0

    :cond_9
    move-object v2, v4

    if-eqz v9, :cond_a

    invoke-static {v4, v10}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_a
    invoke-virtual {v13}, LX/0BUD;->size()I

    move-result v1

    invoke-static {v2, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_f

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_8
    add-int/lit8 v1, v9, 0x1

    invoke-static {v4, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_9
    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_d

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_a
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v11, v11, 0x1

    if-ltz v3, :cond_1e

    check-cast v16, Ljava/lang/reflect/Field;

    invoke-virtual {v13}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0J1I;

    iget v1, v1, LX/0J1I;->A00:I

    if-ne v1, v3, :cond_b

    :goto_c
    check-cast v14, LX/0J1I;

    move-object v15, v8

    move/from16 v17, v3

    invoke-static/range {v14 .. v19}, LX/0nJv;->A01(LX/0J1I;Ljava/lang/Object;Ljava/lang/reflect/Field;III)LX/0eI1;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v11

    goto :goto_b

    :cond_c
    move-object v14, v12

    goto :goto_c

    :cond_d
    const/16 v18, 0x0

    goto :goto_a

    :cond_e
    move-object v2, v12

    goto :goto_9

    :cond_f
    const/16 v19, 0x0

    goto :goto_8

    :cond_10
    move-object v2, v12

    goto :goto_7

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    array-length v9, v10

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v9, :cond_13

    aget-object v2, v10, v4

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/0nJv;->A02:LX/06aM;

    invoke-virtual {v1, v11}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "$jacoco"

    invoke-static {v11, v1}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_13
    const-string v1, "$$default"

    invoke-static {v3, v1}, LX/0nJv;->A05(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/16 v17, 0x0

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_e
    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v22

    :goto_f
    const-string v1, "$$changed"

    invoke-static {v3, v1}, LX/0nJv;->A05(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_10
    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_11
    const/16 v1, 0x8

    invoke-static {v12, v1}, LX/0Q89;->A0i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v15, v10, 0x1

    if-ltz v10, :cond_1e

    invoke-static {v13, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0J1I;

    if-nez v9, :cond_14

    const/4 v1, 0x0

    new-instance v9, LX/0J1I;

    invoke-direct {v9, v10, v1, v1}, LX/0J1I;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget v3, v9, LX/0J1I;->A00:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_19

    iget-object v2, v9, LX/0J1I;->A02:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v1, v20

    check-cast v1, Ljava/lang/reflect/Field;

    invoke-static {v1}, LX/0nJv;->A04(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_13
    check-cast v20, Ljava/lang/reflect/Field;

    if-nez v20, :cond_18

    :cond_16
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/reflect/Field;

    goto :goto_14

    :cond_17
    move-object/from16 v20, v17

    goto :goto_13

    :goto_14
    if-nez v2, :cond_18

    invoke-static/range {v20 .. v20}, LX/0nJv;->A04(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0J1I;->A01:Ljava/lang/String;

    new-instance v9, LX/0J1I;

    invoke-direct {v9, v3, v2, v1}, LX/0J1I;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :cond_18
    move-object/from16 v19, v8

    move/from16 v21, v10

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v23}, LX/0nJv;->A01(LX/0J1I;Ljava/lang/Object;Ljava/lang/reflect/Field;III)LX/0eI1;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    move v10, v15

    goto :goto_12

    :cond_1a
    const/16 p0, 0x0

    goto :goto_11

    :cond_1b
    move-object/from16 v2, v17

    goto/16 :goto_10

    :cond_1c
    const/16 v22, 0x0

    goto/16 :goto_f

    :cond_1d
    move-object/from16 v2, v17

    goto/16 :goto_e

    :cond_1e
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v13

    goto :goto_15

    :cond_1f
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_20
    :goto_15
    new-instance v1, LX/0TPF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0cfh;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0cfh;->A00:LX/046U;

    iput-object v6, v1, LX/0cfh;->A03:Ljava/util/Collection;

    iput-object v5, v1, LX/0cfh;->A02:Ljava/util/Collection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0TPF;->A00:Ljava/util/List;

    goto/16 :goto_5

    :cond_21
    new-instance v10, LX/00Bn;

    invoke-direct {v10, v0}, LX/00Bm;-><init>(I)V

    iget-object v9, v13, LX/0H62;->A03:LX/0C45;

    const/4 v14, 0x0

    :goto_16
    if-eqz v9, :cond_24

    iget-object v1, v13, LX/0H62;->A06:LX/0C45;

    if-eq v9, v1, :cond_24

    iget-object v8, v9, LX/0C45;->A05:LX/0H98;

    if-eqz v8, :cond_2a

    iget-object v4, v8, LX/0H98;->A0D:LX/0I2a;

    iget-object v0, v13, LX/0H62;->A07:LX/0H9E;

    iget-object v2, v0, LX/0H98;->A0D:LX/0I2a;

    iget-object v0, v9, LX/0C45;->A02:LX/0C45;

    if-ne v0, v1, :cond_23

    iget-object v1, v9, LX/0C45;->A05:LX/0H98;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eq v1, v0, :cond_23

    :goto_17
    if-nez v4, :cond_22

    move-object v4, v2

    :cond_22
    add-int/lit8 v2, v14, 0x1

    invoke-virtual {v12, v14}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R3s;

    new-instance v0, LX/0Q72;

    invoke-direct {v0, v1, v8, v4}, LX/0Q72;-><init>(LX/0R3s;LX/0G3G;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    iget-object v9, v9, LX/0C45;->A02:LX/0C45;

    move v14, v2

    goto :goto_16

    :cond_23
    const/4 v2, 0x0

    goto :goto_17

    :cond_24
    iget-object v4, v10, LX/00Bn;->A00:LX/00Bg;

    if-nez v4, :cond_3

    new-instance v4, LX/00Bg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/00Bg;->A00:LX/00Bn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v10, LX/00Bn;->A00:LX/00Bg;

    goto/16 :goto_3

    :cond_25
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_26
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0nJv;->A00:LX/046U;

    goto/16 :goto_4

    :cond_27
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cfh;

    iget-object v0, v0, LX/0cfh;->A00:LX/046U;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/046U;

    check-cast v0, LX/046U;

    invoke-static {v1, v0}, LX/0nJv;->A03(LX/046U;LX/046U;)LX/046U;

    move-result-object v0

    goto :goto_19

    :cond_29
    check-cast v0, LX/046U;

    goto/16 :goto_4

    :cond_2a
    const-string v0, "getModifierInfo called on node with no coordinator"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2b
    const/4 v0, 0x6

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0J1I;Ljava/lang/Object;Ljava/lang/reflect/Field;III)LX/0eI1;
    .locals 8

    const/4 v2, 0x1

    invoke-static {p1, p2}, LX/0C23;->A0q(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v6

    shl-int v0, v2, p3

    and-int/2addr v0, p4

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v7

    const/4 v3, 0x3

    mul-int/lit8 v0, p3, 0x3

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x7

    shl-int/2addr v0, v1

    and-int/2addr p5, v0

    shr-int/2addr p5, v1

    and-int/lit8 v0, p5, 0x3

    const/4 v5, 0x1

    if-eq v0, v3, :cond_0

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v4

    if-eqz p0, :cond_2

    iget-object v3, p0, LX/0J1I;->A02:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-eqz v1, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    if-eqz p0, :cond_6

    iget-object v0, p0, LX/0J1I;->A01:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/0eI1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eI1;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0eI1;->A00:Ljava/lang/Object;

    iput-boolean v7, v1, LX/0eI1;->A04:Z

    iput-boolean v5, v1, LX/0eI1;->A06:Z

    iput-boolean v2, v1, LX/0eI1;->A03:Z

    iput-object v0, v1, LX/0eI1;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/0eI1;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0yen;)LX/046U;
    .locals 10

    check-cast p0, LX/0H96;

    iget-object v0, p0, LX/0H96;->A0g:LX/0H62;

    iget-object v9, v0, LX/0H62;->A07:LX/0H9E;

    iget-object v0, p0, LX/0H96;->A0G:LX/0I26;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    invoke-virtual {v9, v4, v5}, LX/0H98;->ECK(J)J

    move-result-wide v0

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v0

    const-wide v2, 0x7fffff007fffffL

    add-long/2addr v6, v2

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v6, v2

    cmp-long v2, v6, v4

    if-nez v2, :cond_0

    iget-wide v7, v9, LX/0F5R;->A03:J

    const/16 v3, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v2

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v9

    const-wide v5, 0xffffffffL

    invoke-static {v0, v1, v5, v6}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v4

    shr-long v2, v7, v3

    long-to-int v1, v2

    add-int/2addr v1, v9

    and-long/2addr v7, v5

    long-to-int v0, v7

    add-int/2addr v0, v4

    new-instance v2, LX/046U;

    invoke-direct {v2, v9, v4, v1, v0}, LX/046U;-><init>(IIII)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget v1, v0, LX/0F5R;->A01:I

    iget v0, v0, LX/0F5R;->A00:I

    new-instance v2, LX/046U;

    invoke-direct {v2, v8, v8, v1, v0}, LX/046U;-><init>(IIII)V

    return-object v2
.end method

.method public static final A03(LX/046U;LX/046U;)LX/046U;
    .locals 5

    sget-object v1, LX/0nJv;->A00:LX/046U;

    invoke-static {p0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    iget v1, p0, LX/046U;->A01:I

    iget v0, p1, LX/046U;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v1, p0, LX/046U;->A03:I

    iget v0, p1, LX/046U;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v1, p0, LX/046U;->A00:I

    iget v0, p1, LX/046U;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, p0, LX/046U;->A02:I

    iget v0, p1, LX/046U;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v0, LX/046U;

    invoke-direct {v0, v4, v3, v1, v2}, LX/046U;-><init>(IIII)V

    return-object v0
.end method

.method public static final A04(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 3

    sget-object v1, LX/0nJv;->A02:LX/06aM;

    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x2

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0C28;->A03:LX/06ad;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06ad;->A09(I)LX/0R2h;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, LX/06ad;->A09(I)LX/0R2h;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v0, LX/0R2h;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final A05(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v2, v3, :cond_1

    aget-object v1, p0, v2

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
