.class public final LX/0CVU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faX;


# instance fields
.field public final A00:LX/0CUU;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;


# direct methods
.method public constructor <init>(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;Ljava/util/List;)V
    .locals 35

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v34, p1

    move-object/from16 v0, v34

    iput-object v0, v7, LX/0CVU;->A00:LX/0CUU;

    move-object/from16 v0, p5

    iput-object v0, v7, LX/0CVU;->A02:Ljava/util/List;

    sget-object v2, LX/00Sq;->A02:LX/00Sq;

    const/16 v1, 0x3c

    new-instance v0, LX/077P;

    invoke-direct {v0, v7, v1}, LX/077P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00iD;->A00(LX/00Sq;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0CVU;->A04:LX/14ze;

    const/16 v1, 0x3d

    new-instance v0, LX/077P;

    invoke-direct {v0, v7, v1}, LX/077P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00iD;->A00(LX/00Sq;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0CVU;->A03:LX/14ze;

    move-object/from16 v33, p2

    move-object/from16 v0, v33

    iget-object v6, v0, LX/0CWA;->A00:LX/0CWK;

    sget-object v0, LX/0CPV;->A00:LX/0CUU;

    move-object/from16 v0, v34

    iget-object v2, v0, LX/0CUU;->A02:Ljava/util/List;

    if-eqz v2, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/0586;

    invoke-direct {v0, v1}, LX/0586;-><init>(I)V

    invoke-static {v2, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, LX/06gi;

    invoke-direct {v9}, LX/06gi;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v11, v12, :cond_a

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CQ8;

    iget-object v0, v1, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CWK;

    invoke-virtual {v6, v0}, LX/0CWK;->A00(LX/0CWK;)LX/0CWK;

    move-result-object v14

    iget v10, v1, LX/0CQ8;->A01:I

    iget v4, v1, LX/0CQ8;->A00:I

    if-le v10, v4, :cond_2

    const-string v0, "Reversed range is not supported"

    :goto_1
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    :goto_2
    if-ge v8, v10, :cond_4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ8;

    iget v1, v0, LX/0CQ8;->A00:I

    iget-object v2, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    new-instance v0, LX/0CQ8;

    if-ge v10, v1, :cond_3

    invoke-direct {v0, v2, v8, v10}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_2

    :cond_3
    invoke-direct {v0, v2, v8, v1}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v1

    :goto_3
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ8;

    iget v0, v0, LX/0CQ8;->A00:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v9}, LX/06gi;->removeLast()Ljava/lang/Object;

    goto :goto_3

    :cond_4
    if-ge v8, v10, :cond_5

    new-instance v0, LX/0CQ8;

    invoke-direct {v0, v6, v8, v10}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v10

    :cond_5
    invoke-virtual {v9}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CQ8;

    if-eqz v1, :cond_8

    iget v15, v1, LX/0CQ8;->A01:I

    if-ne v15, v10, :cond_7

    iget v0, v1, LX/0CQ8;->A00:I

    if-ne v0, v4, :cond_7

    invoke-virtual {v9}, LX/06gi;->removeLast()Ljava/lang/Object;

    :cond_6
    iget-object v0, v1, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CWK;

    invoke-virtual {v0, v14}, LX/0CWK;->A00(LX/0CWK;)LX/0CWK;

    move-result-object v1

    new-instance v0, LX/0CQ8;

    invoke-direct {v0, v1, v10, v4}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    :goto_4
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_7
    iget v2, v1, LX/0CQ8;->A00:I

    if-ne v15, v2, :cond_9

    iget-object v1, v1, LX/0CQ8;->A02:Ljava/lang/Object;

    new-instance v0, LX/0CQ8;

    invoke-direct {v0, v1, v15, v2}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/06gi;->removeLast()Ljava/lang/Object;

    :cond_8
    new-instance v0, LX/0CQ8;

    invoke-direct {v0, v14, v10, v4}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    goto :goto_4

    :cond_9
    if-ge v2, v4, :cond_6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_a
    move-object/from16 v0, v34

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v8, v4, :cond_b

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v9}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ8;

    iget-object v2, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    iget v1, v0, LX/0CQ8;->A00:I

    new-instance v0, LX/0CQ8;

    invoke-direct {v0, v2, v8, v1}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v1

    :goto_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ8;

    iget v0, v0, LX/0CQ8;->A00:I

    if-ne v1, v0, :cond_a

    invoke-virtual {v9}, LX/06gi;->removeLast()Ljava/lang/Object;

    goto :goto_5

    :cond_b
    if-ge v8, v4, :cond_c

    new-instance v0, LX/0CQ8;

    invoke-direct {v0, v6, v8, v4}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/0CQ8;

    invoke-direct {v0, v6, v3, v3}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v19, Ljava/util/ArrayList;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v18

    :goto_6
    move/from16 v0, v18

    if-ge v3, v0, :cond_1f

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CQ8;

    iget v10, v2, LX/0CQ8;->A01:I

    iget v8, v2, LX/0CQ8;->A00:I

    if-eq v10, v8, :cond_1d

    move-object/from16 v0, v32

    invoke-virtual {v0, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v17

    :goto_7
    if-eq v10, v8, :cond_17

    move-object/from16 v0, v34

    iget-object v12, v0, LX/0CUU;->A01:Ljava/util/List;

    if-eqz v12, :cond_17

    const/4 v11, 0x0

    if-nez v10, :cond_f

    if-lt v8, v4, :cond_f

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    :goto_8
    if-ge v11, v8, :cond_18

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CQ8;

    iget-object v0, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/0CWK;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_f
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v16

    :goto_9
    move/from16 v0, v16

    if-ge v11, v0, :cond_18

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CQ8;

    iget-object v0, v1, LX/0CQ8;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/0CWK;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget v13, v1, LX/0CQ8;->A01:I

    iget v0, v1, LX/0CQ8;->A00:I

    invoke-static {v10, v8, v13, v0}, LX/0CPV;->A00(IIII)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0CQ8;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0CQ8;->A02:Ljava/lang/Object;

    iget v15, v1, LX/0CQ8;->A01:I

    if-gt v10, v8, :cond_16

    if-ge v15, v10, :cond_15

    move v15, v10

    :cond_10
    :goto_a
    sub-int/2addr v15, v10

    iget v14, v1, LX/0CQ8;->A00:I

    if-gt v10, v8, :cond_14

    if-ge v14, v10, :cond_13

    move v14, v10

    :cond_11
    :goto_b
    sub-int/2addr v14, v10

    new-instance v13, LX/0CQ8;

    move-object/from16 v1, v20

    invoke-direct {v13, v0, v1, v15, v14}, LX/0CQ8;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_13
    if-le v14, v8, :cond_11

    move v14, v8

    goto :goto_b

    :cond_14
    invoke-static {v14, v10, v8}, LX/02dj;->A07(III)I

    move-result v14

    goto :goto_b

    :cond_15
    if-le v15, v8, :cond_10

    move v15, v8

    goto :goto_a

    :cond_16
    invoke-static {v15, v10, v8}, LX/02dj;->A07(III)I

    move-result v15

    goto :goto_a

    :cond_17
    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_18
    new-instance v8, LX/0CUU;

    move-object/from16 v0, v17

    invoke-direct {v8, v0, v9}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v2, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v9, LX/0CWK;

    iget v1, v9, LX/0CWK;->A03:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_19

    iget v0, v6, LX/0CWK;->A03:I

    move/from16 v17, v0

    iget v0, v9, LX/0CWK;->A02:I

    move/from16 v16, v0

    iget-wide v0, v9, LX/0CWK;->A04:J

    iget-object v15, v9, LX/0CWK;->A07:LX/0CYR;

    iget-object v14, v9, LX/0CWK;->A05:LX/0SCP;

    iget-object v13, v9, LX/0CWK;->A06:LX/0CYW;

    iget v12, v9, LX/0CWK;->A01:I

    iget v11, v9, LX/0CWK;->A00:I

    iget-object v10, v9, LX/0CWK;->A08:LX/0CZW;

    new-instance v9, LX/0CWK;

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move-object/from16 v24, v10

    move/from16 v25, v16

    move/from16 v26, v17

    move/from16 v27, v12

    move/from16 v28, v11

    move-wide/from16 v29, v0

    invoke-direct/range {v20 .. v30}, LX/0CWK;-><init>(LX/0SCP;LX/0CYW;LX/0CYR;LX/0CZW;IIIIJ)V

    :cond_19
    iget-object v0, v8, LX/0CUU;->A00:Ljava/lang/String;

    move-object/from16 v31, v0

    move-object/from16 v0, v33

    iget-object v10, v0, LX/0CWA;->A02:LX/0CW3;

    iget v0, v9, LX/0CWK;->A02:I

    move/from16 v17, v0

    iget v0, v9, LX/0CWK;->A03:I

    move/from16 v16, v0

    iget-wide v0, v9, LX/0CWK;->A04:J

    iget-object v15, v9, LX/0CWK;->A07:LX/0CYR;

    iget-object v14, v9, LX/0CWK;->A05:LX/0SCP;

    iget-object v13, v9, LX/0CWK;->A06:LX/0CYW;

    iget v12, v9, LX/0CWK;->A01:I

    iget v11, v9, LX/0CWK;->A00:I

    iget-object v9, v9, LX/0CWK;->A08:LX/0CZW;

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move/from16 v25, v17

    move/from16 v26, v16

    move/from16 v27, v12

    move/from16 v28, v11

    move-wide/from16 v29, v0

    invoke-static/range {v20 .. v30}, LX/0CVV;->A00(LX/0CWK;LX/0SCP;LX/0CYW;LX/0CYR;LX/0CZW;IIIIJ)LX/0CWK;

    move-result-object v1

    new-instance v16, LX/0CWA;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v10}, LX/0CWA;-><init>(LX/0CWK;LX/0CW3;)V

    iget-object v13, v8, LX/0CUU;->A01:Ljava/util/List;

    if-nez v13, :cond_1a

    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_1a
    iget-object v14, v7, LX/0CVU;->A02:Ljava/util/List;

    iget v12, v2, LX/0CQ8;->A01:I

    iget v11, v2, LX/0CQ8;->A00:I

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v15, :cond_1c

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CQ8;

    iget v2, v1, LX/0CQ8;->A01:I

    iget v0, v1, LX/0CQ8;->A00:I

    invoke-static {v12, v11, v2, v0}, LX/0CPV;->A00(IIII)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget v0, v1, LX/0CQ8;->A01:I

    if-gt v12, v0, :cond_1e

    iget v0, v1, LX/0CQ8;->A00:I

    if-gt v0, v11, :cond_1e

    iget-object v8, v1, LX/0CQ8;->A02:Ljava/lang/Object;

    iget v2, v1, LX/0CQ8;->A01:I

    sub-int/2addr v2, v12

    iget v1, v1, LX/0CQ8;->A00:I

    sub-int/2addr v1, v12

    new-instance v0, LX/0CQ8;

    invoke-direct {v0, v8, v2, v1}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_1c
    new-instance v0, LX/0CYe;

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move-object/from16 v24, v31

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    invoke-direct/range {v20 .. v26}, LX/0CYe;-><init>(LX/0CWA;LX/0462;LX/0CuC;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/0CVT;

    invoke-direct {v1, v0, v12, v11}, LX/0CVT;-><init>(LX/0faX;II)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_6

    :cond_1d
    const-string v17, ""

    goto/16 :goto_7

    :cond_1e
    const-string v0, "placeholder can not overlap with paragraph."

    goto/16 :goto_1

    :cond_1f
    move-object/from16 v0, v19

    iput-object v0, v7, LX/0CVU;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final CHs()Z
    .locals 5

    iget-object v4, p0, LX/0CVU;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVT;

    iget-object v0, v0, LX/0CVT;->A02:LX/0faX;

    invoke-interface {v0}, LX/0faX;->CHs()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final Cbq()F
    .locals 1

    iget-object v0, p0, LX/0CVU;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final ChG()F
    .locals 1

    iget-object v0, p0, LX/0CVU;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method
