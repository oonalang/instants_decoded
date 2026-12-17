.class public final LX/0660;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0660;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0660;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v1, v2, LX/0660;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0660;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    check-cast v3, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/0982;->A17(Ljava/lang/CharSequence;Ljava/util/Collection;I)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v2, LX/0660;->A00:Ljava/lang/Object;

    check-cast v1, [C

    check-cast v3, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/0982;->A0X(Ljava/lang/CharSequence;[CI)I

    move-result v0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v10, v2, LX/0660;->A00:Ljava/lang/Object;

    check-cast v10, LX/0G3G;

    check-cast v3, LX/11xg;

    check-cast p2, LX/11xg;

    invoke-interface {v3}, LX/11xg;->CDz()LX/0G3G;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, LX/11xg;->CDz()LX/0G3G;

    move-result-object v11

    const-wide v8, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v3, :cond_a

    const-wide/16 v0, 0x0

    const-wide/16 v6, 0x0

    invoke-interface {v10, v3, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v4

    shr-long v0, v4, v18

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-interface {v3}, LX/0G3G;->D8Q()J

    move-result-wide v2

    shr-long v0, v2, v18

    long-to-int v12, v0

    int-to-float v0, v12

    add-float/2addr v13, v0

    and-long v0, v4, v8

    long-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v8

    long-to-int v0, v2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v18

    and-long/2addr v0, v8

    or-long/2addr v0, v2

    :goto_0
    if-eqz v11, :cond_9

    invoke-interface {v10, v11, v6, v7}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v2

    shr-long v6, v2, v18

    long-to-int v10, v6

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-interface {v11}, LX/0G3G;->D8Q()J

    move-result-wide v10

    shr-long v6, v10, v18

    long-to-int v12, v6

    int-to-float v6, v12

    add-float/2addr v13, v6

    and-long v6, v2, v8

    long-to-int v12, v6

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long/2addr v10, v8

    long-to-int v6, v10

    int-to-float v6, v6

    add-float/2addr v12, v6

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v6, v6, v18

    and-long/2addr v10, v8

    or-long/2addr v10, v6

    :goto_1
    and-long v6, v0, v8

    long-to-int v12, v6

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v6, v4, v8

    long-to-int v13, v6

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v17, v12, v6

    shr-long v0, v0, v18

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v4, v4, v18

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v16, v7, v5

    and-long v0, v10, v8

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v8, v2

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v15, v4, v1

    shr-long v10, v10, v18

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    shr-long v2, v2, v18

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float v11, v14, v13

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v0, v1

    const/4 v10, 0x0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v7, v14}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v17, v17, v1

    cmpl-float v0, v4, v17

    if-gez v0, :cond_4

    mul-float/2addr v15, v1

    cmpl-float v0, v4, v15

    const/4 v4, 0x0

    if-ltz v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    mul-float v16, v16, v1

    cmpg-float v0, v7, v16

    if-gez v0, :cond_6

    mul-float/2addr v11, v1

    cmpg-float v1, v7, v11

    const/4 v0, 0x1

    if-ltz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v4, :cond_8

    if-eqz v0, :cond_8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-wide v2, v8

    goto :goto_2

    :cond_9
    const-wide/16 v2, 0x0

    const-wide/16 v10, 0x0

    goto/16 :goto_1

    :cond_a
    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v0, v2, LX/0660;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmv;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast v0, LX/0nk5;

    iget-object v0, v0, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AP;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1, v2}, LX/00AP;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object p2

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :cond_d
    iget-object v5, v2, LX/0660;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    check-cast v3, LX/14az;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v3, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x155815ae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v1, LX/045S;->A01:LX/045S;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x649ff32a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_3
.end method
