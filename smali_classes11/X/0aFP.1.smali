.class public final LX/0aFP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:LX/0690;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/06ah;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0690;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/06ah;F)V
    .locals 1

    iput p11, p0, LX/0aFP;->A00:F

    iput-object p7, p0, LX/0aFP;->A07:LX/0690;

    iput-object p10, p0, LX/0aFP;->A0A:LX/06ah;

    iput-object p9, p0, LX/0aFP;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0aFP;->A01:Landroid/content/Context;

    iput-object p8, p0, LX/0aFP;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0aFP;->A02:LX/06kh;

    iput-object p3, p0, LX/0aFP;->A03:LX/06kh;

    iput-object p4, p0, LX/0aFP;->A04:LX/06kh;

    iput-object p5, p0, LX/0aFP;->A06:LX/06kh;

    iput-object p6, p0, LX/0aFP;->A05:LX/06kh;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v12, p1

    check-cast v12, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x1

    const/4 v6, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4300c377

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v7, v0, LX/0aFP;->A03:LX/06kh;

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I7m;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_1

    if-eq v2, v3, :cond_1

    const/16 v41, 0x1

    if-eq v2, v9, :cond_e

    const/4 v1, 0x0

    if-eq v2, v1, :cond_e

    const v0, -0x26ba7d30

    invoke-static {v12, v0, v1}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const v1, -0x26ba80e8

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v0, LX/0aFP;->A04:LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/06ah;

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0I7m;->A08:LX/0I7m;

    if-ne v2, v1, :cond_c

    iget-object v1, v0, LX/0aFP;->A06:LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DL7;

    :goto_0
    check-cast v13, LX/0XfM;

    iget v10, v0, LX/0aFP;->A00:F

    iget-object v15, v0, LX/0aFP;->A07:LX/0690;

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0I7m;

    iget-object v9, v0, LX/0aFP;->A0A:LX/06ah;

    const/16 v16, 0x0

    iget-object v5, v0, LX/0aFP;->A09:Ljava/lang/String;

    invoke-interface {v12, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, LX/0aFP;->A01:Landroid/content/Context;

    invoke-static {v12, v7, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_3

    :cond_2
    const/16 v1, 0xe

    invoke-static {v12, v15, v7, v1}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v4

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v15, v7}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    :cond_4
    const/16 v1, 0x10

    invoke-static {v12, v15, v7, v1}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    const/16 v1, 0x1a

    new-instance v2, LX/0hlm;

    invoke-direct {v2, v15, v1}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0aFP;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05qm;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    iget-object v8, v0, LX/0aFP;->A02:LX/06kh;

    invoke-interface {v12, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v7, v0, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LX/0jbp;

    invoke-direct {v1, v6, v7, v8, v15}, LX/0jbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v15, v7}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_a

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_b

    :cond_a
    const/16 v6, 0x9

    new-instance v0, LX/0BV5;

    invoke-direct {v0, v6, v7, v15}, LX/0BV5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/07xo;

    const/16 v26, 0x1000

    sget v6, LX/0271;->A0V:I

    shl-int/lit8 v6, v6, 0xf

    or-int v26, v26, v6

    const/16 v27, 0x0

    move-object/from16 v22, v0

    move-object/from16 v24, v9

    move/from16 v25, v10

    move/from16 v28, v27

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    invoke-static/range {v12 .. v29}, LX/0PxF;->A02(LX/0Xwn;LX/0XfM;LX/0I7m;LX/0690;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/06ah;FIIIZ)V

    goto/16 :goto_5

    :cond_c
    iget-object v1, v0, LX/0aFP;->A05:LX/06kh;

    invoke-static {v1}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v13

    goto/16 :goto_0

    :cond_d
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_e
    const v1, 0x4f83f4ab

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    iget-object v5, v0, LX/0aFP;->A07:LX/0690;

    invoke-virtual {v5}, LX/0690;->A0j()LX/0flm;

    move-result-object v2

    instance-of v1, v2, LX/0SMn;

    if-eqz v1, :cond_1f

    check-cast v2, LX/0SMn;

    if-eqz v2, :cond_1f

    iget-boolean v1, v2, LX/0SMn;->A06:Z

    if-eqz v1, :cond_1f

    iget-object v2, v2, LX/0SMn;->A05:LX/0rhf;

    if-eqz v2, :cond_1f

    :goto_1
    invoke-virtual {v5}, LX/0690;->A1d()Z

    move-result v1

    const/16 v31, 0x0

    move-object/from16 v32, v31

    if-eqz v1, :cond_f

    move-object/from16 v32, v2

    :cond_f
    invoke-virtual {v5}, LX/0690;->A1d()Z

    move-result v1

    if-nez v1, :cond_1e

    const v1, 0x4f8848ad

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    iget-object v3, v0, LX/0aFP;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v3, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0aFP;->A01:Landroid/content/Context;

    invoke-static {v12, v2, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_10

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_11

    :cond_10
    const/16 v1, 0x9

    new-instance v4, LX/0knn;

    invoke-direct {v4, v1, v3, v2, v5}, LX/0knn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LX/07xo;

    move-object v8, v12

    check-cast v8, LX/0376;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    invoke-virtual {v5}, LX/0690;->A1d()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x4f96e562

    invoke-static {v12, v5, v1}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    iget-object v10, v0, LX/0aFP;->A01:Landroid/content/Context;

    invoke-static {v12, v10, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v6, v0, LX/0aFP;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v6, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_13

    :cond_12
    const/4 v1, 0x7

    new-instance v2, LX/0kvn;

    invoke-direct {v2, v1, v10, v6, v5}, LX/0kvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v8, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    iget-object v1, v0, LX/0aFP;->A05:LX/06kh;

    invoke-static {v1}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v16

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0I7m;

    sget-object v20, LX/0HyW;->A06:LX/0HyW;

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0I7m;->A06:LX/0I7m;

    if-ne v1, v6, :cond_14

    const/4 v9, 0x0

    :cond_14
    const/16 v40, 0x1

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v14, v31

    invoke-static {v1}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_1c

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0I7m;->A07:LX/0I7m;

    if-eq v6, v1, :cond_1c

    :goto_4
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v11

    iget-object v1, v0, LX/0aFP;->A04:LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v31

    :cond_15
    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_16

    const/16 v1, 0x5d

    invoke-static {v1}, LX/014W;->A2A(I)LX/014W;

    move-result-object v6

    invoke-interface {v12, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, LX/07xo;

    sget-object v25, LX/0NGF;->A03:LX/07xo;

    iget-object v8, v0, LX/0aFP;->A08:Lcom/instagram/common/session/UserSession;

    invoke-interface {v12, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_17

    if-ne v1, v7, :cond_18

    :cond_17
    new-instance v1, LX/0ktl;

    invoke-direct {v1, v8, v3}, LX/0ktl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v12, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    iget-object v8, v0, LX/0aFP;->A01:Landroid/content/Context;

    invoke-static {v12, v8, v10}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_19

    if-ne v0, v7, :cond_1a

    :cond_19
    const/16 v0, 0xf

    invoke-static {v12, v5, v8, v0}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v0

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget v7, LX/0271;->A0V:I

    shl-int/lit8 v33, v7, 0x15

    const v5, 0x1b61b6

    or-int v33, v33, v5

    shl-int/lit8 v35, v7, 0x3

    const/high16 v5, 0xc00000

    or-int v35, v35, v5

    const v36, 0x75c6000

    const/16 v34, 0x1b0

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v9

    move/from16 v42, v41

    invoke-static/range {v11 .. v42}, LX/0PTD;->A02(LX/032Q;LX/0Xwn;LX/0F1p;LX/0dge;LX/0Rpa;LX/0XfM;LX/0I7m;LX/0IHs;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0HyW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06ah;LX/0rhf;IIIIZZZZZZ)V

    :goto_5
    invoke-static {v12}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x347d80b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    const/16 v40, 0x0

    goto/16 :goto_4

    :cond_1d
    const v1, 0x4fa770ff

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v3}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v2, v31

    goto/16 :goto_3

    :cond_1e
    const v1, 0x4f9471df

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    move-object v8, v12

    check-cast v8, LX/0376;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v4, v31

    goto/16 :goto_2

    :cond_1f
    sget-object v2, LX/0pZp;->A03:LX/0pZp;

    goto/16 :goto_1
.end method
