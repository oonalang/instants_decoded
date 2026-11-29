.class public abstract LX/0TTN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/030V;

.field public static final A01:LX/06aN;

.field public static final A02:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/030V;

    invoke-direct {v0, v1, v1, v1, v1}, LX/030V;-><init>(IIII)V

    sput-object v0, LX/0TTN;->A00:LX/030V;

    const-string v0, "^f\\$\\d+$"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0TTN;->A01:LX/06aN;

    const-string v0, "^\\$([^$]+)$|\\$\\$.*?\\$-([^$]+)\\$\\d+$"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0TTN;->A02:LX/06aN;

    return-void
.end method

.method public static final A00(LX/0EEC;)LX/0N2w;
    .locals 0

    invoke-interface {p0}, LX/0EEC;->BjA()Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0EEF;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0TTN;->A01(LX/0EEF;)LX/0N2w;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LX/0GfD;->A00:LX/0GfD;

    return-object p0
.end method

.method public static final A01(LX/0EEF;)LX/0N2w;
    .locals 22

    invoke-interface/range {p0 .. p0}, LX/0EEF;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v2, p0

    check-cast v2, LX/0ZbC;

    iget-object v1, v2, LX/0ZbC;->A02:LX/0DtB;

    iget v0, v2, LX/0ZbC;->A00:I

    invoke-virtual {v1, v0}, LX/0DtB;->A04(I)V

    iget-object v9, v2, LX/0ZbC;->A02:LX/0DtB;

    iget-object v3, v9, LX/0DtB;->A08:[I

    iget v10, v2, LX/0ZbC;->A00:I

    mul-int/lit8 v2, v10, 0x5

    add-int/lit8 v0, v2, 0x1

    aget v1, v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    iget-object v1, v9, LX/0DtB;->A09:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x4

    aget v0, v3, v0

    aget-object v3, v1, v0

    :goto_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9, v10}, LX/0DtB;->A04(I)V

    new-instance v8, LX/0aUm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0aUm;->A02:LX/0DtB;

    iget-object v4, v9, LX/0DtB;->A08:[I

    mul-int/lit8 v0, v10, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v2, v4, v0

    add-int/lit8 v1, v10, 0x1

    iget v0, v9, LX/0DtB;->A00:I

    if-ge v1, v0, :cond_0

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v4, v0

    :goto_1
    iput v0, v8, LX/0aUm;->A00:I

    iput v2, v8, LX/0aUm;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v6}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface/range {p0 .. p0}, LX/0EEC;->BjA()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EEF;

    invoke-static {v0}, LX/0TTN;->A01(LX/0EEF;)LX/0N2w;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    iget v0, v9, LX/0DtB;->A02:I

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0dAf;

    if-eqz v0, :cond_1f

    move-object v14, v3

    check-cast v14, LX/0dAf;

    move-object v0, v14

    check-cast v0, LX/0D01;

    iget-object v12, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v11, v12, LX/0C5P;->A01:LX/0C14;

    if-nez v11, :cond_1b

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_3
    :goto_3
    invoke-static {v14}, LX/0TTN;->A03(LX/0dAf;)LX/030V;

    move-result-object v0

    :goto_4
    if-eqz v3, :cond_4

    new-instance v1, LX/0GeH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0N2w;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0N2w;->A00:LX/030V;

    iput-object v6, v1, LX/0N2w;->A03:Ljava/util/Collection;

    iput-object v5, v1, LX/0N2w;->A02:Ljava/util/Collection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0GeH;->A00:Ljava/lang/Object;

    iput-object v4, v1, LX/0GeH;->A01:Ljava/util/List;

    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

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

    invoke-static {v3, v1}, LX/0TTN;->A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_19

    sget-object v14, LX/0284;->A00:LX/0284;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    array-length v10, v11

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v10, :cond_7

    aget-object v2, v11, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/0TTN;->A01:LX/06aN;

    invoke-virtual {v1, v12}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "$jacoco"

    invoke-static {v12, v1}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0xb

    invoke-static {v9, v1}, LX/0TNn;->A2Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v14}, LX/0284;->size()I

    move-result v1

    invoke-static {v4, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v11, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_c

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v20

    :goto_8
    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_9
    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_a
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_18

    check-cast v17, Ljava/lang/reflect/Field;

    invoke-virtual {v14}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, LX/0EFC;

    iget v1, v1, LX/0EFC;->A00:I

    if-ne v1, v3, :cond_8

    :goto_c
    check-cast v15, LX/0EFC;

    move/from16 v18, v3

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v20}, LX/0TTN;->A02(LX/0EFC;Ljava/lang/Object;Ljava/lang/reflect/Field;III)LX/0O9j;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v9

    goto :goto_b

    :cond_9
    move-object v15, v11

    goto :goto_c

    :cond_a
    const/16 v19, 0x0

    goto :goto_a

    :cond_b
    move-object v2, v11

    goto :goto_9

    :cond_c
    const/16 v20, 0x0

    goto :goto_8

    :cond_d
    move-object v2, v11

    goto :goto_7

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    array-length v9, v10

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v9, :cond_10

    aget-object v2, v10, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/0TTN;->A02:LX/06aN;

    invoke-virtual {v1, v11}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "$jacoco"

    invoke-static {v11, v1}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_10
    const-string v1, "$$default"

    invoke-static {v4, v1}, LX/0TTN;->A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    invoke-virtual {v1, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_e
    instance-of v1, v3, Ljava/lang/Integer;

    if-eqz v1, :cond_16

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v21

    :goto_f
    const-string v1, "$$changed"

    invoke-static {v4, v1}, LX/0TTN;->A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_11
    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_15

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_10
    const/16 v1, 0xc

    invoke-static {v14, v1}, LX/0TNn;->A2Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    const/16 v1, 0xd

    invoke-static {v12, v1}, LX/0TNn;->A2Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v15, v10, 0x1

    if-ltz v10, :cond_18

    invoke-static {v13, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EFC;

    if-nez v9, :cond_12

    const/4 v1, 0x0

    new-instance v9, LX/0EFC;

    invoke-direct {v9, v10, v1, v1}, LX/0EFC;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget v3, v9, LX/0EFC;->A00:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_14

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/reflect/Field;

    iget-object v1, v9, LX/0EFC;->A02:Ljava/lang/String;

    if-nez v1, :cond_13

    invoke-static/range {v19 .. v19}, LX/0TTN;->A05(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0EFC;->A01:Ljava/lang/String;

    new-instance v9, LX/0EFC;

    invoke-direct {v9, v3, v2, v1}, LX/0EFC;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :cond_13
    move-object/from16 v18, v8

    move/from16 v20, v10

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v22}, LX/0TTN;->A02(LX/0EFC;Ljava/lang/Object;Ljava/lang/reflect/Field;III)LX/0O9j;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    move v10, v15

    goto :goto_11

    :cond_15
    const/16 p0, 0x0

    goto :goto_10

    :cond_16
    const/16 v21, 0x0

    goto :goto_f

    :cond_17
    move-object v3, v2

    goto/16 :goto_e

    :cond_18
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v14

    goto :goto_12

    :cond_19
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_1a
    :goto_12
    new-instance v1, LX/0GZb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0N2w;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0N2w;->A00:LX/030V;

    iput-object v6, v1, LX/0N2w;->A03:Ljava/util/Collection;

    iput-object v5, v1, LX/0N2w;->A02:Ljava/util/Collection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0GZb;->A00:Ljava/util/List;

    goto/16 :goto_5

    :cond_1b
    iget v0, v11, LX/0C14;->A00:I

    new-array v0, v0, [LX/0981;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0C14;->A00([Ljava/lang/Object;I)LX/0C14;

    move-result-object v10

    iget-object v9, v12, LX/0C5P;->A02:LX/0C5Y;

    :goto_13
    if-eqz v9, :cond_1e

    iget-object v1, v12, LX/0C5P;->A07:LX/0C5Y;

    if-eq v9, v1, :cond_1e

    iget-object v8, v9, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v8, :cond_23

    iget-object v4, v8, LX/0D0F;->A0B:LX/0D1Y;

    iget-object v0, v12, LX/0C5P;->A08:LX/0D08;

    iget-object v2, v0, LX/0D0F;->A0B:LX/0D1Y;

    iget-object v0, v9, LX/0C5Y;->A02:LX/0C5Y;

    if-ne v0, v1, :cond_1d

    iget-object v1, v9, LX/0C5Y;->A05:LX/0D0F;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-eq v1, v0, :cond_1d

    :goto_14
    if-nez v4, :cond_1c

    move-object v4, v2

    :cond_1c
    add-int/lit8 v2, v13, 0x1

    iget-object v0, v11, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v1, v0, v13

    check-cast v1, LX/0F1p;

    new-instance v0, LX/0981;

    invoke-direct {v0, v1, v8, v4}, LX/0981;-><init>(LX/0F1p;LX/0CN7;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/0C14;->A09(Ljava/lang/Object;)V

    iget-object v9, v9, LX/0C5Y;->A02:LX/0C5Y;

    move v13, v2

    goto :goto_13

    :cond_1d
    const/4 v2, 0x0

    goto :goto_14

    :cond_1e
    iget-object v4, v10, LX/0C14;->A01:Ljava/util/List;

    if-nez v4, :cond_3

    new-instance v4, LX/0297;

    invoke-direct {v4, v10}, LX/0297;-><init>(LX/0C14;)V

    iput-object v4, v10, LX/0C14;->A01:Ljava/util/List;

    goto/16 :goto_3

    :cond_1f
    sget-object v4, LX/0284;->A00:LX/0284;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0TTN;->A00:LX/030V;

    goto/16 :goto_4

    :cond_20
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N2w;

    iget-object v0, v0, LX/0N2w;->A00:LX/030V;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030V;

    check-cast v0, LX/030V;

    invoke-static {v1, v0}, LX/0TTN;->A04(LX/030V;LX/030V;)LX/030V;

    move-result-object v0

    goto :goto_16

    :cond_22
    check-cast v0, LX/030V;

    goto/16 :goto_4

    :cond_23
    const-string v0, "getModifierInfo called on node with no coordinator"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    const/16 v0, 0x18

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0EFC;Ljava/lang/Object;Ljava/lang/reflect/Field;III)LX/0O9j;
    .locals 8

    const/4 v2, 0x1

    invoke-static {p1, p2}, LX/0256;->A0y(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v6

    shl-int v0, v2, p3

    and-int/2addr v0, p4

    invoke-static {v0}, LX/00M0;->A1T(I)Z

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

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v4

    if-eqz p0, :cond_2

    iget-object v3, p0, LX/0EFC;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/0EFC;->A01:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/0O9j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0O9j;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0O9j;->A00:Ljava/lang/Object;

    iput-boolean v7, v1, LX/0O9j;->A04:Z

    iput-boolean v5, v1, LX/0O9j;->A06:Z

    iput-boolean v2, v1, LX/0O9j;->A03:Z

    iput-object v0, v1, LX/0O9j;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/0O9j;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0dAf;)LX/030V;
    .locals 10

    check-cast p0, LX/0D01;

    iget-object v0, p0, LX/0D01;->A0h:LX/0C5P;

    iget-object v9, v0, LX/0C5P;->A08:LX/0D08;

    iget-object v0, p0, LX/0D01;->A0H:LX/0CK6;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    invoke-virtual {v9, v4, v5}, LX/0D0F;->ERj(J)J

    move-result-wide v0

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v0

    const-wide v2, 0x7fffff007fffffL

    add-long/2addr v6, v2

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v6, v2

    cmp-long v2, v6, v4

    if-nez v2, :cond_0

    iget-wide v7, v9, LX/0C0H;->A03:J

    const/16 v3, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v2

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v9

    const-wide v5, 0xffffffffL

    invoke-static {v0, v1, v5, v6}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v4

    shr-long v2, v7, v3

    long-to-int v1, v2

    add-int/2addr v1, v9

    and-long/2addr v7, v5

    long-to-int v0, v7

    add-int/2addr v0, v4

    new-instance v2, LX/030V;

    invoke-direct {v2, v9, v4, v1, v0}, LX/030V;-><init>(IIII)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget v1, v0, LX/0C0H;->A01:I

    iget v0, v0, LX/0C0H;->A00:I

    new-instance v2, LX/030V;

    invoke-direct {v2, v8, v8, v1, v0}, LX/030V;-><init>(IIII)V

    return-object v2
.end method

.method public static final A04(LX/030V;LX/030V;)LX/030V;
    .locals 5

    sget-object v1, LX/0TTN;->A00:LX/030V;

    invoke-static {p0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    iget v1, p0, LX/030V;->A01:I

    iget v0, p1, LX/030V;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v1, p0, LX/030V;->A03:I

    iget v0, p1, LX/030V;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v1, p0, LX/030V;->A00:I

    iget v0, p1, LX/030V;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, p0, LX/030V;->A02:I

    iget v0, p1, LX/030V;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v0, LX/030V;

    invoke-direct {v0, v4, v3, v1, v2}, LX/030V;-><init>(IIII)V

    return-object v0
.end method

.method public static final A05(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 3

    sget-object v1, LX/0TTN;->A02:LX/06aN;

    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x2

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0CtC;->A03:LX/06ae;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06ae;->A09(I)LX/0O2j;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, LX/06ae;->A09(I)LX/0O2j;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v0, LX/0O2j;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
