.class public final LX/0Tzy;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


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
.method public constructor <init>(LX/0F1p;LX/0CD4;LX/0BXi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;LX/0YbO;FIZ)V
    .locals 1

    iput p12, p0, LX/0Tzy;->$t:I

    if-eqz p12, :cond_0

    iput p11, p0, LX/0Tzy;->A00:F

    iput-object p2, p0, LX/0Tzy;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0Tzy;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0Tzy;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0Tzy;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0Tzy;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tzy;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tzy;->A08:Ljava/lang/Object;

    iput-object p10, p0, LX/0Tzy;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tzy;->A06:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0Tzy;->A0A:Ljava/lang/String;

    iput-boolean p13, p0, LX/0Tzy;->A0B:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Tzy;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0Tzy;->A01:Ljava/lang/Object;

    iput p11, p0, LX/0Tzy;->A00:F

    iput-object p9, p0, LX/0Tzy;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0Tzy;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0Tzy;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tzy;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tzy;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/0Tzy;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tzy;->A05:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget v2, v1, LX/0Tzy;->$t:I

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v11, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x11fac9e4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, v1, LX/0Tzy;->A09:Ljava/lang/Object;

    check-cast v0, LX/0CD4;

    iget v3, v0, LX/0CD4;->A04:I

    int-to-float v2, v3

    iget v0, v0, LX/0CD4;->A01:F

    invoke-static {v2, v0}, LX/0061;->A04(FF)I

    move-result v0

    int-to-float v10, v0

    const/high16 v29, 0x41c00000    # 24.0f

    iget-object v2, v1, LX/0Tzy;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/06ah;

    sget-object v13, LX/0MYu;->A00:LX/0BzB;

    iget-boolean v9, v1, LX/0Tzy;->A0B:Z

    if-nez v9, :cond_2

    const/4 v13, 0x0

    :cond_2
    iget v2, v1, LX/0Tzy;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0, v2}, LX/0223;->A0y(FF)LX/0Xej;

    move-result-object v25

    iget-object v7, v1, LX/0Tzy;->A03:Ljava/lang/Object;

    check-cast v7, LX/0YbO;

    iget-object v6, v1, LX/0Tzy;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0Tzy;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0Tzy;->A04:Ljava/lang/Object;

    check-cast v12, LX/0F1p;

    iget-object v14, v1, LX/0Tzy;->A07:Ljava/lang/Object;

    check-cast v14, LX/0BXi;

    iget-object v4, v1, LX/0Tzy;->A08:Ljava/lang/Object;

    check-cast v4, LX/0YbO;

    iget-object v2, v1, LX/0Tzy;->A05:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v0, 0x42

    invoke-static {v11, v2, v0}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v3

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_5

    const/16 v0, 0x3c

    invoke-static {v11, v0}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    const/16 v0, 0x3d

    invoke-static {v11, v0}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0Tzy;->A0A:Ljava/lang/String;

    const/16 v31, 0x0

    const v34, 0x200c80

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

    move/from16 v36, v9

    move/from16 v37, v31

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v18, v6

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v37}, LX/0Nd9;->A03(LX/0Xwn;LX/0F1p;LX/0BzB;LX/0BXi;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0YbO;LX/0YbO;LX/0YbO;LX/06ah;LX/06ah;FFFIIIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x6fbab79d

    goto/16 :goto_0

    :cond_7
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :cond_8
    check-cast v11, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x794afc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    iget v7, v1, LX/0Tzy;->A00:F

    iget-object v4, v1, LX/0Tzy;->A09:Ljava/lang/Object;

    check-cast v4, LX/0CD4;

    iget v5, v4, LX/0CD4;->A05:I

    int-to-float v2, v5

    iget v0, v4, LX/0CD4;->A02:F

    invoke-static {v2, v0}, LX/0061;->A04(FF)I

    move-result v0

    int-to-float v0, v0

    sub-float v28, v7, v0

    const/high16 v29, 0x41c00000    # 24.0f

    iget-object v3, v1, LX/0Tzy;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, LX/0CD4;->A08:I

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/06ah;

    sget-object v13, LX/0MYu;->A00:LX/0BzB;

    iget-boolean v10, v1, LX/0Tzy;->A0B:Z

    if-nez v10, :cond_a

    const/4 v13, 0x0

    :cond_a
    invoke-virtual {v4}, LX/0CD4;->A04()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v4}, LX/0CD4;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0223;->A0y(FF)LX/0Xej;

    move-result-object v25

    iget-object v9, v1, LX/0Tzy;->A04:Ljava/lang/Object;

    check-cast v9, LX/0YbO;

    iget-object v2, v1, LX/0Tzy;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2, v7}, LX/0127;->A1Q(LX/0Xwn;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v0, 0x14

    new-instance v3, LX/0Sjy;

    invoke-direct {v3, v2, v7, v0}, LX/0Sjy;-><init>(Lkotlin/jvm/functions/Function1;FI)V

    invoke-interface {v11, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0Tzy;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v4, v7}, LX/0127;->A1Q(LX/0Xwn;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const/16 v0, 0x15

    new-instance v2, LX/0Sjy;

    invoke-direct {v2, v4, v7, v0}, LX/0Sjy;-><init>(Lkotlin/jvm/functions/Function1;FI)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0Tzy;->A05:Ljava/lang/Object;

    check-cast v12, LX/0F1p;

    iget-object v14, v1, LX/0Tzy;->A08:Ljava/lang/Object;

    check-cast v14, LX/0BXi;

    iget-object v8, v1, LX/0Tzy;->A02:Ljava/lang/Object;

    check-cast v8, LX/0YbO;

    iget-object v4, v1, LX/0Tzy;->A06:Ljava/lang/Object;

    invoke-interface {v11, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_10

    :cond_f
    const/16 v0, 0x43

    invoke-static {v11, v4, v0}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v5

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v7}, LX/0Xwn;->AYj(F)Z

    move-result v4

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_11

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_12

    :cond_11
    const/16 v4, 0x15

    new-instance v0, LX/0jA2;

    invoke-direct {v0, v7, v4}, LX/0jA2;-><init>(FI)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v7}, LX/0Xwn;->AYj(F)Z

    move-result v6

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_13

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_14

    :cond_13
    const/16 v4, 0x16

    invoke-static {v11, v7, v4}, LX/0123;->A0h(LX/0Xwn;FI)LX/0jA2;

    move-result-object v4

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0Tzy;->A0A:Ljava/lang/String;

    const/16 v33, 0x0

    const v34, 0x200c00

    const/high16 v30, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v35, 0x1

    const-string v17, "text_composer_animation_outro_duration_value_field"

    const/high16 v31, 0xc00000

    const/high16 v32, 0x36000000

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v27, v15

    move/from16 v36, v10

    move/from16 v37, v33

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v18, v3

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v37}, LX/0Nd9;->A03(LX/0Xwn;LX/0F1p;LX/0BzB;LX/0BXi;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0YbO;LX/0YbO;LX/0YbO;LX/06ah;LX/06ah;FFFIIIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x484926fa

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
