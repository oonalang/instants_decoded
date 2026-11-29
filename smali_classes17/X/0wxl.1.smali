.class public final LX/0wxl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0R2N;

.field public final synthetic A01:LX/0lph;

.field public final synthetic A02:LX/13Zp;

.field public final synthetic A03:LX/0lpc;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0R2N;LX/0lph;LX/13Zp;LX/0lpc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-object p3, p0, LX/0wxl;->A02:LX/13Zp;

    iput-object p1, p0, LX/0wxl;->A00:LX/0R2N;

    iput-boolean p14, p0, LX/0wxl;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0wxl;->A0D:Z

    iput-object p5, p0, LX/0wxl;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0wxl;->A01:LX/0lph;

    iput-object p6, p0, LX/0wxl;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/0wxl;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0wxl;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/0wxl;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0wxl;->A04:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0wxl;->A0E:Z

    iput-object p11, p0, LX/0wxl;->A05:Ljava/lang/String;

    iput-object p12, p0, LX/0wxl;->A09:Ljava/lang/String;

    iput-object p13, p0, LX/0wxl;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0wxl;->A03:LX/0lpc;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p2

    check-cast v0, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/16 v37, 0x0

    move-object/from16 v1, p1

    invoke-static {v2, v1}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0xdd842ff

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0wxl;->A02:LX/13Zp;

    move-object v5, v2

    check-cast v5, LX/0TZb;

    iget-boolean v3, v5, LX/0TZb;->A0D:Z

    if-eqz v3, :cond_14

    const/16 v16, 0x0

    :goto_0
    iget-boolean v3, v5, LX/0TZb;->A0A:Z

    move/from16 v17, v3

    iget v3, v5, LX/0TZb;->A02:I

    move/from16 v46, v3

    iget-wide v3, v5, LX/0TZb;->A00:D

    move-wide/from16 v44, v3

    iget-object v3, v5, LX/0TZb;->A06:Ljava/lang/Integer;

    move-object/from16 v42, v3

    iget-boolean v3, v5, LX/0TZb;->A0B:Z

    move/from16 v43, v3

    invoke-interface {v2}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v3

    iget-object v4, v3, LX/0TLT;->A06:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    xor-int/lit8 v35, v17, 0x1

    iget-boolean v10, v5, LX/0TZb;->A08:Z

    iget-boolean v6, v5, LX/0TZb;->A09:Z

    iget-object v4, v5, LX/0TZb;->A05:LX/0GPt;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0GPt;->A0B:Ljava/lang/String;

    const/16 v36, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/16 v36, 0x0

    if-eqz v4, :cond_3

    :cond_2
    iget-object v5, v4, LX/0GPt;->A0A:Ljava/lang/String;

    :cond_3
    iget-object v13, v1, LX/0wxl;->A00:LX/0R2N;

    iget-boolean v12, v1, LX/0wxl;->A0F:Z

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v3, LX/0KFp;->A00:LX/0GrW;

    iget v9, v3, LX/0GrW;->A00:F

    const/high16 v3, 0x41400000    # 12.0f

    sub-float v7, v9, v3

    const/16 v21, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0DSU;

    invoke-direct {v4, v7, v3, v3, v3}, LX/0DSU;-><init>(FFFF)V

    sget v11, LX/08Ph;->A04:F

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/high16 v7, 0x41700000    # 15.0f

    new-instance v3, LX/0DSU;

    invoke-direct {v3, v8, v11, v8, v7}, LX/0DSU;-><init>(FFFF)V

    const/16 v29, 0x0

    if-eqz v14, :cond_4

    move/from16 v29, v9

    :cond_4
    if-nez v10, :cond_5

    const/16 v32, 0x1

    if-eqz v6, :cond_6

    :cond_5
    const/16 v32, 0x0

    :cond_6
    const/high16 v28, 0x41900000    # 18.0f

    const/16 v7, 0xd

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v30

    new-instance v18, LX/0BvT;

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v21

    move/from16 v33, v12

    move/from16 v34, v6

    move/from16 v38, v37

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v23, v13

    move-object/from16 v26, v5

    invoke-direct/range {v18 .. v38}, LX/0BvT;-><init>(LX/032Q;LX/032Q;LX/0DSA;LX/0DSA;LX/0R2N;LX/0B4Q;LX/0xoo;Ljava/lang/String;Ljava/lang/String;FFJZZZZZZZ)V

    iget-boolean v3, v1, LX/0wxl;->A0D:Z

    move/from16 v41, v3

    iget-object v10, v1, LX/0wxl;->A07:Ljava/lang/String;

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    iget-object v9, v1, LX/0wxl;->A01:LX/0lph;

    invoke-static {v0, v9, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v8, v1, LX/0wxl;->A0C:Ljava/lang/String;

    invoke-static {v0, v8, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v7, v1, LX/0wxl;->A08:Ljava/lang/String;

    invoke-static {v0, v7, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v6, v1, LX/0wxl;->A0B:Ljava/lang/String;

    invoke-static {v0, v6, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v5, v1, LX/0wxl;->A0A:Ljava/lang/String;

    invoke-static {v0, v5, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v3, v1, LX/0wxl;->A04:Ljava/lang/String;

    move-object/from16 v35, v3

    invoke-static {v0, v3, v4}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    iget-boolean v3, v1, LX/0wxl;->A0E:Z

    move/from16 v20, v3

    invoke-static {v0, v2, v3, v4}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_7

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_8

    :cond_7
    const/16 v31, 0x1

    new-instance v13, LX/0wiN;

    move-object/from16 v22, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v35

    move/from16 v32, v20

    invoke-direct/range {v22 .. v32}, LX/0wiN;-><init>(LX/0lph;LX/13Zp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v9, v10, v8}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v7, v6, v5, v3}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v4, v35

    move/from16 v3, v20

    invoke-static {v0, v4, v11, v3}, LX/0223;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_9

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_a

    :cond_9
    const/16 v31, 0x2

    new-instance v12, LX/0wiN;

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move/from16 v32, v20

    invoke-direct/range {v22 .. v32}, LX/0wiN;-><init>(LX/0lph;LX/13Zp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v9, v10, v8}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v3, v1, LX/0wxl;->A05:Ljava/lang/String;

    move-object/from16 v19, v3

    invoke-static {v0, v3, v4}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v15, v1, LX/0wxl;->A09:Ljava/lang/String;

    invoke-static {v0, v15, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v14, v1, LX/0wxl;->A06:Ljava/lang/String;

    invoke-static {v0, v14, v7, v3}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move/from16 v3, v41

    invoke-static {v0, v3, v4}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_b

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_c

    :cond_b
    new-instance v11, LX/0wPm;

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v19

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v7

    move/from16 v33, v41

    invoke-direct/range {v22 .. v33}, LX/0wPm;-><init>(LX/0lph;LX/13Zp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v9}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v1, LX/0wxl;->A03:LX/0lpc;

    invoke-static {v0, v1, v10, v8, v3}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v3, v19

    invoke-static {v0, v6, v5, v3, v4}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v15, v14, v7, v3}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move/from16 v3, v41

    invoke-static {v0, v3, v4}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_e

    :cond_d
    new-instance v4, LX/0wQm;

    move-object/from16 v29, v5

    move-object/from16 v30, v19

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v7

    move/from16 v34, v41

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    invoke-direct/range {v22 .. v34}, LX/0wQm;-><init>(LX/0lph;LX/13Zp;LX/0lpc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_f

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v14, :cond_10

    :cond_f
    const/4 v14, 0x7

    new-instance v3, LX/0ihn;

    invoke-direct {v3, v2, v1, v14}, LX/0ihn;-><init>(LX/13Zp;LX/0lpc;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v9, v8, v7}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v1, v35

    invoke-static {v0, v6, v5, v1, v14}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move/from16 v1, v20

    invoke-static {v0, v2, v1, v14}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_11

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_12

    :cond_11
    const/16 v31, 0x1

    new-instance v1, LX/0wp0;

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v35

    move/from16 v32, v20

    invoke-direct/range {v22 .. v32}, LX/0wp0;-><init>(LX/0lph;LX/13Zp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/07xo;

    const/16 v38, 0x5000

    const-wide/16 v39, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v18

    move-object/from16 v25, v42

    move-object/from16 v26, v11

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v1

    move-wide/from16 v32, v44

    move/from16 v34, v16

    move/from16 v35, v46

    move/from16 v36, v37

    move/from16 v42, v17

    invoke-static/range {v22 .. v43}, LX/0ICj;->A00(LX/0Xwn;LX/0F1p;LX/0BvT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;DIIIIIJZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x1b59cc91

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget v3, v5, LX/0TZb;->A01:I

    move/from16 v16, v3

    goto/16 :goto_0

    :cond_15
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
