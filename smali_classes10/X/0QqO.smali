.class public final LX/0QqO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0QqO;->$t:I

    iput-object p6, p0, LX/0QqO;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0QqO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QqO;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0QqO;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0QqO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QqO;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v3, v2, LX/0QqO;->$t:I

    move-object/from16 v4, p3

    packed-switch v3, :pswitch_data_0

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_0

    invoke-static {v0, v1, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v10, v3

    :cond_0
    and-int/lit8 v4, v10, 0x13

    const/16 v3, 0x12

    const/16 v16, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x1e1f08e8

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v9}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07mo;

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v6, v2, LX/0QqO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0WJe;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_2

    if-ne v3, v9, :cond_3

    :cond_2
    const/16 v3, 0x78

    invoke-static {v0, v6, v3}, LX/0237;->A0r(LX/14az;Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v3

    :cond_3
    invoke-static {v0, v3, v13}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, LX/0QqO;->A04:Ljava/lang/Object;

    check-cast v5, LX/05KH;

    iget-object v3, v5, LX/05KH;->A04:LX/07qh;

    const/4 v4, 0x7

    const/4 v12, 0x0

    invoke-static {v0, v12, v3, v8, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v19

    iget-object v3, v5, LX/05KH;->A03:LX/07qh;

    invoke-static {v0, v12, v3, v8, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v21

    invoke-static {v0}, LX/0245;->A00(LX/14az;)F

    move-result v4

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v4, v3

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v15

    iget-object v3, v2, LX/0QqO;->A03:Ljava/lang/Object;

    move-object/from16 v18, v3

    iget-object v3, v2, LX/0QqO;->A05:Ljava/lang/Object;

    check-cast v3, LX/0MFx;

    const/4 v11, 0x3

    new-instance v14, LX/0GaQ;

    move-object/from16 v17, v14

    move-object/from16 v20, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move/from16 v25, v11

    invoke-direct/range {v17 .. v25}, LX/0GaQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v15, v14}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface/range {v19 .. v19}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Iak;

    sget-object v15, LX/0Eby;->A00:LX/0Eby;

    invoke-static {v14, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const v1, -0x4fc8001d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v3, v4, v8}, LX/0MFx;->A02(LX/14az;LX/0MFx;FI)V

    :goto_0
    invoke-static {v0, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x209f5a4c

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    instance-of v15, v14, LX/04Ye;

    if-eqz v15, :cond_14

    const v12, 0x56c9b376

    invoke-interface {v0, v12}, LX/14az;->GZe(I)V

    move-object v12, v14

    check-cast v12, LX/04Ye;

    iget-object v13, v12, LX/04Ye;->A00:LX/049g;

    iget-object v12, v13, LX/049g;->A02:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_8

    const v12, 0x56c9f518

    invoke-interface {v0, v12}, LX/14az;->GZe(I)V

    invoke-static {v0, v6, v14, v3}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_6

    if-ne v12, v9, :cond_7

    :cond_6
    const/16 v15, 0xa

    new-instance v12, LX/0lFN;

    invoke-direct {v12, v15, v6, v14, v3}, LX/0lFN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0, v12}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0, v8}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v14, v13, LX/049g;->A02:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-static {v11}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v13, 0x0

    :goto_4
    sget-object v12, LX/0MFx;->A07:LX/04LE;

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    if-ge v13, v11, :cond_9

    goto :goto_4

    :cond_8
    const v12, 0x56cf313d

    invoke-interface {v0, v12}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_9
    invoke-static {v14}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v0, v12}, LX/14az;->AZe(I)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_a

    if-ne v12, v9, :cond_d

    :cond_a
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v12

    if-gt v12, v11, :cond_b

    iget-object v11, v3, LX/0MFx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v11, 0x81158e000476fdL

    invoke-static {v13, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    const/4 v11, 0x1

    if-nez v12, :cond_c

    :cond_b
    const/4 v11, 0x0

    :cond_c
    invoke-static {v0, v11}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_d
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v23

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Iaj;

    invoke-static {v0, v5, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_e

    if-ne v11, v9, :cond_f

    :cond_e
    const/16 v12, 0x17

    new-instance v11, LX/0NuN;

    invoke-direct {v11, v12, v5, v3}, LX/0NuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, LX/0QqO;->A02:Ljava/lang/Object;

    const/16 v2, 0x24

    new-instance v5, LX/0okU;

    invoke-direct {v5, v2, v12, v3}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v12, v10, 0xe

    const/4 v2, 0x4

    if-eq v12, v2, :cond_10

    and-int/lit8 v2, v10, 0x8

    if-eqz v2, :cond_11

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_10
    const/16 v16, 0x1

    :cond_11
    or-int v13, v13, v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_12

    if-ne v2, v9, :cond_13

    :cond_12
    const/16 v2, 0x4c

    invoke-static {v0, v1, v7, v2}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v22, 0x1000000

    move-object v13, v0

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move/from16 v21, v4

    invoke-static/range {v13 .. v23}, LX/0MFx;->A01(LX/14az;LX/0Iaj;LX/0MFx;LX/0WJe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;FIZ)V

    goto/16 :goto_0

    :cond_14
    sget-object v4, LX/0Ecj;->A00:LX/0Ecj;

    invoke-static {v14, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const v4, -0x4fc7468c

    invoke-static {v0, v3, v4}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    and-int/lit8 v5, v10, 0xe

    const/4 v4, 0x4

    if-eq v5, v4, :cond_15

    and-int/lit8 v4, v10, 0x8

    if-eqz v4, :cond_18

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_15
    const/4 v4, 0x1

    :goto_5
    or-int/2addr v6, v4

    iget-object v5, v2, LX/0QqO;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_16

    if-ne v2, v9, :cond_17

    :cond_16
    const/16 v2, 0x3b

    invoke-static {v3, v5, v1, v2}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, LX/10AB;

    :goto_6
    invoke-static {v0, v13, v2}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    goto/16 :goto_0

    :cond_18
    const/4 v4, 0x0

    goto :goto_5

    :cond_19
    sget-object v4, LX/0Ebz;->A00:LX/0Ebz;

    invoke-static {v14, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_96

    const v4, -0x4fc71d87

    invoke-static {v0, v3, v4}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    and-int/lit8 v5, v10, 0xe

    const/4 v4, 0x4

    if-eq v5, v4, :cond_1a

    and-int/lit8 v4, v10, 0x8

    if-eqz v4, :cond_1d

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    :cond_1a
    const/4 v4, 0x1

    :goto_7
    or-int/2addr v6, v4

    iget-object v5, v2, LX/0QqO;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_1b

    if-ne v2, v9, :cond_1c

    :cond_1b
    const/16 v19, 0x9

    new-instance v2, LX/0GaM;

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v19}, LX/0GaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, LX/10AB;

    goto :goto_6

    :cond_1d
    const/4 v4, 0x0

    goto :goto_7

    :pswitch_0
    check-cast v1, LX/029U;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_1e

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1e
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, -0x64d3551b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1f
    invoke-interface {v1}, LX/029U;->CKC()F

    move-result v3

    invoke-interface {v0, v3}, LX/14az;->AZd(F)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x0

    if-nez v5, :cond_20

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_21

    :cond_20
    invoke-interface {v1}, LX/029U;->CKC()F

    move-result v3

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1, v3}, LX/0221;->A02(FF)F

    move-result v1

    new-instance v3, LX/0MWH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0MWH;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, LX/0MWH;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, LX/0394;->A04(F)LX/0394;

    move-result-object v11

    sget v19, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sget-object v15, LX/0364;->A01:LX/0R6V;

    iget-object v5, v2, LX/0QqO;->A05:Ljava/lang/Object;

    check-cast v5, LX/0DPJ;

    sget-object v17, LX/0SCz;->A00:LX/0SCz;

    iget-object v8, v2, LX/0QqO;->A03:Ljava/lang/Object;

    iget-object v7, v2, LX/0QqO;->A04:Ljava/lang/Object;

    iget-object v6, v2, LX/0QqO;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/0QqO;->A02:Ljava/lang/Object;

    iget-object v9, v2, LX/0QqO;->A01:Ljava/lang/Object;

    const/16 v21, 0x1

    new-instance v2, LX/0RgO;

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v27}, LX/0RgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x53aa2400

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    const/16 v22, 0x6

    const/16 v23, 0x2e0

    const/16 v21, 0xd80

    move-object v12, v3

    move-object v13, v0

    move-object v14, v10

    move-object/from16 v16, v5

    move/from16 v20, v4

    move/from16 v24, v4

    invoke-static/range {v10 .. v24}, LX/0IsV;->A01(LX/0H6G;LX/0C1I;LX/0zdO;LX/14az;LX/0323;LX/0R3s;LX/0DPJ;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3e584801

    goto/16 :goto_1

    :pswitch_1
    check-cast v1, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_23

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v4

    :goto_8
    invoke-static {v10}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_22

    const v3, 0x1fe3bb10

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v8, v2, LX/0QqO;->A03:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v7, v2, LX/0QqO;->A00:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v6, v2, LX/0QqO;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0QqO;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0QqO;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0QqO;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    shl-int/lit8 v15, v10, 0xf

    const/high16 v2, 0x70000

    and-int/2addr v15, v2

    move-object v11, v5

    move-object v12, v4

    move-object v13, v8

    move-object v14, v7

    move/from16 v16, v9

    move-object v7, v3

    move-object v8, v0

    move-object v9, v1

    move-object v10, v6

    invoke-static/range {v7 .. v16}, LX/0MKM;->A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x151d4103

    goto/16 :goto_1

    :cond_23
    move v10, v4

    goto :goto_8

    :pswitch_2
    check-cast v1, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_24

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_24
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_25

    const v3, -0x7cdb8bdc

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v3, v2, LX/0QqO;->A05:Ljava/lang/Object;

    check-cast v3, LX/0B8O;

    iget-object v6, v3, LX/0B8O;->A03:LX/0B74;

    iget-object v4, v2, LX/0QqO;->A03:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_26

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_27

    :cond_26
    const/16 v3, 0xc8

    invoke-static {v0, v4, v3}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v5

    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0QqO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    invoke-interface {v1, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    iget-object v4, v2, LX/0QqO;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, v2, LX/0QqO;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0QqO;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v10, v5

    move-object v11, v3

    move-object v12, v1

    move-object v13, v4

    move v14, v7

    move v15, v7

    move-object v7, v0

    move-object v9, v6

    invoke-static/range {v7 .. v15}, LX/0JLM;->A00(LX/14az;LX/0R3s;LX/0B74;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x53ece89a

    goto/16 :goto_1

    :pswitch_3
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v3, v1}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x47d6ec2d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_28
    const v1, 0x3dc9ca45

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v10, v2, LX/0QqO;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v2, LX/0QqO;->A01:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v8, :cond_2b

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Nao;

    invoke-interface {v5}, LX/0Nao;->DL0()Ljava/lang/String;

    move-result-object v13

    instance-of v4, v5, LX/074B;

    invoke-static {v0, v9, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_29

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2a

    :cond_29
    const/16 v1, 0x54

    invoke-static {v0, v9, v5, v1}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v3

    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x4

    const/4 v12, 0x0

    move-object v14, v3

    move v15, v6

    move/from16 v17, v4

    move-object v11, v0

    invoke-static/range {v11 .. v17}, LX/0FuT;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_2b
    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v13

    const v1, 0x3dc9f09a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v12, v2, LX/0QqO;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v2, LX/0QqO;->A02:Ljava/lang/Object;

    iget-object v10, v2, LX/0QqO;->A03:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v9, :cond_30

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/056g;

    iget-object v7, v14, LX/056g;->A01:Ljava/lang/String;

    invoke-static {v0, v11, v14}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2d

    :cond_2c
    const/16 v1, 0x55

    invoke-static {v0, v11, v14, v1}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v5

    :cond_2d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v10, v14}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2f

    :cond_2e
    const/16 v1, 0x6b

    invoke-static {v0, v14, v10, v1}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v3

    :cond_2f
    invoke-static {v4, v3}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    move-object v14, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v6

    invoke-static/range {v14 .. v19}, LX/0FuS;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_30
    invoke-static {v13, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v3, v2, LX/0QqO;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v2, v3, v6, v1}, LX/0FtW;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1a111b06

    goto/16 :goto_1

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v14, 0x6

    const/4 v13, 0x4

    if-nez v3, :cond_31

    invoke-static {v0, v1, v14}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v14, v3

    :cond_31
    and-int/lit8 v3, v14, 0x13

    const/16 v12, 0x12

    const/16 v18, 0x0

    invoke-static {v3, v12}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v14, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_32

    const v3, 0x4d6f0520

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_32
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v11}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v9, v2, LX/0QqO;->A05:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_33

    if-ne v7, v11, :cond_34

    :cond_33
    const/16 v3, 0xd

    invoke-static {v0, v9, v3}, LX/0234;->A0n(LX/14az;Ljava/lang/Object;I)LX/0ovf;

    move-result-object v7

    :cond_34
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v6

    if-eqz v6, :cond_97

    const-class v3, LX/024n;

    invoke-static {v3}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    new-instance v4, LX/00qu;

    invoke-direct {v4}, LX/00qu;-><init>()V

    invoke-static {v3}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    invoke-virtual {v4, v7, v3}, LX/00qu;->A01(Lkotlin/jvm/functions/Function1;LX/03fB;)V

    invoke-virtual {v4}, LX/00qu;->A00()LX/00qt;

    move-result-object v4

    invoke-static {v6}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v4, v6, v3, v8, v5}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v7

    check-cast v7, LX/024n;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_35

    if-ne v3, v11, :cond_36

    :cond_35
    const/16 v4, 0x33

    new-instance v3, LX/0McF;

    invoke-direct {v3, v7, v8, v4}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v0, v3, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v7, LX/024n;->A06:LX/07qh;

    invoke-static {v0, v3, v15}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v17

    iget-object v6, v2, LX/0QqO;->A03:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    invoke-static {v0, v9, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v2, LX/0QqO;->A01:Ljava/lang/Object;

    invoke-static {v0, v5, v10, v3}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit8 v4, v14, 0xe

    if-eq v4, v13, :cond_37

    and-int/lit8 v3, v14, 0x8

    if-eqz v3, :cond_48

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    :cond_37
    const/4 v3, 0x1

    :goto_b
    or-int v16, v16, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_38

    if-ne v3, v11, :cond_39

    :cond_38
    const/16 v20, 0xe

    new-instance v3, LX/0NrN;

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v25}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    iput-object v3, v6, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/0QqO;->A04:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eq v4, v13, :cond_3a

    and-int/lit8 v4, v14, 0x8

    if-eqz v4, :cond_3b

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    :cond_3a
    const/16 v18, 0x1

    :cond_3b
    or-int v6, v6, v18

    iget-object v13, v2, LX/0QqO;->A00:Ljava/lang/Object;

    invoke-static {v0, v13, v9, v6}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_3c

    if-ne v4, v11, :cond_3d

    :cond_3c
    const/16 v19, 0x2

    new-instance v4, LX/0NtB;

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    move-object/from16 v23, v10

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v23}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    iput-object v4, v3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0SiM;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_3e

    if-ne v9, v11, :cond_3f

    :cond_3e
    const/16 v1, 0xc

    invoke-static {v0, v7, v1}, LX/0234;->A0n(LX/14az;Ljava/lang/Object;I)LX/0ovf;

    move-result-object v9

    :cond_3f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_40

    if-ne v6, v11, :cond_41

    :cond_40
    const/16 v1, 0x63

    invoke-static {v0, v7, v1}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v6

    :cond_41
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_42

    if-ne v4, v11, :cond_43

    :cond_42
    const/16 v1, 0x11

    new-instance v4, LX/0Tbz;

    invoke-direct {v4, v1, v5, v7}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_44

    if-ne v3, v11, :cond_45

    :cond_44
    new-instance v3, LX/0Tbz;

    invoke-direct {v3, v12, v5, v7}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/0QqO;->A02:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_46

    if-ne v1, v11, :cond_47

    :cond_46
    const/16 v1, 0xd9

    invoke-static {v0, v5, v1}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_47
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x1c

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move/from16 v24, v15

    move/from16 v26, v15

    move/from16 v27, v15

    invoke-static/range {v16 .. v27}, LX/0Jf3;->A00(LX/14az;LX/0R3s;LX/0SiM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x45034ba9

    goto/16 :goto_1

    :cond_48
    const/4 v3, 0x0

    goto/16 :goto_b

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_4c

    invoke-static {v0, v1, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v4

    or-int/2addr v4, v5

    :goto_c
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_49

    const v3, -0x2da82a00

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_49
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v10}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    iget-object v7, v2, LX/0QqO;->A05:Ljava/lang/Object;

    iget-object v5, v2, LX/0QqO;->A02:Ljava/lang/Object;

    iget-object v4, v2, LX/0QqO;->A04:Ljava/lang/Object;

    const/16 v3, 0xd

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v2, LX/0QqO;->A03:Ljava/lang/Object;

    const/16 v18, 0x0

    const/16 v19, 0x5

    new-instance v11, LX/07A3;

    move-object v12, v7

    move-object v13, v1

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v19}, LX/07A3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1, v11}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v8, v2, LX/0QqO;->A01:Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_4a

    if-ne v3, v10, :cond_4b

    :cond_4a
    const/16 v3, 0x45

    invoke-static {v0, v8, v3}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v3

    :cond_4b
    invoke-static {v0, v3, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x20

    new-instance v15, LX/0NtO;

    move-object/from16 v19, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v20}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/0QqO;->A00:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0olI;

    invoke-direct {v1, v2, v3, v4, v5}, LX/0olI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v15, v1, v6}, LX/0GFA;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3b840e62

    goto/16 :goto_1

    :cond_4c
    move v4, v5

    goto :goto_c

    :pswitch_6
    check-cast v1, LX/0346;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_4d

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4d
    and-int/lit8 v3, v5, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x1

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4e

    const v1, 0x235a3b38

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4e
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    iget-object v12, v2, LX/0QqO;->A02:Ljava/lang/Object;

    check-cast v12, LX/0ptk;

    instance-of v1, v12, Lcom/meta/hatch/ui/navigation/HatchBottomSheetNavKey;

    xor-int/lit8 v5, v1, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v1, LX/0G73;

    invoke-direct {v1, v3, v5}, LX/0G73;-><init>(FZ)V

    invoke-interface {v6, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v4, v7}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v1

    iget-object v5, v2, LX/0QqO;->A01:Ljava/lang/Object;

    iget-object v8, v2, LX/0QqO;->A03:Ljava/lang/Object;

    iget-object v11, v2, LX/0QqO;->A00:Ljava/lang/Object;

    iget-object v9, v2, LX/0QqO;->A05:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    invoke-static {v1, v0}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_98

    invoke-static {v0, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v10, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v1, v12, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    if-eqz v1, :cond_56

    check-cast v12, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    iget-object v1, v12, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A02:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/07O4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/07O4;->A00:Ljava/lang/String;

    :goto_d
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    sget-object v1, LX/0HYL;->A00:LX/0P54;

    invoke-virtual {v1, v10}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v10

    const/16 v1, 0xc

    new-instance v3, LX/0pIa;

    invoke-direct {v3, v1, v11, v9, v8}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x44e7927c

    invoke-static {v0, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v0, v10, v1}, LX/0E5W;->A00(LX/14az;LX/0P55;LX/10AB;)V

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BBn;

    iget-boolean v1, v1, LX/0BBn;->A04:Z

    if-eqz v1, :cond_55

    const v1, 0xf05f119    # 6.60384E-30f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f133186

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x2

    invoke-static {v0, v3, v4, v1, v4}, LX/0LXt;->A03(LX/14az;Ljava/lang/String;IIZ)V

    :goto_f
    invoke-static {v6, v9, v4}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BBn;

    iget-boolean v1, v1, LX/0BBn;->A06:Z

    if-nez v1, :cond_51

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BBn;

    iget-object v1, v1, LX/0BBn;->A01:LX/0Mzh;

    if-eqz v1, :cond_51

    const v1, -0x2e3e53da

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_10
    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x7f133183

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, LX/0QqO;->A04:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_50

    :cond_4f
    const/16 v1, 0x8

    invoke-static {v0, v5, v3, v1}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v2

    :cond_50
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x2

    move-object v5, v0

    move-object v7, v2

    move v8, v4

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0LXt;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4b2ba34b    # 1.1248459E7f

    goto/16 :goto_1

    :cond_51
    const v1, -0x2e45ec60

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f133184

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x2

    invoke-static {v0, v3, v4, v1, v4}, LX/0LXt;->A03(LX/14az;Ljava/lang/String;IIZ)V

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BBn;

    iget-object v1, v1, LX/0BBn;->A01:LX/0Mzh;

    if-eqz v1, :cond_54

    const v1, 0xf060ec5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f133189

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BBn;

    iget-boolean v1, v1, LX/0BBn;->A04:Z

    xor-int/lit8 v14, v1, 0x1

    invoke-static {v0, v5, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_52

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_53

    :cond_52
    const/4 v1, 0x7

    invoke-static {v0, v5, v8, v1}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v3

    :cond_53
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move v12, v4

    move v13, v4

    move-object v9, v0

    move-object v11, v3

    invoke-static/range {v9 .. v14}, LX/0LXt;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_11
    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_10

    :cond_54
    const v1, -0x2e3e72da

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_11

    :cond_55
    const v1, -0x2e46e8fa

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_f

    :cond_56
    instance-of v1, v12, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    if-eqz v1, :cond_57

    check-cast v12, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    iget-object v3, v12, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A00:Ljava/lang/String;

    iget-object v1, v12, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A01:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/07O8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/07O8;->A00:Ljava/lang/String;

    iput-object v1, v10, LX/07O8;->A01:Ljava/lang/String;

    goto/16 :goto_d

    :cond_57
    const/4 v10, 0x0

    goto/16 :goto_e

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x11

    const/4 v9, 0x1

    invoke-static {v1}, LX/0245;->A14(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_58

    const v1, -0x3983aab1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_58
    const/16 v17, 0x0

    sget-object v16, LX/0364;->A02:LX/0R6V;

    const/high16 v4, 0x440c0000    # 560.0f

    move-object/from16 v1, v16

    invoke-static {v1, v4}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v3, v9}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v1

    iget-object v4, v2, LX/0QqO;->A05:Ljava/lang/Object;

    check-cast v4, LX/06P6;

    iget-object v5, v2, LX/0QqO;->A03:Ljava/lang/Object;

    iget-object v13, v2, LX/0QqO;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0QqO;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ClF;

    iget-object v10, v2, LX/0QqO;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/0QqO;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v6, :cond_98

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f13352f

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    sget-object v8, LX/0LJe;->A05:LX/0P54;

    invoke-static {v0, v8}, LX/0211;->A10(LX/14az;LX/0P5Q;)LX/0BGA;

    move-result-object v6

    iget-object v6, v6, LX/0BGA;->A05:LX/0C3w;

    const-wide/16 v28, 0x0

    invoke-static {v0, v6, v11}, LX/0MLY;->A05(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const v6, -0x31821391

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    sget-object v6, LX/0ClF;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ClF;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_5a

    if-eq v6, v9, :cond_59

    const/4 v12, 0x2

    if-eq v6, v12, :cond_5b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_59
    const v12, 0x7f133533

    goto :goto_13

    :cond_5a
    const v12, 0x7f133534

    goto :goto_13

    :cond_5b
    const v12, 0x7f133531

    :goto_13
    invoke-static {v0, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0, v6}, LX/14az;->AZe(I)Z

    move-result v6

    invoke-static {v0, v7, v6}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v6

    invoke-static {v0, v10, v2, v5, v6}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_5c

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_5d

    :cond_5c
    const/16 v22, 0x11

    new-instance v6, LX/0NrN;

    move-object/from16 v21, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v11

    move-object/from16 v27, v5

    invoke-direct/range {v21 .. v27}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const/16 v22, 0x180

    const/16 v23, 0x8

    move-object/from16 v21, v6

    move/from16 v24, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    invoke-static/range {v18 .. v25}, LX/0MLY;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_12

    :cond_5e
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v6, v17

    invoke-static {v0, v6, v3, v9}, LX/0Kv8;->A01(LX/14az;LX/0R3s;II)V

    sget-object v6, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A00:LX/0P54;

    invoke-static {v0, v6}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v6

    if-eqz v6, :cond_63

    iget-object v11, v4, LX/06P6;->A03:LX/06af;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_63

    const v6, 0x150f805

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f1332c5

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v8}, LX/0211;->A10(LX/14az;LX/0P5Q;)LX/0BGA;

    move-result-object v6

    iget-object v6, v6, LX/0BGA;->A03:LX/0C3w;

    invoke-static {v0, v6, v7}, LX/0MLY;->A05(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_64

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    iget-object v8, v11, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    const-string v6, "avatar"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_61

    const v6, 0x5b13d099

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f133530

    invoke-static {v0, v1, v6, v3}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v6

    :goto_15
    invoke-static {v0, v11, v4, v10, v2}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v5, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_5f

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_60

    :cond_5f
    const/16 v19, 0x12

    new-instance v7, LX/0NrN;

    move-object/from16 v18, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    invoke-direct/range {v18 .. v24}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_60
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/06P6;->A02:Ljava/lang/String;

    invoke-static {v8, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const/16 v22, 0x180

    const/16 v23, 0x8

    move-object/from16 v21, v7

    move/from16 v24, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v6

    invoke-static/range {v18 .. v25}, LX/0MLY;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_14

    :cond_61
    const-string v6, "default"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_62

    const v6, 0x5b13da3a

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f133532

    invoke-static {v0, v1, v6, v3}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :cond_62
    const v6, 0x5b13e40e

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v6, v11, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A03:Ljava/lang/String;

    goto :goto_15

    :cond_63
    const v2, 0x1631418

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_16

    :cond_64
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_16
    iget-boolean v2, v4, LX/06P6;->A06:Z

    if-eqz v2, :cond_68

    const v2, -0x3180eb01

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1333e9

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    const/16 v27, 0x3e

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move/from16 v26, v3

    invoke-static/range {v22 .. v29}, LX/0MLY;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    :goto_17
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v4, LX/06P6;->A01:Ljava/lang/String;

    if-eqz v2, :cond_67

    const v2, -0x3180dee9

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1334be

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_65

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_66

    :cond_65
    const/16 v2, 0x2a

    invoke-static {v0, v5, v2}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v4

    :cond_66
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x1c

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v21, v4

    move/from16 v22, v3

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-static/range {v18 .. v25}, LX/0MLY;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_18
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x7f1332c4

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x180

    const/16 v15, 0x18

    move-object v10, v0

    move-object/from16 v11, v16

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-static/range {v10 .. v17}, LX/0MLY;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v1, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x18dd237d

    goto/16 :goto_1

    :cond_67
    const v2, 0x1669af8

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_18

    :cond_68
    const v2, 0x16451d8

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_17

    :pswitch_8
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v1}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_69

    const v1, 0x75b48cea

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_69
    const v1, 0x7f1333e1

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    iget-object v9, v2, LX/0QqO;->A01:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v2, LX/0QqO;->A02:Ljava/lang/Object;

    invoke-static {v0, v10, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v11, v2, LX/0QqO;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v7, v2, LX/0QqO;->A05:Ljava/lang/Object;

    invoke-static {v0, v7, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v12, v2, LX/0QqO;->A04:Ljava/lang/Object;

    invoke-static {v0, v12, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v2, LX/0QqO;->A03:Ljava/lang/Object;

    invoke-static {v0, v8, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_6b

    :cond_6a
    const/16 v6, 0xd

    new-instance v5, LX/0kbA;

    invoke-direct/range {v5 .. v12}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-static {v11}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v4, v5, v1}, LX/0MRL;->A0I(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v1, 0x7f1333da

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v9, v10, v11}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_6d

    :cond_6c
    const/16 v5, 0x14

    new-instance v4, LX/0NtB;

    move-object v6, v9

    move-object v7, v8

    move-object v8, v11

    move-object v9, v10

    invoke-direct/range {v4 .. v9}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v2, v4}, LX/0MRL;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x43c11997

    goto/16 :goto_1

    :pswitch_9
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6e

    const v1, -0x5d5c4b13

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6e
    iget-object v7, v2, LX/0QqO;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_75

    const v1, 0xb853357

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1333e4

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0364;->A02:LX/0R6V;

    iget-object v4, v2, LX/0QqO;->A05:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08ZB;

    iget-boolean v1, v1, LX/08ZB;->A01:Z

    if-nez v1, :cond_6f

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08ZB;

    iget-object v1, v1, LX/08ZB;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v14, 0x1

    if-eqz v1, :cond_70

    :cond_6f
    const/4 v14, 0x0

    :cond_70
    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08ZB;

    iget-boolean v4, v1, LX/08ZB;->A01:Z

    iget-object v9, v2, LX/0QqO;->A00:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v2, LX/0QqO;->A02:Ljava/lang/Object;

    invoke-static {v0, v10, v7, v1}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v2, LX/0QqO;->A03:Ljava/lang/Object;

    invoke-static {v0, v8, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_71

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_72

    :cond_71
    const/16 v6, 0x15

    new-instance v5, LX/0NtB;

    invoke-direct/range {v5 .. v10}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_72
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v13, v5

    move v15, v4

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/0MRL;->A0K(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_19
    invoke-static {v0, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const v1, 0x7f1333da

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    iget-object v9, v2, LX/0QqO;->A00:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v2, LX/0QqO;->A02:Ljava/lang/Object;

    invoke-static {v0, v10, v7, v1}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v2, LX/0QqO;->A04:Ljava/lang/Object;

    invoke-static {v0, v8, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_73

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_74

    :cond_73
    const/16 v6, 0x16

    new-instance v5, LX/0NtB;

    invoke-direct/range {v5 .. v10}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_74
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    iget-object v1, v2, LX/0QqO;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08ZB;

    iget-boolean v1, v1, LX/08ZB;->A01:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v3, v4, v5, v1}, LX/0MRL;->A0J(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2328fcc7

    goto/16 :goto_1

    :cond_75
    const v1, 0xb8c2b2c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_19

    :pswitch_a
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v1}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_76

    const v1, 0x5c39fb6a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_76
    const v1, 0x7f135e59

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v2, LX/0QqO;->A00:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v9, v2, LX/0QqO;->A05:Ljava/lang/Object;

    invoke-static {v0, v9, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v2, LX/0QqO;->A02:Ljava/lang/Object;

    invoke-static {v0, v8, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v6, v2, LX/0QqO;->A01:Ljava/lang/Object;

    invoke-static {v0, v6, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v10, v2, LX/0QqO;->A03:Ljava/lang/Object;

    invoke-static {v0, v10, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_77

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_78

    :cond_77
    const/16 v5, 0x1d

    new-instance v4, LX/0NrN;

    invoke-direct/range {v4 .. v10}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_78
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v5, v3, v4}, LX/0MRL;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f13324f

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, LX/0QqO;->A04:Ljava/lang/Object;

    invoke-static {v0, v3, v10, v1}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_79

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7a

    :cond_79
    const/16 v1, 0x1c

    invoke-static {v0, v7, v3, v10, v1}, LX/0NtL;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtL;

    move-result-object v2

    :cond_7a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v4, v2}, LX/0MRL;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x10cba1f0

    goto/16 :goto_1

    :pswitch_b
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v5, v6, 0x11

    const/16 v1, 0x10

    const/4 v4, 0x1

    invoke-static {v5, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7b

    const v1, 0x50ef17fd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7b
    const v5, 0x7f11019f

    iget-object v11, v2, LX/0QqO;->A05:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v5, v4}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    iget-object v12, v2, LX/0QqO;->A03:Ljava/lang/Object;

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v2, LX/0QqO;->A01:Ljava/lang/Object;

    check-cast v13, LX/07mo;

    invoke-static {v0, v13, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v15, v2, LX/0QqO;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v0, v15, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v14, v2, LX/0QqO;->A02:Ljava/lang/Object;

    iget-object v4, v2, LX/0QqO;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_7c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_7d

    :cond_7c
    const/16 v10, 0xe

    new-instance v9, LX/0kbA;

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v16}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v12, v1, 0x1

    const v1, 0x7f134fdb

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v13, v15}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7f

    :cond_7e
    const/16 v21, 0x22

    new-instance v1, LX/0NtO;

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v21}, LX/0NtO;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v11, 0x3ff9dc

    const/4 v4, 0x0

    move-object v5, v4

    move-object v8, v9

    move-object v9, v1

    move v10, v3

    move-object v3, v0

    invoke-static/range {v3 .. v12}, LX/0MRI;->A06(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x24f92706

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v0, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_80

    const v0, 0x5d591f8e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_80
    iget-object v3, v2, LX/0QqO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xi1;

    iget-object v7, v3, LX/0Xi1;->A02:LX/0IXk;

    iget-object v6, v2, LX/0QqO;->A05:Ljava/lang/Object;

    check-cast v6, LX/0SeL;

    iget-object v9, v2, LX/0QqO;->A03:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget-object v1, v2, LX/0QqO;->A04:Ljava/lang/Object;

    invoke-interface {v4, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_81

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_82

    :cond_81
    const/16 v0, 0x14

    new-instance v8, LX/0ovC;

    invoke-direct {v8, v1, v0}, LX/0ovC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_82
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0QqO;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    new-instance v10, LX/0RbI;

    invoke-direct {v10, v0, v1, v3}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, LX/0QqO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v4 .. v12}, LX/0MQq;->A05(LX/14az;LX/0R3s;LX/0SeL;LX/0IXk;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1ac4151a

    goto/16 :goto_1

    :pswitch_d
    check-cast v1, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    const/16 v16, 0x0

    move/from16 v3, v16

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_83

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_83
    invoke-static {v11}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v0, v11, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_84

    const v3, -0x7b37b3ad

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_84
    iget-object v12, v2, LX/0QqO;->A00:Ljava/lang/Object;

    check-cast v12, LX/0HUT;

    iget-object v3, v12, LX/0HUT;->A0D:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v10, v2, LX/0QqO;->A05:Ljava/lang/Object;

    check-cast v10, LX/0HRy;

    invoke-static {v10}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v3

    iget-object v3, v3, LX/0TOn;->A07:LX/0KUs;

    iget-object v3, v3, LX/0KUs;->A01:LX/0nNn;

    move-object/from16 v18, v3

    iget-object v3, v10, LX/0HRy;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v39

    iget-object v3, v12, LX/0HUT;->A0B:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v10, LX/0HRy;->A0O:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GGb;

    iget-object v3, v3, LX/0GGb;->A03:Ljava/lang/Integer;

    invoke-static {v3}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v43

    iget-object v15, v2, LX/0QqO;->A04:Ljava/lang/Object;

    check-cast v15, LX/0Hy6;

    iget-object v14, v2, LX/0QqO;->A02:Ljava/lang/Object;

    check-cast v14, LX/0K4j;

    invoke-static {v0, v10, v12}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_85

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_86

    :cond_85
    const/16 v3, 0xc

    new-instance v8, LX/0jkN;

    invoke-direct {v8, v3, v12, v10}, LX/0jkN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_86
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0QqO;->A03:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    iget-object v13, v2, LX/0QqO;->A01:Ljava/lang/Object;

    invoke-static {v0, v13, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_87

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_88

    :cond_87
    const/16 v2, 0x9

    new-instance v9, LX/0klM;

    invoke-direct {v9, v2, v13, v3}, LX/0klM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_88
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v13}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_89

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_8a

    :cond_89
    const/16 v2, 0xd

    new-instance v7, LX/0jkN;

    invoke-direct {v7, v2, v13, v10}, LX/0jkN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v13}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_8b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_8c

    :cond_8b
    const/16 v2, 0xe

    new-instance v6, LX/0jkN;

    invoke-direct {v6, v2, v13, v10}, LX/0jkN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v13}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_8e

    :cond_8d
    const/16 v2, 0x16

    new-instance v5, LX/0hck;

    invoke-direct {v5, v2, v13, v10}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v13}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_90

    :cond_8f
    const/16 v2, 0x17

    new-instance v4, LX/0hck;

    invoke-direct {v4, v2, v13, v10}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_90
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v13}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_91

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_92

    :cond_91
    const/16 v2, 0x20

    new-instance v3, LX/0ObC;

    invoke-direct {v3, v2, v13, v10}, LX/0ObC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_92
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v12}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_93

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_94

    :cond_93
    const/16 v13, 0xa

    new-instance v2, LX/0klM;

    invoke-direct {v2, v13, v12, v10}, LX/0klM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_94
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x40

    and-int/lit8 v10, v11, 0xe

    or-int/lit16 v10, v10, 0x1b0

    const/high16 v36, 0x5b0000

    const/16 v37, 0x1

    const/16 v31, 0x0

    move-object/from16 v20, v14

    move-object/from16 v21, v19

    move-object/from16 v22, v17

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v32, v31

    move/from16 v34, v10

    move/from16 v35, v16

    move/from16 v38, v16

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v16

    move-object/from16 v16, v18

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    invoke-static/range {v16 .. v43}, LX/0MOB;->A02(LX/0nNn;LX/14az;LX/0R3s;LX/0Hy6;LX/0K4j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x23fa8eb7

    goto/16 :goto_1

    :cond_95
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_96
    const v1, -0x4fc7ffd2

    invoke-static {v0, v1, v8}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
