.class public final LX/0OgP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p3, p0, LX/0OgP;->$t:I

    iput-boolean p4, p0, LX/0OgP;->A03:Z

    iput-object p2, p0, LX/0OgP;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0OgP;->A02:Z

    iput-object p1, p0, LX/0OgP;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v4, v3, LX/0OgP;->$t:I

    if-eqz v4, :cond_23

    const/4 v1, 0x1

    if-eq v4, v1, :cond_8

    const/4 v1, 0x2

    if-eq v4, v1, :cond_7

    const/4 v1, 0x3

    if-eq v4, v1, :cond_3

    const/4 v1, 0x4

    if-eq v4, v1, :cond_26

    check-cast v0, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x69e9a9e9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, v3, LX/0OgP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IC3;

    iget-object v6, v2, LX/0IC3;->A0I:LX/0DI4;

    if-eqz v6, :cond_2

    iget-boolean v1, v3, LX/0OgP;->A02:Z

    if-nez v1, :cond_2

    const v1, 0x3ee0c959

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-boolean v5, v3, LX/0OgP;->A03:Z

    invoke-static {v0, v5}, LX/0GwW;->A00(LX/14az;Z)LX/09J3;

    move-result-object v11

    iget v4, v2, LX/0IC3;->A02:I

    iget-object v2, v3, LX/0OgP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ds5;

    const/4 v1, 0x0

    const/16 v16, 0x1c4

    const/4 v8, 0x0

    move-object v12, v8

    move v13, v4

    move v14, v1

    move v15, v1

    move/from16 v17, v5

    move/from16 v18, v1

    move-object v7, v0

    move-object v9, v6

    move-object v10, v2

    invoke-static/range {v7 .. v18}, LX/0LDq;->A00(LX/14az;LX/0R3s;LX/0DI4;LX/0Ds5;LX/09J3;Ljava/lang/String;IIIIZZ)V

    invoke-static {v0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32a0eb39

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v1, 0x3ee5c96e

    invoke-static {v0, v1}, LX/0237;->A1L(LX/14az;I)V

    goto :goto_0

    :cond_3
    check-cast v0, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7bd296ab

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v4, v3, LX/0OgP;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, v3, LX/0OgP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06S7;

    iget-object v2, v1, LX/06S7;->A0C:Ljava/lang/String;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget-boolean v1, v3, LX/0OgP;->A02:Z

    if-nez v1, :cond_5

    iget-boolean v1, v3, LX/0OgP;->A03:Z

    const/4 v11, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v11, 0x1

    :cond_6
    sget-object v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A0A:[LX/14dz;

    const/4 v9, 0x0

    move v10, v9

    move-object v5, v0

    move-object v7, v4

    move-object v8, v2

    invoke-static/range {v5 .. v11}, LX/0MPD;->A0A(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x361d2841

    goto :goto_1

    :cond_7
    check-cast v0, LX/0Q8O;

    iget-wide v6, v0, LX/0Q8O;->A00:J

    check-cast v2, LX/0RxW;

    iget-wide v4, v2, LX/0RxW;->A00:J

    iget-boolean v0, v3, LX/0OgP;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0OgP;->A02:Z

    if-nez v0, :cond_1

    iget-object v8, v3, LX/0OgP;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v0, v3, LX/0OgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIH;

    iget-object v2, v0, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-static {v6, v7}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v1

    new-instance v0, LX/0RxW;

    invoke-direct {v0, v4, v5}, LX/0RxW;-><init>(J)V

    invoke-interface {v8, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    check-cast v0, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v15, 0x2

    invoke-static {v1, v15}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x6fab1339

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v12, v3, LX/0OgP;->A01:Ljava/lang/Object;

    check-cast v12, LX/0HRv;

    iget-object v1, v12, LX/0HRv;->A01:LX/14dz;

    move-object/from16 v33, v1

    invoke-interface/range {v33 .. v33}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CEU;

    iget-object v2, v1, LX/0CEU;->A0C:LX/07qh;

    const/4 v8, 0x0

    const/4 v11, 0x7

    const/16 v18, 0x0

    move-object/from16 v1, v18

    invoke-static {v0, v1, v2, v8, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v6

    invoke-interface/range {v33 .. v33}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CEU;

    iget-object v2, v1, LX/0CEU;->A0D:LX/07qh;

    move-object/from16 v1, v18

    invoke-static {v0, v1, v2, v8, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface/range {v33 .. v33}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v12, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const/16 v16, 0x0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    invoke-static {v0, v5, v12, v8}, LX/0NnG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnG;

    move-result-object v2

    :cond_b
    invoke-static {v0, v2, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v33 .. v33}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    const/16 v1, 0x45

    invoke-static {v0, v12, v1}, LX/0NnB;->A01(LX/14az;Ljava/lang/Object;I)LX/0NnB;

    move-result-object v2

    :cond_d
    invoke-static {v0, v2, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v3, LX/0OgP;->A00:Ljava/lang/Object;

    check-cast v7, LX/0B2h;

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0AtT;

    iget-boolean v13, v3, LX/0OgP;->A02:Z

    if-eqz v13, :cond_21

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v14, :cond_e

    :goto_3
    iget-object v10, v14, LX/0AtT;->A01:Ljava/lang/Integer;

    if-nez v10, :cond_f

    :cond_e
    :goto_4
    iget-object v10, v7, LX/0B2h;->A02:Ljava/lang/Integer;

    :cond_f
    const/4 v9, 0x0

    if-eqz v14, :cond_20

    iget-object v6, v14, LX/0AtT;->A02:Ljava/lang/String;

    if-eqz v6, :cond_20

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    :goto_5
    iget-object v5, v7, LX/0B2h;->A08:Ljava/lang/String;

    iget-object v4, v7, LX/0B2h;->A09:Ljava/lang/String;

    iget-object v1, v7, LX/0B2h;->A07:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v7, LX/0B2h;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v21, v1

    iget-object v1, v7, LX/0B2h;->A05:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v7, LX/0B2h;->A0C:Z

    move/from16 v19, v1

    iget-object v1, v7, LX/0B2h;->A03:Ljava/lang/Integer;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0B2h;

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v9

    move-object/from16 v26, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v20

    move/from16 v30, v19

    move/from16 v31, v8

    move/from16 v32, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v21

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v32}, LX/0B2h;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-nez v14, :cond_10

    if-eqz v13, :cond_11

    :cond_10
    sget-object v6, LX/0Ec8;->A00:LX/0Ec8;

    sget-object v5, LX/0Hlz;->A00:LX/0Hlz;

    iget-object v4, v7, LX/0B2h;->A01:Ljava/lang/Integer;

    iget-object v2, v7, LX/0B2h;->A02:Ljava/lang/Integer;

    iget-object v1, v7, LX/0B2h;->A08:Ljava/lang/String;

    invoke-virtual {v6, v5, v4, v2, v1}, LX/0Ec8;->A00(Lcom/instagram/madrid/usercard/MadridProfileEntryPoint;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0Mwd;

    move-result-object v9

    :cond_11
    sget-object v1, LX/0NLa;->A00:LX/0NLa;

    invoke-static {v9, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v1, LX/0NLb;->A00:LX/0NLb;

    invoke-static {v9, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_13

    :cond_12
    const/4 v14, 0x1

    :cond_13
    iget-object v10, v7, LX/0B2h;->A01:Ljava/lang/Integer;

    invoke-interface/range {v33 .. v33}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_15

    :cond_14
    const/4 v1, 0x5

    invoke-static {v0, v2, v1}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v6

    :cond_15
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v3, LX/0OgP;->A03:Z

    invoke-interface {v0, v2}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-static {v0, v12, v7, v1}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_17

    :cond_16
    const/16 v1, 0xb

    new-instance v5, LX/0Sum;

    invoke-direct {v5, v7, v12, v1, v2}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v33 .. v33}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_19

    :cond_18
    const/4 v1, 0x6

    invoke-static {v0, v2, v1}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v4

    :cond_19
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v33 .. v33}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1b

    :cond_1a
    new-instance v3, LX/0NoJ;

    invoke-direct {v3, v2, v11}, LX/0NoJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_1c

    const/16 v1, 0x3b

    invoke-static {v0, v1}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v33 .. v33}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_1d

    if-ne v1, v13, :cond_1e

    :cond_1d
    const/16 v1, 0x8

    invoke-static {v0, v12, v1}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v1

    :cond_1e
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, LX/0032;->A1P(LX/06kA;)Z

    move-result v39

    invoke-static {v9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v14, :cond_1f

    const v9, 0x7f133fc7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_1f
    const v12, 0x7f08132f

    const v11, 0x7f133fc6

    new-instance v9, LX/08WS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v12, v9, LX/08WS;->A01:I

    iput v11, v9, LX/08WS;->A00:I

    move-object/from16 v11, v16

    iput-object v11, v9, LX/08WS;->A02:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v33, 0x180000

    const/16 v34, 0x6000

    const v36, 0x7fd9980

    const/16 v30, 0x0

    const-wide/16 v37, 0x0

    move-object/from16 v13, v18

    move-object v14, v13

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v35, v8

    move/from16 v40, v8

    move/from16 v42, v8

    move/from16 v43, v8

    move-object v11, v13

    move-object v12, v0

    move-object v15, v9

    invoke-static/range {v11 .. v43}, LX/0LJb;->A00(LX/039v;LX/14az;LX/0R3s;Lcom/instagram/madrid/usercard/MadridProfileEntryPoint;LX/08WS;LX/0B2h;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/17zO;FFFIIIIJZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x22670ee1

    goto/16 :goto_1

    :cond_20
    iget-object v6, v7, LX/0B2h;->A04:Ljava/lang/String;

    goto/16 :goto_5

    :cond_21
    if-eqz v14, :cond_22

    iget-object v2, v14, LX/0AtT;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_22
    iget-object v2, v7, LX/0B2h;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_23
    check-cast v0, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x2889ddf9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v5, v3, LX/0OgP;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-boolean v4, v3, LX/0OgP;->A02:Z

    iget-boolean v2, v3, LX/0OgP;->A03:Z

    iget-object v1, v3, LX/0OgP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    move v8, v4

    move v9, v2

    move-object v2, v0

    move-object v4, v1

    invoke-static/range {v2 .. v9}, LX/0FCD;->A00(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38d0fb69

    goto/16 :goto_1

    :cond_25
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_26
    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, v3, LX/0OgP;->A03:Z

    if-eqz v0, :cond_27

    const/16 v0, 0x50d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_27
    iget-object v10, v3, LX/0OgP;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Fe9;

    iget-object v1, v10, LX/0Fe9;->A0A:LX/0GRn;

    iget-object v0, v1, LX/0GRn;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xji;

    invoke-virtual {v0, v2, v4}, LX/0Xji;->A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_28

    iget-object v0, v10, LX/0Fe9;->A0B:LX/0Ufm;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/0Ufm;->CAf()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_2d

    :cond_28
    :goto_7
    invoke-virtual {v1, v0}, LX/0GRn;->A0I(I)LX/0Idt;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    iget-object v8, v1, LX/0GRn;->A0Z:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xji;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0Xji;->A07:LX/0NP5;

    invoke-virtual {v0}, LX/0NP5;->getCount()I

    move-result v0

    if-nez v0, :cond_29

    iget-object v7, v1, LX/0GRn;->A0X:Ljava/util/List;

    if-eqz v7, :cond_29

    iget-object v0, v3, LX/0OgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Xji;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v10, v7, v4, v11}, LX/0Fe9;->A03(Landroid/content/Context;LX/0Fe9;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Xji;->A05(Ljava/util/List;)V

    :cond_29
    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xji;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0Xji;->A07:LX/0NP5;

    invoke-virtual {v0}, LX/0NP5;->getCount()I

    move-result v7

    iget-object v9, v3, LX/0OgP;->A00:Ljava/lang/Object;

    const/4 v8, 0x3

    new-instance v6, LX/0ozI;

    invoke-direct/range {v6 .. v11}, LX/0ozI;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v6}, LX/0GRn;->A0U(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v10, LX/0Fe9;->A0N:Z

    if-eqz v0, :cond_2c

    iget-object v0, v10, LX/0Fe9;->A0G:LX/07eC;

    invoke-static {v0}, LX/0bUk;->A00(LX/07eC;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_8
    invoke-virtual {v1, v5}, LX/0GRn;->A0W(Z)V

    iget-boolean v0, v3, LX/0OgP;->A02:Z

    invoke-virtual {v1, v0, v4}, LX/0GRn;->A0X(ZZ)V

    invoke-virtual {v1, v2}, LX/0GRn;->A0n(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    iget-object v0, v10, LX/0Fe9;->A03:LX/0LWg;

    if-nez v0, :cond_2a

    iget-boolean v0, v10, LX/0Fe9;->A0P:Z

    if-eqz v0, :cond_2b

    :cond_2a
    new-instance v0, LX/0NGG;

    invoke-direct {v0, v2, v10}, LX/0NGG;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0Fe9;)V

    iput-object v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O:LX/07le;

    :cond_2b
    const/16 v0, 0x22

    new-instance v1, LX/0oqZ;

    invoke-direct {v1, v2, v10, v0}, LX/0oqZ;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0Fe9;I)V

    goto/16 :goto_6

    :cond_2c
    const/4 v5, 0x0

    goto :goto_8

    :cond_2d
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_7
.end method
