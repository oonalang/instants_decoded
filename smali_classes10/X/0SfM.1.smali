.class public final LX/0SfM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0gak;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:LX/06kh;

.field public final synthetic A08:LX/06kh;

.field public final synthetic A09:LX/0Hl7;

.field public final synthetic A0A:LX/0FqX;

.field public final synthetic A0B:LX/0BXi;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/0YbO;


# direct methods
.method public constructor <init>(LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0Hl7;LX/0FqX;LX/0BXi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0YbO;F)V
    .locals 1

    iput-object p12, p0, LX/0SfM;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0SfM;->A0A:LX/0FqX;

    iput-object p13, p0, LX/0SfM;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0SfM;->A0G:LX/0YbO;

    iput-object p14, p0, LX/0SfM;->A0F:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p17

    iput v0, p0, LX/0SfM;->A00:F

    iput-object p11, p0, LX/0SfM;->A0B:LX/0BXi;

    iput-object p2, p0, LX/0SfM;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0SfM;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0SfM;->A09:LX/0Hl7;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0SfM;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0SfM;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0SfM;->A07:LX/06kh;

    iput-object p6, p0, LX/0SfM;->A05:LX/06kh;

    iput-object p7, p0, LX/0SfM;->A06:LX/06kh;

    iput-object p8, p0, LX/0SfM;->A08:LX/06kh;

    iput-object p1, p0, LX/0SfM;->A01:LX/0gak;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0SfM;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/0223;->A05(Lkotlin/jvm/functions/Function1;F)F

    move-result v5

    iget-object v14, v3, LX/0SfM;->A0A:LX/0FqX;

    if-eqz v14, :cond_8

    sget-object v0, LX/0FqX;->A03:LX/0FqX;

    if-ne v14, v0, :cond_a

    :goto_0
    const/4 v7, 0x1

    :goto_1
    iget-object v8, v3, LX/0SfM;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0211;->A1C(Landroidx/compose/runtime/MutableState;)LX/06dn;

    move-result-object v0

    if-eqz v7, :cond_7

    invoke-interface {v0}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v5, v3, LX/0SfM;->A0G:LX/0YbO;

    invoke-static {v5}, LX/0127;->A05(LX/06dn;)F

    move-result v1

    invoke-static {v5}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v5}, LX/0127;->A05(LX/06dn;)F

    move-result v1

    invoke-static {v5}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dn;

    if-eqz v7, :cond_6

    invoke-static {v0}, LX/0126;->A02(LX/06dn;)F

    move-result v1

    :goto_3
    invoke-static {v2, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v5

    iget-object v0, v3, LX/0SfM;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/0223;->A05(Lkotlin/jvm/functions/Function1;F)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, v3, LX/0SfM;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_5

    const/4 v4, 0x0

    :cond_0
    :goto_4
    iget-object v2, v3, LX/0SfM;->A0B:LX/0BXi;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0BXi;->A00:Ljava/lang/Float;

    iget-object v0, v2, LX/0BXi;->A01:LX/07xo;

    :goto_5
    invoke-static {v1, v0, v5, v6, v4}, LX/0NSf;->A01(Ljava/lang/Float;LX/07xo;LX/0YbO;FI)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/0SfM;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v13, v3, LX/0SfM;->A09:LX/0Hl7;

    iget-object v15, v3, LX/0SfM;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, LX/0SfM;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v10, v3, LX/0SfM;->A07:LX/06kh;

    iget-object v11, v3, LX/0SfM;->A05:LX/06kh;

    iget-object v12, v3, LX/0SfM;->A06:LX/06kh;

    iget-object v2, v3, LX/0SfM;->A08:LX/06kh;

    iget-object v1, v3, LX/0SfM;->A01:LX/0gak;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v8}, LX/0211;->A1C(Landroidx/compose/runtime/MutableState;)LX/06dn;

    move-result-object v0

    if-eqz v7, :cond_3

    invoke-static {v0}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v5, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v16

    :goto_6
    move/from16 v17, v3

    invoke-static/range {v8 .. v17}, LX/0Nd9;->A04(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/0Hl7;LX/0FqX;Lkotlin/jvm/functions/Function1;LX/0YbO;Z)V

    invoke-static {v4}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    if-nez v14, :cond_1

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v1}, LX/0123;->A1Q(LX/0gak;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v0}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    invoke-static {v0, v5}, LX/0211;->A1B(FF)LX/0Xej;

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
    invoke-static {v0}, LX/0127;->A05(LX/06dn;)F

    move-result v2

    goto :goto_3

    :cond_7
    invoke-interface {v0}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    iget-object v1, v3, LX/0SfM;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto/16 :goto_1

    :cond_9
    iget-object v2, v3, LX/0SfM;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0211;->A1C(Landroidx/compose/runtime/MutableState;)LX/06dn;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    sub-float v1, v5, v0

    invoke-static {v2}, LX/0211;->A1C(Landroidx/compose/runtime/MutableState;)LX/06dn;

    move-result-object v0

    invoke-static {v0}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    sub-float/2addr v0, v5

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_1
.end method
