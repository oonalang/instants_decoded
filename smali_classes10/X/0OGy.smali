.class public final LX/0OGy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0oad;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/0E9l;

.field public final synthetic A0A:LX/0CoB;

.field public final synthetic A0B:LX/09X4;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/0ThL;


# direct methods
.method public constructor <init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0E9l;LX/0CoB;LX/09X4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;F)V
    .locals 1

    iput-object p12, p0, LX/0OGy;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0OGy;->A0A:LX/0CoB;

    iput-object p13, p0, LX/0OGy;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0OGy;->A0G:LX/0ThL;

    iput-object p14, p0, LX/0OGy;->A0F:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p17

    iput v0, p0, LX/0OGy;->A00:F

    iput-object p11, p0, LX/0OGy;->A0B:LX/09X4;

    iput-object p2, p0, LX/0OGy;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0OGy;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0OGy;->A09:LX/0E9l;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0OGy;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0OGy;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0OGy;->A07:LX/06kA;

    iput-object p6, p0, LX/0OGy;->A05:LX/06kA;

    iput-object p7, p0, LX/0OGy;->A06:LX/06kA;

    iput-object p8, p0, LX/0OGy;->A08:LX/06kA;

    iput-object p1, p0, LX/0OGy;->A01:LX/0oad;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0OGy;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/0248;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v5

    iget-object v14, v3, LX/0OGy;->A0A:LX/0CoB;

    if-eqz v14, :cond_8

    sget-object v0, LX/0CoB;->A03:LX/0CoB;

    if-ne v14, v0, :cond_a

    :goto_0
    const/4 v7, 0x1

    :goto_1
    iget-object v8, v3, LX/0OGy;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0220;->A1T(Landroidx/compose/runtime/MutableState;)LX/06di;

    move-result-object v0

    if-eqz v7, :cond_7

    invoke-interface {v0}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    iget-object v5, v3, LX/0OGy;->A0G:LX/0ThL;

    invoke-static {v5}, LX/0243;->A04(LX/06di;)F

    move-result v1

    invoke-static {v5}, LX/023r;->A05(LX/06di;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v5}, LX/0243;->A04(LX/06di;)F

    move-result v1

    invoke-static {v5}, LX/023r;->A05(LX/06di;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06di;

    if-eqz v7, :cond_6

    invoke-static {v0}, LX/023r;->A05(LX/06di;)F

    move-result v1

    :goto_3
    invoke-static {v2, v1}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v5

    iget-object v0, v3, LX/0OGy;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/0248;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, v3, LX/0OGy;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_5

    const/4 v4, 0x0

    :cond_0
    :goto_4
    iget-object v2, v3, LX/0OGy;->A0B:LX/09X4;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/09X4;->A00:Ljava/lang/Float;

    iget-object v0, v2, LX/09X4;->A01:LX/10AB;

    :goto_5
    invoke-static {v1, v0, v5, v6, v4}, LX/0LVn;->A01(Ljava/lang/Float;LX/10AB;LX/0ThL;FI)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/0OGy;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v13, v3, LX/0OGy;->A09:LX/0E9l;

    iget-object v15, v3, LX/0OGy;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, LX/0OGy;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v10, v3, LX/0OGy;->A07:LX/06kA;

    iget-object v11, v3, LX/0OGy;->A05:LX/06kA;

    iget-object v12, v3, LX/0OGy;->A06:LX/06kA;

    iget-object v2, v3, LX/0OGy;->A08:LX/06kA;

    iget-object v1, v3, LX/0OGy;->A01:LX/0oad;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v8}, LX/0220;->A1T(Landroidx/compose/runtime/MutableState;)LX/06di;

    move-result-object v0

    if-eqz v7, :cond_3

    invoke-static {v0}, LX/023r;->A05(LX/06di;)F

    move-result v0

    invoke-static {v5, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v16

    :goto_6
    move/from16 v17, v3

    invoke-static/range {v8 .. v17}, LX/0MGE;->A04(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/0E9l;LX/0CoB;Lkotlin/jvm/functions/Function1;LX/0ThL;Z)V

    invoke-static {v4}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    if-nez v14, :cond_1

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v1}, LX/0233;->A1Q(LX/0oad;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v0}, LX/0243;->A04(LX/06di;)F

    move-result v0

    invoke-static {v0, v5}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v16

    goto :goto_6

    :cond_4
    move-object v1, v0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    const/4 v4, 0x1

    if-gez v0, :cond_0

    const/4 v4, -0x1

    goto :goto_4

    :cond_6
    invoke-static {v0}, LX/0243;->A04(LX/06di;)F

    move-result v2

    goto :goto_3

    :cond_7
    invoke-interface {v0}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    iget-object v0, v3, LX/0OGy;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/0229;->A0x(Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto/16 :goto_1

    :cond_9
    iget-object v2, v3, LX/0OGy;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0220;->A1T(Landroidx/compose/runtime/MutableState;)LX/06di;

    move-result-object v0

    invoke-static {v0}, LX/0243;->A04(LX/06di;)F

    move-result v0

    sub-float v1, v5, v0

    invoke-static {v2}, LX/0220;->A1T(Landroidx/compose/runtime/MutableState;)LX/06di;

    move-result-object v0

    invoke-static {v0}, LX/023r;->A05(LX/06di;)F

    move-result v0

    sub-float/2addr v0, v5

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_1
.end method
