.class public abstract LX/0ReA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0cpm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cpm;

    invoke-direct {v0}, LX/0cpm;-><init>()V

    sput-object v0, LX/0ReA;->A00:LX/0cpm;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0SCO;
    .locals 23

    move-object/from16 v2, p0

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0SCO;->A01:LX/0SCO;

    :cond_0
    return-object v2

    :cond_1
    const/16 v0, 0x60

    invoke-static {v2, v0}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0PZS;->A00:LX/06aN;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06aN;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const v6, 0xe000

    const/4 v4, 0x0

    const/16 v17, 0x2

    invoke-static {v2, v6}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_17

    const v5, 0xe001

    invoke-static {v2, v5}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v14, -0x1

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, -0x1

    :goto_0
    if-gt v13, v0, :cond_9

    const/16 v7, 0xa

    invoke-static {v2, v7, v13}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v9

    move v8, v9

    if-ne v9, v14, :cond_3

    move v8, v0

    :cond_3
    invoke-virtual {v2, v13, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    move/from16 v7, v17

    new-array v7, v7, [C

    fill-array-data v7, :array_0

    invoke-static {v15, v7}, LX/0EL9;->A0i(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v15

    const-string v7, "`"

    invoke-static {v15, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v15, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_4

    const-string v7, "~"

    invoke-static {v15, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v15, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_4

    const/4 v7, 0x0

    :cond_4
    if-nez v12, :cond_6

    if-eqz v7, :cond_8

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v15, v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v16

    if-eqz v16, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    const/4 v15, 0x3

    if-lt v8, v15, :cond_8

    move v11, v8

    move v10, v13

    move-object v12, v7

    goto :goto_3

    :cond_6
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v15, v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_7

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_7
    if-lt v13, v11, :cond_8

    invoke-static {v15, v13}, LX/0EhA;->A1J(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v10, v8}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    :cond_8
    :goto_3
    if-eq v9, v14, :cond_9

    add-int/lit8 v13, v9, 0x1

    goto :goto_0

    :cond_9
    if-eqz v12, :cond_a

    invoke-static {v10, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v7, LX/0Rge;->A00:LX/06aN;

    invoke-static {v2, v7}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CtC;

    instance-of v7, v3, Ljava/util/Collection;

    if-eqz v7, :cond_c

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_b
    invoke-virtual {v12}, LX/0CtC;->A03()LX/06dk;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06dm;

    invoke-virtual {v12}, LX/0CtC;->A03()LX/06dk;

    move-result-object v9

    iget v8, v9, LX/06dm;->A00:I

    iget v7, v10, LX/06dm;->A01:I

    if-gt v8, v7, :cond_d

    iget v8, v9, LX/06dm;->A01:I

    iget v7, v10, LX/06dm;->A00:I

    if-lt v8, v7, :cond_d

    goto :goto_4

    :cond_e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v11, LX/0RiU;->A03:LX/06aN;

    const/4 v8, 0x5

    invoke-static {v8}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v10

    const/4 v13, 0x1

    move-object v9, v7

    move v12, v1

    move-object v8, v2

    invoke-static/range {v8 .. v13}, LX/0Rge;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/06aN;IZ)V

    sget-object v11, LX/0RiU;->A01:LX/06aN;

    const/4 v8, 0x6

    invoke-static {v8}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v10

    move-object v8, v2

    invoke-static/range {v8 .. v13}, LX/0Rge;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/06aN;IZ)V

    sget-object v11, LX/0RiU;->A02:LX/06aN;

    const/4 v8, 0x7

    invoke-static {v8}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v10

    move/from16 v12, v17

    move-object v8, v2

    invoke-static/range {v8 .. v13}, LX/0Rge;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/06aN;IZ)V

    sget-object v11, LX/0RiU;->A00:LX/06aN;

    const/16 v8, 0x8

    invoke-static {v8}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v10

    move v12, v1

    move-object v8, v2

    invoke-static/range {v8 .. v13}, LX/0Rge;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/06aN;IZ)V

    sget-object v11, LX/0RiU;->A04:LX/06aN;

    const/16 v8, 0x9

    invoke-static {v8}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v10

    move-object v8, v2

    move v12, v13

    move v13, v1

    invoke-static/range {v8 .. v13}, LX/0Rge;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/06aN;IZ)V

    sget-object v11, LX/0RiU;->A05:LX/06aN;

    const/16 v8, 0xa

    invoke-static {v8}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v10

    move-object v8, v2

    move v12, v1

    invoke-static/range {v8 .. v13}, LX/0Rge;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/06aN;IZ)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const/16 v8, 0xb

    invoke-static {v8}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v9

    const/16 v8, 0xc

    invoke-static {v8}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v8

    filled-new-array {v9, v8}, [Lkotlin/jvm/functions/Function1;

    move-result-object v11

    const/16 v9, 0xe

    new-instance v8, LX/0Qo0;

    invoke-direct {v8, v11, v9}, LX/0Qo0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, -0x1

    :cond_f
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0O4l;

    iget-object v12, v13, LX/0O4l;->A01:LX/06dk;

    iget v7, v12, LX/06dm;->A00:I

    if-le v7, v11, :cond_f

    instance-of v7, v3, Ljava/util/Collection;

    if-eqz v7, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_10
    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v11, v12, LX/06dm;->A01:I

    goto :goto_5

    :cond_11
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06dm;

    iget v8, v12, LX/06dm;->A00:I

    iget v7, v9, LX/06dm;->A01:I

    if-gt v8, v7, :cond_12

    iget v8, v12, LX/06dm;->A01:I

    iget v7, v9, LX/06dm;->A00:I

    if-lt v8, v7, :cond_12

    goto :goto_5

    :cond_13
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    add-int/lit8 v13, v7, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0O4l;

    iget-object v10, v12, LX/0O4l;->A01:LX/06dk;

    iget v3, v10, LX/06dm;->A00:I

    if-le v3, v4, :cond_14

    invoke-virtual {v11, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_14
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, v12, LX/0O4l;->A00:Ljava/lang/String;

    iget-boolean v3, v12, LX/0O4l;->A02:Z

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0O2a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0O2a;->A00:Ljava/lang/String;

    iput-boolean v3, v4, LX/0O2a;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v10, LX/06dm;->A01:I

    add-int/lit8 v4, v3, 0x1

    move v7, v13

    goto :goto_6

    :cond_15
    if-ge v4, v0, :cond_16

    invoke-virtual {v11, v2, v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0O1y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0O1y;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_17
    sget-object v9, LX/06cy;->A00:LX/06cy;

    new-instance v3, LX/0O1y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0O1y;->A00:Ljava/lang/String;

    :goto_7
    iput-object v9, v3, LX/0O1y;->A01:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/0O1y;->A00:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v0, 0x7c

    invoke-static {v4, v0}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v6, 0x1

    new-array v2, v6, [C

    const/16 v0, 0xa

    aput-char v0, v2, v1

    invoke-static {v4, v2, v1}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x3

    if-lt v2, v0, :cond_1b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    :goto_8
    if-ge v7, v8, :cond_1a

    invoke-static {v5, v7}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-lt v7, v6, :cond_19

    add-int/lit8 v11, v7, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_19

    add-int/lit8 v12, v7, -0x1

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v10, LX/0Q3j;->A01:LX/06aN;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v9, LX/0Q3j;->A00:LX/06aN;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v10, v2}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v4}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    const-string v0, ""

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_1a
    const-string v0, "\n"

    invoke-static {v0, v4}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    :cond_1b
    sget-object v0, LX/0ReA;->A00:LX/0cpm;

    sget-object v19, LX/0Rex;->A00:LX/0Rex;

    const/16 v22, 0x1

    new-instance v5, LX/0N2t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0N2t;->A00:LX/0M5N;

    move/from16 v0, v22

    iput-boolean v0, v5, LX/0N2t;->A02:Z

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0N2t;->A01:LX/0Rex;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x41

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v21, LX/0Q8d;->A0M:LX/0NNC;

    :try_start_0
    new-instance v10, LX/0QOW;

    invoke-direct {v10}, LX/0QOW;-><init>()V

    iget-object v0, v5, LX/0N2t;->A00:LX/0M5N;

    check-cast v0, LX/0cpm;

    iget-object v0, v0, LX/0cpm;->A00:LX/0esm;

    invoke-interface {v0, v10}, LX/0esm;->B1p(LX/0QOW;)LX/0SEO;

    move-result-object v12

    new-instance v18, LX/0QwH;

    move-object/from16 v0, v18

    invoke-direct {v0, v10}, LX/0QwH;-><init>(LX/0QOW;)V

    new-instance v6, LX/0N2s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0N2s;->A00:Ljava/lang/CharSequence;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    :goto_9
    const/16 v0, 0xa

    invoke-static {v4, v0, v7}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v2

    const/4 v11, -0x1

    if-ne v2, v11, :cond_1c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v17

    move/from16 v0, v17

    invoke-virtual {v4, v7, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v8, v6, LX/0N2s;->A01:Ljava/util/List;

    goto :goto_a

    :cond_1c
    invoke-virtual {v4, v7, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v2, 0x1

    goto :goto_9

    :goto_a
    const/4 v15, 0x0

    if-lez v17, :cond_1d

    new-instance v2, LX/0SHp;

    invoke-direct {v2, v6, v1, v11, v11}, LX/0SHp;-><init>(LX/0N2s;III)V

    move/from16 v0, v22

    invoke-virtual {v2, v0}, LX/0SHp;->A05(I)LX/0SHp;

    move-result-object v15

    :cond_1d
    iput-object v15, v6, LX/0N2s;->A02:LX/0SHp;
    :try_end_0
    .catch LX/0LJ4; {:try_start_0 .. :try_end_0} :catch_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    if-eqz v15, :cond_35

    :try_start_1
    iget v0, v15, LX/0SHp;->A00:I

    iput v0, v10, LX/0QOW;->A00:I

    move-object v14, v12

    check-cast v14, LX/0cql;

    iget v13, v15, LX/0SHp;->A02:I

    if-ne v13, v11, :cond_1f

    iget-object v7, v14, LX/0SEO;->A05:LX/0RFW;

    iget-object v0, v14, LX/0SEO;->A06:LX/0RFW;

    invoke-virtual {v0, v15}, LX/0RFW;->A03(LX/0SHp;)LX/0RFW;

    move-result-object v6

    :cond_1e
    :goto_c
    iget-object v0, v14, LX/0SEO;->A02:Ljava/util/List;

    invoke-static {v7, v6, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0NUV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0NUV;->A01:LX/0RFW;

    iput-object v6, v2, LX/0NUV;->A02:LX/0RFW;

    iput-object v0, v2, LX/0NUV;->A00:Ljava/util/List;

    goto :goto_d

    :cond_1f
    iget-object v0, v14, LX/0cql;->A00:LX/0NUV;

    iget-object v0, v0, LX/0NUV;->A02:LX/0RFW;

    invoke-static {v15, v0}, LX/0Szh;->A01(LX/0SHp;LX/0RFW;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v14, LX/0cql;->A00:LX/0NUV;

    iget-object v7, v0, LX/0NUV;->A02:LX/0RFW;

    invoke-virtual {v7, v15}, LX/0RFW;->A02(LX/0SHp;)LX/0RFW;

    move-result-object v6

    if-nez v6, :cond_1e

    iget-object v0, v14, LX/0cql;->A00:LX/0NUV;

    iget-object v6, v0, LX/0NUV;->A02:LX/0RFW;

    goto :goto_c
    :try_end_1
    .catch LX/0LJ4; {:try_start_1 .. :try_end_1} :catch_0

    :goto_d
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v2, v14, LX/0cql;->A00:LX/0NUV;

    :cond_20
    iget v9, v15, LX/0SHp;->A00:I

    iget v0, v12, LX/0SEO;->A00:I

    if-lt v9, v0, :cond_29

    iget-object v0, v12, LX/0SEO;->A02:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v8

    :cond_21
    if-lez v8, :cond_28

    add-int/lit8 v8, v8, -0x1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_21

    move-object/from16 v0, p0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SGL;

    iget v6, v2, LX/0SGL;->A00:I

    if-eq v6, v9, :cond_25

    iget-object v0, v2, LX/0SGL;->A01:LX/0RkE;

    if-eqz v0, :cond_25

    sget-object v7, LX/0RkE;->A03:LX/0RkE;

    :cond_22
    :goto_e
    sget-object v0, LX/0RkE;->A05:LX/0RkE;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v7, LX/0RkE;->A01:LX/0KVU;

    invoke-static {v12, v0, v8}, LX/0SEO;->A01(LX/0SEO;LX/0KVU;I)V

    iget-object v6, v7, LX/0RkE;->A02:LX/0KVU;

    sget-object v0, LX/0KVU;->A03:LX/0KVU;

    iget-object v0, v2, LX/0SGL;->A02:LX/0QwH;

    move-object/from16 v20, v0

    invoke-virtual {v2}, LX/0SGL;->A03()LX/0NNC;

    move-result-object v16

    instance-of v0, v6, LX/0crn;

    if-nez v0, :cond_23

    instance-of v0, v6, LX/0crm;

    if-nez v0, :cond_23

    instance-of v0, v6, LX/0crl;

    if-eqz v0, :cond_34

    invoke-static/range {v16 .. v16}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v2, v20

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, LX/0QwH;->A00(LX/0NNC;)V

    :cond_23
    sget-object v0, LX/0KVU;->A03:LX/0KVU;

    if-eq v6, v0, :cond_24

    iget-object v0, v12, LX/0SEO;->A02:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {v12}, LX/0SEO;->A00(LX/0SEO;)V

    :cond_24
    iget-object v2, v7, LX/0RkE;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_21

    goto :goto_f

    :cond_25
    if-eq v6, v11, :cond_26

    if-gt v6, v9, :cond_26

    if-ge v6, v9, :cond_27

    invoke-virtual {v2, v15}, LX/0SGL;->A06(LX/0SHp;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    sget-object v7, LX/0RkE;->A05:LX/0RkE;

    goto :goto_e

    :cond_27
    iget-object v7, v2, LX/0SGL;->A01:LX/0RkE;

    if-nez v7, :cond_22

    invoke-virtual {v2, v15}, LX/0SGL;->A04(LX/0SHp;)LX/0RkE;

    move-result-object v7

    goto :goto_e

    :cond_28
    :goto_f
    const/4 v2, 0x1

    goto :goto_10

    :cond_29
    const/4 v2, 0x0

    :goto_10
    iget-object v0, v14, LX/0cql;->A00:LX/0NUV;

    iget-object v0, v0, LX/0NUV;->A01:LX/0RFW;

    invoke-static {v15, v0}, LX/0Szh;->A01(LX/0SHp;LX/0RFW;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v12, LX/0SEO;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGL;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0SGL;->A05()Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_12

    :cond_2a
    iget-object v0, v12, LX/0SEO;->A04:LX/0QOW;

    invoke-virtual {v12, v15, v0}, LX/0SEO;->A03(LX/0SHp;LX/0QOW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0SEO;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/0SEO;->A00(LX/0SEO;)V

    const/4 v2, 0x1

    goto :goto_11

    :cond_2b
    :goto_12
    if-eqz v2, :cond_30

    iget-object v0, v12, LX/0SEO;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SGL;

    if-eqz v2, :cond_2d

    iget-object v0, v2, LX/0SGL;->A01:LX/0RkE;

    if-eqz v0, :cond_2c

    goto :goto_13

    :cond_2c
    iget v0, v2, LX/0SGL;->A00:I

    if-eq v0, v11, :cond_2e

    if-gt v0, v9, :cond_2e

    invoke-virtual {v2, v15}, LX/0SGL;->A02(LX/0SHp;)I

    move-result v0

    iput v0, v2, LX/0SGL;->A00:I

    goto :goto_14

    :cond_2d
    invoke-virtual {v15}, LX/0SHp;->A01()I

    move-result v0

    goto :goto_14

    :goto_13
    add-int/lit8 v0, v9, 0x1

    :cond_2e
    :goto_14
    if-ne v0, v11, :cond_2f

    const v0, 0x7fffffff

    :cond_2f
    iput v0, v12, LX/0SEO;->A00:I

    :cond_30
    if-eq v13, v11, :cond_31

    iget-object v0, v14, LX/0cql;->A00:LX/0NUV;

    iget-object v0, v0, LX/0NUV;->A01:LX/0RFW;

    invoke-static {v15, v0}, LX/0Szh;->A01(LX/0SHp;LX/0RFW;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_31
    iget-object v0, v14, LX/0cql;->A00:LX/0NUV;

    iget-object v2, v0, LX/0NUV;->A02:LX/0RFW;

    iget-object v0, v15, LX/0SHp;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, LX/0StP;->A00(Ljava/lang/CharSequence;LX/0RFW;)I

    move-result v6

    sub-int/2addr v6, v13

    if-lez v6, :cond_32

    if-eq v13, v11, :cond_33

    goto :goto_15

    :cond_32
    iget v6, v12, LX/0SEO;->A00:I

    sub-int/2addr v6, v9

    goto :goto_16

    :goto_15
    iget-object v0, v14, LX/0cql;->A00:LX/0NUV;

    iget-object v0, v0, LX/0NUV;->A02:LX/0RFW;

    invoke-virtual {v0}, LX/0RFW;->A00()I

    move-result v2

    iget-object v0, v12, LX/0SEO;->A06:LX/0RFW;

    invoke-virtual {v0}, LX/0RFW;->A00()I

    move-result v0

    if-gt v2, v0, :cond_33

    iget-object v0, v14, LX/0cql;->A00:LX/0NUV;

    iget-object v2, v0, LX/0NUV;->A02:LX/0RFW;

    iget-object v0, v12, LX/0SEO;->A04:LX/0QOW;

    invoke-virtual {v12, v15, v0, v2}, LX/0SEO;->A04(LX/0SHp;LX/0QOW;LX/0RFW;)V

    :cond_33
    :goto_16
    invoke-virtual {v15, v6}, LX/0SHp;->A05(I)LX/0SHp;

    move-result-object v15

    goto/16 :goto_b

    :cond_34
    const-string v0, "Should not be invoked"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v2

    goto/16 :goto_1e

    :cond_35
    iget-object v0, v12, LX/0SEO;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    move/from16 v0, v17

    iput v0, v10, LX/0QOW;->A00:I

    sget-object v0, LX/0KVU;->A00:LX/0KVU;

    invoke-static {v12, v0, v11}, LX/0SEO;->A01(LX/0SEO;LX/0KVU;I)V

    move-object/from16 v2, v18

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, LX/0QwH;->A00(LX/0NNC;)V

    new-instance v7, LX/0col;

    invoke-direct {v7, v4, v5}, LX/0col;-><init>(Ljava/lang/CharSequence;LX/0N2t;)V
    :try_end_2
    .catch LX/0LJ4; {:try_start_2 .. :try_end_2} :catch_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v2, v10, LX/0QOW;->A01:Ljava/util/List;

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/0PQH;->A00(Ljava/util/List;LX/0Rex;)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v9, LX/0aWm;

    invoke-direct {v9}, LX/0aWm;-><init>()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-static/range {v19 .. v19}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQl;

    iget-object v2, v0, LX/0ZQl;->A02:LX/0SCR;

    invoke-static/range {v19 .. v19}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQl;

    iget-object v0, v0, LX/0ZQl;->A02:LX/0SCR;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v18

    const/4 v8, 0x0

    :goto_17
    move/from16 v0, v18

    if-ge v8, v0, :cond_41

    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZQl;

    invoke-virtual {v9}, LX/0aWm;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v9}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    :cond_36
    invoke-virtual {v11}, LX/0ZQl;->A01()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v11, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0aWm;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_37
    iget-object v0, v11, LX/0ZQl;->A02:LX/0SCR;

    iget-object v0, v0, LX/0SCR;->A00:LX/06dk;

    iget v2, v0, LX/06dm;->A00:I

    iget v0, v0, LX/06dm;->A01:I

    if-ne v2, v0, :cond_3e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :goto_18
    check-cast v2, Ljava/util/List;

    invoke-virtual {v9}, LX/0aWm;->isEmpty()Z

    move-result v17

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0ZQl;->A02:LX/0SCR;

    iget-object v12, v0, LX/0SCR;->A01:LX/0NNC;

    iget-object v0, v0, LX/0SCR;->A00:LX/06dk;

    iget v11, v0, LX/06dm;->A00:I

    iget v13, v0, LX/06dm;->A01:I

    move v10, v13

    instance-of v0, v12, LX/0cok;

    if-eqz v0, :cond_38

    move-object v0, v12

    check-cast v0, LX/0cok;

    iget-boolean v0, v0, LX/0cok;->A00:Z

    if-eqz v0, :cond_38

    invoke-virtual {v7, v12, v11, v13}, LX/0QwD;->A02(LX/0NNC;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    check-cast v0, LX/0NPX;

    new-instance v6, LX/0QRs;

    invoke-direct {v6, v0, v11, v10}, LX/0QRs;-><init>(LX/0NPX;II)V

    goto/16 :goto_1b

    :cond_38
    invoke-static {v2}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QRs;

    if-eqz v0, :cond_39

    iget v13, v0, LX/0QRs;->A01:I

    :cond_39
    if-eq v11, v13, :cond_3a

    sget-object v0, LX/0Q8f;->A0c:LX/0NNC;

    invoke-virtual {v7, v0, v11, v13}, LX/0QwD;->A02(LX/0NNC;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v16

    const/4 v13, 0x1

    :goto_1a
    move/from16 v0, v16

    if-ge v13, v0, :cond_3c

    add-int/lit8 v0, v13, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0QRs;

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0QRs;

    iget-object v0, v15, LX/0QRs;->A02:LX/0NPX;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v15, v15, LX/0QRs;->A00:I

    iget v14, v14, LX/0QRs;->A01:I

    if-eq v15, v14, :cond_3b

    sget-object v0, LX/0Q8f;->A0c:LX/0NNC;

    invoke-virtual {v7, v0, v15, v14}, LX/0QwD;->A02(LX/0NNC;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3b
    add-int/lit8 v13, v13, 0x1

    goto :goto_1a

    :cond_3c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QRs;

    iget-object v0, v0, LX/0QRs;->A02:LX/0NPX;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QRs;

    iget v2, v0, LX/0QRs;->A00:I

    if-eq v2, v10, :cond_3d

    sget-object v0, LX/0Q8f;->A0c:LX/0NNC;

    invoke-virtual {v7, v0, v2, v10}, LX/0QwD;->A02(LX/0NNC;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3d
    invoke-static {v6, v12}, LX/0QwD;->A00(Ljava/util/List;LX/0NNC;)LX/0cpl;

    move-result-object v0

    goto :goto_19

    :cond_3e
    invoke-static {v9}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9}, LX/0aWm;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v9, v0}, LX/0aWm;->remove(I)Ljava/lang/Object;

    check-cast v10, LX/0ZHm;

    iget-object v0, v10, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZQl;

    iget-object v2, v0, LX/0ZQl;->A02:LX/0SCR;

    iget-object v6, v11, LX/0ZQl;->A02:LX/0SCR;

    invoke-static {v2, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v2, v10, LX/0ZHm;->A01:Ljava/lang/Object;

    goto/16 :goto_18

    :goto_1b
    if-eqz v17, :cond_3f

    goto :goto_1d

    :cond_3f
    invoke-static {v9}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1c
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_17

    :goto_1d
    add-int/lit8 v2, v8, 0x1

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v2, v0, :cond_44

    iget-object v6, v6, LX/0QRs;->A02:LX/0NPX;

    move-object/from16 v2, v20

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_1f

    :cond_40
    const-string v0, "Intersecting parsed nodes detected: "

    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " vs "

    invoke-static {v6, v0, v2}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0LJ4;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1e

    :cond_41
    const-string v0, "markers stack should close some time thus would not be here!"

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_42
    const-string v0, "more than one root?\nfirst: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQl;

    iget-object v0, v0, LX/0ZQl;->A02:LX/0SCR;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nlast: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v19 .. v19}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQl;

    iget-object v0, v0, LX/0ZQl;->A02:LX/0SCR;

    invoke-static {v0, v2}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0LJ4;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1e

    :cond_43
    const-string v0, "nonsense"

    new-instance v2, LX/0LJ4;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1e

    :cond_44
    const-string v0, ""

    new-instance v2, LX/0LJ4;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1e
    throw v2
    :try_end_3
    .catch LX/0LJ4; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    iget-boolean v0, v5, LX/0N2t;->A02:Z

    if-nez v0, :cond_47

    sget-object v6, LX/0Q8d;->A0O:LX/0NNC;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    sget-object v2, LX/0Q8f;->A0a:LX/0NNC;

    new-instance v0, LX/0com;

    invoke-direct {v0, v2, v1, v5}, LX/0com;-><init>(LX/0NNC;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0cpl;

    invoke-direct {v0, v2, v6}, LX/0cpl;-><init>(Ljava/util/List;LX/0NNC;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, LX/0cpl;

    move-object/from16 v0, v21

    invoke-direct {v6, v2, v0}, LX/0cpl;-><init>(Ljava/util/List;LX/0NNC;)V

    :goto_1f
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    new-instance v0, LX/0RzA;

    invoke-direct {v0, v4, v5}, LX/0RzA;-><init>(Ljava/lang/CharSequence;Ljava/util/HashMap;)V

    invoke-virtual {v0, v6}, LX/0RzA;->A00(LX/0NPX;)V

    new-instance v2, LX/0QHT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0QHT;->A00:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Tcf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Tcf;->A00:Ljava/lang/CharSequence;

    iput-object v2, v5, LX/0Tcf;->A01:LX/0QHT;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0NPX;->A02:LX/0NNC;

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v6}, LX/0NPX;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v5, v4, v2}, LX/0Tcf;->A07(LX/0Tcf;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_20

    :cond_45
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0SCO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0SCO;->A00:LX/06ah;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0O1y;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0YjL;->A00:LX/0YjL;

    sget-object v4, LX/0Yji;->A00:LX/0Yji;

    new-instance v5, LX/0Yk0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Yk0;->A00:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0Yjp;->A00:LX/0Yjp;

    sget-object v7, LX/0YkN;->A00:LX/0YkN;

    sget-object v8, LX/0YkL;->A00:LX/0YkL;

    sget-object v9, LX/0YjP;->A00:LX/0YjP;

    sget-object v10, LX/0Yj0;->A00:LX/0Yj0;

    filled-new-array/range {v3 .. v10}, [LX/0emo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0emo;

    invoke-interface {v0, v2}, LX/0emo;->GrJ(LX/0SCO;)LX/0SCO;

    move-result-object v2

    goto :goto_21

    :cond_46
    const-string v0, "Root must be MARKDOWN_FILE, was "

    invoke-static {v2, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_47
    throw v2

    nop

    :array_0
    .array-data 2
        0x20s
        0x9s
    .end array-data
.end method
