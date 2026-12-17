.class public final LX/0PpL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0oac;

.field public final synthetic A02:LX/0oac;

.field public final synthetic A03:LX/0oac;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/0mzT;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:LX/0ThL;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0oac;LX/0oac;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0mzT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;FZZ)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PpL;->A0F:Z

    iput-object p7, p0, LX/0PpL;->A07:LX/0R3s;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PpL;->A0E:Z

    iput-object p13, p0, LX/0PpL;->A0D:LX/0ThL;

    iput-object p9, p0, LX/0PpL;->A09:Ljava/lang/String;

    iput p14, p0, LX/0PpL;->A00:F

    iput-object p10, p0, LX/0PpL;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0PpL;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0PpL;->A0C:LX/10AB;

    iput-object p8, p0, LX/0PpL;->A08:LX/0mzT;

    iput-object p4, p0, LX/0PpL;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0PpL;->A01:LX/0oac;

    iput-object p2, p0, LX/0PpL;->A02:LX/0oac;

    iput-object p5, p0, LX/0PpL;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0PpL;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0PpL;->A03:LX/0oac;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p1

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x0

    const/16 v21, 0x2

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x1227647d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v8, p0

    iget-boolean v2, v8, LX/0PpL;->A0F:Z

    move/from16 v20, v2

    iget-object v6, v8, LX/0PpL;->A07:LX/0R3s;

    const/16 v19, 0x0

    if-eqz v2, :cond_1

    invoke-static {v6}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v18, 0x40c00000    # 6.0f

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v4, LX/045P;->A07:LX/0R68;

    :goto_0
    iget-boolean v7, v8, LX/0PpL;->A0E:Z

    iget-object v2, v8, LX/0PpL;->A0D:LX/0ThL;

    move-object/from16 v53, v2

    iget-object v2, v8, LX/0PpL;->A09:Ljava/lang/String;

    move-object/from16 v52, v2

    iget v9, v8, LX/0PpL;->A00:F

    iget-object v2, v8, LX/0PpL;->A0A:Ljava/lang/String;

    move-object/from16 v51, v2

    iget-object v2, v8, LX/0PpL;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v50, v2

    iget-object v5, v8, LX/0PpL;->A0C:LX/10AB;

    iget-object v2, v8, LX/0PpL;->A08:LX/0mzT;

    move-object/from16 v44, v2

    iget-object v2, v8, LX/0PpL;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v49, v2

    iget-object v2, v8, LX/0PpL;->A01:LX/0oac;

    move-object/from16 v33, v2

    iget-object v2, v8, LX/0PpL;->A02:LX/0oac;

    move-object/from16 v32, v2

    iget-object v2, v8, LX/0PpL;->A05:Landroidx/compose/runtime/MutableState;

    move-object/from16 v31, v2

    iget-object v2, v8, LX/0PpL;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v48, v2

    iget-object v2, v8, LX/0PpL;->A03:LX/0oac;

    move-object/from16 v47, v2

    invoke-static {v4, v0, v1}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v10

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/high16 v18, 0x40c00000    # 6.0f

    move/from16 v2, v18

    invoke-static {v6, v2}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v4, LX/045P;->A02:LX/0TeJ;

    goto :goto_0

    :cond_2
    invoke-static {v0, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v12, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    const v3, -0x4c0b0adf

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v16, 0x0

    move/from16 v4, v17

    move/from16 v3, v16

    invoke-static {v6, v4, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    if-nez v7, :cond_4

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_3

    const/16 v4, 0xe8

    invoke-static {v0, v4}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v15

    :cond_3
    invoke-static {v6, v15}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-interface {v3, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    :cond_4
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v1}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v11, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v3, v8}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v8

    const/16 v37, 0x6

    invoke-static {v0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v3

    move-object/from16 v6, v52

    invoke-static {v0, v6, v3, v4}, LX/0MRo;->A2q(LX/14az;Ljava/lang/String;J)V

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/4 v10, 0x1

    invoke-static {v8, v0, v6}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    if-eqz v7, :cond_16

    const v3, -0x30f9d4a2

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    new-instance v8, LX/0B5g;

    invoke-direct {v8, v10, v1}, LX/0B5g;-><init>(IZ)V

    invoke-static {v0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v40

    invoke-interface {v0, v9}, LX/14az;->AZd(F)Z

    move-result v4

    move-object/from16 v3, v50

    invoke-static {v0, v3, v5, v4}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_6

    :cond_5
    new-instance v7, LX/0Lnr;

    move-object/from16 v22, v7

    move-object/from16 v23, v32

    move-object/from16 v24, v49

    move-object/from16 v25, v33

    move-object/from16 v26, v50

    move-object/from16 v27, v5

    move-object/from16 v28, v31

    move/from16 v29, v9

    move/from16 v30, v10

    invoke-direct/range {v22 .. v30}, LX/0Lnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v50

    invoke-static {v0, v3, v9}, LX/023r;->A1L(LX/14az;Ljava/lang/Object;F)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, LX/0NzJ;

    move-object/from16 v22, v4

    move-object/from16 v23, v32

    move-object/from16 v24, v49

    move-object/from16 v25, v31

    move-object/from16 v26, v33

    move-object/from16 v27, v50

    move/from16 v28, v9

    move/from16 v29, v21

    invoke-direct/range {v22 .. v29}, LX/0NzJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v50

    invoke-static {v0, v3, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_9

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_a

    :cond_9
    new-instance v3, LX/0pAb;

    move-object/from16 v22, v3

    move/from16 v23, v21

    move-object/from16 v24, v33

    move-object/from16 v25, v31

    move-object/from16 v26, v5

    move-object/from16 v27, v32

    move-object/from16 v28, v50

    move-object/from16 v29, v49

    invoke-direct/range {v22 .. v29}, LX/0pAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v38, 0x36

    const v39, 0x7cfdb20

    const-string v28, "caption_highlight_size_value"

    const-string v29, "Type an exact highlight size multiplier"

    move-object/from16 v22, v0

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v8

    move-object/from16 v26, v51

    move-object/from16 v27, v52

    move-object/from16 v30, v7

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v19

    move-object/from16 v34, v53

    move/from16 v35, v9

    move/from16 v36, v1

    move/from16 v42, v1

    move/from16 v43, v1

    invoke-static/range {v22 .. v43}, LX/0MHu;->A03(LX/14az;LX/0R3s;LX/0C3w;LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FIIIIJZZ)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    if-eqz v20, :cond_15

    const v4, -0x30d26cad

    move-object/from16 v3, v44

    invoke-static {v0, v3, v4}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_c

    :cond_b
    const/4 v4, 0x4

    new-instance v8, LX/0h1z;

    move-object/from16 v3, v44

    invoke-direct {v8, v3, v4}, LX/0h1z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_d

    const/16 v3, 0x6a

    invoke-static {v0, v3}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v4

    :cond_d
    invoke-static {v7, v4, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v8, v1, v1}, LX/0EsY;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v0, v6, v3}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v0}, LX/0BFe;->A00(LX/14az;)J

    move-result-wide v39

    invoke-static {v0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v3

    iget-wide v11, v3, LX/0BFe;->A00:J

    invoke-static {v0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v43

    invoke-static {v0}, LX/0BFe;->A01(LX/14az;)J

    move-result-wide v45

    sget-object v22, LX/0CsX;->A04:LX/0CsX;

    const/high16 v30, 0x41c00000    # 24.0f

    sget-object v7, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, v53

    move-object/from16 v3, v52

    invoke-static {v0, v4, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v6

    move-object/from16 v4, v51

    move-object/from16 v3, v50

    invoke-static {v0, v4, v3, v5, v6}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_e

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_f

    :cond_e
    new-instance v3, LX/0NyJ;

    move-object/from16 v31, v3

    move-object/from16 v32, v49

    move-object/from16 v33, v52

    move-object/from16 v34, v51

    move-object/from16 v35, v50

    move-object/from16 v36, v5

    move-object/from16 v37, v53

    move/from16 v38, v9

    invoke-direct/range {v31 .. v38}, LX/0NyJ;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;F)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v7, v3}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v20

    sget-object v4, LX/0KTh;->A00:LX/0KTh;

    const/high16 v3, 0x42480000    # 50.0f

    invoke-virtual {v4, v3, v1}, LX/0KTh;->A01(FI)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v4, v19

    move/from16 v3, v21

    invoke-static {v0, v6, v4, v1, v3}, LX/0KFy;->A00(LX/14az;Ljava/lang/Float;LX/10AB;II)LX/09X4;

    move-result-object v21

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_11

    :cond_10
    const/16 v24, 0x9

    new-instance v4, LX/0opI;

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v49

    move-object/from16 v27, v47

    move-object/from16 v28, v48

    invoke-direct/range {v23 .. v28}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/14az;->AZd(F)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_12

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_13

    :cond_12
    const/4 v6, 0x3

    new-instance v3, LX/0hk0;

    move-object/from16 v5, v47

    invoke-direct {v3, v5, v9, v6}, LX/0hk0;-><init>(LX/0oac;FI)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_14

    const/16 v6, 0xf

    move-object/from16 v5, v48

    invoke-static {v0, v5, v6}, LX/0226;->A1G(LX/14az;Ljava/lang/Object;I)LX/0kym;

    move-result-object v5

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/high16 v35, 0x6000000

    const v38, 0xde2e608

    const v36, 0x6180180

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v50

    move-object/from16 v26, v5

    move-object/from16 v27, v53

    move-object/from16 v28, v19

    move/from16 v29, v9

    move/from16 v31, v16

    move/from16 v32, v17

    move/from16 v33, v18

    move/from16 v34, v16

    move/from16 v37, v35

    move-wide/from16 v41, v11

    move/from16 v47, v1

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v47}, LX/0MIs;->A05(LX/14az;LX/0R3s;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;[FFFFFFFIIIIJJJJZ)V

    invoke-static {v2, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5d6dcb70

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_15
    const v3, -0x30cb9b1c

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_16
    const v3, -0x30d46375

    invoke-static {v0, v3}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v3

    iget-wide v3, v3, LX/0BFe;->A0G:J

    move-object/from16 v7, v51

    invoke-static {v0, v7, v3, v4}, LX/0MRo;->A2q(LX/14az;Ljava/lang/String;J)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_17
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_18
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
