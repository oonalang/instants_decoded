.class public final LX/0aJm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final synthetic A00:LX/06kh;

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:LX/06kh;

.field public final synthetic A08:LX/0dge;

.field public final synthetic A09:LX/0Rpa;

.field public final synthetic A0A:LX/0XfM;

.field public final synthetic A0B:LX/065v;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0dge;LX/0Rpa;LX/0XfM;LX/065v;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0aJm;->A00:LX/06kh;

    iput-object p12, p0, LX/0aJm;->A0B:LX/065v;

    iput-object p13, p0, LX/0aJm;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0aJm;->A03:LX/06kh;

    iput-object p3, p0, LX/0aJm;->A02:LX/06kh;

    iput-object p4, p0, LX/0aJm;->A05:LX/06kh;

    iput-object p5, p0, LX/0aJm;->A06:LX/06kh;

    iput-boolean p14, p0, LX/0aJm;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0aJm;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0aJm;->A0G:Z

    iput-object p11, p0, LX/0aJm;->A0A:LX/0XfM;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0aJm;->A0F:Z

    iput-object p6, p0, LX/0aJm;->A04:LX/06kh;

    iput-object p7, p0, LX/0aJm;->A01:LX/06kh;

    iput-object p10, p0, LX/0aJm;->A09:LX/0Rpa;

    iput-object p9, p0, LX/0aJm;->A08:LX/0dge;

    iput-object p8, p0, LX/0aJm;->A07:LX/06kh;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v10, p2

    move-object/from16 v18, p3

    move-object/from16 v9, p4

    invoke-static/range {p1 .. p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v17

    check-cast v10, LX/0CZi;

    check-cast v18, LX/0F1p;

    check-cast v9, LX/0Xwn;

    invoke-static/range {p5 .. p5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v16

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1dd874d4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v11, p0

    iget-object v1, v11, LX/0aJm;->A00:LX/06kh;

    invoke-static {v9, v1, v10}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    const/4 v0, 0x5

    new-instance v8, LX/0iio;

    invoke-direct {v8, v0, v1, v10}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v12, v11, LX/0aJm;->A0B:LX/065v;

    invoke-static {v9, v12, v10}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    const/4 v0, 0x6

    new-instance v7, LX/0iio;

    invoke-direct {v7, v0, v10, v12}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0aJm;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v10}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_6

    :cond_5
    const/4 v1, 0x7

    new-instance v6, LX/0iio;

    invoke-direct {v6, v1, v10, v0}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v11, LX/0aJm;->A02:LX/06kh;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    iget-object v1, v11, LX/0aJm;->A03:LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    const v1, 0x7459021a

    invoke-interface {v9, v1}, LX/0Xwn;->GnK(I)V

    move-object v1, v9

    check-cast v1, LX/0376;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v1, 0x0

    :goto_0
    iget-object v3, v11, LX/0aJm;->A05:LX/06kh;

    invoke-static {v9, v3, v10}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_8

    :cond_7
    const/16 v2, 0x8

    new-instance v4, LX/0iio;

    invoke-direct {v4, v2, v3, v10}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v13, v11, LX/0aJm;->A06:LX/06kh;

    invoke-static {v9, v13, v10}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_9
    const/16 v2, 0x9

    new-instance v3, LX/0iio;

    invoke-direct {v3, v2, v13, v10}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v11, LX/0aJm;->A0D:Z

    move/from16 v34, v2

    iget-boolean v2, v11, LX/0aJm;->A0E:Z

    move/from16 v35, v2

    iget-boolean v2, v11, LX/0aJm;->A0G:Z

    move/from16 v26, v2

    iget-object v13, v11, LX/0aJm;->A0A:LX/0XfM;

    const/4 v14, 0x1

    if-eqz v13, :cond_13

    iget-object v2, v10, LX/0CZi;->A00:LX/0271;

    invoke-virtual {v2, v13}, LX/0271;->A0P(LX/0XfM;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v11, LX/0aJm;->A07:LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_b

    iget-object v13, v10, LX/0CZi;->A02:Ljava/lang/String;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_b
    const/16 v37, 0x1

    :goto_1
    iget-boolean v2, v11, LX/0aJm;->A0F:Z

    move/from16 v25, v2

    iget-object v15, v11, LX/0aJm;->A04:LX/06kh;

    invoke-interface {v9, v15}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9, v10, v0, v2}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v9, v12, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_c

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_d

    :cond_c
    const/16 v20, 0x9

    new-instance v2, LX/0kbj;

    move-object/from16 v19, v2

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    invoke-direct/range {v19 .. v24}, LX/0kbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v12, v11, LX/0aJm;->A01:LX/06kh;

    invoke-interface {v9, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v0, v16, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v13, 0x4

    if-le v0, v13, :cond_e

    move/from16 v0, v17

    invoke-interface {v9, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int/lit8 v0, v16, 0x6

    if-eq v0, v13, :cond_f

    const/4 v14, 0x0

    :cond_f
    invoke-static {v9, v10, v15, v14}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_10

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_11

    :cond_10
    const/4 v14, 0x5

    new-instance v0, LX/0jbf;

    move/from16 v13, v17

    invoke-direct {v0, v13, v14, v12, v10}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v12, v11, LX/0aJm;->A09:LX/0Rpa;

    iget-object v11, v11, LX/0aJm;->A08:LX/0dge;

    shr-int/lit8 v14, v16, 0x3

    and-int/lit8 v31, v14, 0xe

    shl-int/lit8 v13, v16, 0x3

    and-int/lit8 v13, v13, 0x70

    or-int v31, v31, v13

    and-int/lit8 v32, v14, 0x70

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move/from16 v30, v17

    move/from16 v33, v5

    move/from16 v36, v26

    move/from16 v38, v25

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v38}, LX/0IWO;->A00(LX/0Xwn;LX/0F1p;LX/0dge;LX/0Rpa;LX/0CZi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIIZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x247dd53d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    const/16 v37, 0x0

    goto/16 :goto_1

    :cond_14
    const v1, 0x7459e9e1

    invoke-interface {v9, v1}, LX/0Xwn;->GnK(I)V

    iget-object v3, v11, LX/0aJm;->A03:LX/06kh;

    invoke-interface {v9, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v12, v4, v1}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_15

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_16

    :cond_15
    const/16 v2, 0xb

    new-instance v1, LX/0knn;

    invoke-direct {v1, v2, v3, v4, v12}, LX/0knn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/07xo;

    move-object v2, v9

    check-cast v2, LX/0376;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_0
.end method
