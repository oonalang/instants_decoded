.class public final LX/0SpP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0F1p;

.field public final synthetic A02:LX/0SZK;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0SZK;FZZ)V
    .locals 1

    iput-object p2, p0, LX/0SpP;->A02:LX/0SZK;

    iput-boolean p4, p0, LX/0SpP;->A03:Z

    iput p3, p0, LX/0SpP;->A00:F

    iput-boolean p5, p0, LX/0SpP;->A04:Z

    iput-object p1, p0, LX/0SpP;->A01:LX/0F1p;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 103

    move-object/from16 v4, p1

    check-cast v4, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4f82dfe

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v10, p0

    iget-object v0, v10, LX/0SpP;->A02:LX/0SZK;

    move-object/from16 v28, v0

    iget-object v0, v0, LX/0SZK;->A0p:Ljava/lang/String;

    move-object/from16 v27, v0

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0SZK;->A11:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v87, 0x5

    if-eqz v0, :cond_1

    const/16 v87, 0xa

    :cond_1
    move-object/from16 v0, v28

    iget-object v6, v0, LX/0SZK;->A0U:LX/0SzT;

    const/4 v3, 0x0

    const v0, 0x4bf3eccb    # 3.1971734E7f

    invoke-static {v4, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6c734a8e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v5, v6, LX/0SzT;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/0SzT;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7f130953

    invoke-static {v4, v5, v2, v0}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xaf33d93

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-static {v4, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    iget-object v0, v6, LX/0SzT;->A00:LX/0Rqv;

    move-object/from16 v30, v0

    sget-object v29, LX/0R2N;->A04:LX/0R2N;

    iget-boolean v8, v10, LX/0SpP;->A03:Z

    iget v12, v10, LX/0SpP;->A00:F

    const/16 v25, 0x0

    const/16 v14, 0xc8

    const/high16 v11, 0x42000000    # 32.0f

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v6, 0x41800000    # 16.0f

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0:F

    const/4 v13, 0x0

    new-instance v5, LX/0DSU;

    invoke-direct {v5, v0, v13, v0, v13}, LX/0DSU;-><init>(FFFF)V

    sget-object v0, LX/0KFp;->A00:LX/0GrW;

    iget v0, v0, LX/0GrW;->A00:F

    sub-float v2, v6, v0

    const/4 v0, 0x5

    new-instance v9, LX/0BNU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0BNU;->A08:LX/032Q;

    iput v11, v9, LX/0BNU;->A02:F

    iput v7, v9, LX/0BNU;->A01:F

    iput v6, v9, LX/0BNU;->A05:F

    iput v6, v9, LX/0BNU;->A03:F

    iput v2, v9, LX/0BNU;->A04:F

    iput v12, v9, LX/0BNU;->A00:F

    iput v6, v9, LX/0BNU;->A06:F

    iput-boolean v3, v9, LX/0BNU;->A09:Z

    iput v0, v9, LX/0BNU;->A07:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0Bfc;

    invoke-direct {v7, v3, v3, v3}, LX/0Bfc;-><init>(ZZZ)V

    new-instance v6, LX/0B4s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v6, LX/0B4s;->A00:Z

    iput-boolean v3, v6, LX/0B4s;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    const/high16 v12, 0x42480000    # 50.0f

    const/high16 v11, 0x42780000    # 62.0f

    new-instance v2, LX/0BOF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0BOF;->A08:Z

    iput-boolean v3, v2, LX/0BOF;->A05:Z

    iput-object v0, v2, LX/0BOF;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0BOF;->A03:Ljava/lang/Float;

    iput-boolean v5, v2, LX/0BOF;->A0C:Z

    iput-boolean v5, v2, LX/0BOF;->A0B:Z

    iput-boolean v3, v2, LX/0BOF;->A09:Z

    iput-boolean v3, v2, LX/0BOF;->A07:Z

    iput-boolean v5, v2, LX/0BOF;->A0A:Z

    iput v12, v2, LX/0BOF;->A02:F

    iput v11, v2, LX/0BOF;->A01:F

    iput v13, v2, LX/0BOF;->A00:F

    iput-boolean v5, v2, LX/0BOF;->A06:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0BrJ;

    invoke-direct {v0, v5, v5, v5, v5}, LX/0BrJ;-><init>(ZZZZ)V

    sget-object v13, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0368;

    new-instance v12, LX/0CBv;

    move v14, v3

    move v15, v3

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-direct/range {v12 .. v20}, LX/0CBv;-><init>(LX/0368;ZZZZZZZ)V

    new-instance v24, LX/0Cu9;

    move-object/from16 v11, v24

    move-object v13, v6

    move-object v14, v9

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move/from16 v18, v1

    move/from16 v19, v3

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/0LTK;-><init>(LX/0CBv;LX/0B4s;LX/0BNU;LX/0BOF;LX/0Bfc;LX/0BrJ;IZZZ)V

    iput-boolean v8, v11, LX/0Cu9;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0SZK;->A09:LX/0Rqv;

    move-object/from16 v31, v0

    iget-boolean v0, v10, LX/0SpP;->A04:Z

    if-eqz v0, :cond_19

    sget-object v82, LX/0KOQ;->A00:LX/07xo;

    :goto_1
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v12, :cond_4

    const/16 v0, 0x19d

    invoke-static {v4, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v23

    :cond_4
    check-cast v23, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    if-ne v0, v12, :cond_5

    const/16 v0, 0x2e1

    invoke-static {v4, v0}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v22

    :cond_5
    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    if-ne v0, v12, :cond_6

    const/16 v0, 0x2e2

    invoke-static {v4, v0}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v21

    :cond_6
    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    if-ne v0, v12, :cond_7

    const/16 v0, 0x15c

    invoke-static {v4, v0}, LX/014W;->A2B(LX/0Xwn;I)LX/014W;

    move-result-object v20

    :cond_7
    check-cast v20, LX/07xo;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    if-ne v0, v12, :cond_8

    const/16 v0, 0x2e3

    invoke-static {v4, v0}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v19

    :cond_8
    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_9

    const/16 v0, 0x27

    new-instance v6, LX/0Lev;

    invoke-direct {v6, v0}, LX/0Lev;-><init>(I)V

    invoke-interface {v4, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/07xp;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    if-ne v0, v12, :cond_a

    const/16 v0, 0x1a3

    invoke-static {v4, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v18

    :cond_a
    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    if-ne v0, v12, :cond_b

    const/16 v0, 0x1a4

    invoke-static {v4, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v17

    :cond_b
    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    if-ne v0, v12, :cond_c

    const/16 v0, 0x1a5

    invoke-static {v4, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v16

    :cond_c
    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_d

    const/16 v0, 0x19e

    invoke-static {v4, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v15

    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_e

    const/16 v0, 0x159

    invoke-static {v4, v0}, LX/0220;->A0t(LX/0Xwn;I)LX/014W;

    move-result-object v14

    :cond_e
    check-cast v14, LX/07xo;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_f

    const/16 v0, 0x19f

    invoke-static {v4, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v13

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_10

    const/16 v0, 0x2df

    invoke-static {v4, v0}, LX/0222;->A0y(LX/0Xwn;I)LX/0vbo;

    move-result-object v11

    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_11

    const/16 v0, 0x2e0

    invoke-static {v4, v0}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v9

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_12

    const/16 v0, 0x15a

    invoke-static {v4, v0}, LX/0220;->A0t(LX/0Xwn;I)LX/014W;

    move-result-object v8

    :cond_12
    check-cast v8, LX/07xo;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_13

    const/16 v0, 0x1a0

    invoke-static {v4, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_14

    const/16 v0, 0x15b

    invoke-static {v4, v0}, LX/0220;->A0t(LX/0Xwn;I)LX/014W;

    move-result-object v5

    :cond_14
    check-cast v5, LX/07xo;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_15

    const/16 v0, 0xa2

    new-instance v2, LX/0Leo;

    invoke-direct {v2, v0}, LX/0Leo;-><init>(I)V

    invoke-interface {v4, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_16

    const/16 v0, 0x1a1

    invoke-static {v4, v0}, LX/0222;->A0z(LX/0Xwn;I)LX/0kAB;

    move-result-object v1

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_17

    const/16 v0, 0x1a2

    invoke-static {v4, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v0

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v10, v10, LX/0SpP;->A01:LX/0F1p;

    const v96, 0x77fffff8

    const/16 v97, 0xf

    const v88, 0x36db6db0

    const v89, 0x301b6db6

    const v90, 0x1b6db6

    const/high16 v95, 0x60000

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    move-object/from16 v34, v28

    move-object/from16 v35, v25

    move-object/from16 v36, v27

    move-object/from16 v37, v26

    move-object/from16 v38, v25

    move-object/from16 v39, v22

    move-object/from16 v40, v21

    move-object/from16 v41, v19

    move-object/from16 v42, v11

    move-object/from16 v43, v9

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    move-object/from16 v49, v25

    move-object/from16 v50, v25

    move-object/from16 v51, v25

    move-object/from16 v52, v25

    move-object/from16 v53, v25

    move-object/from16 v54, v25

    move-object/from16 v55, v25

    move-object/from16 v56, v23

    move-object/from16 v57, v25

    move-object/from16 v58, v18

    move-object/from16 v59, v17

    move-object/from16 v60, v16

    move-object/from16 v61, v15

    move-object/from16 v62, v13

    move-object/from16 v63, v25

    move-object/from16 v64, v7

    move-object/from16 v65, v1

    move-object/from16 v66, v0

    move-object/from16 v67, v25

    move-object/from16 v68, v25

    move-object/from16 v69, v25

    move-object/from16 v70, v25

    move-object/from16 v71, v25

    move-object/from16 v72, v25

    move-object/from16 v73, v25

    move-object/from16 v74, v25

    move-object/from16 v75, v25

    move-object/from16 v76, v20

    move-object/from16 v77, v25

    move-object/from16 v78, v14

    move-object/from16 v79, v25

    move-object/from16 v80, v8

    move-object/from16 v81, v5

    move-object/from16 v83, v25

    move-object/from16 v84, v25

    move-object/from16 v85, v2

    move-object/from16 v86, v6

    move/from16 v91, v3

    move/from16 v92, v3

    move/from16 v93, v3

    move/from16 v94, v3

    move/from16 v98, v3

    move/from16 v99, v3

    move/from16 v100, v3

    move/from16 v101, v3

    move/from16 v102, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v10

    move-object/from16 v28, v25

    invoke-static/range {v26 .. v102}, LX/0NKh;->A00(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0R2N;LX/0Rqv;LX/0Rqv;LX/0xoo;LX/0LTK;LX/0SZK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;LX/07xp;IIIIIIIIIIIZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x6b746c4b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const/16 v82, 0x0

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v6, LX/0SzT;->A01:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x18930766

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_2
.end method
