.class public final LX/0KRq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KRq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KRq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KRq;->A00:LX/0KRq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0F95;LX/14az;LX/0R3s;LX/0396;LX/0SwM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIJZZ)V
    .locals 46

    move-object/from16 v5, p3

    move-object/from16 v4, p7

    invoke-static {v4, v5}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v45, p1

    invoke-static/range {v45 .. v45}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v40, p5

    invoke-static/range {v40 .. v40}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v3, p8

    invoke-static {v3}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v0, 0x2f67222a

    move-object/from16 v6, p2

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v41, p13

    if-nez v0, :cond_12

    move/from16 v0, v41

    invoke-static {v6, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v39, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v39

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-wide/from16 v43, p11

    if-nez v0, :cond_3

    move-wide/from16 v0, v43

    invoke-static {v6, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v45

    invoke-static {v6, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    move/from16 v42, p14

    if-nez v0, :cond_5

    move/from16 v0, v42

    invoke-static {v6, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v40

    invoke-static {v6, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move-object/from16 v1, p4

    if-nez v0, :cond_7

    invoke-static {v6, v1}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v6, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    const v0, 0x12492493

    and-int v8, v7, v0

    const v0, 0x12492492

    const/16 v21, 0x0

    move/from16 v38, p10

    if-ne v8, v0, :cond_9

    and-int/lit8 v8, p10, 0x1

    const/4 v0, 0x0

    if-eqz v8, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x37311b13

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    const/high16 v0, 0x70000000

    and-int v14, v7, v0

    const/high16 v0, 0x20000000

    const/high16 v18, 0x70000000

    invoke-static {v14, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_14

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v13, v16, 0x1

    if-gez v16, :cond_d

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v8, LX/0B2C;

    iget-boolean v0, v8, LX/0B2C;->A05:Z

    if-eqz v0, :cond_e

    move/from16 v16, v13

    goto :goto_1

    :cond_e
    iget-boolean v0, v8, LX/0B2C;->A07:Z

    iget v9, v8, LX/0B2C;->A00:I

    if-eqz v0, :cond_f

    iget-object v12, v8, LX/0B2C;->A03:Ljava/lang/String;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v0, LX/0CIK;

    invoke-direct {v0, v8, v11, v12, v9}, LX/0CIK;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;I)V

    move/from16 v16, v13

    :goto_2
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    iget-object v0, v8, LX/0B2C;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0B2C;->A02:LX/06ia;

    move-object/from16 v19, v0

    iget-object v12, v8, LX/0B2C;->A01:LX/06ia;

    iget-boolean v11, v8, LX/0B2C;->A06:Z

    invoke-static {v3, v13}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2C;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/0B2C;->A05:Z

    move/from16 v16, v13

    const/16 v34, 0x1

    if-eq v0, v15, :cond_10

    :goto_3
    const/16 v34, 0x0

    :cond_10
    iget-boolean v8, v8, LX/0B2C;->A04:Z

    const/16 v26, 0x0

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    new-instance v0, LX/0CIA;

    move-object/from16 v22, v0

    move-object/from16 v24, v19

    move-object/from16 v25, v12

    move-object/from16 v27, v26

    move-object/from16 v28, v20

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move/from16 v32, v9

    move/from16 v33, v11

    move/from16 v35, v8

    move/from16 v36, v21

    move/from16 v37, v21

    invoke-direct/range {v22 .. v37}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    goto :goto_2

    :cond_11
    move/from16 v16, v13

    goto :goto_3

    :cond_12
    move v7, v2

    goto/16 :goto_0

    :cond_13
    invoke-static {v6, v10}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    :cond_14
    if-nez p4, :cond_17

    move-object v11, v5

    :goto_4
    invoke-static {v14}, LX/0245;->A10(I)Z

    move-result v8

    invoke-static {v7}, LX/0243;->A1J(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_16

    :cond_15
    const/16 v0, 0x23

    invoke-static {v6, v4, v3, v0}, LX/0ObN;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v9

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc

    new-instance v8, LX/0QhE;

    invoke-direct {v8, v10, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0221;->A08(I)I

    move-result v10

    shl-int/lit8 v0, v7, 0xf

    invoke-static {v0, v10}, LX/0221;->A0O(II)I

    move-result v0

    shl-int/lit8 v7, v7, 0x6

    invoke-static {v7, v0}, LX/0221;->A0E(II)I

    move-result v0

    invoke-static {v7, v0}, LX/0248;->A08(II)I

    move-result v20

    and-int v7, v7, v18

    or-int v20, v20, v7

    const/16 v22, 0xc06

    const/4 v12, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v39

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-wide/from16 v23, v43

    move/from16 v25, v41

    move/from16 v26, v42

    move-object/from16 v9, v45

    move-object v10, v6

    move-object/from16 v13, v40

    invoke-static/range {v9 .. v26}, LX/0MNF;->A01(LX/0F95;LX/14az;LX/0R3s;LX/0R3s;LX/0SwM;LX/09FW;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x4141592e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_17
    iget v0, v1, LX/0396;->A00:F

    invoke-static {v5, v0}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    goto :goto_4

    :cond_18
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_19
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v0, LX/0PhU;

    move-object/from16 v33, p0

    move-object/from16 v28, v0

    move-object/from16 v29, v45

    move-object/from16 v30, v5

    move-object/from16 v31, v1

    move-object/from16 v32, v40

    move-object/from16 v34, v39

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move/from16 v37, v2

    move-wide/from16 v39, v43

    invoke-direct/range {v28 .. v42}, LX/0PhU;-><init>(LX/0F95;LX/0R3s;LX/0396;LX/0SwM;LX/0KRq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIJZZ)V

    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method
