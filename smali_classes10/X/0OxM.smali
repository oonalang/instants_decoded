.class public final LX/0OxM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/0ThL;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;F)V
    .locals 1

    iput-object p7, p0, LX/0OxM;->A07:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/0OxM;->A00:F

    iput-object p9, p0, LX/0OxM;->A09:LX/0ThL;

    iput-object p4, p0, LX/0OxM;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0OxM;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0OxM;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0OxM;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0OxM;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0OxM;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0OxM;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v11, p1

    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x294f3826

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0OxM;->A07:Lkotlin/jvm/functions/Function1;

    iget v3, v5, LX/0OxM;->A00:F

    invoke-static {v0, v3}, LX/0229;->A0x(Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float v28, v3, v2

    iget-object v0, v5, LX/0OxM;->A09:LX/0ThL;

    invoke-static {v0}, LX/0243;->A04(LX/06di;)F

    move-result v1

    div-float/2addr v1, v2

    invoke-static {v0}, LX/023r;->A05(LX/06di;)F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v27

    sget-object v15, LX/0KFg;->A00:LX/0B5g;

    const/16 v30, 0x6

    invoke-static {v11}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v33

    iget-object v0, v5, LX/0OxM;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_value"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    iget-object v4, v5, LX/0OxM;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v5, LX/0OxM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v5, LX/0OxM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    const/16 v0, 0xa

    invoke-static {v11, v1, v7, v4, v0}, LX/0ObK;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObK;

    move-result-object v6

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v10, v5, LX/0OxM;->A05:Ljava/lang/String;

    invoke-interface {v11, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v5, LX/0OxM;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_4

    :cond_3
    const/16 v2, 0xb

    new-instance v0, LX/0ObK;

    invoke-direct {v0, v7, v9, v4, v2}, LX/0ObK;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v4, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_5

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_6

    :cond_5
    const/16 v24, 0x9

    new-instance v2, LX/0OQA;

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    invoke-direct/range {v19 .. v24}, LX/0OQA;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v3}, LX/14az;->AZd(F)Z

    move-result v4

    iget-object v5, v5, LX/0OxM;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_8

    :cond_7
    const/16 v24, 0xa

    new-instance v1, LX/0OPz;

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move/from16 v23, v3

    invoke-direct/range {v19 .. v24}, LX/0OPz;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FI)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_9

    const/16 v3, 0xa1

    invoke-static {v11, v5, v3}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x0

    const v32, 0x7efd820

    const/4 v12, 0x0

    const/high16 v29, 0x30000000

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v12

    move/from16 v35, v31

    move/from16 v36, v31

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v36}, LX/0MHu;->A02(LX/14az;LX/0R3s;LX/0C3w;LX/0mzT;LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FIIIIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4fa14d5e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_0
.end method
