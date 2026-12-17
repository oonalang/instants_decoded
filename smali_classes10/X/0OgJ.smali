.class public final LX/0OgJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0R3s;

.field public final synthetic A02:LX/0Wsr;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0Wsr;FZZ)V
    .locals 1

    iput-object p2, p0, LX/0OgJ;->A02:LX/0Wsr;

    iput-boolean p4, p0, LX/0OgJ;->A03:Z

    iput p3, p0, LX/0OgJ;->A00:F

    iput-boolean p5, p0, LX/0OgJ;->A04:Z

    iput-object p1, p0, LX/0OgJ;->A01:LX/0R3s;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v7, p1

    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/16 v27, 0x2

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4f82dfe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v10, p0

    iget-object v0, v10, LX/0OgJ;->A02:LX/0Wsr;

    move-object/from16 v32, v0

    iget-object v0, v0, LX/0Wsr;->A0r:Ljava/lang/String;

    move-object/from16 v31, v0

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0Wsr;->A13:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v62, 0x5

    if-eqz v0, :cond_1

    const/16 v62, 0xa

    :cond_1
    move-object/from16 v0, v32

    iget-object v3, v0, LX/0Wsr;->A0V:LX/0XJJ;

    const/4 v6, 0x0

    const v0, 0x4bf3eccb    # 3.1971734E7f

    invoke-static {v7, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6c734a8e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v2, v3, LX/0XJJ;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0XJJ;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7f130949

    invoke-static {v7, v2, v1, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xaf33d93

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-static {v7, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v0, v3, LX/0XJJ;->A00:LX/0Vvu;

    move-object/from16 v29, v0

    sget-object v28, LX/0bGe;->A04:LX/0bGe;

    iget-boolean v5, v10, LX/0OgJ;->A03:Z

    iget v11, v10, LX/0OgJ;->A00:F

    const/16 v25, 0x0

    const/16 v13, 0xc8

    const/high16 v9, 0x42000000    # 32.0f

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v3, 0x41800000    # 16.0f

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0:F

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0394;->A06(FF)LX/0394;

    move-result-object v2

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v0, v0, LX/0DPA;->A00:F

    sub-float v1, v3, v0

    const/4 v0, 0x5

    new-instance v8, LX/09J8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/09J8;->A08:LX/0C1I;

    iput v9, v8, LX/09J8;->A02:F

    iput v4, v8, LX/09J8;->A01:F

    iput v3, v8, LX/09J8;->A05:F

    iput v3, v8, LX/09J8;->A03:F

    iput v1, v8, LX/09J8;->A04:F

    iput v11, v8, LX/09J8;->A00:F

    iput v3, v8, LX/09J8;->A06:F

    iput-boolean v6, v8, LX/09J8;->A09:Z

    iput v0, v8, LX/09J8;->A07:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0AfD;

    invoke-direct {v4, v6, v6, v6}, LX/0AfD;-><init>(ZZZ)V

    new-instance v3, LX/081p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v3, LX/081p;->A00:Z

    iput-boolean v6, v3, LX/081p;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    const/high16 v11, 0x42480000    # 50.0f

    const/high16 v9, 0x42780000    # 62.0f

    new-instance v1, LX/09L2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/09L2;->A08:Z

    iput-boolean v6, v1, LX/09L2;->A05:Z

    iput-object v0, v1, LX/09L2;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/09L2;->A03:Ljava/lang/Float;

    iput-boolean v2, v1, LX/09L2;->A0C:Z

    iput-boolean v2, v1, LX/09L2;->A0B:Z

    iput-boolean v6, v1, LX/09L2;->A09:Z

    iput-boolean v6, v1, LX/09L2;->A07:Z

    iput-boolean v2, v1, LX/09L2;->A0A:Z

    iput v11, v1, LX/09L2;->A02:F

    iput v9, v1, LX/09L2;->A01:F

    iput v12, v1, LX/09L2;->A00:F

    iput-boolean v2, v1, LX/09L2;->A06:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0AxU;

    invoke-direct {v0, v2, v2, v2, v2}, LX/0AxU;-><init>(ZZZZ)V

    sget-object v13, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    new-instance v12, LX/0BC4;

    move v14, v6

    move v15, v6

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-direct/range {v12 .. v20}, LX/0BC4;-><init>(LX/0CS5;ZZZZZZZ)V

    new-instance v24, LX/0CDU;

    move-object v13, v3

    move-object v14, v8

    move-object v15, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move/from16 v18, v27

    move/from16 v19, v6

    move/from16 v21, v2

    move-object/from16 v11, v24

    invoke-direct/range {v11 .. v21}, LX/0IeK;-><init>(LX/0BC4;LX/081p;LX/09J8;LX/09L2;LX/0AfD;LX/0AxU;IZZZ)V

    iput-boolean v5, v11, LX/0CDU;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0Wsr;->A09:LX/0Vvu;

    move-object/from16 v30, v0

    iget-boolean v0, v10, LX/0OgJ;->A04:Z

    if-eqz v0, :cond_19

    sget-object v59, LX/0Hi4;->A00:LX/10AB;

    :goto_1
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v12, :cond_4

    const/16 v0, 0x143

    invoke-static {v7, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v23

    :cond_4
    check-cast v23, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    if-ne v0, v12, :cond_5

    const/16 v0, 0x981

    invoke-static {v7, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v22

    :cond_5
    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    if-ne v0, v12, :cond_6

    const/16 v0, 0x982

    invoke-static {v7, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v21

    :cond_6
    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    if-ne v0, v12, :cond_7

    const/16 v0, 0x4d

    invoke-static {v7, v0}, LX/0QdP;->A00(LX/14az;I)LX/0QdP;

    move-result-object v20

    :cond_7
    check-cast v20, LX/10AB;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    if-ne v0, v12, :cond_8

    const/16 v0, 0x983

    invoke-static {v7, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v19

    :cond_8
    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_9

    const/16 v0, 0x2c

    new-instance v9, LX/0RoK;

    invoke-direct {v9, v0}, LX/0RoK;-><init>(I)V

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/17zO;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    if-ne v0, v12, :cond_a

    const/16 v0, 0x149

    invoke-static {v7, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v18

    :cond_a
    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    if-ne v0, v12, :cond_b

    const/16 v0, 0x14a

    invoke-static {v7, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v17

    :cond_b
    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    if-ne v0, v12, :cond_c

    const/16 v0, 0x14b

    invoke-static {v7, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v16

    :cond_c
    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_d

    const/16 v0, 0x144

    invoke-static {v7, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v15

    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_e

    const/16 v0, 0x4a

    new-instance v8, LX/0QdP;

    invoke-direct {v8, v0}, LX/0QdP;-><init>(I)V

    invoke-interface {v7, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, LX/10AB;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_f

    const/16 v0, 0x145

    invoke-static {v7, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v14

    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_10

    const/16 v0, 0x97f

    invoke-static {v7, v0}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v13

    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_11

    const/16 v0, 0x980

    invoke-static {v7, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v11

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_12

    const/16 v0, 0x4b

    new-instance v5, LX/0QdP;

    invoke-direct {v5, v0}, LX/0QdP;-><init>(I)V

    invoke-interface {v7, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/10AB;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_13

    const/16 v0, 0x146

    invoke-static {v7, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v4

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_14

    const/16 v0, 0x4c

    new-instance v3, LX/0QdP;

    invoke-direct {v3, v0}, LX/0QdP;-><init>(I)V

    invoke-interface {v7, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/10AB;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_15

    new-instance v2, LX/0mab;

    move/from16 v0, v27

    invoke-direct {v2, v0}, LX/0mab;-><init>(I)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_16

    const/16 v0, 0x147

    invoke-static {v7, v0}, LX/0233;->A0U(LX/14az;I)LX/0osN;

    move-result-object v1

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_17

    const/16 v0, 0x148

    invoke-static {v7, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v0

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v10, v10, LX/0OgJ;->A01:LX/0R3s;

    const v66, 0x7ffffff8

    const/16 v67, 0xff7

    const v63, 0x36db6db0

    move-object/from16 v33, v31

    move-object/from16 v34, v26

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v37, v19

    move-object/from16 v38, v13

    move-object/from16 v39, v11

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v23

    move-object/from16 v46, v18

    move-object/from16 v47, v17

    move-object/from16 v48, v16

    move-object/from16 v49, v15

    move-object/from16 v50, v14

    move-object/from16 v51, v4

    move-object/from16 v52, v1

    move-object/from16 v53, v0

    move-object/from16 v54, v25

    move-object/from16 v55, v20

    move-object/from16 v56, v8

    move-object/from16 v57, v5

    move-object/from16 v58, v3

    move-object/from16 v60, v2

    move-object/from16 v61, v9

    move/from16 v64, v6

    move/from16 v65, v6

    move/from16 v68, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v10

    move-object/from16 v31, v24

    invoke-static/range {v26 .. v68}, LX/0LWK;->A01(LX/14az;LX/0R3s;LX/0bGe;LX/0Vvu;LX/0Vvu;LX/0IeK;LX/0Wsr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;IIIIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x6b746c4b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const/16 v59, 0x0

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v3, LX/0XJJ;->A01:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x18930766

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2
.end method
