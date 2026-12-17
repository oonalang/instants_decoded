.class public final LX/0PjJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0BF6;LX/09X4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;LX/0ThL;FIZ)V
    .locals 1

    iput p12, p0, LX/0PjJ;->$t:I

    if-eqz p12, :cond_0

    iput p11, p0, LX/0PjJ;->A00:F

    iput-object p2, p0, LX/0PjJ;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0PjJ;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0PjJ;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0PjJ;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0PjJ;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0PjJ;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0PjJ;->A08:Ljava/lang/Object;

    iput-object p10, p0, LX/0PjJ;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0PjJ;->A06:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0PjJ;->A0A:Ljava/lang/String;

    iput-boolean p13, p0, LX/0PjJ;->A0B:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0PjJ;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0PjJ;->A01:Ljava/lang/Object;

    iput p11, p0, LX/0PjJ;->A00:F

    iput-object p9, p0, LX/0PjJ;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0PjJ;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0PjJ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0PjJ;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0PjJ;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/0PjJ;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0PjJ;->A05:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget v2, v1, LX/0PjJ;->$t:I

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x11fac9e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, v1, LX/0PjJ;->A09:Ljava/lang/Object;

    check-cast v0, LX/0BF6;

    iget v3, v0, LX/0BF6;->A04:I

    int-to-float v2, v3

    iget v0, v0, LX/0BF6;->A01:F

    invoke-static {v2, v0}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v10, v0

    const/high16 v29, 0x41c00000    # 24.0f

    iget-object v2, v1, LX/0PjJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/06af;

    sget-object v13, LX/0KFj;->A00:LX/0B5g;

    iget-boolean v9, v1, LX/0PjJ;->A0B:Z

    if-nez v9, :cond_2

    const/4 v13, 0x0

    :cond_2
    iget v2, v1, LX/0PjJ;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0, v2}, LX/024T;->A1B(FF)LX/0ihP;

    move-result-object v25

    iget-object v7, v1, LX/0PjJ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0ThL;

    iget-object v6, v1, LX/0PjJ;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0PjJ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0PjJ;->A04:Ljava/lang/Object;

    check-cast v12, LX/0R3s;

    iget-object v14, v1, LX/0PjJ;->A07:Ljava/lang/Object;

    check-cast v14, LX/09X4;

    iget-object v4, v1, LX/0PjJ;->A08:Ljava/lang/Object;

    check-cast v4, LX/0ThL;

    iget-object v2, v1, LX/0PjJ;->A05:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v0, 0x6e

    invoke-static {v11, v2, v0}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v3

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_5

    const/16 v0, 0x5e

    invoke-static {v11, v0}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    const/16 v0, 0x5f

    invoke-static {v11, v0}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0PjJ;->A0A:Ljava/lang/String;

    const/16 v31, 0x0

    const v34, 0x500c80

    const/16 v30, 0x0

    const/4 v15, 0x0

    const/16 v35, 0x1

    const-string v17, "text_composer_animation_loop_duration_value_field"

    const/high16 v32, 0x361b0000

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v27, v15

    move/from16 v28, v10

    move/from16 v33, v31

    move/from16 v36, v31

    move/from16 v37, v9

    move/from16 v38, v31

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v18, v6

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v38}, LX/0MGE;->A03(LX/14az;LX/0R3s;LX/0B5g;LX/09X4;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;LX/0ThL;LX/06af;LX/06af;FFFIIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x6fbab79d

    goto/16 :goto_0

    :cond_7
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_8
    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x794afc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget v7, v1, LX/0PjJ;->A00:F

    iget-object v4, v1, LX/0PjJ;->A09:Ljava/lang/Object;

    check-cast v4, LX/0BF6;

    iget v5, v4, LX/0BF6;->A05:I

    int-to-float v2, v5

    iget v0, v4, LX/0BF6;->A02:F

    invoke-static {v2, v0}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    sub-float v28, v7, v0

    const/high16 v29, 0x41c00000    # 24.0f

    iget-object v3, v1, LX/0PjJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, LX/0BF6;->A08:I

    sub-int/2addr v0, v5

    invoke-static {v2, v3, v0}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/06af;

    sget-object v13, LX/0KFj;->A00:LX/0B5g;

    iget-boolean v10, v1, LX/0PjJ;->A0B:Z

    if-nez v10, :cond_a

    const/4 v13, 0x0

    :cond_a
    invoke-virtual {v4}, LX/0BF6;->A04()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v4}, LX/0BF6;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/024T;->A1B(FF)LX/0ihP;

    move-result-object v25

    iget-object v9, v1, LX/0PjJ;->A04:Ljava/lang/Object;

    check-cast v9, LX/0ThL;

    iget-object v3, v1, LX/0PjJ;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v3, v7}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v0, 0x10

    new-instance v2, LX/0ObL;

    invoke-direct {v2, v3, v7, v0}, LX/0ObL;-><init>(Lkotlin/jvm/functions/Function1;FI)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0PjJ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v4, v7}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_e

    :cond_d
    const/16 v3, 0x11

    new-instance v0, LX/0ObL;

    invoke-direct {v0, v4, v7, v3}, LX/0ObL;-><init>(Lkotlin/jvm/functions/Function1;FI)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0PjJ;->A05:Ljava/lang/Object;

    check-cast v12, LX/0R3s;

    iget-object v14, v1, LX/0PjJ;->A08:Ljava/lang/Object;

    check-cast v14, LX/09X4;

    iget-object v8, v1, LX/0PjJ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ThL;

    iget-object v4, v1, LX/0PjJ;->A06:Ljava/lang/Object;

    invoke-interface {v11, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_10

    :cond_f
    const/16 v3, 0x6f

    invoke-static {v11, v4, v3}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v5

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v7}, LX/14az;->AZd(F)Z

    move-result v3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_12

    :cond_11
    const/16 v3, 0x14

    invoke-static {v11, v7, v3}, LX/0229;->A1B(LX/14az;FI)LX/0hqM;

    move-result-object v4

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v7}, LX/14az;->AZd(F)Z

    move-result v6

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_13

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_14

    :cond_13
    const/16 v3, 0x15

    invoke-static {v11, v7, v3}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v3

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0PjJ;->A0A:Ljava/lang/String;

    const/16 v33, 0x0

    const v34, 0x500c00

    const/high16 v30, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v35, 0x1

    const-string v17, "text_composer_animation_outro_duration_value_field"

    const/high16 v31, 0xc00000

    const/high16 v32, 0x36000000

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v27, v15

    move/from16 v36, v33

    move/from16 v37, v10

    move/from16 v38, v33

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v18, v2

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v38}, LX/0MGE;->A03(LX/14az;LX/0R3s;LX/0B5g;LX/09X4;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;LX/0ThL;LX/06af;LX/06af;FFFIIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x484926fa

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
