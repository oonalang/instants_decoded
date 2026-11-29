.class public final LX/0SrM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p3, p0, LX/0SrM;->$t:I

    iput-boolean p4, p0, LX/0SrM;->A03:Z

    iput-object p2, p0, LX/0SrM;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0SrM;->A02:Z

    iput-object p1, p0, LX/0SrM;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    iget v4, v2, LX/0SrM;->$t:I

    if-eqz v4, :cond_23

    const/4 v1, 0x1

    if-eq v4, v1, :cond_8

    const/4 v1, 0x2

    if-eq v4, v1, :cond_7

    const/4 v1, 0x3

    if-eq v4, v1, :cond_3

    const/4 v1, 0x4

    if-eq v4, v1, :cond_26

    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x69e9a9e9

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v3, v2, LX/0SrM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BIK;

    iget-object v5, v3, LX/0BIK;->A0I:LX/0Bq6;

    if-eqz v5, :cond_2

    iget-boolean v1, v2, LX/0SrM;->A02:Z

    if-nez v1, :cond_2

    const v1, 0x3ee0c959

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-boolean v4, v2, LX/0SrM;->A03:Z

    invoke-static {v0, v4}, LX/07p9;->A00(LX/0Xwn;Z)LX/02Sp;

    move-result-object v10

    iget v3, v3, LX/0BIK;->A02:I

    iget-object v2, v2, LX/0SrM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HOo;

    const/4 v1, 0x0

    const/16 v15, 0x1c4

    const/4 v7, 0x0

    move-object v11, v7

    move v12, v3

    move v13, v1

    move v14, v1

    move/from16 v16, v4

    move/from16 v17, v1

    move-object v6, v0

    move-object v8, v5

    move-object v9, v2

    invoke-static/range {v6 .. v17}, LX/09pD;->A00(LX/0Xwn;LX/0F1p;LX/0Bq6;LX/0HOo;LX/02Sp;Ljava/lang/String;IIIIZZ)V

    invoke-static {v0, v1}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32a0eb39

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v1, 0x3ee5c96e

    invoke-static {v0, v1}, LX/0123;->A1F(LX/0Xwn;I)V

    goto :goto_0

    :cond_3
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7bd296ab

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v4, v2, LX/0SrM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, v2, LX/0SrM;->A00:Ljava/lang/Object;

    check-cast v1, LX/03VQ;

    iget-object v3, v1, LX/03VQ;->A0C:Ljava/lang/String;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    iget-boolean v1, v2, LX/0SrM;->A02:Z

    if-nez v1, :cond_5

    iget-boolean v1, v2, LX/0SrM;->A03:Z

    const/4 v11, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v11, 0x1

    :cond_6
    sget-object v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A0A:[LX/14ze;

    const/4 v9, 0x0

    move v10, v9

    move-object v5, v0

    move-object v7, v4

    move-object v8, v3

    invoke-static/range {v5 .. v11}, LX/0AHW;->A0A(LX/0Xwn;LX/0F1p;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x361d2841

    goto :goto_1

    :cond_7
    check-cast v0, LX/0EUs;

    iget-wide v5, v0, LX/0EUs;->A00:J

    check-cast v3, LX/0EtI;

    iget-wide v3, v3, LX/0EtI;->A00:J

    iget-boolean v0, v2, LX/0SrM;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0SrM;->A02:Z

    if-nez v0, :cond_1

    iget-object v7, v2, LX/0SrM;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v0, v2, LX/0SrM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bvu;

    iget-object v2, v0, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v1

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v3, v4}, LX/0EtI;-><init>(J)V

    invoke-interface {v7, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v12, 0x2

    invoke-static {v1, v12}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x6fab1339

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v13, v2, LX/0SrM;->A01:Ljava/lang/Object;

    check-cast v13, LX/09Dj;

    iget-object v1, v13, LX/09Dj;->A01:LX/14ze;

    move-object/from16 v32, v1

    invoke-interface/range {v32 .. v32}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09LL;

    iget-object v1, v1, LX/09LL;->A0C:LX/19yo;

    const/4 v10, 0x0

    const/4 v3, 0x7

    const/4 v8, 0x0

    invoke-static {v0, v8, v1, v10, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v6

    invoke-interface/range {v32 .. v32}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09LL;

    iget-object v1, v1, LX/09LL;->A0D:LX/19yo;

    invoke-static {v0, v8, v1, v10, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v17

    invoke-static {v0}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface/range {v32 .. v32}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v13, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    const/16 v16, 0x0

    if-nez v3, :cond_a

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_b

    :cond_a
    const/16 v3, 0x18

    new-instance v1, LX/0Plq;

    invoke-direct {v1, v5, v13, v8, v3}, LX/0Plq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0, v1, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v32 .. v32}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_d

    :cond_c
    const/16 v3, 0x26

    new-instance v1, LX/0Plt;

    invoke-direct {v1, v13, v8, v3}, LX/0Plt;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v0, v1, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v2, LX/0SrM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Buw;

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/08EJ;

    iget-boolean v14, v2, LX/0SrM;->A02:Z

    if-eqz v14, :cond_21

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v15, :cond_e

    :goto_3
    iget-object v11, v15, LX/08EJ;->A01:Ljava/lang/Integer;

    if-nez v11, :cond_f

    :cond_e
    :goto_4
    iget-object v11, v7, LX/0Buw;->A02:Ljava/lang/Integer;

    :cond_f
    const/4 v9, 0x0

    if-eqz v15, :cond_20

    iget-object v6, v15, LX/08EJ;->A02:Ljava/lang/String;

    if-eqz v6, :cond_20

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    :goto_5
    iget-object v5, v7, LX/0Buw;->A08:Ljava/lang/String;

    iget-object v4, v7, LX/0Buw;->A09:Ljava/lang/String;

    iget-object v1, v7, LX/0Buw;->A07:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v7, LX/0Buw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v1

    iget-object v1, v7, LX/0Buw;->A05:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-boolean v1, v7, LX/0Buw;->A0C:Z

    move/from16 v18, v1

    iget-object v1, v7, LX/0Buw;->A03:Ljava/lang/Integer;

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v7, LX/0Buw;

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v27, v6

    move/from16 v29, v18

    move/from16 v30, v10

    move/from16 v31, v10

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v31}, LX/0Buw;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-nez v15, :cond_10

    if-eqz v14, :cond_11

    :cond_10
    sget-object v6, LX/09eV;->A00:LX/09eV;

    sget-object v5, LX/0AZP;->A00:LX/0AZP;

    iget-object v4, v7, LX/0Buw;->A01:Ljava/lang/Integer;

    iget-object v3, v7, LX/0Buw;->A02:Ljava/lang/Integer;

    iget-object v1, v7, LX/0Buw;->A08:Ljava/lang/String;

    invoke-virtual {v6, v5, v4, v3, v1}, LX/09eV;->A00(Lcom/instagram/madrid/usercard/MadridProfileEntryPoint;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0Lnn;

    move-result-object v9

    :cond_11
    sget-object v1, LX/0AYc;->A00:LX/0AYc;

    invoke-static {v9, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v1, LX/0AYf;->A00:LX/0AYf;

    invoke-static {v9, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_13

    :cond_12
    const/4 v15, 0x1

    :cond_13
    iget-object v11, v7, LX/0Buw;->A01:Ljava/lang/Integer;

    invoke-interface/range {v32 .. v32}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_14

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_15

    :cond_14
    const/4 v1, 0x1

    new-instance v6, LX/0Pnb;

    invoke-direct {v6, v3, v1}, LX/0Pnb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v2, LX/0SrM;->A03:Z

    invoke-interface {v0, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    invoke-static {v0, v13, v7, v1}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_16

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_17

    :cond_16
    const/16 v1, 0x12

    invoke-static {v0, v7, v13, v1, v2}, LX/0124;->A11(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0ikl;

    move-result-object v5

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v32 .. v32}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_18

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_19

    :cond_18
    new-instance v4, LX/0Pnb;

    invoke-direct {v4, v2, v12}, LX/0Pnb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v32 .. v32}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1b

    :cond_1a
    const/4 v1, 0x3

    new-instance v3, LX/0Pnb;

    invoke-direct {v3, v2, v1}, LX/0Pnb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_1c

    const/16 v1, 0x1d3

    invoke-static {v0, v1}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v2

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v32 .. v32}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_1d

    if-ne v1, v14, :cond_1e

    :cond_1d
    const/4 v12, 0x4

    new-instance v1, LX/0Pnb;

    invoke-direct {v1, v13, v12}, LX/0Pnb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, LX/0127;->A1X(LX/06kh;)Z

    move-result v38

    invoke-static {v9}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v15, :cond_1f

    const v9, 0x7f133ea5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_1f
    const v13, 0x7f082a5a

    const v12, 0x7f133ea4

    new-instance v9, LX/0BDG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v13, v9, LX/0BDG;->A01:I

    iput v12, v9, LX/0BDG;->A00:I

    move-object/from16 v12, v16

    iput-object v12, v9, LX/0BDG;->A02:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v32, 0x180000

    const/16 v33, 0x6000

    const v35, 0x7fd9980

    const/16 v29, 0x0

    const-wide/16 v36, 0x0

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v34, v10

    move/from16 v39, v10

    move/from16 v41, v10

    move/from16 v42, v10

    move-object v10, v8

    move-object v11, v0

    move-object v14, v9

    move-object v15, v7

    invoke-static/range {v10 .. v42}, LX/09tM;->A00(LX/0294;LX/0Xwn;LX/0F1p;Lcom/instagram/madrid/usercard/MadridProfileEntryPoint;LX/0BDG;LX/0Buw;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;LX/07xp;FFFIIIIJZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x22670ee1

    goto/16 :goto_1

    :cond_20
    iget-object v6, v7, LX/0Buw;->A04:Ljava/lang/String;

    goto/16 :goto_5

    :cond_21
    if-eqz v15, :cond_22

    iget-object v3, v15, LX/08EJ;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_22
    iget-object v3, v7, LX/0Buw;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_23
    check-cast v0, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x2889ddf9

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_24
    iget-object v5, v2, LX/0SrM;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-boolean v4, v2, LX/0SrM;->A02:Z

    iget-boolean v3, v2, LX/0SrM;->A03:Z

    iget-object v1, v2, LX/0SrM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v7, 0x0

    move v12, v4

    move v13, v3

    move-object v6, v0

    move-object v8, v1

    move-object v9, v5

    invoke-static/range {v6 .. v13}, LX/0IcU;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/CharSequence;Ljava/lang/Integer;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38d0fb69

    goto/16 :goto_1

    :cond_25
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_26
    check-cast v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, v2, LX/0SrM;->A03:Z

    if-eqz v0, :cond_27

    const/16 v0, 0x683

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    :goto_6
    new-instance v0, LX/0Rib;

    invoke-direct {v0, v1}, LX/0Rib;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_27
    iget-object v10, v2, LX/0SrM;->A01:Ljava/lang/Object;

    check-cast v10, LX/0WIY;

    iget-object v1, v10, LX/0WIY;->A0A:LX/0Yoz;

    iget-object v0, v1, LX/0Yoz;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sl2;

    invoke-virtual {v0, v3, v4}, LX/0Sl2;->A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_28

    iget-object v0, v10, LX/0WIY;->A0B:LX/13zA;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_2d

    :cond_28
    :goto_7
    invoke-virtual {v1, v0}, LX/0Yoz;->A0J(I)LX/0cHK;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v11

    iget-object v8, v1, LX/0Yoz;->A0Z:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sl2;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v0, LX/0Sl2;->A07:LX/0KIT;

    invoke-virtual {v0}, LX/0KIT;->getCount()I

    move-result v0

    if-nez v0, :cond_29

    iget-object v7, v1, LX/0Yoz;->A0X:Ljava/util/List;

    if-eqz v7, :cond_29

    iget-object v0, v2, LX/0SrM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Sl2;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0, v10, v7, v4, v11}, LX/0WIY;->A05(Landroid/content/Context;LX/0WIY;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Sl2;->A05(Ljava/util/List;)V

    :cond_29
    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sl2;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v0, LX/0Sl2;->A07:LX/0KIT;

    invoke-virtual {v0}, LX/0KIT;->getCount()I

    move-result v7

    iget-object v9, v2, LX/0SrM;->A00:Ljava/lang/Object;

    const/4 v8, 0x2

    new-instance v6, LX/0wa7;

    invoke-direct/range {v6 .. v11}, LX/0wa7;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v6}, LX/0Yoz;->A0X(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v10, LX/0WIY;->A0N:Z

    if-eqz v0, :cond_2c

    iget-object v0, v10, LX/0WIY;->A0G:LX/03zJ;

    invoke-static {v0}, LX/0fCC;->A00(LX/03zJ;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_8
    invoke-virtual {v1, v5}, LX/0Yoz;->A0Z(Z)V

    iget-boolean v0, v2, LX/0SrM;->A02:Z

    invoke-virtual {v1, v0, v4}, LX/0Yoz;->A0a(ZZ)V

    invoke-virtual {v1, v3}, LX/0Yoz;->A0V(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    iget-object v0, v10, LX/0WIY;->A03:LX/0Qta;

    if-nez v0, :cond_2a

    iget-boolean v0, v10, LX/0WIY;->A0P:Z

    if-eqz v0, :cond_2b

    :cond_2a
    new-instance v0, LX/0Oz8;

    invoke-direct {v0, v3, v10}, LX/0Oz8;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0WIY;)V

    iput-object v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O:LX/0yko;

    :cond_2b
    const/16 v0, 0x4e

    new-instance v1, LX/0vjm;

    invoke-direct {v1, v3, v10, v0}, LX/0vjm;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0WIY;I)V

    goto/16 :goto_6

    :cond_2c
    const/4 v5, 0x0

    goto :goto_8

    :cond_2d
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_7
.end method
