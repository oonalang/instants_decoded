.class public abstract LX/0O2T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0O3S;Ljava/util/Map;II)V
    .locals 29

    move-object/from16 v1, p2

    const v0, -0x1a9827a1

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_b

    invoke-interface {v11, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_9

    or-int/lit8 v5, v5, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v3, v5, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    if-eq v3, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v11, v0, v2}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_3

    sget-object v1, LX/06cw;->A00:LX/06cw;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x9cfca9b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-virtual {v9}, LX/0O3S;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bT0;

    instance-of v2, v0, LX/0O3T;

    if-eqz v2, :cond_6

    const v2, 0x2f97786b

    invoke-interface {v11, v2}, LX/14az;->GZe(I)V

    check-cast v0, LX/0O3T;

    iget-object v14, v0, LX/0O3T;->A0C:Ljava/lang/String;

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O52;

    if-nez v3, :cond_5

    new-instance v3, LX/0O4t;

    invoke-direct {v3}, LX/0O4t;-><init>()V

    :cond_5
    sget-object v4, LX/0O63;->A00:LX/0O63;

    iget-object v2, v0, LX/0O3T;->A0D:Ljava/util/List;

    invoke-interface {v3, v4, v2}, LX/0O52;->CYz(LX/0bT1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    iget v8, v0, LX/0O3T;->A07:I

    sget-object v4, LX/0O67;->A00:LX/0O67;

    iget-object v2, v0, LX/0O3T;->A0A:LX/026S;

    invoke-interface {v3, v4, v2}, LX/0O52;->CYz(LX/0bT1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/026S;

    sget-object v4, LX/0O65;->A00:LX/0O65;

    iget v2, v0, LX/0O3T;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v4, v2}, LX/0O52;->CYz(LX/0bT1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v16

    sget-object v4, LX/0O53;->A00:LX/0O53;

    iget-object v2, v0, LX/0O3T;->A0B:LX/026S;

    invoke-interface {v3, v4, v2}, LX/0O52;->CYz(LX/0bT1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/026S;

    sget-object v4, LX/0O28;->A00:LX/0O28;

    iget v2, v0, LX/0O3T;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v4, v2}, LX/0O52;->CYz(LX/0bT1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v17

    sget-object v4, LX/0O25;->A00:LX/0O25;

    iget v2, v0, LX/0O3T;->A03:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v4, v2}, LX/0O52;->CYz(LX/0bT1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v18

    iget v7, v0, LX/0O3T;->A08:I

    iget v6, v0, LX/0O3T;->A09:I

    iget v5, v0, LX/0O3T;->A02:F

    sget-object v4, LX/0N93;->A00:LX/0N93;

    iget v2, v0, LX/0O3T;->A06:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v4, v2}, LX/0O52;->CYz(LX/0bT1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v20

    sget-object v4, LX/0O1O;->A00:LX/0O1O;

    iget v2, v0, LX/0O3T;->A04:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v4, v2}, LX/0O52;->CYz(LX/0bT1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v21

    sget-object v2, LX/0O11;->A00:LX/0O11;

    iget v0, v0, LX/0O3T;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0O52;->CYz(LX/0bT1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v22

    const/16 v26, 0x0

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v19, v5

    invoke-static/range {v11 .. v28}, LX/0O47;->A00(LX/14az;LX/026S;LX/026S;Ljava/lang/String;Ljava/util/List;FFFFFFFIIIIII)V

    :goto_3
    move-object v2, v11

    check-cast v2, LX/0P43;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_6
    instance-of v2, v0, LX/0O3S;

    if-eqz v2, :cond_8

    const v2, 0x2fad0e0c

    invoke-interface {v11, v2}, LX/14az;->GZe(I)V

    move-object v2, v0

    check-cast v2, LX/0O3S;

    iget-object v12, v2, LX/0O3S;->A07:Ljava/lang/String;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O52;

    if-nez v4, :cond_7

    new-instance v4, LX/0O4X;

    invoke-direct {v4}, LX/0O4X;-><init>()V

    :cond_7
    sget-object v5, LX/0O56;->A00:LX/0O56;

    iget v3, v2, LX/0O3S;->A02:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v4, v5, v3}, LX/0O52;->CYz(LX/0bT1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v15

    sget-object v5, LX/0O55;->A00:LX/0O55;

    iget v3, v2, LX/0O3S;->A03:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v4, v5, v3}, LX/0O52;->CYz(LX/0bT1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v18

    sget-object v5, LX/0O54;->A00:LX/0O54;

    iget v3, v2, LX/0O3S;->A04:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v4, v5, v3}, LX/0O52;->CYz(LX/0bT1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v19

    sget-object v5, LX/0O24;->A00:LX/0O24;

    iget v3, v2, LX/0O3S;->A05:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v4, v5, v3}, LX/0O52;->CYz(LX/0bT1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v20

    sget-object v5, LX/0O1V;->A00:LX/0O1V;

    iget v3, v2, LX/0O3S;->A06:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v4, v5, v3}, LX/0O52;->CYz(LX/0bT1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v21

    sget-object v5, LX/0O5P;->A00:LX/0O5P;

    iget v3, v2, LX/0O3S;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v4, v5, v3}, LX/0O52;->CYz(LX/0bT1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v16

    sget-object v5, LX/0O58;->A00:LX/0O58;

    iget v3, v2, LX/0O3S;->A01:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v4, v5, v3}, LX/0O52;->CYz(LX/0bT1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v17

    sget-object v3, LX/0O63;->A00:LX/0O63;

    iget-object v2, v2, LX/0O3S;->A09:Ljava/util/List;

    invoke-interface {v4, v3, v2}, LX/0O52;->CYz(LX/0bT1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    const/16 v3, 0xc

    new-instance v2, LX/0D48;

    invoke-direct {v2, v3, v1, v0}, LX/0D48;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x566df4ae

    invoke-static {v11, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/high16 v22, 0x30000000

    const/16 v23, 0x0

    invoke-static/range {v11 .. v23}, LX/0O47;->A01(LX/14az;Ljava/lang/String;Ljava/util/List;LX/10AB;FFFFFFFII)V

    goto/16 :goto_3

    :cond_8
    const v0, 0x2fbc6863

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_a

    const/16 v0, 0x20

    :cond_a
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_b
    move/from16 v5, p0

    goto/16 :goto_0

    :cond_c
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x49c872fc    # 1642079.5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 p3, 0x5

    new-instance v0, LX/0D55;

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 p1, v1

    invoke-direct/range {v27 .. v32}, LX/0D55;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A01(LX/0O33;LX/0O3S;)V
    .locals 9

    iget-object v5, p1, LX/0O3S;->A08:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1b

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bT0;

    instance-of v0, v2, LX/0O3T;

    if-eqz v0, :cond_11

    new-instance v1, LX/0O36;

    invoke-direct {v1}, LX/0O36;-><init>()V

    check-cast v2, LX/0O3T;

    iget-object v0, v2, LX/0O3T;->A0D:Ljava/util/List;

    iput-object v0, v1, LX/0O36;->A0E:Ljava/util/List;

    const/4 v6, 0x1

    iput-boolean v6, v1, LX/0O36;->A0F:Z

    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v8, v2, LX/0O3T;->A07:I

    iget-object v0, v1, LX/0O36;->A0C:LX/0389;

    check-cast v0, LX/0BVa;

    iget-object v7, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    if-ne v8, v6, :cond_10

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_1
    invoke-virtual {v7, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/0O3T;->A0A:LX/026S;

    iput-object v0, v1, LX/0O36;->A09:LX/026S;

    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v0, v2, LX/0O3T;->A00:F

    iput v0, v1, LX/0O36;->A00:F

    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v2, LX/0O3T;->A0B:LX/026S;

    iput-object v0, v1, LX/0O36;->A0A:LX/026S;

    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget v0, v2, LX/0O3T;->A01:F

    iput v0, v1, LX/0O36;->A01:F

    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget v0, v2, LX/0O3T;->A03:F

    iput v0, v1, LX/0O36;->A03:F

    iput-boolean v6, v1, LX/0O36;->A0G:Z

    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget v0, v2, LX/0O3T;->A08:I

    iput v0, v1, LX/0O36;->A07:I

    iput-boolean v6, v1, LX/0O36;->A0G:Z

    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget v0, v2, LX/0O3T;->A09:I

    iput v0, v1, LX/0O36;->A08:I

    iput-boolean v6, v1, LX/0O36;->A0G:Z

    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget v0, v2, LX/0O3T;->A02:F

    iput v0, v1, LX/0O36;->A02:F

    iput-boolean v6, v1, LX/0O36;->A0G:Z

    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget v0, v2, LX/0O3T;->A06:F

    iput v0, v1, LX/0O36;->A06:F

    iput-boolean v6, v1, LX/0O36;->A0H:Z

    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget v0, v2, LX/0O3T;->A04:F

    iput v0, v1, LX/0O36;->A04:F

    iput-boolean v6, v1, LX/0O36;->A0H:Z

    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget v0, v2, LX/0O3T;->A05:F

    iput v0, v1, LX/0O36;->A05:F

    iput-boolean v6, v1, LX/0O36;->A0H:Z

    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_2
    iget-object v2, p0, LX/0O33;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_f

    invoke-interface {v2, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {p0, v1}, LX/0O33;->A02(LX/0O33;LX/0O43;)V

    iget-object v0, p0, LX/0O33;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/0O43;->A05(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_f
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto/16 :goto_1

    :cond_11
    instance-of v0, v2, LX/0O3S;

    if-eqz v0, :cond_e

    new-instance v1, LX/0O33;

    invoke-direct {v1}, LX/0O33;-><init>()V

    check-cast v2, LX/0O3S;

    iget-object v0, v2, LX/0O3S;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0O33;->A09:Ljava/lang/String;

    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget v0, v2, LX/0O3S;->A02:F

    iput v0, v1, LX/0O33;->A02:F

    const/4 v6, 0x1

    iput-boolean v6, v1, LX/0O33;->A0D:Z

    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget v0, v2, LX/0O3S;->A03:F

    iput v0, v1, LX/0O33;->A03:F

    iput-boolean v6, v1, LX/0O33;->A0D:Z

    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget v0, v2, LX/0O3S;->A04:F

    iput v0, v1, LX/0O33;->A04:F

    iput-boolean v6, v1, LX/0O33;->A0D:Z

    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget v0, v2, LX/0O3S;->A05:F

    iput v0, v1, LX/0O33;->A05:F

    iput-boolean v6, v1, LX/0O33;->A0D:Z

    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget v0, v2, LX/0O3S;->A06:F

    iput v0, v1, LX/0O33;->A06:F

    iput-boolean v6, v1, LX/0O33;->A0D:Z

    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget v0, v2, LX/0O3S;->A00:F

    iput v0, v1, LX/0O33;->A00:F

    iput-boolean v6, v1, LX/0O33;->A0D:Z

    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget v0, v2, LX/0O3S;->A01:F

    iput v0, v1, LX/0O33;->A01:F

    iput-boolean v6, v1, LX/0O33;->A0D:Z

    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v0, v2, LX/0O3S;->A09:Ljava/util/List;

    iput-object v0, v1, LX/0O33;->A0A:Ljava/util/List;

    iput-boolean v6, v1, LX/0O33;->A0C:Z

    invoke-virtual {v1}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-static {v1, v2}, LX/0O2T;->A01(LX/0O33;LX/0O3S;)V

    goto/16 :goto_2

    :cond_1b
    return-void
.end method
