.class public final LX/0Vol;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final synthetic A00:LX/0Xyn;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:LX/06kh;

.field public final synthetic A08:LX/06kh;

.field public final synthetic A09:LX/06kh;

.field public final synthetic A0A:LX/06kh;

.field public final synthetic A0B:LX/0XFJ;

.field public final synthetic A0C:LX/0llK;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0Xyn;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0XFJ;LX/0llK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p3, p0, LX/0Vol;->A04:LX/06kh;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Vol;->A0I:Z

    iput-object p12, p0, LX/0Vol;->A0B:LX/0XFJ;

    iput-object p13, p0, LX/0Vol;->A0C:LX/0llK;

    iput-object p14, p0, LX/0Vol;->A0D:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Vol;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Vol;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Vol;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Vol;->A02:LX/06kh;

    iput-object p5, p0, LX/0Vol;->A08:LX/06kh;

    iput-object p1, p0, LX/0Vol;->A00:LX/0Xyn;

    iput-object p6, p0, LX/0Vol;->A09:LX/06kh;

    iput-object p2, p0, LX/0Vol;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0Vol;->A03:LX/06kh;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Vol;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Vol;->A06:LX/06kh;

    iput-object p9, p0, LX/0Vol;->A05:LX/06kh;

    iput-object p10, p0, LX/0Vol;->A0A:LX/06kh;

    iput-object p11, p0, LX/0Vol;->A07:LX/06kh;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v3, p2

    move-object/from16 v14, p3

    move-object/from16 v2, p4

    invoke-static/range {p1 .. p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    check-cast v3, LX/0BO4;

    check-cast v14, LX/0F1p;

    check-cast v2, LX/0Xwn;

    move-object/from16 v0, p5

    invoke-static {v0, v3}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    const/4 v12, 0x4

    if-nez v0, :cond_19

    invoke-static {v2, v10}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v6

    or-int/2addr v6, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    const/16 v11, 0x20

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v14}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x289380ad

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v5, v3, LX/0BO4;->A05:Ljava/lang/String;

    invoke-interface {v2, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0Vol;->A02:LX/06kh;

    iget-object v8, v7, LX/0Vol;->A08:LX/06kh;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_4

    :cond_3
    const/16 v1, 0xa

    new-instance v0, LX/0icx;

    invoke-direct {v0, v1, v4, v8, v3}, LX/0icx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v15

    :cond_4
    check-cast v15, LX/06kh;

    invoke-interface {v2, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v7, LX/0Vol;->A00:LX/0Xyn;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x2e

    new-instance v1, LX/0ikm;

    invoke-direct {v1, v0, v3, v4, v8}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0BO4;->A08:LX/06ah;

    invoke-static {v2, v5, v8}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v13, v7, LX/0Vol;->A09:LX/06kh;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/16 v4, 0x16

    new-instance v0, LX/0ihn;

    invoke-direct {v0, v4, v13, v3}, LX/0ihn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v9

    :cond_8
    check-cast v9, LX/06kh;

    invoke-interface {v2, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v13, v7, LX/0Vol;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    const/16 v4, 0x3a

    new-instance v0, LX/0iho;

    invoke-direct {v0, v4, v13, v3}, LX/0iho;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v4

    :cond_a
    check-cast v4, LX/06kh;

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0RR4;

    and-int/lit8 v17, v6, 0x70

    move/from16 v0, v17

    invoke-static {v0, v11}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_c

    :cond_b
    const/16 v0, 0x32

    invoke-static {v2, v3, v0}, LX/0220;->A0x(LX/0Xwn;Ljava/lang/Object;I)LX/0hfL;

    move-result-object v11

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0127;->A1X(LX/06kh;)Z

    move-result v40

    invoke-static {v9}, LX/0127;->A0V(LX/06kh;)I

    move-result v35

    invoke-interface {v2, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v15, v6, 0xe

    invoke-static {v15, v12}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v13, v7, LX/0Vol;->A03:LX/06kh;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_d

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_e

    :cond_d
    const/16 v4, 0x16

    new-instance v0, LX/0jbf;

    invoke-direct {v0, v10, v4, v13, v3}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v8}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v15, v12}, LX/001K;->A1Q(II)Z

    move-result v4

    or-int v16, v16, v4

    iget-object v13, v7, LX/0Vol;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v12, v7, LX/0Vol;->A06:LX/06kh;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_f

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_10

    :cond_f
    const/16 v21, 0x22

    new-instance v8, LX/02K0;

    move-object/from16 v19, v8

    move/from16 v20, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    invoke-direct/range {v19 .. v24}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LX/07xo;

    invoke-static {v15}, LX/0128;->A12(I)Z

    move-result v12

    iget-object v13, v7, LX/0Vol;->A05:LX/06kh;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_11

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_12

    :cond_11
    const/16 v12, 0x55

    new-instance v4, LX/036Q;

    invoke-direct {v4, v13, v10, v12}, LX/036Q;-><init>(LX/06kh;II)V

    invoke-interface {v2, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LX/07xo;

    invoke-static {v9}, LX/0127;->A0V(LX/06kh;)I

    move-result v13

    invoke-interface {v2, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v15}, LX/0128;->A12(I)Z

    move-result v5

    invoke-static {v2, v13, v12, v5}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v12

    iget-object v5, v7, LX/0Vol;->A0A:LX/06kh;

    move-object/from16 v16, v5

    iget-object v13, v7, LX/0Vol;->A07:LX/06kh;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_13

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_14

    :cond_13
    const/16 v21, 0x10

    new-instance v5, LX/0jim;

    move-object/from16 v19, v5

    move/from16 v20, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v16

    invoke-direct/range {v19 .. v25}, LX/0jim;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v12, v7, LX/0Vol;->A04:LX/06kh;

    invoke-interface {v2, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {v17 .. v17}, LX/0129;->A1F(I)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-static {v15}, LX/0128;->A12(I)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_15

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_16

    :cond_15
    const/16 v13, 0x17

    new-instance v9, LX/0jbf;

    invoke-direct {v9, v10, v13, v12, v3}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    const/16 v38, 0x0

    invoke-static {v14, v9}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v17

    iget-boolean v15, v7, LX/0Vol;->A0I:Z

    iget-object v14, v7, LX/0Vol;->A0B:LX/0XFJ;

    iget-object v13, v7, LX/0Vol;->A0C:LX/0llK;

    iget-object v12, v7, LX/0Vol;->A0D:Ljava/lang/String;

    iget-object v10, v7, LX/0Vol;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v9, v7, LX/0Vol;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v7, v7, LX/0Vol;->A0H:Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v36, v6, 0xe

    const/high16 v6, 0x6000000

    or-int v36, v36, v6

    const/high16 v39, 0x780000

    const/16 v34, 0x3

    const/16 v37, 0x6030

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v4

    move-object/from16 v33, v22

    move/from16 v41, v15

    move/from16 v42, v38

    move/from16 v43, v38

    move-object/from16 v16, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    invoke-static/range {v16 .. v43}, LX/0Mo0;->A00(LX/0Xwn;LX/0F1p;LX/0RR4;LX/0BO4;LX/0XFJ;LX/0llK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xp;IIIIIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x36f22282

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_19
    move v6, v1

    goto/16 :goto_0
.end method
