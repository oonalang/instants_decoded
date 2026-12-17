.class public final LX/0OB0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0BX3;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:LX/0ThL;

.field public final synthetic A07:LX/06af;

.field public final synthetic A08:LX/06af;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0BX3;Ljava/util/List;LX/0ThL;LX/06af;LX/06af;FJJ)V
    .locals 1

    iput p7, p0, LX/0OB0;->A00:F

    iput-object p5, p0, LX/0OB0;->A07:LX/06af;

    iput-object p4, p0, LX/0OB0;->A06:LX/0ThL;

    iput-object p3, p0, LX/0OB0;->A05:Ljava/util/List;

    iput-object p6, p0, LX/0OB0;->A08:LX/06af;

    iput-wide p8, p0, LX/0OB0;->A02:J

    iput-object p1, p0, LX/0OB0;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0OB0;->A04:LX/0BX3;

    iput-wide p10, p0, LX/0OB0;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    invoke-static/range {p1 .. p1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0OB0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    iget v3, v5, LX/0OB0;->A00:F

    invoke-interface {v4, v3}, LX/0R89;->Gd1(F)F

    move-result v7

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v7, v2

    invoke-interface {v4}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v6

    invoke-interface {v4, v3}, LX/0R89;->Gd1(F)F

    move-result v0

    div-float/2addr v0, v2

    sub-float/2addr v6, v0

    iget-object v0, v5, LX/0OB0;->A07:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08U5;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v9, LX/08U5;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v15, v1, 0x1

    invoke-static/range {v16 .. v16}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v3

    invoke-static {v8}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0Q8O;->A00:J

    const/16 v14, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v2

    iget-object v1, v5, LX/0OB0;->A06:LX/0ThL;

    invoke-static {v1}, LX/0243;->A04(LX/06di;)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v1}, LX/024T;->A04(LX/06di;)F

    move-result v0

    invoke-static {v3, v0}, LX/01K6;->A00(FF)F

    move-result v0

    invoke-static {v6, v7, v0}, LX/0G2R;->A01(FFF)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const-wide v12, 0xffffffffL

    int-to-long v2, v0

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v2, v14

    and-long/2addr v0, v12

    invoke-static {v0, v1, v2, v3}, LX/0221;->A14(JJ)LX/0Q8O;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v1, v15

    goto :goto_1

    :cond_2
    iget-object v1, v5, LX/0OB0;->A05:Ljava/util/List;

    iget-object v0, v5, LX/0OB0;->A06:LX/0ThL;

    invoke-static {v0}, LX/0243;->A04(LX/06di;)F

    move-result v21

    invoke-static {v0}, LX/023r;->A05(LX/06di;)F

    move-result v22

    move/from16 v23, v7

    move/from16 v24, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    invoke-static/range {v18 .. v24}, LX/0LWu;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFF)LX/0BVa;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0OB0;->A04:LX/0BX3;

    iget-wide v0, v9, LX/08U5;->A00:J

    invoke-static {v3, v4, v2, v0, v1}, LX/0237;->A1R(LX/0389;LX/0367;LX/0PLX;J)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v5, LX/0OB0;->A08:LX/06af;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v11, v5, LX/0OB0;->A05:Ljava/util/List;

    iget-object v0, v5, LX/0OB0;->A06:LX/0ThL;

    invoke-static {v0}, LX/0243;->A04(LX/06di;)F

    move-result v12

    invoke-static {v0}, LX/023r;->A05(LX/06di;)F

    move-result v13

    move v14, v7

    move v15, v6

    invoke-static/range {v9 .. v15}, LX/0LWu;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFF)LX/0BVa;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-wide v1, v5, LX/0OB0;->A01:J

    iget-object v0, v5, LX/0OB0;->A04:LX/0BX3;

    invoke-static {v3, v4, v0, v1, v2}, LX/0237;->A1R(LX/0389;LX/0367;LX/0PLX;J)V

    :cond_4
    iget v0, v5, LX/0OB0;->A00:F

    invoke-static {v4, v0}, LX/0234;->A06(LX/0R89;F)F

    move-result v7

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0226;->A0A(Ljava/util/Iterator;)J

    move-result-wide v10

    iget-wide v0, v5, LX/0OB0;->A02:J

    move-object v6, v4

    move-wide v8, v0

    invoke-static/range {v6 .. v11}, LX/0252;->A0E(LX/0367;FJJ)V

    goto :goto_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
