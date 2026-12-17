.class public final LX/0RfL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0RfL;->$t:I

    iput-boolean p6, p0, LX/0RfL;->A04:Z

    iput-object p5, p0, LX/0RfL;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0RfL;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0RfL;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RfL;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    iget v3, v1, LX/0RfL;->$t:I

    move-object/from16 v5, p4

    if-eqz v3, :cond_44

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3d

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2b

    const/4 v2, 0x3

    if-eq v3, v2, :cond_a

    check-cast v4, LX/0575;

    iget-wide v2, v4, LX/0575;->A00:J

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_0

    invoke-static {v0, v2, v3}, LX/0247;->A0S(LX/14az;J)I

    move-result v4

    or-int/2addr v10, v4

    :cond_0
    invoke-static {v10}, LX/0248;->A0v(I)Z

    move-result v4

    invoke-static {v0, v10, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, -0x717027b

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v7, v1, LX/0RfL;->A01:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    invoke-static {v7}, LX/0243;->A01(LX/06kA;)F

    move-result v6

    const/4 v4, 0x0

    cmpg-float v4, v6, v4

    if-eqz v4, :cond_7

    iget-boolean v4, v1, LX/0RfL;->A04:Z

    if-eqz v4, :cond_7

    const v2, 0x49d135c2    # 1713848.2f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v0, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    iget-boolean v2, v1, LX/0RfL;->A04:Z

    if-eqz v2, :cond_6

    const v2, 0x49d1e89d

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0RfL;->A02:Ljava/lang/Object;

    check-cast v2, LX/079X;

    iget-object v2, v2, LX/079X;->A04:Ljava/lang/String;

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v2, v5, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object v9, LX/0433;->A00:LX/044Q;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41980000    # 19.0f

    invoke-static {v3, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/16 v2, 0xaa

    invoke-static {v0, v7, v2}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v3

    :cond_3
    invoke-static {v8, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/035Q;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v8

    iget-object v3, v1, LX/0RfL;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    const/16 v1, 0x212

    invoke-static {v0, v3, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v13, 0xfee8

    const v12, 0x6006030

    move-object v7, v0

    move-object v10, v6

    move-object v11, v2

    invoke-static/range {v7 .. v13}, LX/0MRa;->A0R(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x76d97d9

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v1, 0x49d91c82    # 1778576.2f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_7
    const v4, 0x49ccb856    # 1677066.8f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v4, v1, LX/0RfL;->A02:Ljava/lang/Object;

    check-cast v4, LX/079X;

    iget v4, v4, LX/079X;->A02:I

    invoke-static {v0, v4}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    invoke-static {}, LX/0211;->A0Z()LX/0R3s;

    move-result-object v9

    iget-object v8, v1, LX/0RfL;->A03:Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_9

    :cond_8
    const/16 v4, 0x80

    invoke-static {v0, v8, v4}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v6

    :cond_9
    invoke-static {v9, v6}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    shl-int/lit8 v4, v10, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit8 v13, v4, 0x8

    move-object v10, v0

    move-wide v14, v2

    invoke-static/range {v10 .. v15}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    goto/16 :goto_0

    :cond_a
    check-cast v6, LX/0396;

    iget v2, v6, LX/0396;->A00:F

    check-cast v4, LX/0396;

    iget v7, v4, LX/0396;->A00:F

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_13

    invoke-static {v0, v2}, LX/0247;->A07(LX/14az;F)I

    move-result v3

    or-int v5, v4, v3

    :goto_4
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_b

    invoke-static {v0, v7}, LX/0247;->A08(LX/14az;F)I

    move-result v3

    or-int/2addr v5, v3

    :cond_b
    and-int/lit16 v4, v5, 0x93

    const/16 v3, 0x92

    const/4 v8, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0xcd4b50f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v3, v1, LX/0RfL;->A02:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, LX/06kA;

    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0SkN;

    instance-of v3, v11, LX/0BxZ;

    const/16 v22, 0x0

    if-eqz v3, :cond_12

    check-cast v11, LX/0BxZ;

    :goto_5
    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v10, v1, LX/0RfL;->A04:Z

    invoke-static {v0, v10, v3}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_22

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    if-eqz v11, :cond_e

    iget-object v3, v11, LX/0BxZ;->A00:Ljava/util/List;

    if-nez v3, :cond_f

    :cond_e
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/062I;

    if-nez v10, :cond_11

    invoke-virtual {v3}, LX/062I;->A02()Z

    move-result v3

    if-nez v3, :cond_10

    :cond_11
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    move-object/from16 v11, v22

    goto :goto_5

    :cond_13
    move v5, v4

    goto :goto_4

    :cond_14
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/062I;

    invoke-static {v4}, LX/0LIk;->A01(LX/062I;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, LX/0Cy8;->A02:LX/0Cy8;

    :goto_8
    invoke-static {v3, v10}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    invoke-static {v4}, LX/0LIk;->A00(LX/062I;)LX/0Cy8;

    move-result-object v3

    goto :goto_8

    :cond_16
    const/4 v12, 0x3

    sget-object v9, LX/0Cy8;->A03:LX/0Cy8;

    sget-object v4, LX/0Cy8;->A05:LX/0Cy8;

    const/4 v5, 0x2

    sget-object v3, LX/0Cy8;->A04:LX/0Cy8;

    filled-new-array {v9, v4, v3}, [LX/0Cy8;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    if-nez v3, :cond_17

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_17
    invoke-static {v3, v9}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_18
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/062I;

    iget-object v3, v14, LX/062I;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0LIk;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v3, v15

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v3, v8}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_19

    :goto_b
    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_1a

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    new-array v3, v5, [C

    fill-array-data v3, :array_0

    invoke-static {v4, v3}, LX/0982;->A12(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1a

    move-object v9, v4

    :cond_1a
    new-instance v4, LX/08G2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/08G2;->A00:LX/062I;

    iput-object v9, v4, LX/08G2;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    move-object v15, v9

    goto :goto_b

    :cond_1c
    move-object/from16 v3, v22

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1d

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_1d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/062I;

    iget-object v3, v3, LX/062I;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "web"

    invoke-static {v3, v9, v4, v14}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_1e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, LX/062I;

    invoke-virtual/range {v16 .. v16}, LX/062I;->A00()Ljava/lang/Integer;

    move-result-object v15

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v15, v3, :cond_1f

    invoke-virtual/range {v16 .. v16}, LX/062I;->A01()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    sub-long v17, v20, v15

    const-wide v15, 0x9a7ec800L

    cmp-long v3, v17, v15

    if-lez v3, :cond_1f

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    sget-object v3, LX/0Cy8;->A02:LX/0Cy8;

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    if-nez v3, :cond_21

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_21
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    invoke-static {v13}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/096Z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/096Z;->A02:LX/06af;

    iput-object v9, v5, LX/096Z;->A00:LX/06af;

    iput-object v4, v5, LX/096Z;->A03:LX/06af;

    iput-object v3, v5, LX/096Z;->A01:LX/06af;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, LX/096Z;

    if-eqz v11, :cond_23

    iget-object v3, v5, LX/096Z;->A02:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v5, LX/096Z;->A00:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v5, LX/096Z;->A03:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v5, LX/096Z;->A01:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_23

    const v1, 0x3a29e07f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f131a46

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0364;->A01:LX/0R6V;

    add-float/2addr v7, v2

    invoke-static {v1, v2, v7}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    const v1, 0x7f131a45

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    move-object v1, v0

    move-object/from16 v3, v22

    invoke-static/range {v1 .. v7}, LX/0MLZ;->A03(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2eaaff6d

    goto/16 :goto_2

    :cond_23
    const v3, 0x3a2f18e3

    invoke-static {v0, v3, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v8}, LX/023r;->A0Z(LX/14az;Z)LX/0R3s;

    move-result-object v9

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v14, 0x0

    invoke-static {v9, v14, v3}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    iget-object v3, v1, LX/0RfL;->A01:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0RfL;->A03:Ljava/lang/Object;

    iget-object v13, v1, LX/0RfL;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0211;->A0L(J)I

    move-result v9

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v10, :cond_4c

    invoke-static {v0, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v3, v10, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v15, LX/0454;->A00:LX/0454;

    move-object/from16 v1, v20

    invoke-static {v0, v1, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v1, v5, LX/096Z;->A02:LX/06af;

    move-object/from16 v21, v1

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_24

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_25

    :cond_24
    const/16 v1, 0x27

    invoke-static {v0, v12, v1}, LX/0237;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kIm;

    move-result-object v3

    :cond_25
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_26

    const/16 v2, 0xb5

    invoke-static {v0, v2}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v2

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0xc00

    const/16 v31, 0x10

    move-object/from16 v24, v0

    move-object/from16 v25, v22

    move-object/from16 v26, v19

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v21

    invoke-static/range {v24 .. v31}, LX/0L7z;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LX/0cdK;

    if-eqz v3, :cond_27

    const v1, -0x4a08a796

    invoke-static {v0, v1}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v2

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v2, v14, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v0, v9, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v20 .. v20}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v1

    iget-wide v1, v1, LX/0BGJ;->A0S:J

    const/4 v11, 0x6

    move-object v9, v0

    move v12, v6

    move-wide v13, v1

    invoke-static/range {v9 .. v14}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    const/16 v13, 0x8

    const/4 v14, 0x4

    move-object v9, v0

    move-object/from16 v10, v22

    move-object v11, v5

    move-object/from16 v12, v19

    invoke-static/range {v9 .. v14}, LX/0L7A;->A00(LX/14az;LX/0R3s;LX/096Z;Lkotlin/jvm/functions/Function1;II)V

    invoke-static/range {v9 .. v14}, LX/0L7z;->A00(LX/14az;LX/0R3s;LX/096Z;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v20

    invoke-static {v0, v4, v1, v7, v8}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x39db5545

    goto/16 :goto_2

    :cond_27
    instance-of v3, v2, LX/0BxY;

    if-eqz v3, :cond_2a

    const v3, -0x4a02949f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0, v2, v13, v12}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_28

    if-ne v3, v1, :cond_29

    :cond_28
    const/16 v1, 0x14

    invoke-static {v0, v13, v2, v12, v1}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v3

    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0, v3}, LX/0MPi;->A04(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_e

    :cond_2a
    instance-of v1, v2, LX/0BxZ;

    if-eqz v1, :cond_4b

    const v1, -0x54f75273

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_e

    :cond_2b
    check-cast v6, LX/0396;

    iget v12, v6, LX/0396;->A00:F

    check-cast v4, LX/0396;

    iget v7, v4, LX/0396;->A00:F

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_3c

    invoke-static {v0, v12}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int v6, v4, v2

    :goto_f
    const/16 v3, 0x30

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_2c

    invoke-static {v0, v7}, LX/0247;->A08(LX/14az;F)I

    move-result v2

    or-int/2addr v6, v2

    :cond_2c
    and-int/lit16 v5, v6, 0x93

    const/16 v4, 0x92

    const/16 v17, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v0, v6, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2d

    const v4, -0x2ddfebb7

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-boolean v5, v1, LX/0RfL;->A04:Z

    if-eqz v5, :cond_2e

    iget-object v4, v1, LX/0RfL;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/066f;

    iget-boolean v4, v4, LX/066f;->A02:Z

    if-eqz v4, :cond_2e

    const v1, -0x6ea81292

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    invoke-static {v1, v12, v7}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v2, v2}, LX/0MQs;->A03(LX/14az;LX/0R3s;II)V

    :goto_10
    invoke-static {v0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4e7ad8e9

    goto/16 :goto_2

    :cond_2e
    if-eqz v5, :cond_31

    iget-object v4, v1, LX/0RfL;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/066f;

    iget-boolean v4, v4, LX/066f;->A01:Z

    if-eqz v4, :cond_31

    const v3, -0x6ea8027e

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v4, v1, LX/0RfL;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_30

    :cond_2f
    const/16 v1, 0x42

    invoke-static {v0, v4, v1}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v3

    :cond_30
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/4 v8, 0x0

    invoke-static {v1, v12, v7}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    sget-object v7, LX/0DHP;->A13:LX/0DHP;

    sget-object v6, LX/0DHQ;->A3N:LX/0DHQ;

    const/16 v9, 0x1b0

    const/16 v10, 0xc

    move-object v4, v0

    move v11, v2

    invoke-static/range {v4 .. v11}, LX/0GNu;->A00(LX/14az;LX/0R3s;LX/0DHQ;LX/0DHP;Ljava/util/Map;IIZ)LX/0R3s;

    move-result-object v5

    const v7, 0x7f131bd0

    move-object v6, v3

    move v8, v2

    move v9, v2

    invoke-static/range {v4 .. v9}, LX/0MQs;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_10

    :cond_31
    const/16 v16, 0x0

    if-eqz v5, :cond_35

    const v4, -0x6ea7c9a8

    invoke-static {v0, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    sget-object v4, LX/0364;->A01:LX/0R6V;

    invoke-static {v4}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v11, LX/0DHP;->A13:LX/0DHP;

    sget-object v10, LX/0DHQ;->A3M:LX/0DHQ;

    const-string v5, "total_count"

    const-string v4, "0"

    invoke-static {v5, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const/16 v13, 0x1b6

    const/4 v14, 0x4

    move-object v8, v0

    move v15, v2

    invoke-static/range {v8 .. v15}, LX/0GNu;->A00(LX/14az;LX/0R3s;LX/0DHQ;LX/0DHP;Ljava/util/Map;IIZ)LX/0R3s;

    move-result-object v12

    sget-object v4, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v6, v1, LX/0RfL;->A00:Ljava/lang/Object;

    iget-object v8, v1, LX/0RfL;->A02:Ljava/lang/Object;

    invoke-static {v4, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v10

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_4c

    invoke-static {v0, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v12, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    sget-object v1, LX/0378;->A00:LX/0469;

    invoke-static {v0, v1, v3}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v11, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v1, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x7f131bcc

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_32

    const/16 v1, 0x127

    invoke-static {v0, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_32
    invoke-static {v7, v1, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    sget-object v12, LX/0LJe;->A05:LX/0P54;

    invoke-static {v0, v12}, LX/0211;->A10(LX/14az;LX/0P5Q;)LX/0BGA;

    move-result-object v1

    iget-object v1, v1, LX/0BGA;->A05:LX/0C3w;

    sget-object v11, LX/0LJe;->A01:LX/0P54;

    invoke-static {v0, v11}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v10, v1, v13}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    const v1, 0x7f131bcb

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v12}, LX/0BGA;->A06(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v11}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v10}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v7, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v1, 0x7f131bca

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v6, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_33

    if-ne v1, v9, :cond_34

    :cond_33
    const/16 v1, 0x27

    invoke-static {v0, v6, v8, v1}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v1

    :cond_34
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const v13, 0xf7dc

    const/high16 v12, 0x30000

    move-object v7, v0

    move-object/from16 v8, v16

    move-object v11, v1

    move v14, v2

    move v15, v2

    invoke-static/range {v7 .. v15}, LX/0MRL;->A06(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    move/from16 v1, v17

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_10

    :cond_35
    const v3, -0x6635b14e

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v10, v1, LX/0RfL;->A03:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/066f;

    iget-object v3, v3, LX/066f;->A00:LX/069D;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_36

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_39

    :cond_36
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v9

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/066f;

    iget-object v3, v3, LX/066f;->A00:LX/069D;

    iget-object v3, v3, LX/069D;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q5V;

    iget-object v3, v5, LX/0Q5V;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0DlH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0DlH;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/0DlH;->A00:LX/0Q5V;

    move-object/from16 v3, v16

    iput-object v3, v4, LX/0DlH;->A01:LX/09NV;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_37
    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/066f;

    iget-object v3, v3, LX/066f;->A00:LX/069D;

    iget-object v3, v3, LX/069D;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09NV;

    iget-object v3, v5, LX/09NV;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0DlH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0DlH;->A02:Ljava/lang/String;

    move-object/from16 v3, v16

    iput-object v3, v4, LX/0DlH;->A00:LX/0Q5V;

    iput-object v5, v4, LX/0DlH;->A01:LX/09NV;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_38
    invoke-static {v9}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v4

    const/16 v3, 0x28

    invoke-static {v4, v3}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    sget-object v5, LX/0364;->A01:LX/0R6V;

    const/high16 v3, 0x41800000    # 16.0f

    add-float/2addr v7, v3

    invoke-static {v7}, LX/0394;->A03(F)LX/0394;

    move-result-object v4

    invoke-static {v6}, LX/0243;->A1F(I)Z

    move-result v3

    invoke-static {v0, v11, v3}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v9, v1, LX/0RfL;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v10, v1, LX/0RfL;->A02:Ljava/lang/Object;

    invoke-static {v0, v10, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_3b

    :cond_3a
    const/16 v13, 0xe

    new-instance v8, LX/0OPz;

    invoke-direct/range {v8 .. v13}, LX/0OPz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    invoke-static {v4, v0, v5, v8, v1}, LX/034U;->A06(LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_10

    :cond_3c
    move v6, v4

    goto/16 :goto_f

    :cond_3d
    check-cast v4, LX/040J;

    check-cast v0, LX/14az;

    invoke-static {v5, v4}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_43

    invoke-static {v0, v4, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v8

    or-int/2addr v8, v3

    :goto_13
    and-int/lit16 v3, v8, 0x91

    const/16 v2, 0x90

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3e

    const v2, 0x67537476

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3e
    iget-object v5, v1, LX/0RfL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BcK;

    iget-object v2, v1, LX/0RfL;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v1, LX/0RfL;->A02:Ljava/lang/Object;

    check-cast v6, LX/03LK;

    iget-object v3, v4, LX/040J;->A00:LX/04rt;

    sget-object v2, LX/04rt;->A04:LX/04rt;

    if-ne v3, v2, :cond_3f

    const/4 v9, 0x1

    :cond_3f
    if-eqz v7, :cond_40

    if-eqz v6, :cond_42

    iget-object v3, v6, LX/03LK;->A00:Ljava/lang/Integer;

    :goto_14
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_40

    const/4 v11, 0x1

    if-eqz v9, :cond_41

    :cond_40
    const/4 v11, 0x0

    :cond_41
    iget-object v3, v1, LX/0RfL;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v4, LX/040J;->A06:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    iget-boolean v2, v1, LX/0RfL;->A04:Z

    shr-int/lit8 v1, v8, 0x3

    and-int/lit8 v9, v1, 0xe

    const/4 v10, 0x0

    move-object v6, v0

    move-object v7, v4

    move-object v8, v5

    move v13, v2

    invoke-static/range {v6 .. v13}, LX/0MLF;->A02(LX/14az;LX/040J;LX/0BcK;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1d0ebafd

    goto/16 :goto_2

    :cond_42
    const/4 v3, 0x0

    goto :goto_14

    :cond_43
    move v8, v3

    goto :goto_13

    :cond_44
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_45

    invoke-static {v0, v8}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v11, v2

    :cond_45
    and-int/lit16 v3, v11, 0x91

    const/16 v2, 0x90

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v11, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_46

    const v2, 0x4d199d02    # 1.6107523E8f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_46
    iget-boolean v3, v1, LX/0RfL;->A04:Z

    invoke-static {v0, v3}, LX/0MMn;->A01(LX/14az;Z)LX/0Rr8;

    move-result-object v12

    iget-object v10, v1, LX/0RfL;->A01:Ljava/lang/Object;

    check-cast v10, LX/0CIe;

    iget-object v2, v10, LX/0CIe;->A02:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/045h;

    iget-object v6, v1, LX/0RfL;->A03:Ljava/lang/Object;

    check-cast v6, LX/0FbM;

    iget-object v5, v1, LX/0RfL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mca;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v3, :cond_47

    sget-object v2, LX/0378;->A05:LX/0323;

    invoke-static {v2, v9, v7}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_47
    invoke-static {v0}, LX/0232;->A0O(LX/14az;)LX/0zdA;

    move-result-object v4

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    iget-object v13, v1, LX/0RfL;->A02:Ljava/lang/Object;

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11}, LX/0223;->A1O(I)Z

    move-result v1

    invoke-static {v0, v10, v2, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_48

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_49

    :cond_48
    const/16 v1, 0x8

    invoke-static {v0, v10, v13, v8, v1}, LX/0234;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0orL;

    move-result-object v2

    :cond_49
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v12, v9, v3, v2}, LX/036R;->A02(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v12

    shr-int/lit8 v1, v11, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v17, v1, 0x40

    move-object v11, v0

    move-object v13, v6

    move-object v14, v5

    move/from16 v16, v8

    move/from16 v18, v7

    invoke-static/range {v11 .. v18}, LX/0MMn;->A05(LX/14az;LX/0R3s;LX/0FbM;LX/0Mca;LX/045h;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1679e7ec

    goto/16 :goto_2

    :cond_4a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_4b
    const v1, -0x54f80a1e

    invoke-static {v0, v4, v1, v6}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :array_0
    .array-data 2
        0x2ds
        0x20s
    .end array-data
.end method
