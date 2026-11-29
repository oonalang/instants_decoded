.class public final LX/0jin;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput p1, p0, LX/0jin;->$t:I

    iput-object p3, p0, LX/0jin;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0jin;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0jin;->A04:Z

    iput-object p2, p0, LX/0jin;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0jin;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    move-object/from16 v3, p1

    const/16 v22, 0x0

    move-object/from16 v2, p0

    iget v0, v2, LX/0jin;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/0ODT;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0jin;->A00:Ljava/lang/Object;

    check-cast v8, LX/0E4j;

    iget-object v0, v2, LX/0jin;->A03:Ljava/lang/Object;

    check-cast v0, LX/0H6i;

    iget-object v0, v0, LX/0H6i;->A00:LX/03LY;

    iget-object v1, v0, LX/03LY;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0jin;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v9, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v9, LX/03TC;

    iget-object v1, v9, LX/03TC;->A05:LX/06ah;

    iget-boolean v7, v2, LX/0jin;->A04:Z

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_0
    check-cast v3, LX/0H6i;

    iget v1, v9, LX/03TC;->A02:I

    if-ne v4, v1, :cond_1

    if-eqz v7, :cond_1

    iget-boolean v1, v9, LX/03TC;->A08:Z

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/0H6i;->A00:LX/03LY;

    iget-object v1, v1, LX/03LY;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/030V;->A04:LX/030V;

    :cond_2
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :pswitch_0
    check-cast v3, LX/0ZaC;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v7, :cond_3

    iget-object v4, v7, LX/06iq;->innerData:LX/06ip;

    const v1, -0xf05be62

    invoke-interface {v4, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    const/4 v1, 0x1

    if-nez v4, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const/4 v13, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    if-eqz v7, :cond_8d

    iget-object v4, v7, LX/06iq;->innerData:LX/06ip;

    const v1, -0xf05be62

    invoke-interface {v4, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_8d

    const v1, 0x5be4a56

    invoke-interface {v4, v1}, LX/06ip;->DBJ(I)LX/0oAh;

    move-result-object v6

    const/16 v4, 0x31

    new-instance v1, LX/0SAo;

    invoke-direct {v1, v4}, LX/0SAo;-><init>(I)V

    invoke-virtual {v6, v1}, LX/0oAh;->map(Lkotlin/jvm/functions/Function1;)LX/0oAh;

    move-result-object v1

    iget-object v1, v1, LX/0oAh;->list:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_8d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-static {v6}, LX/025N;->A0F(Ljava/util/Iterator;)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_5

    const v1, 0x104c6b79    # 4.03147E-29f

    invoke-static {v4, v1}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v4

    new-instance v1, LX/0EWd;

    invoke-direct {v1, v4}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v3}, LX/0ZaC;->DXz()Lcom/facebook/pando/Summary;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/facebook/pando/Summary;->isFinal()Z

    move-result v4

    const/4 v1, 0x1

    if-eqz v4, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    xor-int/lit8 v16, v1, 0x1

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/0879;->A08(LX/06iq;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0EWa;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_9
    const/4 v4, 0x0

    if-eqz v0, :cond_a

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_a
    iget-boolean v1, v2, LX/0jin;->A04:Z

    if-eqz v1, :cond_a5

    iget-object v1, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XN1;

    iget-object v7, v2, LX/0jin;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UEf;

    iget-object v14, v7, LX/0UEf;->A0O:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    iget v7, v1, LX/0XN1;->A00:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, LX/0XN1;->A00:I

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a0

    invoke-static {v15}, LX/025N;->A0F(Ljava/util/Iterator;)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_b

    const v7, 0x104c6b79    # 4.03147E-29f

    invoke-static {v8, v7}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v8

    new-instance v7, LX/0EWd;

    invoke-direct {v7, v8}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v7, v7, LX/06iq;->innerData:LX/06ip;

    const v12, 0x12aaba6c

    const-string v8, "XDTTopSerpSyntheticUnit"

    const-string v10, "is_synthetic_enabled"

    move-object/from16 v9, v22

    move-object v11, v9

    invoke-interface/range {v7 .. v12}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_b

    sget-object v9, LX/0Ri3;->A03:LX/0Ri3;

    const v7, 0x68ac2fe

    invoke-interface {v8, v9, v7}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0Ri3;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v13, :cond_12

    const/4 v7, 0x2

    if-eq v9, v7, :cond_11

    const/4 v7, 0x3

    if-eq v9, v7, :cond_10

    const/4 v7, 0x4

    if-ne v9, v7, :cond_13

    sget-object v10, LX/0RXs;->A07:LX/0RXs;

    :goto_4
    iget-object v7, v1, LX/0XN1;->A05:Ljava/util/Set;

    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-boolean v7, v1, LX/0XN1;->A03:Z

    if-nez v7, :cond_c

    sget-object v9, LX/0RXs;->A04:LX/0RXs;

    const/4 v7, 0x0

    if-ne v10, v9, :cond_d

    :cond_c
    const/4 v7, 0x1

    :cond_d
    iput-boolean v7, v1, LX/0XN1;->A03:Z

    sget-object v7, LX/0WNB;->A00:LX/0aHf;

    const v9, 0x31af5096

    invoke-interface {v8, v9}, LX/06cp;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v8, v9}, LX/06cp;->BgZ(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_5
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v9

    invoke-static {v14, v6}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v8

    const v7, 0x240830d8

    invoke-virtual {v9, v7, v8}, LX/06fg;->isMarkerOn(II)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v11, v10, LX/0RXs;->A01:Ljava/lang/String;

    invoke-virtual {v9, v7, v8, v11}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    iget-object v11, v10, LX/0RXs;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "_server_emit_ms"

    invoke-static {v11, v12}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v26

    move/from16 v24, v7

    move/from16 v25, v8

    move-object/from16 v23, v9

    invoke-virtual/range {v23 .. v28}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    :cond_e
    iget-object v10, v10, LX/0RXs;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "_client_receive_ms"

    invoke-static {v10, v11}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v25, v9

    move/from16 v26, v7

    move/from16 v27, v8

    invoke-virtual/range {v25 .. v30}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    goto/16 :goto_3

    :cond_f
    const/4 v12, 0x0

    goto :goto_5

    :cond_10
    sget-object v10, LX/0RXs;->A06:LX/0RXs;

    goto :goto_4

    :cond_11
    sget-object v10, LX/0RXs;->A05:LX/0RXs;

    goto :goto_4

    :cond_12
    sget-object v10, LX/0RXs;->A04:LX/0RXs;

    goto :goto_4

    :cond_13
    sget-object v10, LX/0RXs;->A08:LX/0RXs;

    goto :goto_4

    :cond_14
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EPe;

    invoke-static {v1}, LX/0aE3;->A04(LX/0EPe;)Z

    move-result v1

    if-nez v1, :cond_15

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_15

    invoke-static {}, LX/0279;->A1y()V

    goto/16 :goto_1

    :pswitch_1
    check-cast v3, LX/0OJe;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v0

    const/16 v24, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v16

    iget-object v0, v2, LX/0jin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0KVE;

    iget-object v4, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Xe9;

    iget-object v0, v4, LX/0Xe9;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Elo;

    iget-object v0, v4, LX/0Xe9;->A0a:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    iget-object v0, v4, LX/0Xe9;->A0Y:Landroidx/compose/runtime/MutableState;

    move-object/from16 v35, v0

    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HnE;

    iget-boolean v6, v2, LX/0jin;->A04:Z

    sget-object v0, LX/0VwA;->A00:LX/0CWA;

    invoke-static {v1, v5}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/16 v18, 0x1

    move/from16 v0, v18

    if-eq v1, v0, :cond_16

    if-eq v1, v5, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    throw v2

    :cond_16
    if-eqz v7, :cond_17

    sget-wide v53, LX/0WNd;->A0B:J

    goto :goto_6

    :cond_17
    if-eqz v6, :cond_18

    sget-wide v53, LX/0WNd;->A0A:J

    goto :goto_6

    :cond_18
    sget-wide v53, LX/0WNd;->A09:J

    goto :goto_6

    :cond_19
    if-eqz v7, :cond_49

    sget-wide v53, LX/0WNd;->A05:J

    :goto_6
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HnE;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v7, :cond_46

    sget-wide v57, LX/0WNd;->A0E:J

    :goto_7
    if-eqz v7, :cond_45

    sget-wide v19, LX/0WNd;->A08:J

    :goto_8
    if-eqz v7, :cond_44

    sget-wide v61, LX/0WNd;->A07:J

    :goto_9
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v3, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v0

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v55, v0, v24

    const-wide v14, 0xffffffffL

    and-long/2addr v0, v14

    or-long v55, v55, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v50

    instance-of v0, v9, LX/0amK;

    instance-of v10, v9, LX/0amJ;

    if-eqz v0, :cond_42

    const-string v1, ""

    :goto_a
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v45

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v3, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v13

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v3, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v12

    iget-boolean v0, v4, LX/0Xe9;->A0Q:Z

    const/16 v37, 0x0

    if-eqz v0, :cond_40

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_40

    iget-object v7, v4, LX/0Xe9;->A0I:LX/0TBw;

    if-eqz v7, :cond_4b

    if-nez v10, :cond_3f

    iget-object v0, v4, LX/0Xe9;->A0Z:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_3f

    iget-object v5, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :cond_1a
    iget-object v0, v4, LX/0Xe9;->A0X:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    :goto_b
    iget-object v0, v4, LX/0Xe9;->A0H:LX/0CUU;

    if-eqz v0, :cond_3b

    iget-boolean v8, v4, LX/0Xe9;->A0P:Z

    if-ne v8, v10, :cond_3b

    iget-object v8, v4, LX/0Xe9;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3b

    iget-object v8, v4, LX/0Xe9;->A0L:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3b

    iget-object v8, v4, LX/0Xe9;->A0K:Ljava/lang/String;

    invoke-static {v8, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3b

    :goto_c
    sget-object v27, LX/0VwA;->A00:LX/0CWA;

    sget-object v31, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0EoD;->A02()J

    move-result-wide v33

    iget-object v6, v7, LX/0TBw;->A02:LX/0Cqc;

    iget-object v5, v7, LX/0TBw;->A01:LX/0CuC;

    iget-object v1, v7, LX/0TBw;->A00:LX/0462;

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move/from16 v32, v18

    invoke-virtual/range {v25 .. v34}, LX/0TBw;->A04(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IJ)LX/0CX1;

    move-result-object v21

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v3}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v11

    move-object/from16 v0, v21

    iget-wide v0, v0, LX/0CX1;->A02:J

    and-long v5, v0, v14

    long-to-int v7, v5

    int-to-float v5, v7

    sub-float/2addr v11, v5

    div-float/2addr v11, v8

    invoke-static/range {v45 .. v45}, LX/00s6;->A0L(F)J

    move-result-wide v7

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    const/high16 v17, 0x40000000    # 2.0f

    int-to-long v5, v5

    shl-long v7, v7, v24

    and-long/2addr v5, v14

    invoke-static {v5, v6, v7, v8}, LX/0211;->A0R(JJ)LX/0EUs;

    move-result-object v5

    move-object/from16 v30, v37

    move-object/from16 v37, v5

    sub-float v8, v16, v45

    sub-float/2addr v8, v13

    sub-float v5, v16, v13

    sub-float v6, v5, v12

    shr-long v0, v0, v24

    long-to-int v7, v0

    int-to-float v0, v7

    cmpl-float v0, v0, v8

    if-lez v0, :cond_41

    cmpg-float v0, v12, v8

    if-gtz v0, :cond_41

    sget-object v11, LX/0398;->A00:LX/0243;

    invoke-static/range {v19 .. v20}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v8

    const/4 v7, 0x0

    move-wide/from16 v0, v19

    invoke-static {v7, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v0

    sub-float v6, v6, v45

    sub-float v5, v5, v45

    invoke-virtual {v11, v0, v6, v5}, LX/0243;->A08(Ljava/util/List;FF)LX/0375;

    move-result-object v38

    :goto_d
    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v47

    const/high16 v26, 0x3f800000    # 1.0f

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v0

    add-float v46, v47, v0

    invoke-static {v3}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v24

    const v0, 0x3d638e39

    mul-float v24, v24, v0

    div-float v0, v16, v46

    float-to-int v0, v0

    move/from16 v25, v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_1b

    const/16 v25, 0x14

    :cond_1b
    if-eqz v10, :cond_3a

    move-object v0, v9

    check-cast v0, LX/0amJ;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0amJ;->A00:LX/0gal;

    move-object/from16 v36, v0

    :goto_e
    instance-of v0, v9, LX/0DG7;

    if-eqz v0, :cond_39

    check-cast v9, LX/0DG7;

    if-eqz v9, :cond_39

    iget-object v0, v9, LX/0DG7;->A00:LX/0acp;

    move-object/from16 v27, v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v27 .. v27}, LX/0acp;->getSize()I

    move-result v1

    const/16 v32, 0x1

    move/from16 v0, v18

    if-gt v1, v0, :cond_1d

    :cond_1c
    :goto_f
    const/16 v32, 0x0

    :cond_1d
    iget-object v0, v4, LX/0Xe9;->A0V:LX/0S0l;

    move-object/from16 v28, v0

    if-eqz v0, :cond_31

    const/4 v5, 0x0

    cmpl-float v0, v16, v5

    if-lez v0, :cond_31

    invoke-static {v3}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_31

    iget-object v6, v2, LX/0jin;->A01:Ljava/lang/Object;

    check-cast v6, LX/0M2x;

    invoke-static {v3}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v12

    if-eqz v27, :cond_30

    invoke-interface/range {v27 .. v27}, LX/0acp;->getSize()I

    move-result v1

    move/from16 v0, v18

    if-le v1, v0, :cond_30

    move-object/from16 v0, v23

    iget v1, v0, LX/0KVE;->A00:F

    cmpl-float v0, v1, v5

    if-gtz v0, :cond_1e

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1e
    iget-object v0, v6, LX/0M2x;->A00:LX/0QwV;

    iget-object v0, v0, LX/0QwV;->A01:LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A01()J

    move-result-wide v10

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v23

    iget-wide v5, v0, LX/0KVE;->A05:J

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    long-to-float v0, v5

    div-float/2addr v0, v1

    float-to-long v8, v0

    move-object/from16 v0, v23

    iget-wide v5, v0, LX/0KVE;->A06:J

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    long-to-float v0, v5

    div-float/2addr v0, v1

    float-to-long v6, v0

    long-to-float v1, v8

    long-to-float v0, v10

    div-float/2addr v1, v0

    long-to-float v5, v6

    div-float/2addr v5, v0

    new-instance v31, LX/0O6g;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput v1, v0, LX/0O6g;->A03:F

    iput v12, v0, LX/0O6g;->A01:F

    iput v5, v0, LX/0O6g;->A02:F

    :goto_10
    move/from16 v1, v16

    iput v1, v0, LX/0O6g;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1f
    :goto_11
    if-nez v32, :cond_2b

    iget-object v0, v3, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v0}, LX/0Xbs;->DP5()J

    :cond_20
    const/4 v12, 0x0

    iput-object v12, v4, LX/0Xe9;->A0G:LX/031W;

    :goto_12
    if-eqz v32, :cond_2a

    iget-object v0, v2, LX/0jin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M2x;

    iget-object v0, v0, LX/0M2x;->A00:LX/0QwV;

    iget-object v0, v0, LX/0QwV;->A01:LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A01()J

    move-result-wide v7

    move-object/from16 v0, v23

    iget v6, v0, LX/0KVE;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_21

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_21
    invoke-static {v3}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v9

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v3, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v0

    sub-float/2addr v9, v0

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v3, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v0

    sub-float/2addr v9, v0

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0KVE;->A07:LX/0KPF;

    move-object/from16 v29, v0

    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HnE;

    move-object/from16 v0, v23

    iget-wide v13, v0, LX/0KVE;->A06:J

    iget-wide v0, v0, LX/0KVE;->A04:J

    move-wide/from16 v22, v0

    const v5, 0x49742400    # 1000000.0f

    div-float/2addr v5, v6

    long-to-float v0, v7

    div-float/2addr v5, v0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v3, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v26

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0Xe9;->A0D:LX/0KPF;

    move-object/from16 v0, v29

    if-ne v1, v0, :cond_22

    iget-object v0, v4, LX/0Xe9;->A0E:LX/0HnE;

    if-ne v0, v10, :cond_22

    iget-wide v0, v4, LX/0Xe9;->A09:J

    cmp-long v6, v0, v13

    if-nez v6, :cond_22

    iget-wide v0, v4, LX/0Xe9;->A08:J

    cmp-long v6, v0, v22

    if-nez v6, :cond_22

    iget v0, v4, LX/0Xe9;->A02:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_22

    iget v0, v4, LX/0Xe9;->A00:F

    cmpg-float v0, v0, v9

    if-nez v0, :cond_22

    iget v0, v4, LX/0Xe9;->A01:F

    cmpg-float v0, v0, v26

    if-nez v0, :cond_22

    iget-object v8, v4, LX/0Xe9;->A0O:Ljava/util/List;

    :goto_13
    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v3, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v49

    mul-float v49, v49, v17

    iget-object v0, v2, LX/0jin;->A03:Ljava/lang/Object;

    check-cast v0, LX/0eck;

    new-instance v1, LX/0bzj;

    move-object/from16 v32, v1

    move-object/from16 v33, v28

    move-object/from16 v34, v31

    move-object/from16 v35, v27

    move-object/from16 v39, v30

    move-object/from16 v40, v12

    move-object/from16 v41, v21

    move-object/from16 v42, v0

    move-object/from16 v43, v4

    move-object/from16 v44, v8

    move/from16 v48, v24

    move/from16 v51, v16

    move/from16 v52, v25

    move-wide/from16 v59, v19

    invoke-direct/range {v32 .. v62}, LX/0bzj;-><init>(LX/0S0l;LX/0O6g;LX/0acp;LX/0gal;LX/0EUs;LX/0398;LX/031W;LX/031W;LX/0CX1;LX/0eck;LX/0Xe9;Ljava/util/List;FFFFFFFIJJJJJ)V

    invoke-virtual {v3, v1}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v6

    return-object v6

    :cond_22
    if-eqz v29, :cond_28

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0KPF;->A01:Ljava/util/List;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/0HnE;->A03:LX/0HnE;

    if-eq v10, v0, :cond_28

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_23

    invoke-static {v15}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v7, v0

    cmp-long v0, v7, v13

    if-gez v0, :cond_24

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_23
    const/4 v1, -0x1

    :cond_24
    invoke-static/range {v18 .. v18}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v15

    :cond_25
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-long v7, v0

    cmp-long v0, v7, v22

    if-gtz v0, :cond_25

    invoke-interface {v15}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    :cond_26
    if-ltz v1, :cond_28

    if-lt v6, v1, :cond_28

    sub-int v7, v6, v1

    add-int/lit8 v15, v7, 0x1

    const/4 v8, 0x2

    if-lt v15, v8, :cond_27

    move-object/from16 v0, v18

    invoke-static {v0, v6}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v6

    invoke-static {v0, v1}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v6, v0

    int-to-float v0, v6

    mul-float/2addr v0, v5

    int-to-float v6, v7

    div-float/2addr v0, v6

    cmpl-float v0, v0, v26

    if-ltz v0, :cond_28

    :cond_27
    invoke-static {v15}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v8

    :goto_15
    if-ge v11, v15, :cond_29

    add-int v6, v1, v11

    move-object/from16 v0, v18

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    sub-long/2addr v6, v13

    long-to-float v0, v6

    mul-float/2addr v0, v5

    invoke-static {v0, v9}, LX/012O;->A05(FF)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_28
    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_29
    iput-object v8, v4, LX/0Xe9;->A0O:Ljava/util/List;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/0Xe9;->A0D:LX/0KPF;

    iput-object v10, v4, LX/0Xe9;->A0E:LX/0HnE;

    iput-wide v13, v4, LX/0Xe9;->A09:J

    move-wide/from16 v0, v22

    iput-wide v0, v4, LX/0Xe9;->A08:J

    iput v5, v4, LX/0Xe9;->A02:F

    iput v9, v4, LX/0Xe9;->A00:F

    move/from16 v0, v26

    iput v0, v4, LX/0Xe9;->A01:F

    goto/16 :goto_13

    :cond_2a
    sget-object v8, LX/0284;->A00:LX/0284;

    goto/16 :goto_13

    :cond_2b
    move-object/from16 v0, v23

    iget-wide v10, v0, LX/0KVE;->A01:J

    iget-wide v8, v0, LX/0KVE;->A02:J

    iget-wide v5, v0, LX/0KVE;->A03:J

    invoke-static {v3}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v13

    const-wide/16 v14, 0x0

    cmp-long v0, v10, v14

    if-gtz v0, :cond_2c

    cmp-long v0, v8, v14

    if-lez v0, :cond_20

    :cond_2c
    cmp-long v0, v5, v14

    if-lez v0, :cond_20

    iget-object v12, v4, LX/0Xe9;->A0G:LX/031W;

    if-eqz v12, :cond_2d

    iget-wide v0, v4, LX/0Xe9;->A0B:J

    cmp-long v7, v0, v10

    if-nez v7, :cond_2e

    iget-wide v0, v4, LX/0Xe9;->A0C:J

    cmp-long v7, v0, v8

    if-nez v7, :cond_2e

    iget-wide v0, v4, LX/0Xe9;->A0A:J

    cmp-long v7, v0, v5

    if-nez v7, :cond_2e

    iget v0, v4, LX/0Xe9;->A04:F

    cmpg-float v0, v0, v16

    if-nez v0, :cond_2e

    iget v0, v4, LX/0Xe9;->A03:F

    cmpg-float v0, v0, v13

    if-nez v0, :cond_2e

    goto/16 :goto_12

    :cond_2d
    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v12

    iput-object v12, v4, LX/0Xe9;->A0G:LX/031W;

    :cond_2e
    long-to-float v0, v10

    long-to-float v7, v5

    div-float/2addr v0, v7

    mul-float v0, v0, v16

    long-to-float v1, v8

    div-float/2addr v1, v7

    mul-float v1, v1, v16

    sub-float v1, v16, v1

    cmpl-float v7, v0, v1

    if-lez v7, :cond_2f

    add-float/2addr v0, v1

    div-float v0, v0, v17

    move v1, v0

    :cond_2f
    move-object v7, v12

    check-cast v7, LX/0EU1;

    iget-object v7, v7, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    const/4 v7, 0x0

    invoke-interface {v12, v7, v7}, LX/031W;->Ee8(FF)V

    invoke-interface {v12, v7, v13}, LX/031W;->EQe(FF)V

    div-float v64, v0, v17

    move-object/from16 v63, v12

    move/from16 v65, v13

    move/from16 v66, v64

    move/from16 v67, v7

    move/from16 v68, v0

    move/from16 v69, v7

    invoke-interface/range {v63 .. v69}, LX/031W;->B37(FFFFFF)V

    invoke-interface {v12, v1, v7}, LX/031W;->EQe(FF)V

    add-float v1, v1, v16

    div-float v1, v1, v17

    move/from16 v64, v1

    move/from16 v65, v7

    move/from16 v66, v1

    move/from16 v67, v13

    move/from16 v68, v16

    move/from16 v69, v13

    invoke-interface/range {v63 .. v69}, LX/031W;->B37(FFFFFF)V

    move/from16 v0, v16

    invoke-interface {v12, v0, v7}, LX/031W;->EQe(FF)V

    invoke-interface {v12}, LX/031W;->close()V

    iput-wide v10, v4, LX/0Xe9;->A0B:J

    iput-wide v8, v4, LX/0Xe9;->A0C:J

    iput-wide v5, v4, LX/0Xe9;->A0A:J

    iput v0, v4, LX/0Xe9;->A04:F

    iput v13, v4, LX/0Xe9;->A03:F

    goto/16 :goto_12

    :cond_30
    new-instance v31, LX/0O6g;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v16

    move-object/from16 v0, v31

    iput v1, v0, LX/0O6g;->A03:F

    iput v12, v0, LX/0O6g;->A01:F

    iput v5, v0, LX/0O6g;->A02:F

    goto/16 :goto_10

    :cond_31
    move-object/from16 v31, v30

    if-nez v28, :cond_1f

    iget-object v1, v2, LX/0jin;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M2x;

    move-object/from16 v0, v27

    instance-of v0, v0, LX/0QQM;

    if-eqz v0, :cond_37

    move-object/from16 v0, v27

    check-cast v0, LX/0QQM;

    if-eqz v0, :cond_37

    iget-object v13, v0, LX/0QQM;->A00:LX/00A3;

    if-eqz v13, :cond_37

    iget v5, v13, LX/00A3;->A00:I

    move/from16 v0, v18

    if-le v5, v0, :cond_37

    iget-object v0, v1, LX/0M2x;->A00:LX/0QwV;

    iget-object v0, v0, LX/0QwV;->A01:LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A01()J

    move-result-wide v11

    move-object/from16 v0, v23

    iget v1, v0, LX/0KVE;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_32

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_32
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v23

    iget-wide v5, v0, LX/0KVE;->A05:J

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    long-to-float v0, v5

    div-float/2addr v0, v1

    float-to-long v9, v0

    move-object/from16 v0, v23

    iget-wide v5, v0, LX/0KVE;->A06:J

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    long-to-float v0, v5

    div-float/2addr v0, v1

    float-to-long v6, v0

    long-to-float v8, v9

    long-to-float v5, v11

    div-float/2addr v8, v5

    iget v0, v13, LX/00A3;->A00:I

    sub-int v0, v0, v18

    int-to-float v0, v0

    div-float/2addr v8, v0

    iget-object v1, v4, LX/0Xe9;->A0S:LX/0XY0;

    long-to-float v11, v6

    div-float/2addr v11, v5

    invoke-static {v3}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v15

    invoke-static {v3}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v14

    mul-float v14, v14, v26

    div-float v0, v47, v8

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v5

    move/from16 v0, v18

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v29

    iget v5, v13, LX/00A3;->A00:I

    if-le v5, v0, :cond_38

    iget-object v0, v1, LX/0XY0;->A08:LX/031W;

    move-object/from16 v30, v0

    if-eqz v0, :cond_33

    iget-object v0, v1, LX/0XY0;->A07:LX/00A3;

    if-ne v0, v13, :cond_34

    iget v0, v1, LX/0XY0;->A00:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_34

    iget v0, v1, LX/0XY0;->A04:F

    cmpg-float v0, v0, v11

    if-nez v0, :cond_34

    iget v0, v1, LX/0XY0;->A05:F

    cmpg-float v0, v0, v16

    if-nez v0, :cond_34

    iget v0, v1, LX/0XY0;->A01:F

    cmpg-float v0, v0, v15

    if-nez v0, :cond_34

    iget v0, v1, LX/0XY0;->A02:F

    cmpg-float v0, v0, v14

    if-nez v0, :cond_34

    iget v0, v1, LX/0XY0;->A03:F

    cmpg-float v0, v0, v24

    if-nez v0, :cond_34

    iget v5, v1, LX/0XY0;->A06:I

    move/from16 v0, v29

    if-ne v5, v0, :cond_34

    goto/16 :goto_11

    :cond_33
    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v30

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0XY0;->A08:LX/031W;

    :cond_34
    move-object/from16 v0, v30

    check-cast v0, LX/0EU1;

    iget-object v0, v0, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    move/from16 v0, v29

    int-to-float v6, v0

    mul-float/2addr v6, v8

    div-float v0, v11, v6

    invoke-static {v0}, LX/0211;->A05(F)I

    move-result v26

    move/from16 v0, v26

    int-to-float v5, v0

    mul-float/2addr v5, v6

    sub-float/2addr v5, v11

    add-float v0, v16, v11

    div-float/2addr v0, v6

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v12

    move-object/from16 v0, v30

    invoke-interface {v0, v5, v15}, LX/031W;->Ee8(FF)V

    sub-int v12, v12, v26

    if-ltz v12, :cond_36

    const/4 v10, 0x0

    :goto_16
    add-int v7, v10, v26

    mul-int v7, v7, v29

    int-to-float v9, v10

    mul-float/2addr v9, v6

    add-float/2addr v9, v5

    if-ltz v7, :cond_35

    iget v0, v13, LX/00A3;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-gt v7, v0, :cond_35

    invoke-virtual {v13, v7}, LX/00A3;->A00(I)F

    move-result v7

    :goto_17
    mul-float/2addr v7, v14

    move/from16 v0, v24

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v7, v15, v0

    move-object/from16 v0, v30

    invoke-interface {v0, v9, v7}, LX/031W;->EQe(FF)V

    if-eq v10, v12, :cond_36

    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_35
    const/4 v7, 0x0

    goto :goto_17

    :cond_36
    int-to-float v7, v12

    mul-float/2addr v7, v6

    add-float/2addr v7, v5

    invoke-interface {v0, v7, v15}, LX/031W;->EQe(FF)V

    invoke-interface/range {v30 .. v30}, LX/031W;->close()V

    iput-object v13, v1, LX/0XY0;->A07:LX/00A3;

    iput v8, v1, LX/0XY0;->A00:F

    iput v11, v1, LX/0XY0;->A04:F

    move/from16 v0, v16

    iput v0, v1, LX/0XY0;->A05:F

    iput v15, v1, LX/0XY0;->A01:F

    iput v14, v1, LX/0XY0;->A02:F

    move/from16 v0, v24

    iput v0, v1, LX/0XY0;->A03:F

    move/from16 v0, v29

    iput v0, v1, LX/0XY0;->A06:I

    goto/16 :goto_11

    :cond_37
    iget-object v1, v4, LX/0Xe9;->A0S:LX/0XY0;

    :cond_38
    const/16 v30, 0x0

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0XY0;->A08:LX/031W;

    iput-object v0, v1, LX/0XY0;->A07:LX/00A3;

    goto/16 :goto_11

    :cond_39
    move-object/from16 v27, v30

    goto/16 :goto_f

    :cond_3a
    move-object/from16 v36, v30

    goto/16 :goto_e

    :cond_3b
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v0

    if-eqz v10, :cond_3d

    invoke-virtual {v0, v1}, LX/0CUW;->A0H(Ljava/lang/String;)V

    :cond_3c
    :goto_18
    invoke-virtual {v0}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    iput-object v1, v4, LX/0Xe9;->A0M:Ljava/lang/String;

    iput-object v5, v4, LX/0Xe9;->A0L:Ljava/lang/String;

    iput-object v6, v4, LX/0Xe9;->A0K:Ljava/lang/String;

    iput-boolean v10, v4, LX/0Xe9;->A0P:Z

    iput-object v0, v4, LX/0Xe9;->A0H:LX/0CUU;

    goto/16 :goto_c

    :cond_3d
    sget-object v67, LX/0490;->A02:LX/0490;

    const v73, 0xfffb

    const-wide/16 v74, 0x0

    new-instance v8, LX/0CW3;

    move-object/from16 v63, v8

    move-object/from16 v64, v22

    move-object/from16 v65, v22

    move-object/from16 v66, v22

    move-object/from16 v68, v22

    move-object/from16 v69, v22

    move-object/from16 v70, v22

    move-object/from16 v71, v22

    move-object/from16 v72, v22

    move-wide/from16 v76, v74

    move-wide/from16 v78, v74

    move-wide/from16 v80, v74

    invoke-direct/range {v63 .. v81}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v8}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v8

    :try_start_0
    invoke-virtual {v0, v1}, LX/0CUW;->A0H(Ljava/lang/String;)V

    if-eqz v5, :cond_3e

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3e

    const-string v11, " ("

    invoke-virtual {v0, v11}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/0CUW;->A0H(Ljava/lang/String;)V

    const-string v11, ")"

    invoke-virtual {v0, v11}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3e
    invoke-virtual {v0, v8}, LX/0CUW;->A06(I)V

    if-eqz v6, :cond_3c

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3c

    const-string/jumbo v8, "\u00a0\u00a0\u00a0"

    invoke-virtual {v0, v8}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_18

    :cond_3f
    move-object/from16 v5, v37

    if-eqz v10, :cond_1a

    move-object v6, v5

    goto/16 :goto_b

    :cond_40
    move-object/from16 v21, v37

    const/high16 v17, 0x40000000    # 2.0f

    move-object/from16 v30, v37

    :cond_41
    move-object/from16 v38, v30

    goto/16 :goto_d

    :cond_42
    if-eqz v10, :cond_43

    iget-object v1, v4, LX/0Xe9;->A0J:Ljava/lang/String;

    goto/16 :goto_a

    :cond_43
    iget-object v0, v4, LX/0Xe9;->A0b:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_a

    :cond_44
    sget-wide v61, LX/0WNd;->A02:J

    goto/16 :goto_9

    :cond_45
    sget-wide v19, LX/0WNd;->A0D:J

    goto/16 :goto_8

    :cond_46
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v18

    if-eq v1, v0, :cond_48

    if-eq v1, v5, :cond_47

    const/4 v0, 0x2

    if-eq v1, v0, :cond_47

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    throw v2

    :cond_47
    sget-wide v57, LX/0WNd;->A06:J

    goto/16 :goto_7

    :cond_48
    sget-wide v57, LX/0WNd;->A0C:J

    goto/16 :goto_7

    :cond_49
    if-eqz v6, :cond_4a

    sget-wide v53, LX/0WNd;->A04:J

    goto/16 :goto_6

    :cond_4a
    sget-wide v53, LX/0WNd;->A03:J

    goto/16 :goto_6

    :cond_4b
    const-string/jumbo v0, "textMeasurer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v3, LX/04bt;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v5, v2, LX/0jin;->A04:Z

    if-eqz v5, :cond_4c

    iget-object v1, v2, LX/0jin;->A01:Ljava/lang/Object;

    :goto_19
    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0jin;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    new-instance v4, LX/0dBc;

    invoke-direct {v4, v0, v1, v5}, LX/0dBc;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Z)V

    iget-object v1, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    iget-object v0, v2, LX/0jin;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kxN;

    iget-object v0, v0, LX/0kxN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v4, v1, v0}, LX/04bt;->setVideoSource(LX/10ya;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_39

    :cond_4c
    iget-object v1, v2, LX/0jin;->A00:Ljava/lang/Object;

    goto :goto_19

    :pswitch_3
    check-cast v3, LX/0WOQ;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0jin;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v0

    iput-wide v0, v4, LX/0mln;->A00:D

    iget-boolean v0, v2, LX/0jin;->A04:Z

    if-eqz v0, :cond_4d

    iget-object v6, v2, LX/0jin;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    iget-object v5, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0jin;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Vh7;

    iget-object v1, v0, LX/0Vh7;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0TMO;->A00:LX/0omJ;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x820c21000018bcL

    invoke-static {v4, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4d
    iget-object v4, v3, LX/0WOQ;->A00:Ljava/lang/Object;

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_a8

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_a8

    iget-object v3, v2, LX/0jin;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Vh7;

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4e

    sget-object v2, LX/0llu;->A00:LX/0llu;

    iget-object v1, v3, LX/0Vh7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Vh7;->A03:LX/15zg;

    invoke-virtual {v2, v4, v1, v0}, LX/0llu;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    goto/16 :goto_39

    :cond_4e
    const/4 v1, 0x6

    new-instance v0, LX/0aQs;

    invoke-direct {v0, v1, v4, v3}, LX/0aQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_39

    :pswitch_4
    check-cast v3, LX/0k0m;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0k0m;->A0L:LX/0lfk;

    iget-boolean v5, v2, LX/0jin;->A04:Z

    if-eqz v5, :cond_52

    iget-object v0, v2, LX/0jin;->A03:Ljava/lang/Object;

    check-cast v0, LX/068O;

    :goto_1a
    iget-object v0, v0, LX/068O;->A03:LX/0M8x;

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, LX/0lfk;->EQh(LX/0M8x;F)V

    iget-object v1, v3, LX/0k0m;->A0K:LX/0lfk;

    if-eqz v5, :cond_51

    iget-object v0, v2, LX/0jin;->A03:Ljava/lang/Object;

    check-cast v0, LX/068O;

    :goto_1b
    iget-object v0, v0, LX/068O;->A02:LX/0M8x;

    invoke-interface {v1, v0, v4}, LX/0lfk;->EQh(LX/0M8x;F)V

    iget-object v1, v3, LX/0k0m;->A0H:LX/0lfj;

    if-nez v5, :cond_4f

    iget-object v0, v2, LX/0jin;->A02:Ljava/lang/Object;

    :goto_1c
    check-cast v0, LX/068O;

    iget-object v0, v0, LX/068O;->A00:LX/0Hrs;

    invoke-interface {v1, v0}, LX/0lfj;->EQg(LX/0Hrs;)V

    const-string/jumbo v0, "spread"

    invoke-static {v3, v0}, LX/0879;->A15(LX/0k0m;Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_4f
    iget-object v0, v2, LX/0jin;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_50

    iget-object v0, v2, LX/0jin;->A01:Ljava/lang/Object;

    goto :goto_1c

    :cond_50
    iget-object v0, v2, LX/0jin;->A03:Ljava/lang/Object;

    goto :goto_1c

    :cond_51
    iget-object v0, v3, LX/0k0m;->A0F:LX/068O;

    goto :goto_1b

    :cond_52
    iget-object v0, v3, LX/0k0m;->A0F:LX/068O;

    goto :goto_1a

    :pswitch_5
    iget-object v10, v2, LX/0jin;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v10, :cond_54

    iget-object v1, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_54

    iget-boolean v11, v2, LX/0jin;->A04:Z

    iget-object v8, v2, LX/0jin;->A03:Ljava/lang/Object;

    check-cast v8, LX/02I4;

    iget-object v0, v2, LX/0jin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lrj;

    new-instance v9, LX/0IAy;

    invoke-direct {v9, v0, v10, v8, v11}, LX/0IAy;-><init>(LX/0lrj;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/02I4;Z)V

    invoke-virtual {v10, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0r(LX/0MAL;)V

    iget-object v0, v8, LX/02I4;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    iput-boolean v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a:Z

    const/4 v1, 0x1

    iput-boolean v1, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0J:Z

    iput-boolean v1, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0I:Z

    iput-boolean v1, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0H:Z

    if-eqz v3, :cond_53

    iput-boolean v1, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    filled-new-array {v2}, [I

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setStickersWithGesturesEnabled([I)V

    invoke-static {v10, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mbb;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DEz;->A03(LX/0Mbb;Z)V

    :cond_53
    const/4 v7, 0x2

    new-instance v6, LX/0EEm;

    invoke-direct/range {v6 .. v11}, LX/0EEm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v6

    :cond_54
    const/16 v0, 0x30

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v6

    return-object v6

    :pswitch_6
    iget-object v0, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IPd;

    if-eqz v0, :cond_56

    iget-object v1, v0, LX/0IPd;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_55

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_56

    :cond_55
    iget-object v0, v2, LX/0jin;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    :cond_56
    iget-boolean v0, v2, LX/0jin;->A04:Z

    if-eqz v0, :cond_57

    iget-object v0, v2, LX/0jin;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_57
    iget-object v0, v2, LX/0jin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyB;

    iget-object v0, v0, LX/0SyB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_39

    :pswitch_7
    iget-object v6, v2, LX/0jin;->A03:Ljava/lang/Object;

    check-cast v6, LX/0W1K;

    iget-object v1, v6, LX/0W1K;->A0A:LX/0mln;

    iget-boolean v3, v1, LX/0mln;->A2a:Z

    sget-object v0, LX/0lpr;->A00:LX/0lpr;

    iget-object v8, v6, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0jin;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v8, v9, v3}, LX/0lpr;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Z)V

    iget-object v0, v1, LX/0mln;->A1O:Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    iget-object v7, v2, LX/0jin;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fsN;

    if-eqz v7, :cond_5b

    const-string/jumbo v4, "tap_area"

    if-nez v0, :cond_5a

    iget-object v1, v1, LX/0mln;->A2P:Ljava/util/HashMap;

    if-eqz v1, :cond_58

    const-string/jumbo v0, "text_area"

    :goto_1d
    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    sget-object v10, LX/0QG1;->A07:LX/0QG1;

    iget-object v0, v6, LX/0W1K;->A05:LX/0Tox;

    iget-object v4, v0, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v6, LX/0W1K;->A06:LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_59

    iget-object v1, v0, LX/0mln;->A2P:Ljava/util/HashMap;

    :goto_1e
    iget-boolean v0, v2, LX/0jin;->A04:Z

    move-object v11, v7

    move-object/from16 v12, v22

    move-object v13, v4

    move-object v14, v1

    move v15, v3

    move/from16 v16, v0

    move/from16 v17, v5

    invoke-static/range {v8 .. v17}, LX/0atk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;LX/0D4Z;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    goto/16 :goto_39

    :cond_59
    const/4 v1, 0x0

    goto :goto_1e

    :cond_5a
    if-nez v3, :cond_58

    iget-object v1, v1, LX/0mln;->A2P:Ljava/util/HashMap;

    if-eqz v1, :cond_58

    const-string v0, "padding_area"

    goto :goto_1d

    :cond_5b
    const/4 v1, 0x1

    if-eqz v0, :cond_5d

    iget-object v0, v6, LX/0W1K;->A0I:LX/0hTn;

    if-eqz v0, :cond_5c

    iget-object v0, v0, LX/0hTn;->A00:LX/0mgb;

    if-eqz v0, :cond_5c

    invoke-virtual {v0, v1}, LX/0mgb;->A08(Z)V

    :cond_5c
    sget-object v10, LX/0QG1;->A07:LX/0QG1;

    iget-object v0, v6, LX/0W1K;->A05:LX/0Tox;

    iget-object v0, v0, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v11, v22

    move-object v12, v11

    move-object v13, v0

    move-object v14, v11

    move v15, v3

    move/from16 v16, v5

    move/from16 v17, v5

    invoke-static/range {v8 .. v17}, LX/0atk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;LX/0D4Z;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    goto/16 :goto_39

    :cond_5d
    iget-object v4, v6, LX/0W1K;->A0E:LX/0dcJ;

    iget-object v3, v6, LX/0W1K;->A05:LX/0Tox;

    iget-object v1, v3, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A09:LX/02jM;

    if-ne v1, v0, :cond_5e

    const/4 v5, 0x1

    :cond_5e
    iget-object v0, v2, LX/0jin;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v6, LX/0W1K;->A09:LX/15zg;

    new-instance v0, LX/0leC;

    invoke-direct {v0, v2, v8, v1}, LX/0leC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    invoke-virtual {v4, v3, v0, v5}, LX/0dcJ;->A04(LX/0Tox;LX/0leC;Z)V

    goto/16 :goto_39

    :pswitch_8
    check-cast v3, LX/15xm;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0jin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCB;

    iget-object v7, v2, LX/0jin;->A03:Ljava/lang/Object;

    check-cast v7, LX/0W0n;

    iget-boolean v6, v2, LX/0jin;->A04:Z

    iget-object v4, v2, LX/0jin;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WCB;

    iget-object v2, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v2, LX/14ze;

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    new-instance v1, LX/0NAs;

    invoke-direct {v1}, LX/0NAs;-><init>()V

    invoke-virtual {v1, v0}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v0, v7, LX/0W0n;->A08:LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A2a:Z

    if-eqz v0, :cond_60

    iget-object v0, v7, LX/0W0n;->A0D:LX/0ULK;

    iget-boolean v0, v0, LX/0ULK;->A0X:Z

    if-eqz v0, :cond_60

    if-eqz v6, :cond_5f

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_60

    :cond_5f
    invoke-static {v3, v7}, LX/0W0n;->A01(LX/15xm;LX/0W0n;)LX/0WCB;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_60
    invoke-virtual {v1, v4}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v0, v1, LX/0NAs;->A00:Ljava/util/List;

    new-instance v6, LX/0J8k;

    move-object v7, v6

    move-object/from16 v9, v22

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v0

    move v15, v5

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v6

    :pswitch_9
    check-cast v3, LX/0Zrp;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0jin;->A00:Ljava/lang/Object;

    check-cast v5, LX/12yu;

    iget-object v4, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Tox;

    iget-object v1, v2, LX/0jin;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Tj3;

    iget-object v0, v2, LX/0jin;->A01:Ljava/lang/Object;

    check-cast v0, LX/10yi;

    const/high16 v23, -0x40800000    # -1.0f

    move-object v7, v5

    move-object/from16 v8, v22

    move-object v9, v4

    move-object v10, v1

    move-object v11, v8

    move-object v12, v3

    move-object v13, v0

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move/from16 v24, v23

    move/from16 v25, v6

    move/from16 v26, v6

    invoke-interface/range {v7 .. v26}, LX/12yu;->Esa(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    iget-boolean v0, v2, LX/0jin;->A04:Z

    if-eqz v0, :cond_a8

    iget-object v1, v1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_a8

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0mln;->A0i(Ljava/lang/Integer;)V

    goto/16 :goto_39

    :pswitch_a
    check-cast v3, LX/0R3j;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0jin;->A04:Z

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v6

    if-nez v0, :cond_a9

    invoke-static {v3}, LX/0879;->A01(LX/0R3j;)I

    move-result v1

    if-eqz v1, :cond_62

    const/4 v0, 0x1

    if-eq v1, v0, :cond_61

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a9

    iget-object v1, v2, LX/0jin;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1f
    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-object v6

    :cond_61
    iget-object v0, v2, LX/0jin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jin;->A03:Ljava/lang/Object;

    check-cast v0, LX/0W1z;

    iget-object v0, v0, LX/0W1z;->A03:LX/0Fqo;

    invoke-interface {v0}, LX/0Fqo;->ETW()V

    sget-object v3, LX/031w;->A01:LX/0BKj;

    iget-object v0, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OlQ;

    iget-object v0, v0, LX/0OlQ;->A00:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const-string v0, "CC snapshot logged"

    invoke-virtual {v3, v1, v0, v4}, LX/0BKj;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/031w;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v1, v2, LX/0jin;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1f

    :cond_62
    iget-object v0, v2, LX/0jin;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0861;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_b
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v2, LX/0jin;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03Jt;

    iget-object v9, v2, LX/0jin;->A03:Ljava/lang/Object;

    check-cast v9, LX/0VOc;

    iget-object v7, v9, LX/0VOc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v9, LX/0VOc;->A01:LX/06fb;

    iget-boolean v5, v2, LX/0jin;->A04:Z

    iget-object v4, v8, LX/03Jt;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v3, LX/0I2Y;

    iget-object v1, v3, LX/0I2Y;->A0d:Ljava/lang/String;

    iget-boolean v0, v9, LX/0VOc;->A07:Z

    move v15, v0

    move-object v11, v7

    move-object v12, v4

    move-object v13, v1

    move v14, v5

    invoke-static/range {v10 .. v15}, LX/0aIa;->A0H(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v10, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v11

    iget-object v0, v9, LX/0VOc;->A00:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v3, LX/0I2Y;->A0m:Ljava/lang/String;

    move-object v12, v7

    move-object/from16 v13, v22

    move-object v14, v1

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/09aG;->A01(LX/06fb;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/0VOc;->A06:LX/07xp;

    if-eqz v3, :cond_a8

    iget-object v1, v8, LX/03Jt;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0jin;->A01:Ljava/lang/Object;

    invoke-static {v1, v4, v0, v3, v6}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto/16 :goto_39

    :pswitch_c
    check-cast v3, LX/0Ti8;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0jin;->A03:Ljava/lang/Object;

    check-cast v5, LX/0cLp;

    if-eqz v5, :cond_63

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0Ti8;->A00:LX/0jbY;

    invoke-virtual {v0}, LX/0jbY;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "n/a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    sget-object v4, LX/0lAy;->A00:LX/0lAy;

    iget-object v0, v3, LX/0Ti8;->A01:LX/0Th3;

    iget-object v1, v0, LX/0Th3;->A02:LX/0Zpj;

    sget-object v0, LX/0Zpj;->A15:LX/0Zpj;

    if-eq v1, v0, :cond_63

    invoke-static {v1}, LX/0eON;->A00(LX/0Zpj;)Z

    move-result v0

    if-nez v0, :cond_63

    :try_start_1
    invoke-virtual {v4, v3, v5}, LX/0lAy;->A00(LX/0Ti8;LX/0cLp;)V

    goto :goto_20
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "V1 handler sync dispatch failed"

    invoke-virtual {v1, v0, v4}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_63
    :goto_20
    iget-object v6, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v6, LX/0oWz;

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-boolean v0, v3, LX/0Ti8;->A05:Z

    if-nez v0, :cond_64

    iget-object v0, v6, LX/0oWz;->A0Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {v6}, LX/0oWz;->A0F()Ljava/lang/Long;

    move-result-object v11

    iget-object v5, v3, LX/0Ti8;->A01:LX/0Th3;

    iget-object v4, v3, LX/0Ti8;->A00:LX/0jbY;

    iget-object v1, v3, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-boolean v0, v3, LX/0Ti8;->A04:Z

    const/4 v13, 0x1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0Ti8;

    move-object v7, v3

    move-object v8, v4

    move-object v9, v5

    move-object v10, v1

    move v12, v0

    invoke-direct/range {v7 .. v13}, LX/0Ti8;-><init>(LX/0jbY;LX/0Th3;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    :cond_64
    iget-object v4, v2, LX/0jin;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cFj;

    iget-boolean v0, v4, LX/0cFj;->A04:Z

    if-eqz v0, :cond_66

    iget-object v1, v4, LX/0cFj;->A01:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v4, LX/0cFj;->A04:Z

    if-nez v0, :cond_65

    goto :goto_21

    :cond_65
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    goto/16 :goto_39

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2

    :goto_21
    monitor-exit v1

    :cond_66
    iget-object v1, v2, LX/0jin;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    if-eqz v1, :cond_67

    iget-boolean v0, v2, LX/0jin;->A04:Z

    invoke-virtual {v6, v3, v1, v0}, LX/0oWz;->A0Q(LX/0Ti8;LX/07xo;Z)V

    goto/16 :goto_39

    :cond_67
    iget-boolean v2, v2, LX/0jin;->A04:Z

    const/16 v1, 0x19

    new-instance v0, LX/0irn;

    invoke-direct {v0, v3, v6, v1, v2}, LX/0irn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v6, v0}, LX/0oWz;->A0S(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_39

    :pswitch_d
    check-cast v3, Ljava/lang/Throwable;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0jin;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    const/4 v12, 0x0

    const/4 v1, 0x0

    instance-of v6, v3, LX/032r;

    if-eqz v6, :cond_69

    move-object v0, v3

    check-cast v0, LX/032r;

    iget-short v4, v0, LX/032r;->A01:S

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A05:Lcom/facebook/tigon/iface/TigonErrorCode;

    iget v0, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A00:I

    int-to-short v0, v0

    if-eq v4, v0, :cond_6c

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :goto_22
    if-eqz v6, :cond_68

    move-object v0, v3

    check-cast v0, LX/032r;

    if-eqz v0, :cond_68

    iget-short v0, v0, LX/032r;->A01:S

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_23
    const/4 v11, 0x0

    if-nez v6, :cond_6d

    goto :goto_24

    :cond_68
    move-object v8, v12

    goto :goto_23

    :cond_69
    instance-of v0, v3, LX/032t;

    if-eqz v0, :cond_6b

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6a

    const-string v0, "Failed to process incremental response"

    invoke-static {v4, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_6a

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_22

    :cond_6a
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_22

    :cond_6b
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6c

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_22

    :cond_6c
    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_22

    :goto_24
    :try_start_3
    instance-of v0, v3, LX/032t;

    if-eqz v0, :cond_6f

    :cond_6d
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6f

    sget-object v0, LX/0aE3;->A00:LX/06aN;

    const/4 v6, 0x2

    invoke-virtual {v0, v4}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v4

    if-eqz v4, :cond_6f

    invoke-virtual {v4}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0aE3;->A01:LX/06aN;

    invoke-virtual {v0, v1}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6e

    const-string v1, "other"

    :cond_6e
    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    goto :goto_25

    :cond_6f
    const/4 v13, 0x0

    :goto_25
    invoke-static {v3}, LX/0Zj1;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    instance-of v0, v3, LX/032t;

    if-eqz v0, :cond_70

    move-object v0, v3

    check-cast v0, LX/032t;

    if-eqz v0, :cond_70

    iget v0, v0, LX/032t;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v0, :cond_70

    goto :goto_26

    :cond_70
    move-object v6, v11

    :goto_26
    move-object v5, v11

    move-object v4, v11

    if-eqz v13, :cond_71

    move-object v5, v12

    move-object v4, v1

    const-string v0, "TigonRequestTimeoutDomain"

    invoke-static {v1, v0}, LX/0879;->A0X(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    :cond_71
    new-instance v1, LX/0UDf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0UDf;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/0UDf;->A03:Ljava/lang/Integer;

    iput-object v7, v1, LX/0UDf;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0UDf;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0UDf;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0UDf;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0UDf;->A00:Ljava/lang/Boolean;

    iput-object v10, v1, LX/0UDf;->A04:Ljava/lang/Long;

    iput-object v3, v1, LX/0UDf;->A08:Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_27

    :catchall_1
    new-instance v1, LX/0UDf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0UDf;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/0UDf;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0UDf;->A05:Ljava/lang/String;

    move-object v0, v0

    iput-object v0, v1, LX/0UDf;->A02:Ljava/lang/Integer;

    move-object v0, v0

    iput-object v0, v1, LX/0UDf;->A06:Ljava/lang/String;

    move-object v0, v0

    iput-object v0, v1, LX/0UDf;->A07:Ljava/lang/String;

    move-object v0, v0

    iput-object v0, v1, LX/0UDf;->A00:Ljava/lang/Boolean;

    move-object v0, v0

    iput-object v0, v1, LX/0UDf;->A04:Ljava/lang/Long;

    move-object v0, v0

    iput-object v0, v1, LX/0UDf;->A08:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_27
    iget-boolean v0, v2, LX/0jin;->A04:Z

    if-eqz v0, :cond_72

    iget-object v3, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XN1;

    iget-boolean v0, v3, LX/0XN1;->A04:Z

    if-nez v0, :cond_72

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0XN1;->A04:Z

    sget-object v4, LX/0WNB;->A00:LX/0aHf;

    iget-object v0, v2, LX/0jin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UEf;

    iget-object v8, v0, LX/0UEf;->A0O:Ljava/lang/String;

    iget v9, v3, LX/0XN1;->A00:I

    iget-boolean v10, v3, LX/0XN1;->A03:Z

    iget-object v6, v1, LX/0UDf;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v6, v0, :cond_73

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_28
    iget-object v7, v1, LX/0UDf;->A03:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v10}, LX/0aHf;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    :cond_72
    iget-object v0, v2, LX/0jin;->A00:Ljava/lang/Object;

    goto :goto_29

    :cond_73
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_28

    :pswitch_e
    check-cast v3, LX/0CD3;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jin;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0, v3}, LX/001K;->A15(LX/06kh;Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0jin;->A04:Z

    if-eqz v0, :cond_74

    iget-object v1, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hkc;

    invoke-virtual {v3}, LX/0CD3;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0JOz;->A00(Ljava/util/List;)LX/06ah;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Hkc;->A00(LX/06ah;)V

    goto/16 :goto_39

    :cond_74
    iget-object v0, v2, LX/0jin;->A03:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jin;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_39

    :pswitch_f
    iget-object v4, v2, LX/0jin;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LGp;

    iget-boolean v0, v2, LX/0jin;->A04:Z

    if-eqz v0, :cond_75

    iget-object v0, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_76

    :cond_75
    const/4 v0, 0x0

    :cond_76
    iput-boolean v0, v4, LX/0LGp;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0LGp;->A01:Z

    iget-object v1, v2, LX/0jin;->A03:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, v2, LX/0jin;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_39

    :pswitch_10
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v2, LX/0jin;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CUU;

    const-string v0, "InlineLinkUrn"

    invoke-static {v1, v0, v3}, LX/0881;->A06(LX/0CUU;Ljava/lang/String;I)LX/0CQ8;

    move-result-object v0

    if-eqz v0, :cond_77

    iget-object v3, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_77

    sget-object v1, LX/00PV;->A03:LX/00PW;

    sget-object v0, LX/0Tvl;->A00:LX/0Tvl;

    invoke-virtual {v1, v3, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_77

    iget-object v0, v2, LX/0jin;->A03:Ljava/lang/Object;

    :goto_29
    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_39

    :cond_77
    iget-boolean v0, v2, LX/0jin;->A04:Z

    if-eqz v0, :cond_a8

    iget-object v0, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0FzF;->A05:LX/0FzF;

    :cond_78
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_39

    :pswitch_11
    check-cast v3, LX/0EUs;

    iget-wide v3, v3, LX/0EUs;->A00:J

    iget-boolean v0, v2, LX/0jin;->A04:Z

    if-eqz v0, :cond_79

    iget-object v1, v2, LX/0jin;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0jin;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jin;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v4}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    :cond_79
    iget-object v1, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Twa;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Twa;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_39

    :pswitch_12
    check-cast v3, LX/0Evc;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0jin;->A04:Z

    if-nez v0, :cond_7a

    iget-object v2, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v2, LX/0398;

    invoke-static {v3}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v10

    invoke-interface {v3}, LX/0325;->DP5()J

    move-result-wide v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v1

    sget-object v0, LX/0NbM;->A00:LX/0CZb;

    invoke-interface {v10, v1, v0}, LX/0DGG;->GEp(LX/0EUK;LX/0CZb;)V

    invoke-interface {v3}, LX/0Evc;->B7Z()V

    invoke-static {v2, v3}, LX/0320;->A02(LX/0398;LX/0325;)V

    :goto_2a
    invoke-interface {v10}, LX/0DGG;->GD6()V

    goto/16 :goto_39

    :cond_7a
    iget-object v9, v2, LX/0jin;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/16 v0, 0x16

    new-instance v7, LX/0jAH;

    invoke-direct {v7, v3, v0}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x0

    invoke-interface {v3}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EvI;->A00(J)J

    move-result-wide v0

    invoke-interface {v3, v9, v7, v0, v1}, LX/0325;->G3j(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    iget-object v11, v2, LX/0jin;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/16 v0, 0x17

    new-instance v7, LX/0jAH;

    invoke-direct {v7, v3, v0}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EvI;->A00(J)J

    move-result-wide v0

    invoke-interface {v3, v11, v7, v0, v1}, LX/0325;->G3j(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    sget-object v0, LX/0NbM;->A00:LX/0CZb;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v3, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    new-instance v0, LX/0389;

    invoke-direct {v0, v1, v1, v6}, LX/0389;-><init>(FFI)V

    invoke-virtual {v11, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A(LX/0DPB;)V

    iget-object v8, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v8, LX/0398;

    iget-object v7, v2, LX/0jin;->A01:Ljava/lang/Object;

    check-cast v7, LX/0398;

    invoke-interface {v3}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    check-cast v0, LX/0F01;

    iget-object v0, v0, LX/0F01;->A02:LX/0DH4;

    iget-object v2, v0, LX/0DH4;->A02:LX/0430;

    iget-object v10, v2, LX/0430;->A01:LX/0DGG;

    invoke-interface {v3}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v0

    sget-object v6, LX/0NbM;->A00:LX/0CZb;

    invoke-interface {v10, v0, v6}, LX/0DGG;->GEp(LX/0EUK;LX/0CZb;)V

    invoke-static {v3, v11}, LX/0EpB;->A00(LX/0325;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iget-object v2, v2, LX/0430;->A01:LX/0DGG;

    invoke-interface {v3}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/0DGG;->GEp(LX/0EUK;LX/0CZb;)V

    invoke-static {v3, v9}, LX/0EpB;->A00(LX/0325;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    invoke-static {v7, v3}, LX/0320;->A02(LX/0398;LX/0325;)V

    invoke-interface {v2}, LX/0DGG;->GD6()V

    invoke-static {v8, v3}, LX/0320;->A02(LX/0398;LX/0325;)V

    goto :goto_2a

    :pswitch_13
    invoke-static {v3}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v6

    iget-object v0, v2, LX/0jin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xdfb

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaId"

    invoke-interface {v6, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0jin;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaType"

    invoke-interface {v6, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4c

    invoke-static {v3, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v1

    const-string v0, "isVideo"

    invoke-interface {v6, v0, v1}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    iget-object v5, v2, LX/0jin;->A03:Ljava/lang/Object;

    check-cast v5, LX/0lgO;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "hasVideoSource"

    invoke-interface {v6, v0, v1}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2b
    const-string v0, "presentationsSize"

    invoke-interface {v6, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    if-eqz v5, :cond_7c

    invoke-static {v5}, LX/0Dc2;->A00(LX/0lgO;)LX/16yu;

    move-result-object v0

    if-nez v0, :cond_7b

    const/4 v4, 0x0

    :cond_7b
    move v3, v4

    :cond_7c
    const-string v0, "hasHighestResUrl"

    invoke-interface {v6, v0, v3}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    const/16 v0, 0x3c5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0jin;->A04:Z

    invoke-interface {v6, v1, v0}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    goto/16 :goto_39

    :cond_7d
    const/4 v1, -0x1

    goto :goto_2b

    :pswitch_14
    check-cast v3, LX/0fam;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v5}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v26

    iget-object v11, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v11, LX/0ES3;

    iget-object v10, v2, LX/0jin;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Iob;

    iget-object v7, v2, LX/0jin;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v2, LX/0jin;->A00:Ljava/lang/Object;

    check-cast v6, LX/0glm;

    iget-boolean v8, v2, LX/0jin;->A04:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v9

    const/16 v0, 0x4c

    new-instance v1, LX/095W;

    invoke-direct {v1, v10, v0}, LX/095W;-><init>(Ljava/lang/Object;I)V

    const-string v0, "comment_media_component"

    invoke-static {v11, v9, v0, v1}, LX/0YPj;->A00(LX/0ES3;LX/0MiO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v14

    iget-object v1, v10, LX/0Iob;->A02:LX/06fb;

    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v23, 0x3

    new-instance v0, LX/0WGt;

    move-object v10, v0

    move-object/from16 v11, v22

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-direct/range {v10 .. v25}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v8, :cond_7e

    sget-object v21, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v11, v7, v11, v11}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v0, LX/0J8k;

    move-object v8, v0

    move-object v10, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0lqO;->A01:Landroid/graphics/PorterDuffColorFilter;

    const v0, 0x7f08243d

    invoke-static {v3, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v0, LX/0lqO;->A01:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {}, LX/0Tev;->A0F()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v11, v7, v11, v11}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v0, LX/0J8k;

    move-object v7, v0

    move-object v9, v11

    move v15, v4

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v16, v0

    move-object/from16 v20, v11

    move-object/from16 v23, v6

    invoke-direct/range {v16 .. v24}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7e
    new-instance v6, LX/0J8k;

    move-object/from16 v25, v6

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v2

    move/from16 v33, v4

    invoke-direct/range {v25 .. v33}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v6

    :pswitch_15
    check-cast v3, LX/0M0U;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0jin;->A04:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_7f

    iget-object v5, v2, LX/0jin;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0jin;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0jin;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TXg;

    iget-object v0, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v0, LX/06ah;

    invoke-static {v1, v5, v4, v0}, LX/0UgR;->A00(LX/0TXg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_7f

    iget-object v1, v3, LX/0M0U;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Q6b;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    sget-object v0, LX/0Q6b;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    sget-object v0, LX/0Q6b;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    sget-object v0, LX/0RcH;->A00:LX/0RcH;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    sget-object v0, LX/0Rcb;->A00:LX/0Rcb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    const/4 v6, 0x0

    :cond_7f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_80
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_81
    :goto_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/06iq;

    iget-object v1, v1, LX/06iq;->innerData:LX/06ip;

    const v19, 0x12aaba6c

    const-string v15, "XDTTopSerpSyntheticUnit"

    const-string v17, "is_synthetic_enabled"

    move-object v14, v1

    move-object/from16 v16, v22

    move-object/from16 v18, v22

    invoke-interface/range {v14 .. v19}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v1

    if-nez v1, :cond_81

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_82
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {v8, v6}, LX/0EWd;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2d

    :cond_83
    invoke-static {v8}, LX/0aE3;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_84
    :goto_2e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0EWd;

    invoke-virtual {v1}, LX/0EWd;->A01()LX/0Roa;

    move-result-object v6

    sget-object v1, LX/0Roa;->A04:LX/0Roa;

    if-ne v6, v1, :cond_84

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_85
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_86
    :goto_2f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_87

    invoke-static {v11}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v9

    const v6, 0x22ec9082

    const-string v1, "XDTTopSerpEntitiesUnit"

    invoke-interface {v9, v6, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_86

    const v1, -0x578fe726

    invoke-static {v6, v1}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v6

    new-instance v1, LX/0EVd;

    invoke-direct {v1, v6}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_87
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_88
    :goto_30
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0EWd;

    invoke-virtual {v1}, LX/0EWd;->A01()LX/0Roa;

    move-result-object v6

    sget-object v1, LX/0Roa;->A03:LX/0Roa;

    if-ne v6, v1, :cond_88

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_89
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8a
    :goto_31
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-static {v12}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v11

    const v9, 0x7273abf3

    const-string v1, "XDTTopSerpAccountsHCMUnit"

    invoke-interface {v11, v9, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_8b

    const/4 v1, 0x1

    move-object/from16 v22, v9

    :cond_8b
    if-eqz v1, :cond_8a

    const-string v18, "TopSerpAccountsHCMFragment"

    const v19, 0x2dace457

    const/4 v1, 0x0

    move-object/from16 v14, v22

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    invoke-interface/range {v14 .. v19}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_8c

    new-instance v1, LX/0EVb;

    invoke-direct {v1, v9}, LX/06iq;-><init>(LX/06ip;)V

    :cond_8c
    if-eqz v1, :cond_8a

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_8d
    move-object v4, v0

    move-object v10, v0

    sget-object v8, LX/0284;->A00:LX/0284;

    move-object v6, v8

    :cond_8e
    if-eqz v7, :cond_8f

    iget-object v9, v7, LX/06iq;->innerData:LX/06ip;

    const v1, -0xf05be62

    invoke-interface {v9, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_8f

    const v1, 0x5be4a56

    invoke-interface {v9, v1}, LX/06ip;->DBJ(I)LX/0oAh;

    move-result-object v11

    const/16 v9, 0x31

    new-instance v1, LX/0SAo;

    invoke-direct {v1, v9}, LX/0SAo;-><init>(I)V

    invoke-virtual {v11, v1}, LX/0oAh;->map(Lkotlin/jvm/functions/Function1;)LX/0oAh;

    move-result-object v1

    iget-boolean v1, v1, LX/0oAh;->hasNextPage:Z

    const/4 v9, 0x1

    if-eq v1, v13, :cond_90

    :cond_8f
    const/4 v9, 0x0

    :cond_90
    invoke-static {v8}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v11

    :cond_91
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_9f

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/06iq;

    invoke-static {v1}, LX/0881;->A0X(LX/06iq;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_91

    :goto_32
    check-cast v8, LX/06iq;

    if-eqz v8, :cond_9e

    invoke-static {v8}, LX/0881;->A0X(LX/06iq;)Ljava/lang/String;

    move-result-object v11

    :goto_33
    invoke-static {v6}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v8

    :cond_92
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/06iq;

    invoke-static {v1}, LX/0881;->A0X(LX/06iq;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_92

    :goto_34
    check-cast v6, LX/06iq;

    if-eqz v6, :cond_9c

    invoke-static {v6}, LX/0881;->A0X(LX/06iq;)Ljava/lang/String;

    move-result-object v1

    :goto_35
    iget-object v8, v2, LX/0jin;->A00:Ljava/lang/Object;

    check-cast v8, LX/07xo;

    new-instance v6, LX/0PD7;

    invoke-direct {v6}, LX/0JYd;-><init>()V

    if-nez v11, :cond_93

    move-object v11, v1

    :cond_93
    iput-object v11, v6, LX/0JYd;->A08:Ljava/lang/String;

    if-nez v4, :cond_9b

    sget-object v1, LX/0284;->A00:LX/0284;

    :goto_36
    iput-object v1, v6, LX/0JYd;->A0B:Ljava/util/List;

    if-eqz v7, :cond_9a

    iget-object v2, v7, LX/06iq;->innerData:LX/06ip;

    const v1, -0xf05be62

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_9a

    const v1, 0x5be4a56

    invoke-interface {v2, v1}, LX/06ip;->DBJ(I)LX/0oAh;

    move-result-object v11

    const/16 v2, 0x31

    new-instance v1, LX/0SAo;

    invoke-direct {v1, v2}, LX/0SAo;-><init>(I)V

    invoke-virtual {v11, v1}, LX/0oAh;->map(Lkotlin/jvm/functions/Function1;)LX/0oAh;

    move-result-object v1

    :goto_37
    iput-object v1, v6, LX/0JYd;->A00:LX/0oAh;

    new-instance v2, LX/0XPo;

    invoke-direct {v2}, LX/0XPo;-><init>()V

    iput-boolean v9, v2, LX/0XPo;->A06:Z

    iput-object v10, v2, LX/0XPo;->A03:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0XPo;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0JYd;->A04:LX/0XPo;

    invoke-interface {v3}, LX/0ZaC;->DXz()Lcom/facebook/pando/Summary;

    move-result-object v3

    if-eqz v3, :cond_94

    invoke-virtual {v3}, Lcom/facebook/pando/Summary;->isFinal()Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_95

    :cond_94
    const/4 v1, 0x0

    :cond_95
    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v6, LX/0JYd;->A0D:Z

    iput-boolean v9, v6, LX/0JYd;->A0E:Z

    if-eqz v7, :cond_96

    iget-object v2, v7, LX/06iq;->innerData:LX/06ip;

    const v1, -0xf05be62

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_96

    const v0, 0x7966cd12

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_96
    iput-object v0, v6, LX/0PD7;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0179;->A07(Ljava/util/List;)I

    move-result v2

    if-eqz v3, :cond_97

    invoke-virtual {v3}, Lcom/facebook/pando/Summary;->isFinal()Z

    move-result v0

    if-nez v0, :cond_97

    const/4 v5, 0x1

    :cond_97
    xor-int/lit8 v1, v5, 0x1

    if-gtz v2, :cond_98

    const/4 v0, 0x0

    if-eqz v1, :cond_99

    :cond_98
    const/4 v0, 0x1

    :cond_99
    invoke-static {v6, v8, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto :goto_39

    :cond_9a
    move-object v1, v0

    goto :goto_37

    :cond_9b
    move-object v1, v4

    goto :goto_36

    :cond_9c
    move-object v1, v0

    goto/16 :goto_35

    :cond_9d
    move-object v6, v0

    goto/16 :goto_34

    :cond_9e
    move-object v11, v0

    goto/16 :goto_33

    :cond_9f
    move-object v8, v0

    goto/16 :goto_32

    :cond_a0
    if-eqz v16, :cond_a1

    iget-boolean v6, v1, LX/0XN1;->A04:Z

    if-nez v6, :cond_a1

    iput-boolean v13, v1, LX/0XN1;->A04:Z

    sget-object v8, LX/0WNB;->A00:LX/0aHf;

    iget v7, v1, LX/0XN1;->A00:I

    iget-boolean v6, v1, LX/0XN1;->A03:Z

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v10, v22

    move-object v11, v10

    move-object v12, v14

    move v13, v7

    move v14, v6

    invoke-virtual/range {v8 .. v14}, LX/0aHf;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    :cond_a1
    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :cond_a2
    if-nez v16, :cond_a4

    if-nez v4, :cond_a3

    if-lez v5, :cond_a3

    :goto_38
    iput v5, v1, LX/0XN1;->A02:I

    goto :goto_39

    :cond_a3
    iget v0, v1, LX/0XN1;->A01:I

    if-ne v4, v0, :cond_a4

    iget v0, v1, LX/0XN1;->A02:I

    if-le v5, v0, :cond_a4

    goto :goto_38

    :cond_a4
    iput v4, v1, LX/0XN1;->A01:I

    iput v5, v1, LX/0XN1;->A02:I

    :cond_a5
    if-gtz v4, :cond_a6

    const/4 v4, 0x0

    if-eqz v16, :cond_a7

    :cond_a6
    const/4 v4, 0x1

    :cond_a7
    iget-object v2, v2, LX/0jin;->A00:Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/0kbz;

    invoke-direct {v0, v1, v2, v4}, LX/0kbz;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0}, LX/0Zja;->A01(LX/0ZaC;Lkotlin/jvm/functions/Function1;)V

    goto :goto_39

    :pswitch_16
    iget-object v5, v2, LX/0jin;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Bih;

    iget-object v4, v2, LX/0jin;->A02:Ljava/lang/Object;

    check-cast v4, LX/15xm;

    iget-boolean v3, v2, LX/0jin;->A04:Z

    iget-object v1, v2, LX/0jin;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0jin;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v1, v0, v3}, LX/0Bih;->A05(LX/15xm;LX/0Bih;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_a8
    :goto_39
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a9
    return-object v6

    :catchall_2
    move-exception v2

    invoke-virtual {v0, v8}, LX/0CUW;->A06(I)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
