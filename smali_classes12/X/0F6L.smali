.class public final LX/0F6L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0QxX;IJ)V
    .locals 0

    iput p2, p0, LX/0F6L;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F6L;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/0F6L;->A00:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0F6L;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0F6L;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p2, p0, LX/0F6L;->A00:J

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget v1, v2, LX/0F6L;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v4, v2, LX/0F6L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QxX;

    iget-wide v2, v2, LX/0F6L;->A00:J

    if-eq v1, v0, :cond_7

    iget-object v5, v4, LX/0QxX;->A02:LX/0oAR;

    const/16 v1, 0x13

    new-instance v0, LX/13yL;

    invoke-direct {v0, v4, v1}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REE;

    if-eqz v0, :cond_0

    iget-wide v11, v0, LX/0REE;->A00:J

    add-long/2addr v11, v2

    iget-wide v9, v0, LX/0REE;->A01:J

    iget-object v6, v0, LX/0REE;->A03:LX/0L5n;

    iget-boolean v13, v0, LX/0REE;->A05:Z

    iget-boolean v14, v0, LX/0REE;->A07:Z

    iget-boolean v15, v0, LX/0REE;->A06:Z

    iget-object v7, v0, LX/0REE;->A02:LX/0L5n;

    iget-object v8, v0, LX/0REE;->A04:Ljava/lang/Integer;

    new-instance v5, LX/0REE;

    invoke-direct/range {v5 .. v15}, LX/0REE;-><init>(LX/0L5n;LX/0L5n;Ljava/lang/Integer;JJZZZ)V

    iget-object v2, v4, LX/0QxX;->A02:LX/0oAR;

    const/4 v1, 0x4

    new-instance v0, LX/0abO;

    invoke-direct {v0, v1, v5, v4}, LX/0abO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v2, LX/0F6L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QZW;

    iget-wide v0, v2, LX/0F6L;->A00:J

    move-wide/from16 v31, v0

    check-cast v13, LX/0325;

    const/4 v6, 0x2

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    iget-object v12, v4, LX/0QZW;->A06:LX/0CX1;

    if-eqz v12, :cond_0

    iget-object v0, v12, LX/0CX1;->A04:LX/0ETJ;

    iget-object v2, v0, LX/0ETJ;->A03:LX/0CUU;

    invoke-virtual {v2}, LX/0CUU;->length()I

    move-result v1

    const-string v0, "DOTTED_UNDERLINE"

    invoke-virtual {v2, v0, v14, v1}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v11, v4, LX/0QZW;->A05:LX/0I7G;

    if-eqz v11, :cond_5

    iget v1, v4, LX/0QZW;->A01:F

    invoke-interface {v13}, LX/0CuC;->Bu3()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    :goto_1
    iget v0, v4, LX/0QZW;->A04:F

    invoke-interface {v13, v0}, LX/0CuC;->Gqd(F)F

    move-result v22

    iget v0, v4, LX/0QZW;->A00:F

    invoke-interface {v13, v0}, LX/0CuC;->Gqd(F)F

    move-result v19

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CQ8;

    iget-object v10, v12, LX/0CX1;->A03:LX/0CWZ;

    iget v0, v10, LX/0CWZ;->A02:I

    const/4 v9, 0x1

    sub-int/2addr v0, v9

    if-ltz v0, :cond_2

    invoke-virtual {v10, v0, v9}, LX/0CWZ;->A05(IZ)I

    move-result v1

    iget v0, v2, LX/0CQ8;->A01:I

    invoke-static {v0, v14, v1}, LX/02dj;->A07(III)I

    move-result v8

    iget v0, v2, LX/0CQ8;->A00:I

    invoke-static {v0, v8, v1}, LX/02dj;->A07(III)I

    move-result v7

    if-le v7, v8, :cond_2

    invoke-virtual {v10, v8}, LX/0CWZ;->A04(I)I

    move-result v6

    add-int/lit8 v0, v7, -0x1

    invoke-virtual {v10, v0}, LX/0CWZ;->A04(I)I

    move-result v15

    if-gt v6, v15, :cond_2

    :goto_2
    invoke-virtual {v12, v6}, LX/0CX1;->A05(I)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v10, v6, v9}, LX/0CWZ;->A05(IZ)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, v1, :cond_4

    invoke-virtual {v12, v1, v9}, LX/0CX1;->A03(IZ)F

    move-result v1

    invoke-virtual {v12, v0, v9}, LX/0CX1;->A03(IZ)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v17

    sub-float v0, v17, v3

    cmpg-float v0, v0, v22

    if-ltz v0, :cond_4

    invoke-virtual {v12, v6}, LX/0CX1;->A00(I)F

    move-result v2

    add-float v2, v2, v19

    invoke-virtual {v10, v6}, LX/0CWZ;->A02(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v22, v0

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    move v2, v1

    :cond_3
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v16, 0x20

    shl-long v4, v4, v16

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v16

    or-long/2addr v2, v0

    const/high16 v23, 0x3f800000    # 1.0f

    move/from16 v24, v14

    move-wide/from16 v25, v31

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    invoke-interface/range {v20 .. v30}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    :cond_4
    if-eq v6, v15, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    iget v0, v4, LX/0QZW;->A02:F

    invoke-interface {v13, v0}, LX/0CuC;->Gqd(F)F

    move-result v3

    iget v0, v4, LX/0QZW;->A03:F

    invoke-interface {v13, v0}, LX/0CuC;->Gqd(F)F

    move-result v2

    new-array v1, v6, [F

    aput v3, v1, v14

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0F0q;->A00([FF)LX/0Ev9;

    move-result-object v11

    iput-object v11, v4, LX/0QZW;->A05:LX/0I7G;

    invoke-interface {v13}, LX/0CuC;->Bu3()F

    move-result v0

    iput v0, v4, LX/0QZW;->A01:F

    goto/16 :goto_1

    :cond_6
    iget-object v8, v2, LX/0F6L;->A01:Ljava/lang/Object;

    check-cast v8, LX/091v;

    iget-wide v6, v2, LX/0F6L;->A00:J

    check-cast v13, LX/094Q;

    iget-object v0, v13, LX/094Q;->A04:LX/0947;

    iget-object v0, v0, LX/0947;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtG;

    iget-wide v9, v0, LX/0EtG;->A00:J

    const/16 v11, 0x20

    shr-long v0, v9, v11

    long-to-int v3, v0

    shr-long v1, v6, v11

    long-to-int v0, v1

    sub-int/2addr v3, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v9, v4

    long-to-int v2, v9

    and-long/2addr v6, v4

    long-to-int v0, v6

    sub-int/2addr v2, v0

    int-to-long v0, v3

    shl-long/2addr v0, v11

    int-to-long v2, v2

    and-long/2addr v2, v4

    or-long/2addr v2, v0

    iget-object v1, v8, LX/091v;->A0E:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v2, v3}, LX/0EtG;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v8, LX/091v;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const-wide/32 v17, 0x5265c00

    iget-object v1, v4, LX/0QxX;->A02:LX/0oAR;

    const/4 v7, 0x1

    new-instance v0, LX/13Zz;

    invoke-direct {v0, v4, v7, v2, v3}, LX/13Zz;-><init>(LX/0QxX;IJ)V

    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v7, :cond_9

    const/4 v15, 0x0

    :cond_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0REE;

    iget-wide v0, v0, LX/0REE;->A01:J

    div-long v0, v0, v17

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :cond_c
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_c

    mul-long v2, v2, v17

    add-long v9, v2, v17

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    :cond_d
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0REE;

    iget-wide v0, v8, LX/0REE;->A01:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iget-wide v5, v8, LX/0REE;->A00:J

    add-long/2addr v0, v5

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    cmp-long v0, v5, v11

    if-lez v0, :cond_e

    sub-long/2addr v5, v11

    add-long v25, v25, v5

    :cond_e
    iget-boolean v0, v8, LX/0REE;->A05:Z

    if-eqz v0, :cond_f

    const/16 v27, 0x1

    :cond_f
    iget-boolean v0, v8, LX/0REE;->A07:Z

    if-eqz v0, :cond_10

    const/16 v28, 0x1

    :cond_10
    iget-boolean v0, v8, LX/0REE;->A06:Z

    if-eqz v0, :cond_11

    const/16 v29, 0x1

    :cond_11
    iget-object v0, v8, LX/0REE;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    move-object/from16 v22, v0

    goto :goto_5

    :cond_12
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REE;

    iget-wide v0, v0, LX/0REE;->A01:J

    iget-object v8, v4, LX/0QxX;->A02:LX/0oAR;

    const/16 v6, 0x8

    new-instance v5, LX/0738;

    invoke-direct {v5, v0, v1, v6}, LX/0738;-><init>(JI)V

    invoke-static {v8, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_13
    invoke-static {v14}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REE;

    iget-object v5, v0, LX/0REE;->A03:LX/0L5n;

    invoke-static {v14}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REE;

    iget-object v1, v0, LX/0REE;->A02:LX/0L5n;

    new-instance v0, LX/0REE;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-wide/from16 v23, v2

    invoke-direct/range {v19 .. v29}, LX/0REE;-><init>(LX/0L5n;LX/0L5n;Ljava/lang/Integer;JJZZZ)V

    invoke-virtual {v4, v0}, LX/0QxX;->A00(LX/0REE;)J

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v15, v0

    goto/16 :goto_4
.end method
