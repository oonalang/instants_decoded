.class public final LX/0OGk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/0OGk;->$t:I

    iput-object p10, p0, LX/0OGk;->A05:Ljava/lang/Object;

    iput p13, p0, LX/0OGk;->A01:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0OGk;->A0E:Z

    iput p14, p0, LX/0OGk;->A00:F

    iput-object p12, p0, LX/0OGk;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0OGk;->A0B:Ljava/lang/Object;

    iput-object p11, p0, LX/0OGk;->A0A:Ljava/lang/Object;

    iput-object p1, p0, LX/0OGk;->A0D:Ljava/lang/Object;

    iput-object p2, p0, LX/0OGk;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0OGk;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0OGk;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0OGk;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0OGk;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0OGk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0OGk;->A0C:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v3, v0, LX/0OGk;->$t:I

    if-eqz v3, :cond_6

    const/4 v2, 0x1

    invoke-static/range {p1 .. p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eq v3, v2, :cond_3

    sget-object v5, LX/0LVn;->A00:LX/0LVn;

    if-gez v1, :cond_2

    const/4 v11, 0x0

    :goto_0
    iget v12, v0, LX/0OGk;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v12, v1

    iget v13, v0, LX/0OGk;->A01:F

    iget-object v1, v0, LX/0OGk;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v14

    iget-object v1, v0, LX/0OGk;->A0D:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    iget-object v1, v0, LX/0OGk;->A0C:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0CsX;->A03:LX/0CsX;

    invoke-static {v2, v1}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-boolean v3, v0, LX/0OGk;->A0E:Z

    iget-object v6, v0, LX/0OGk;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    iget-object v1, v0, LX/0OGk;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0232;->A0r(Ljava/lang/Object;)LX/10AB;

    move-result-object v8

    iget-object v1, v0, LX/0OGk;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1}, LX/0243;->A01(LX/06kA;)F

    move-result v15

    iget-object v4, v0, LX/0OGk;->A0B:Ljava/lang/Object;

    const/16 v2, 0x29

    new-instance v7, LX/0OWz;

    invoke-direct {v7, v4, v2}, LX/0OWz;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0OGk;->A0A:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ThL;

    move/from16 v17, v3

    invoke-virtual/range {v5 .. v17}, LX/0LVn;->A03(Ljava/lang/Float;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;[FFFFFFZZ)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v0, LX/0OGk;->A09:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v2, v0, LX/0OGk;->A07:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v9, v0, LX/0OGk;->A06:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    iget-object v10, v0, LX/0OGk;->A08:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v1}, LX/0243;->A01(LX/06kA;)F

    move-result v3

    invoke-static {v4}, LX/0029;->A0x(LX/06kA;)V

    invoke-static {v2, v5}, LX/0237;->A1Q(LX/06kA;Ljava/lang/Object;)V

    :goto_1
    cmpg-float v0, v8, v3

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/0N2Y;->A02:LX/0N2Y;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v10}, LX/0029;->A0x(LX/06kA;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v11, v0, LX/0OGk;->A00:F

    goto/16 :goto_0

    :cond_3
    sget-object v8, LX/0LVn;->A00:LX/0LVn;

    if-gez v1, :cond_5

    const/4 v14, 0x0

    :goto_3
    iget v15, v0, LX/0OGk;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v15, v1

    iget v4, v0, LX/0OGk;->A01:F

    iget-object v1, v0, LX/0OGk;->A0A:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v17

    iget-object v1, v0, LX/0OGk;->A0C:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    iget-object v1, v0, LX/0OGk;->A0B:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0CsX;->A03:LX/0CsX;

    invoke-static {v2, v1}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-boolean v2, v0, LX/0OGk;->A0E:Z

    iget-object v9, v0, LX/0OGk;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    iget-object v1, v0, LX/0OGk;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0232;->A0r(Ljava/lang/Object;)LX/10AB;

    move-result-object v11

    iget-object v3, v0, LX/0OGk;->A0D:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-static {v3}, LX/0243;->A01(LX/06kA;)F

    move-result v18

    iget-object v12, v0, LX/0OGk;->A05:Ljava/lang/Object;

    check-cast v12, LX/0ThL;

    const/16 v1, 0x27

    new-instance v10, LX/0OWz;

    invoke-direct {v10, v12, v1}, LX/0OWz;-><init>(Ljava/lang/Object;I)V

    move/from16 v16, v4

    move/from16 v20, v2

    invoke-virtual/range {v8 .. v20}, LX/0LVn;->A03(Ljava/lang/Float;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;[FFFFFFZZ)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v11, v0, LX/0OGk;->A09:Ljava/lang/Object;

    check-cast v11, LX/06kA;

    iget-object v6, v0, LX/0OGk;->A07:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v5, v0, LX/0OGk;->A02:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v9, v0, LX/0OGk;->A06:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    iget-object v10, v0, LX/0OGk;->A08:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v12}, LX/0243;->A04(LX/06di;)F

    move-result v4

    invoke-static {v12}, LX/023r;->A05(LX/06di;)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v0, v4, v1

    if-eqz v0, :cond_4

    invoke-static {v8, v4, v1}, LX/0243;->A00(FFF)F

    move-result v2

    :cond_4
    invoke-static {v3}, LX/0243;->A01(LX/06kA;)F

    move-result v3

    invoke-static {v11}, LX/0029;->A0x(LX/06kA;)V

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    invoke-static {v5}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0JBR;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0223;->A1K(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1

    :cond_5
    iget v14, v0, LX/0OGk;->A00:F

    goto/16 :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v12

    iget-object v3, v0, LX/0OGk;->A05:Ljava/lang/Object;

    check-cast v3, LX/06di;

    invoke-static {v3}, LX/024T;->A04(LX/06di;)F

    move-result v4

    const/4 v1, 0x0

    cmpg-float v1, v4, v1

    if-gtz v1, :cond_a

    const/4 v15, 0x0

    :goto_4
    sget-object v6, LX/0LVn;->A00:LX/0LVn;

    iget v5, v0, LX/0OGk;->A01:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    iget-object v1, v0, LX/0OGk;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v4

    sub-float/2addr v4, v5

    iget-boolean v2, v0, LX/0OGk;->A0E:Z

    move v1, v15

    if-eqz v2, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v15

    :cond_7
    invoke-static {v4, v5, v1}, LX/0127;->A00(FFF)F

    move-result v13

    iget v14, v0, LX/0OGk;->A00:F

    iget-object v11, v0, LX/0OGk;->A03:Ljava/lang/Object;

    check-cast v11, [F

    iget-object v1, v0, LX/0OGk;->A0B:Ljava/lang/Object;

    check-cast v1, LX/09X4;

    const/4 v9, 0x0

    if-eqz v1, :cond_9

    iget-object v7, v1, LX/09X4;->A00:Ljava/lang/Float;

    iget-object v9, v1, LX/09X4;->A01:LX/10AB;

    :goto_5
    iget-object v1, v0, LX/0OGk;->A0D:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v16

    const/4 v1, 0x6

    new-instance v8, LX/0OWz;

    invoke-direct {v8, v3, v1}, LX/0OWz;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0OGk;->A0A:Ljava/lang/Object;

    check-cast v10, LX/0ThL;

    const/4 v4, 0x0

    move/from16 v18, v2

    move/from16 v17, v4

    invoke-virtual/range {v6 .. v18}, LX/0LVn;->A03(Ljava/lang/Float;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;[FFFFFFZZ)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v7, v0, LX/0OGk;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0OGk;->A07:Ljava/lang/Object;

    check-cast v6, LX/0ECT;

    iget-object v5, v0, LX/0OGk;->A09:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0OGk;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0OGk;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v1, v0, LX/0OGk;->A0C:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-static {v5}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0229;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0233;->A1Q(LX/0oad;)V

    :cond_8
    invoke-virtual {v6}, LX/0ECT;->A00()V

    goto/16 :goto_2

    :cond_9
    move-object v7, v9

    goto :goto_5

    :cond_a
    iget-object v1, v0, LX/0OGk;->A0D:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v3}, LX/0243;->A04(LX/06di;)F

    move-result v1

    sub-float/2addr v2, v1

    invoke-static {v2, v4}, LX/01K6;->A00(FF)F

    move-result v15

    goto/16 :goto_4
.end method
