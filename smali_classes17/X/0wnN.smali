.class public final LX/0wnN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wnN;->$t:I

    iput-object p2, p0, LX/0wnN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0wnN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v1, v2, LX/0wnN;->$t:I

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    check-cast v6, LX/0ZFm;

    if-eq v1, v0, :cond_0

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0BRI;

    invoke-direct {v11}, LX/0BRI;-><init>()V

    const-wide/16 v3, 0x0

    invoke-static {v6}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v10

    sget v0, LX/0MJr;->A00:I

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v6, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v15

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v6, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v7

    invoke-static {v6}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    const/16 v9, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v1

    const v0, 0x3f5c28f6    # 0.86f

    mul-float/2addr v1, v0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v17

    invoke-static {v6}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v16

    const v0, 0x3fe66666    # 1.8f

    mul-float v16, v16, v0

    iget-object v1, v2, LX/0wnN;->A01:Ljava/lang/Object;

    check-cast v1, [LX/0pge;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [LX/0pge;

    invoke-static/range {v17 .. v17}, LX/0211;->A0N(F)J

    move-result-wide v22

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const-wide v7, 0xffffffffL

    int-to-long v0, v0

    shl-long v22, v22, v9

    and-long/2addr v0, v7

    or-long v22, v22, v0

    move-wide/from16 v20, v3

    move/from16 v19, v5

    invoke-static/range {v18 .. v23}, LX/0338;->A03([LX/0pge;IJJ)LX/0BTG;

    move-result-object v12

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v14

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v6, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v0

    invoke-static {v0}, LX/0243;->A0h(F)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0BVu;->A01(LX/0R65;J)LX/0BVh;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0BVa;->AOR(LX/0BVh;)V

    iget-object v13, v2, LX/0wnN;->A00:Ljava/lang/Object;

    const/16 v18, 0x2

    new-instance v9, LX/0OBA;

    invoke-direct/range {v9 .. v18}, LX/0OBA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-virtual {v6, v9}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v2, LX/0wnN;->A01:Ljava/lang/Object;

    check-cast v11, LX/0IgJ;

    iget-object v0, v11, LX/0IgJ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    iget-object v8, v2, LX/0wnN;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C2u;

    if-eqz v8, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v0, LX/0HGQ;->A00:LX/0F8B;

    if-ltz v5, :cond_7

    iget-object v4, v8, LX/0C2u;->A03:LX/0C2x;

    iget v7, v4, LX/0C2x;->A02:I

    if-eqz v7, :cond_7

    const/4 v1, 0x1

    sub-int v0, v7, v1

    invoke-virtual {v4, v0, v1}, LX/0C2x;->A05(IZ)I

    move-result v3

    iget-object v0, v8, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v0

    if-le v3, v0, :cond_1

    move v3, v0

    :cond_1
    if-ge v5, v3, :cond_7

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v9

    invoke-virtual {v4, v5}, LX/0C2x;->A04(I)I

    move-result v2

    invoke-virtual {v4, v2, v1}, LX/0C2x;->A05(IZ)I

    move-result v0

    if-gt v0, v3, :cond_2

    move v3, v0

    :cond_2
    :goto_0
    const/4 v4, 0x0

    if-ge v5, v3, :cond_4

    invoke-virtual {v8, v5}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A01(LX/0R65;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    invoke-static {v1}, LX/0221;->A04(LX/0R65;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    invoke-virtual {v9, v1}, LX/0BVa;->AOO(LX/0R65;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v5, v2, 0x1

    :goto_1
    if-ge v5, v7, :cond_6

    invoke-virtual {v8, v5}, LX/0C2u;->A02(I)F

    move-result v3

    invoke-virtual {v8, v5}, LX/0C2u;->A04(I)F

    move-result v2

    invoke-virtual {v8, v5}, LX/0C2u;->A03(I)F

    move-result v1

    invoke-virtual {v8, v5}, LX/0C2u;->A01(I)F

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A01(LX/0R65;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_5

    invoke-static {v1}, LX/0221;->A04(LX/0R65;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_5

    invoke-virtual {v9, v1}, LX/0BVa;->AOO(LX/0R65;)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, v9, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9}, LX/0BVa;->BDI()LX/0R65;

    move-result-object v3

    invoke-static {v6}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v2

    invoke-static {v6}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v1

    new-instance v0, LX/0R65;

    invoke-direct {v0, v4, v4, v2, v1}, LX/0R65;-><init>(FFFF)V

    invoke-virtual {v3, v0}, LX/0R65;->A09(LX/0R65;)LX/0R65;

    move-result-object v12

    new-instance v10, LX/0BRI;

    invoke-direct {v10}, LX/0BRI;-><init>()V

    const/4 v8, 0x3

    new-instance v7, LX/0OQz;

    invoke-direct/range {v7 .. v12}, LX/0OQz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const/16 v0, 0x12

    new-instance v7, LX/0C1R;

    invoke-direct {v7, v0}, LX/0C1R;-><init>(I)V

    :goto_2
    invoke-virtual {v6, v7}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_8
    check-cast v6, LX/0I4e;

    iget-object v5, v2, LX/0wnN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0StV;

    const/4 v9, 0x1

    iput-boolean v0, v5, LX/0StV;->A05:Z

    const/4 v3, 0x0

    iput-object v3, v5, LX/0StV;->A02:LX/0R65;

    invoke-static {v5}, LX/0C45;->A04(LX/0StV;)LX/0dzP;

    move-result-object v1

    iget-object v0, v5, LX/0StV;->A00:LX/0nd8;

    invoke-virtual {v0}, LX/0nd8;->A05()Z

    move-result v0

    if-eqz v0, :cond_17

    instance-of v0, v1, LX/0SO6;

    if-eqz v0, :cond_17

    instance-of v0, v1, LX/0SO0;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, LX/0SO0;

    iget-object v7, v0, LX/0SO0;->A00:LX/0cfc;

    if-eqz v7, :cond_16

    invoke-virtual {v1}, LX/0dzP;->A01()LX/0R65;

    move-result-object v18

    if-eqz v18, :cond_15

    iget-object v0, v5, LX/0StV;->A00:LX/0nd8;

    invoke-virtual {v0}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v0, v0, LX/0eOK;->A00:LX/0ne0;

    iget-object v0, v0, LX/0ne0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iget-object v4, v2, LX/0wnN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F5R;

    if-eqz v0, :cond_19

    const-wide/16 v0, 0x0

    invoke-virtual {v6}, LX/0I4e;->A03()LX/0G3G;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-static {v5}, LX/0C45;->A04(LX/0StV;)LX/0dzP;

    move-result-object v2

    invoke-virtual {v2}, LX/0dzP;->A02()Z

    move-result v14

    invoke-static {v5}, LX/0StV;->A00(LX/0StV;)LX/0G3G;

    move-result-object v2

    invoke-interface {v2, v8, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v10

    invoke-static {v7}, LX/0mXy;->A01(LX/0cfc;)LX/0R65;

    const/4 v13, 0x0

    iget-object v2, v5, LX/0StV;->A00:LX/0nd8;

    iget-object v2, v2, LX/0nd8;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0eKo;

    invoke-static {v7}, LX/0mXy;->A01(LX/0cfc;)LX/0R65;

    move-result-object v19

    if-nez v14, :cond_e

    new-instance v16, LX/0nd2;

    invoke-direct/range {v16 .. v16}, LX/0nd2;-><init>()V

    iget-object v12, v5, LX/0StV;->A03:LX/0R65;

    iget-object v2, v5, LX/0StV;->A01:LX/0Q69;

    move-object/from16 v20, v12

    move-object/from16 v17, v2

    invoke-virtual/range {v15 .. v20}, LX/0eKo;->A01(LX/0zcO;LX/0Q69;LX/0R65;LX/0R65;LX/0R65;)V

    :goto_3
    iput-object v3, v5, LX/0StV;->A03:LX/0R65;

    iput-object v3, v5, LX/0StV;->A01:LX/0Q69;

    iget-object v2, v5, LX/0StV;->A00:LX/0nd8;

    iget-object v2, v2, LX/0nd8;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eKo;

    invoke-virtual {v2}, LX/0eKo;->A00()LX/0R65;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, LX/0R65;->A05()J

    move-result-wide v2

    iget-object v0, v7, LX/0cfc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v2

    iget-object v0, v7, LX/0cfc;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    const/4 v13, 0x1

    :cond_9
    iget-object v2, v5, LX/0StV;->A00:LX/0nd8;

    invoke-static {v2}, LX/0nd8;->A00(LX/0nd8;)Z

    move-result v2

    if-nez v2, :cond_b

    if-eqz v14, :cond_b

    if-nez v13, :cond_a

    invoke-virtual/range {v18 .. v18}, LX/0R65;->A05()J

    move-result-wide v0

    :cond_a
    :goto_4
    iget-object v2, v5, LX/0StV;->A00:LX/0nd8;

    invoke-virtual {v2}, LX/0nd8;->A03()LX/0kM0;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v2, v3, LX/0kM0;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-ne v2, v9, :cond_11

    iget-object v2, v5, LX/0StV;->A00:LX/0nd8;

    iget-object v2, v2, LX/0nd8;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eKo;

    iget-object v2, v2, LX/0eKo;->A02:LX/0L9S;

    :goto_5
    iget-object v7, v2, LX/0L9S;->A01:LX/0L9S;

    if-eqz v7, :cond_f

    iget-object v2, v2, LX/0L9S;->A01:LX/0L9S;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    if-eqz v13, :cond_d

    invoke-virtual {v12}, LX/0R65;->A04()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v7

    :goto_6
    invoke-static {v5}, LX/0C45;->A04(LX/0StV;)LX/0dzP;

    move-result-object v3

    instance-of v2, v3, LX/0SOW;

    if-eqz v2, :cond_c

    check-cast v3, LX/0SOW;

    iget-object v2, v3, LX/0SOW;->A01:Landroidx/compose/runtime/MutableState;

    :goto_7
    invoke-interface {v2, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    instance-of v2, v3, LX/0SO0;

    if-eqz v2, :cond_a

    check-cast v3, LX/0SO0;

    iget-object v2, v3, LX/0SO0;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_7

    :cond_d
    move-wide v0, v10

    invoke-interface {v8}, LX/0G3G;->D8Q()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0S16;->A01(J)J

    move-result-wide v2

    invoke-static {v10, v11, v2, v3}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v7

    goto :goto_6

    :cond_e
    iget-object v12, v5, LX/0StV;->A03:LX/0R65;

    iget-object v2, v5, LX/0StV;->A01:LX/0Q69;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v20, v12

    invoke-virtual/range {v15 .. v20}, LX/0eKo;->A01(LX/0zcO;LX/0Q69;LX/0R65;LX/0R65;LX/0R65;)V

    goto/16 :goto_3

    :cond_f
    invoke-static {v2}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v7

    iget-object v2, v2, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v7}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_10

    move-wide v10, v0

    :cond_10
    iget-object v12, v3, LX/0kM0;->A07:LX/0G3G;

    if-eqz v12, :cond_14

    invoke-interface {v12}, LX/0G3G;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v5}, LX/0StV;->A00(LX/0StV;)LX/0G3G;

    move-result-object v2

    invoke-interface {v2}, LX/0G3G;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v3, v3, LX/0kM0;->A09:LX/0iku;

    iget-object v2, v3, LX/0iku;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v3, LX/0iku;->A01:LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v9

    :goto_8
    iget-object v2, v3, LX/0iku;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v3, LX/0iku;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0404;

    iget-wide v2, v2, LX/0404;->A00:J

    :goto_9
    invoke-static {v5}, LX/0StV;->A00(LX/0StV;)LX/0G3G;

    move-result-object v7

    invoke-static {v12, v7, v2, v3}, LX/0mm5;->A01(LX/0G3G;LX/0G3G;J)J

    move-result-wide v2

    invoke-static {v9, v0, v1, v2, v3}, LX/0mm5;->A00(FJJ)J

    move-result-wide v0

    :cond_11
    :goto_a
    invoke-static {v5}, LX/0StV;->A00(LX/0StV;)LX/0G3G;

    move-result-object v2

    invoke-interface {v8, v2, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v1, v2}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_c

    :cond_12
    sget-wide v2, LX/0404;->A01:J

    goto :goto_9

    :cond_13
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_14
    move-wide v0, v10

    goto :goto_a

    :cond_15
    const-string v0, "Match State is configured, but current bounds is null. State = "

    invoke-static {v1, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Match State is configured, but target data is null. State = "

    invoke-static {v1, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v4, v2, LX/0wnN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F5R;

    :cond_18
    const/4 v0, 0x0

    invoke-virtual {v6, v4, v0, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_d

    :cond_19
    iget-object v0, v5, LX/0StV;->A00:LX/0nd8;

    invoke-static {v0}, LX/0nd8;->A00(LX/0nd8;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v6}, LX/0I4e;->A03()LX/0G3G;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v5}, LX/0StV;->A00(LX/0StV;)LX/0G3G;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v2

    invoke-virtual/range {v18 .. v18}, LX/0R65;->A05()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R1U;->A00(J)J

    move-result-wide v0

    :goto_b
    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v3

    invoke-static {v0, v1}, LX/0R6S;->A00(J)I

    move-result v0

    :goto_c
    invoke-virtual {v6, v4, v3, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_1b
    check-cast v6, LX/0ZFm;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0wnN;->A01:Ljava/lang/Object;

    check-cast v8, LX/0DsJ;

    iget v9, v8, LX/0DsJ;->A02:F

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v5

    invoke-static {v6}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    const/16 v7, 0x20

    invoke-static {v9, v0, v1}, LX/0237;->A00(FJ)F

    move-result v11

    invoke-static {v6}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v3

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/0026;->A01(JJ)F

    move-result v12

    iget v3, v8, LX/0DsJ;->A00:F

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v3

    shl-long v13, v3, v7

    and-long/2addr v0, v3

    or-long/2addr v13, v0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, LX/0BVu;->A00(FFFFJ)LX/0BVh;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0BVa;->AOR(LX/0BVh;)V

    iget-object v2, v2, LX/0wnN;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Ob0;

    invoke-direct {v0, v2, v5, v9, v1}, LX/0Ob0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v6, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0
.end method
