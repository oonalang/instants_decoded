.class public final LX/0cAm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0cAm;->$t:I

    iput-object p2, p0, LX/0cAm;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0cAm;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v12, p0

    move-object/from16 v2, p1

    iget v0, v12, LX/0cAm;->$t:I

    check-cast v2, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    if-eqz v0, :cond_27

    and-int/lit8 v0, v3, 0x3

    const/4 v4, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6f02a8ba

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v6, v12, LX/0cAm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JNZ;

    iget-object v0, v6, LX/0JNZ;->A0F:LX/14ze;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GtV;

    iget-object v0, v0, LX/0GtV;->A0L:LX/19yo;

    const/4 v1, 0x7

    const/4 v10, 0x0

    invoke-static {v2, v10, v0, v4, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v7

    invoke-interface/range {v27 .. v27}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GtV;

    iget-object v0, v0, LX/0GtV;->A0J:LX/19yo;

    invoke-static {v2, v10, v0, v4, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v17

    invoke-interface/range {v27 .. v27}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GtV;

    iget-object v0, v0, LX/0GtV;->A0K:LX/19yo;

    invoke-static {v2, v10, v0, v4, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v16

    iget-object v0, v6, LX/0JNZ;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_2

    invoke-static {v8}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v5, LX/0CPF;

    invoke-direct {v5, v8, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-static {v5, v2}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_2
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_3

    new-instance v9, LX/0Bsh;

    invoke-direct {v9}, LX/0Bsh;-><init>()V

    invoke-static {v2, v9}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/0Bsh;

    sget-object v0, LX/0CQ9;->A0D:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4ed632dc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_5

    new-instance v13, LX/0QNT;

    invoke-direct {v13}, LX/0QNT;-><init>()V

    invoke-static {v2, v13}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/0QNT;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v3, :cond_7

    :cond_6
    const/16 v1, 0x16

    new-instance v0, LX/0wAI;

    invoke-direct {v0, v1, v8, v13}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v0, v8}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x53cf890c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2ccfcee4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_a

    new-instance v11, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;

    invoke-direct {v11}, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;-><init>()V

    invoke-static {v2, v11}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3946b130

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    invoke-static {v2, v3}, LX/012O;->A0X(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07to;

    iput-object v0, v6, LX/0JNZ;->A02:LX/07to;

    iput-object v11, v6, LX/0JNZ;->A00:Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v3, :cond_d

    :cond_c
    const/16 v23, 0xb

    new-instance v0, LX/0F9P;

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/0F9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2, v0, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v13, LX/0QNT;->A00:LX/0Xyn;

    invoke-interface {v8}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2, v13, v6}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v3, :cond_f

    :cond_e
    const/16 v1, 0x1a

    new-instance v0, LX/0bAh;

    invoke-direct {v0, v6, v13, v10, v1}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v2, v0, v14}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0Xyn;->C9v()F

    move-result v13

    iget-object v0, v11, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;->A00:LX/094Q;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    iget-boolean v0, v12, LX/0cAm;->A01:Z

    invoke-static {v2, v13, v1, v4, v0}, LX/07LH;->A00(LX/0Xwn;FFIZ)V

    invoke-static {v5}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0JNZ;->A01:Ljava/lang/String;

    invoke-interface/range {v27 .. v27}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GtV;

    invoke-static {v5}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/0267;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    const/16 v13, 0x20

    shr-long/2addr v0, v13

    long-to-int v14, v0

    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v12, LX/0GtV;->A0M:Z

    if-eqz v0, :cond_12

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-le v14, v0, :cond_10

    move v14, v0

    :cond_10
    invoke-virtual {v15, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v14, 0x40

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v14, v0}, LX/0EL9;->A09(Ljava/lang/CharSequence;CI)I

    move-result v15

    const/4 v0, -0x1

    if-ne v15, v0, :cond_25

    iget-object v1, v12, LX/0GtV;->A0G:LX/07ya;

    sget-object v0, LX/0YKk;->A00:LX/0YKk;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v12, LX/0GtV;->A06:LX/0Rcl;

    if-eqz v0, :cond_11

    invoke-interface {v0, v10}, LX/0Rcl;->GZa(Ljava/lang/String;)V

    :cond_11
    iget-object v1, v12, LX/0GtV;->A0H:LX/07ya;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_12
    :goto_1
    invoke-static {v2, v6, v7}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v3, :cond_14

    :cond_13
    const/16 v23, 0x4

    new-instance v0, LX/0FDG;

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/0FDG;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0JNZ;LX/0faJ;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, LX/07xo;

    invoke-static {v6, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    invoke-interface {v8}, LX/0Xyn;->C9v()F

    move-result v12

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v12, v0

    iget-object v10, v11, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {v24 .. v24}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v12, v0

    :cond_15
    sget-object v11, LX/023t;->A01:LX/0334;

    sget-wide v0, LX/0DSA;->A01:J

    invoke-static {v12, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v12

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_16

    new-instance v11, LX/0EqC;

    invoke-direct {v11}, LX/0EqC;-><init>()V

    invoke-static {v2, v11}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    check-cast v11, LX/0F13;

    invoke-interface {v2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    if-ne v0, v3, :cond_18

    :cond_17
    const/16 v1, 0x1c

    new-instance v0, LX/0hgP;

    invoke-direct {v0, v6, v1}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v12, v0}, LX/031R;->A0D(LX/0F13;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v2

    check-cast v11, LX/0376;

    invoke-static {v2, v11, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v1, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aC;->A00(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJS;

    iget v0, v0, LX/0IJS;->A00:I

    invoke-static {v1, v0}, LX/0267;->A1U(II)Z

    move-result v34

    invoke-interface/range {v17 .. v17}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Igd;

    move/from16 v35, v0

    invoke-interface {v8}, LX/0Xyn;->C9v()F

    move-result v26

    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v24 .. v24}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float v26, v26, v0

    :cond_19
    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJS;

    iget-object v15, v0, LX/0IJS;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0JNZ;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v32

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJS;

    iget-object v0, v0, LX/0IJS;->A03:Ljava/util/List;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v24

    invoke-static {v5}, LX/0256;->A0c(Landroidx/compose/runtime/MutableState;)LX/0CPF;

    move-result-object v17

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJS;

    iget v14, v0, LX/0IJS;->A00:I

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJS;

    iget v13, v0, LX/0IJS;->A01:I

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJS;

    iget-boolean v12, v0, LX/0IJS;->A04:Z

    invoke-static {v2, v7, v6}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1a

    if-ne v8, v3, :cond_1b

    :cond_1a
    const/16 v0, 0x15

    new-instance v8, LX/0kbv;

    invoke-direct {v8, v0, v5, v7, v6}, LX/0kbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v27 .. v27}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1c

    if-ne v7, v3, :cond_1d

    :cond_1c
    const/16 v1, 0x2d

    invoke-static {v2, v0, v1}, LX/0256;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;

    move-result-object v7

    :cond_1d
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v27 .. v27}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    if-ne v1, v3, :cond_1f

    :cond_1e
    const/16 v0, 0x22

    new-instance v1, LX/088X;

    invoke-direct {v1, v10, v0}, LX/088X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_20

    if-ne v0, v3, :cond_21

    :cond_20
    const/16 v10, 0x2e

    new-instance v0, LX/0iho;

    invoke-direct {v0, v10, v5, v6}, LX/0iho;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, LX/0267;->A19(LX/06kh;)LX/06ah;

    move-result-object v25

    invoke-interface/range {v27 .. v27}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_22

    if-ne v5, v3, :cond_23

    :cond_22
    const/16 v3, 0x2e

    invoke-static {v2, v6, v3}, LX/0267;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;

    move-result-object v5

    :cond_23
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/high16 v30, 0x180000

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move/from16 v27, v14

    move/from16 v28, v13

    move/from16 v29, v4

    move/from16 v31, v4

    move/from16 v33, v12

    move-object v15, v2

    move-object/from16 v16, v9

    invoke-static/range {v15 .. v35}, LX/07LE;->A00(LX/0Xwn;LX/0Bsh;LX/0CPF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;FIIIIIZZZZ)V

    invoke-static {v11}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x7dd8ac6b

    :goto_2
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_24
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    add-int/lit8 v0, v15, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    iget-object v13, v12, LX/0GtV;->A0G:LX/07ya;

    if-eqz v0, :cond_26

    sget-object v0, LX/0YKk;->A00:LX/0YKk;

    invoke-interface {v13, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_26
    new-instance v1, LX/0Igd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Igd;->A01:Ljava/lang/String;

    iput v15, v1, LX/0Igd;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0GtV;->A06:LX/0Rcl;

    if-eqz v0, :cond_12

    invoke-interface {v0, v14}, LX/0Rcl;->GZa(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_27
    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x71e2d93c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_28
    iget-object v9, v12, LX/0cAm;->A00:Ljava/lang/Object;

    check-cast v9, LX/0CEA;

    iget-object v0, v9, LX/0CEA;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Lh;

    iget-object v1, v0, LX/09Lh;->A06:LX/19yo;

    const/4 v0, 0x7

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v6, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v8

    sget-object v5, LX/023t;->A01:LX/0334;

    iget-boolean v12, v12, LX/0cAm;->A01:Z

    invoke-static {v2, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v20, 0x20

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v2, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v2

    check-cast v5, LX/0376;

    invoke-static {v2, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v3, v1, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_37

    const v0, -0x4b9f4d1d

    invoke-static {v2, v8, v0}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08EM;

    iget-object v0, v0, LX/08EM;->A01:LX/0BzJ;

    iget-object v1, v0, LX/0BzJ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_29

    const v0, -0x4b9ebc87

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v4, v6, v7}, LX/08nY;->A00(LX/0Xwn;LX/0F1p;II)V

    :goto_4
    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    invoke-static {v5, v6, v7}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x11cbdd02

    goto/16 :goto_2

    :cond_29
    const v0, -0x4b9cd3ea

    invoke-static {v2, v8, v0}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08EM;

    iget-object v12, v11, LX/08EM;->A01:LX/0BzJ;

    iget-object v0, v12, LX/0BzJ;->A00:LX/0B35;

    if-eqz v0, :cond_2a

    iget-object v10, v0, LX/0B35;->A00:LX/06ah;

    if-eqz v10, :cond_2b

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074A;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/04Vt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Vt;->A00:LX/074A;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2a
    const/4 v10, 0x0

    :cond_2b
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_2c
    iget-object v0, v12, LX/0BzJ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2d

    if-eq v1, v7, :cond_2d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x0

    :goto_7
    invoke-static {v6, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v12}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v10}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    add-int/2addr v0, v1

    new-instance v1, LX/0P5C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0P5C;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_2d
    iget v0, v11, LX/08EM;->A00:I

    goto :goto_7

    :cond_2e
    invoke-static {v11, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v17

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08EM;

    iget-object v12, v0, LX/08EM;->A02:LX/0rhf;

    invoke-static {v2, v8, v9}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_30

    :cond_2f
    new-instance v11, LX/07oo;

    invoke-direct {v11, v6, v8, v9}, LX/07oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_31

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_32

    :cond_31
    const/16 v0, 0x9

    new-instance v10, LX/0tby;

    invoke-direct {v10, v9, v0}, LX/0tby;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_33

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_34

    :cond_33
    const/16 v0, 0x8

    new-instance v3, LX/0SB5;

    invoke-direct {v3, v9, v0}, LX/0SB5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_36

    :cond_35
    const/16 v0, 0x14

    new-instance v1, LX/0966;

    invoke-direct {v1, v9, v0}, LX/0966;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08EM;

    iget-boolean v0, v0, LX/08EM;->A03:Z

    const/16 v19, 0x8

    move-object v14, v11

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v18, v12

    move/from16 v21, v0

    move-object v11, v2

    move-object v12, v4

    move-object v13, v10

    invoke-static/range {v11 .. v21}, LX/07IN;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/0rhf;IIZ)V

    goto/16 :goto_4

    :cond_37
    const v0, -0x4b7c6d1d

    invoke-static {v2, v8, v0}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08EM;

    iget-object v0, v0, LX/08EM;->A01:LX/0BzJ;

    iget-object v0, v0, LX/0BzJ;->A00:LX/0B35;

    move-object/from16 v28, v0

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08EM;

    iget-object v0, v0, LX/08EM;->A01:LX/0BzJ;

    iget-object v14, v0, LX/0BzJ;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_38

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_39

    :cond_38
    const/4 v0, 0x3

    new-instance v13, LX/0Qai;

    invoke-direct {v13, v9, v0}, LX/0Qai;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v13, LX/0lvn;

    check-cast v13, LX/07xo;

    invoke-interface {v2, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3b

    :cond_3a
    const/4 v0, 0x4

    new-instance v12, LX/0Qai;

    invoke-direct {v12, v9, v0}, LX/0Qai;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3b
    check-cast v12, LX/0lvn;

    check-cast v12, LX/07xo;

    invoke-interface {v2, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3d

    :cond_3c
    const/16 v0, 0x8

    new-instance v11, LX/0Pnb;

    invoke-direct {v11, v9, v0}, LX/0Pnb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v11, LX/0lvn;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3f

    :cond_3e
    const/16 v0, 0xa

    new-instance v10, LX/0tby;

    invoke-direct {v10, v9, v0}, LX/0tby;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_40

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_41

    :cond_40
    const/4 v0, 0x5

    new-instance v4, LX/0Qai;

    invoke-direct {v4, v9, v0}, LX/0Qai;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_41
    check-cast v4, LX/0lvn;

    check-cast v4, LX/07xo;

    invoke-interface {v2, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_42

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_43

    :cond_42
    new-instance v3, LX/0Qaj;

    invoke-direct {v3, v9, v6}, LX/0Qaj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_44

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_45

    :cond_44
    const/16 v0, 0x15

    new-instance v1, LX/0Pnc;

    invoke-direct {v1, v9, v0}, LX/0Pnc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_46

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_47

    :cond_46
    new-instance v0, LX/0RjM;

    invoke-direct {v0, v9, v7}, LX/0RjM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, v9, LX/0CEA;->A09:Z

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08EM;

    iget-boolean v8, v8, LX/08EM;->A03:Z

    const/16 v23, 0x8

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v9

    move/from16 v27, v8

    move-object v12, v2

    move-object/from16 v13, v28

    invoke-static/range {v12 .. v27}, LX/0ACK;->A03(LX/0Xwn;LX/0B35;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;IIIZZ)V

    goto/16 :goto_5

    :cond_48
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_3
.end method
