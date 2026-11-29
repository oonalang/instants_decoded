.class public final LX/0VAT;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0VAT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0VAT;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0VAT;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/0VAT;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0VAT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0VAT;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0VAT;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0VAT;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget v0, v1, LX/0VAT;->$t:I

    move-object/from16 v3, p2

    packed-switch v0, :pswitch_data_0

    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x312f448c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, v1, LX/0VAT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TC1;

    iget-object v0, v0, LX/0TC1;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    const v0, 0x519e829b

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    :goto_0
    invoke-static {v11, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3323698e

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x519e829c

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v1, LX/0VAT;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v11, v0, v3}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_0

    :pswitch_0
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3b745163

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v3, v1, LX/0VAT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NY4;

    iget-object v2, v3, LX/0NY4;->A00:LX/0Xmx;

    invoke-interface {v11, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5

    :cond_4
    const/16 v0, 0x2e

    invoke-static {v11, v2, v0}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v15

    :cond_5
    check-cast v15, LX/0lvn;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0VAT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    invoke-interface {v11, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x175

    invoke-static {v11, v3, v0}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/0EG2;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v12

    move-object v14, v13

    move/from16 v17, v16

    invoke-static/range {v11 .. v17}, LX/0A19;->A01(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0DSA;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x67832989

    goto :goto_1

    :pswitch_1
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3eb46f3a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v2, v1, LX/0VAT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iget-object v5, v1, LX/0VAT;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Hf9;

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v9

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v11, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/0376;

    invoke-static {v11, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v7, v1, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0PTt;->A01(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v17

    invoke-static {v2}, LX/0PTt;->A00(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v7

    iget-object v0, v5, LX/0HDQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v0, v5, LX/0Hf9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v20

    invoke-interface {v11, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x16c

    invoke-static {v11, v5, v0}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v6, v1}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v12

    invoke-interface {v11, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v1, 0x4

    new-instance v0, LX/0Zzn;

    invoke-direct {v0, v1, v2, v5}, LX/0Zzn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v19, 0x6fc8

    move/from16 v18, v3

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v20}, LX/0A4A;->A01(LX/0Xwn;LX/0F1p;LX/0CUU;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iget-object v0, v5, LX/0Hf9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    const v0, -0x1f02fdff

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v5, LX/0Hf9;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v11, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x262

    invoke-static {v11, v5, v0}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v2, v7, v1, v6}, LX/0A6P;->A05(LX/0Xwn;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_3
    invoke-static {v4, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x66326c64

    goto/16 :goto_1

    :cond_f
    const v0, -0x1eff8813

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :pswitch_2
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3a96dfe3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v2, v1, LX/0VAT;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-object v1, v1, LX/0VAT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JhI;

    const/16 v0, 0x9

    new-instance v13, LX/0aBy;

    invoke-direct {v13, v1, v0}, LX/0aBy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v14, LX/0jaI;

    invoke-direct {v14, v1, v0}, LX/0jaI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_12

    :cond_11
    const/16 v0, 0xa

    new-instance v15, LX/0aBy;

    invoke-direct {v15, v1, v0}, LX/0aBy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function1;

    sget-object v12, LX/023t;->A01:LX/0334;

    iget-boolean v0, v1, LX/0JhI;->A04:Z

    const/16 v18, 0x0

    const/16 v17, 0x6008

    move/from16 v19, v0

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v19}, LX/0YSn;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x75c79be1

    goto/16 :goto_1

    :pswitch_3
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x231118a0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v0, v1, LX/0VAT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C9N;

    iget-object v0, v0, LX/0C9N;->A02:LX/0Xma;

    if-eqz v0, :cond_14

    const v0, 0x17aaed0e

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v14, v1, LX/0VAT;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x30

    const/16 v16, 0x1

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, LX/06YK;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-static {v11}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x727fbb7b

    goto/16 :goto_1

    :cond_14
    const v0, 0x17ad9c05

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :pswitch_4
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x4565cc54

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v7, v1, LX/0VAT;->A01:Ljava/lang/Object;

    check-cast v7, LX/0C9N;

    iget-object v6, v1, LX/0VAT;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v8}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/0376;

    invoke-static {v11, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0C9N;->A02:LX/0Xma;

    if-eqz v0, :cond_16

    const v0, 0x390e5172

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v6, v8}, LX/0AGT;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v1, v8}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xf5887ba

    goto/16 :goto_1

    :cond_16
    const v0, 0x390f7640

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :pswitch_5
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0VAT;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, v1, LX/0VAT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v11, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_6
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x51dec8a2    # 1.196061E11f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_17
    iget-object v8, v1, LX/0VAT;->A00:Ljava/lang/Object;

    check-cast v8, LX/06kh;

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04N1;

    iget-boolean v0, v0, LX/04N1;->A02:Z

    if-nez v0, :cond_1e

    const v0, -0x3a884d16

    invoke-static {v11, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v6

    sget-object v0, LX/023t;->A01:LX/0334;

    iget-object v7, v1, LX/0VAT;->A01:Ljava/lang/Object;

    sget-object v9, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v3}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v10

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/0376;

    invoke-static {v11, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v2, v1, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0281;->A00:LX/0281;

    invoke-interface {v11, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    :cond_18
    const/16 v0, 0x41

    new-instance v2, LX/0hB7;

    invoke-direct {v2, v7, v0}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v9, v6}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v0, v2, v3, v3}, LX/07Zu;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v6}, LX/010p;->A0D(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v0, v3, v3}, LX/09nP;->A01(LX/0Xwn;LX/0F1p;II)V

    invoke-interface {v11, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x29

    invoke-static {v11, v7, v0}, LX/0126;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0LaI;

    move-result-object v2

    :cond_1b
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v0, v2}, LX/08tI;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04N1;

    iget-object v5, v0, LX/04N1;->A01:LX/06ah;

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04N1;

    iget-object v13, v0, LX/04N1;->A00:LX/0Xbc;

    invoke-interface {v11, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x2e

    new-instance v2, LX/0LbM;

    invoke-direct {v2, v7, v0}, LX/0LbM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v17, LX/0VwM;->A00:LX/0VwM;

    sget-object v18, LX/0VwN;->A00:LX/0VwN;

    invoke-static {v1, v6}, LX/010p;->A0C(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v0}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    sget-object v19, LX/0KMe;->A00:Lkotlin/jvm/functions/Function3;

    const v21, 0x6006c00

    const-string v14, "story_background_picker_swatches"

    const-string v15, "story_background_swatch"

    move-object/from16 v20, v5

    move/from16 v22, v3

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v22}, LX/09tI;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06ah;II)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    invoke-static {v11, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x73dfaa28

    goto/16 :goto_1

    :cond_1e
    const v0, -0x3a7a13cc

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :pswitch_7
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x1323e01b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1f
    iget-object v0, v1, LX/0VAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v3

    iget-object v2, v1, LX/0VAT;->A01:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_20

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_21

    :cond_20
    const/16 v1, 0xa

    new-instance v0, LX/0hgQ;

    invoke-direct {v0, v2, v1}, LX/0hgQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v0, v4, v4, v3}, LX/002m;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x52fc9bd8

    goto/16 :goto_1

    :pswitch_8
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x4f36c3e2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_22
    iget-object v13, v1, LX/0VAT;->A00:Ljava/lang/Object;

    check-cast v13, LX/03SO;

    iget-object v1, v1, LX/0VAT;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v17

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_23

    const/16 v0, 0x218

    invoke-static {v11, v1, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v14

    :cond_23
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x6180

    const/16 v16, 0x8

    const/4 v12, 0x0

    const/16 v18, 0x1

    invoke-static/range {v11 .. v18}, LX/0AHY;->A08(LX/0Xwn;LX/0F1p;LX/03SO;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x34663325    # -2.0158902E7f

    goto/16 :goto_1

    :pswitch_9
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0xe3a5bcc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_24
    iget-object v13, v1, LX/0VAT;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v3, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x3fc00000    # 1.5f

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v12

    iget-object v1, v1, LX/0VAT;->A00:Ljava/lang/Object;

    invoke-interface {v11, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_25

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_26

    :cond_25
    const/16 v0, 0x133

    invoke-static {v11, v1, v0}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v14

    :cond_26
    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:[LX/14ze;

    const/16 v15, 0x30

    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/09mD;->A02(LX/0Xwn;LX/0F1p;Lcom/meta/hatch/model/HatchAttachmentFile;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x34ec742b

    goto/16 :goto_1

    :pswitch_a
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x22447a72

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_27
    iget-object v0, v1, LX/0VAT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ot0;

    if-nez v3, :cond_28

    const v0, -0x246158d1

    invoke-static {v11, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v11

    const/4 v1, 0x0

    :goto_7
    invoke-static {v11, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3908e2b4

    goto/16 :goto_1

    :cond_28
    const v0, -0x246158d0

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    iget-object v2, v1, LX/0VAT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EGJ;

    iget-boolean v0, v3, LX/0Ot0;->A03:Z

    if-eqz v0, :cond_29

    const v0, -0x729ce75c

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    iget-object v15, v3, LX/0Ot0;->A02:LX/06ah;

    iget-object v1, v3, LX/0Ot0;->A01:LX/06ah;

    iget-object v13, v3, LX/0Ot0;->A00:Ljava/lang/String;

    iget-object v14, v2, LX/0EGJ;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v12

    const/16 v17, 0x6000

    const/4 v0, 0x0

    move/from16 v18, v0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, LX/09qV;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;LX/06ah;II)V

    check-cast v11, LX/0376;

    const/4 v1, 0x0

    invoke-static {v11, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_7

    :cond_29
    const v0, -0x7293fcfc

    invoke-static {v11, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v11

    const/4 v1, 0x0

    invoke-static {v11}, LX/0376;->A0H(LX/0376;)V

    goto :goto_7

    :pswitch_b
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x1dc615dc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2a
    iget-object v0, v1, LX/0VAT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OsJ;

    if-nez v2, :cond_2b

    const v0, 0x13a9b7fc

    invoke-static {v11, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v11

    const/4 v0, 0x0

    :goto_8
    invoke-static {v11, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x485e2796

    goto/16 :goto_1

    :cond_2b
    const v0, 0x13a9b7fd

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, v1, LX/0VAT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EG9;

    iget-boolean v0, v2, LX/0OsJ;->A01:Z

    if-eqz v0, :cond_2c

    const v0, -0x661f601c

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    iget-object v14, v2, LX/0OsJ;->A00:LX/06ah;

    iget-object v13, v1, LX/0EG9;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    const/4 v15, 0x0

    invoke-static {v0}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v12

    const/16 v16, 0x180

    const/16 v17, 0x8

    invoke-static/range {v11 .. v17}, LX/0JMz;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;II)V

    :goto_9
    check-cast v11, LX/0376;

    const/4 v0, 0x0

    invoke-static {v11}, LX/0376;->A0H(LX/0376;)V

    goto :goto_8

    :cond_2c
    const v0, -0x661b6a8e

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :pswitch_c
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x258541ad

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2d
    iget-object v0, v1, LX/0VAT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OsH;

    if-nez v2, :cond_2e

    const v0, 0x5881087f

    invoke-static {v11, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v11

    const/4 v1, 0x0

    :goto_a
    invoke-static {v11, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x41dd8cae

    goto/16 :goto_1

    :cond_2e
    const v0, 0x58810880

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, v1, LX/0VAT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EGT;

    iget-boolean v0, v2, LX/0OsH;->A00:Z

    if-eqz v0, :cond_2f

    const v0, 0x15f6ba4

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    iget-object v13, v1, LX/0EGT;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, LX/0EGT;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v12

    const/16 v15, 0x180

    const/4 v0, 0x0

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/07JZ;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    check-cast v11, LX/0376;

    const/4 v1, 0x0

    invoke-static {v11, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_a

    :cond_2f
    const v0, 0x164b30c

    invoke-static {v11, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v11

    const/4 v1, 0x0

    invoke-static {v11}, LX/0376;->A0H(LX/0376;)V

    goto :goto_a

    :pswitch_d
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x290842ac

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_30
    iget-object v3, v1, LX/0VAT;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0VAT;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_35

    const v0, 0x2a13fbb9

    invoke-static {v11, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v2

    invoke-interface {v11, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_32

    :cond_31
    const/16 v0, 0x39

    invoke-static {v11, v4, v0}, LX/0222;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v1

    :cond_32
    check-cast v1, LX/0lvn;

    invoke-static {v2, v1}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-interface {v11, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_33

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_34

    :cond_33
    const/16 v0, 0x1d

    invoke-static {v11, v4, v0}, LX/0123;->A0t(LX/0Xwn;Ljava/lang/Object;I)LX/0blM;

    move-result-object v1

    :cond_34
    invoke-static {v2, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v11}, LX/0120;->A1U(Ljava/lang/Object;)Z

    move-result v0

    :goto_b
    invoke-static {v11, v1, v3, v0, v0}, LX/0NUz;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x46627a67

    goto/16 :goto_1

    :cond_35
    const v0, 0x2a182eea

    invoke-static {v11, v0}, LX/0129;->A1L(LX/0Xwn;I)Z

    move-result v0

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    goto :goto_b

    :pswitch_e
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x74a8f336

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_36
    iget-object v14, v1, LX/0VAT;->A00:Ljava/lang/Object;

    check-cast v14, LX/06ah;

    iget-object v0, v1, LX/0VAT;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Gs;

    iget-object v1, v0, LX/04Gs;->A09:Lkotlin/jvm/functions/Function3;

    if-nez v1, :cond_37

    const v0, -0x4a796260

    invoke-static {v11, v0}, LX/0129;->A1L(LX/0Xwn;I)Z

    move-result v15

    const/4 v13, 0x0

    :goto_c
    const/16 v16, 0x4

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, LX/0MMt;->A00(LX/0Xwn;LX/0F1p;LX/07xo;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x470a3e72

    goto/16 :goto_1

    :cond_37
    const v0, -0x4a79625f

    invoke-static {v11, v1, v14, v0}, LX/0223;->A1X(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_38

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_39

    :cond_38
    const/16 v0, 0x10

    new-instance v13, LX/0VAT;

    invoke-direct {v13, v0, v14, v1}, LX/0VAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v13, LX/07xo;

    invoke-static {v11}, LX/0120;->A1U(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_c

    :pswitch_f
    invoke-static {v3, v11}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v3, v1, LX/0VAT;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/0VAT;->A01:Ljava/lang/Object;

    invoke-interface {v3, v11, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_10
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x21dd7745

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3a
    iget-object v2, v1, LX/0VAT;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, v1, LX/0VAT;->A01:Ljava/lang/Object;

    invoke-static {v0, v11, v2, v3}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3b71023a

    goto/16 :goto_1

    :pswitch_11
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x10c9da66

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3b
    iget-object v2, v1, LX/0VAT;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, v1, LX/0VAT;->A01:Ljava/lang/Object;

    invoke-static {v0, v11, v2, v3}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6983b488

    goto/16 :goto_1

    :pswitch_12
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x124e8bd1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3c
    iget-object v0, v1, LX/0VAT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06ah;

    iget-object v1, v1, LX/0VAT;->A00:Ljava/lang/Object;

    invoke-interface {v11, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3e

    :cond_3d
    const/16 v0, 0x57

    invoke-static {v11, v1, v0}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v13

    :cond_3e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/023t;->A00:LX/0334;

    invoke-static {v0, v2}, LX/0117;->A0i(LX/0F1p;Z)LX/0F1p;

    move-result-object v12

    const/16 v15, 0x180

    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/08lB;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x539b8160

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0VAT;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, v1, LX/0VAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hm6;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, LX/0Hm6;->A00()LX/0BD1;

    move-result-object v0

    :goto_d
    invoke-interface {v2, v11, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_3f
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_14
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x2afb8be1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_40
    iget-object v0, v1, LX/0VAT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KHO;

    iget-object v0, v0, LX/0KHO;->A01:LX/0LFS;

    iget-object v2, v0, LX/0LFS;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v0, v1, LX/0VAT;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v2, v3}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6e9b3acb

    goto/16 :goto_1

    :pswitch_15
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, -0x2e9ff2cc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_41
    iget-object v0, v1, LX/0VAT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KHh;

    iget-object v2, v0, LX/0KHh;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v0, v1, LX/0VAT;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v2, v3}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31889191

    goto/16 :goto_1

    :pswitch_16
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x23b5cfbf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_42
    iget-object v5, v1, LX/0VAT;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-wide v2, LX/0AIJ;->A00:J

    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    iget-object v1, v1, LX/0VAT;->A00:Ljava/lang/Object;

    invoke-interface {v11, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_43

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_44

    :cond_43
    const/16 v0, 0x31

    invoke-static {v11, v1, v5, v0}, LX/0123;->A11(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcl;

    move-result-object v3

    :cond_44
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_45

    const/16 v0, 0x43

    invoke-static {v11, v5, v0}, LX/011T;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0bfj;

    move-result-object v2

    :cond_45
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1d

    new-instance v0, LX/0BUh;

    invoke-direct {v0, v1}, LX/0BUh;-><init>(I)V

    invoke-static {v11, v2, v3, v0, v4}, LX/0Ni7;->A0A(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x333e4da6

    goto/16 :goto_1

    :pswitch_17
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x5c4b2f98

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_46
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v11, v0}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    iget-object v3, v1, LX/0VAT;->A01:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/0VAT;->A00:Ljava/lang/Object;

    invoke-static {v11, v2, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_47

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_48

    :cond_47
    const/16 v0, 0x6b

    invoke-static {v11, v3, v2, v0}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v1

    :cond_48
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v11, v0, v1, v5, v4}, LX/06XN;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x499afc14

    goto/16 :goto_1

    :pswitch_18
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x1418fa04

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_49
    iget-object v2, v1, LX/0VAT;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v1, LX/0VAT;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, v11, v2, v0}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f0153bb

    goto/16 :goto_1

    :pswitch_19
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, -0x14e2863f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4a
    iget-object v0, v1, LX/0VAT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NSb;

    iget-object v2, v0, LX/0NSb;->A0B:Lkotlin/jvm/functions/Function3;

    iget-object v1, v1, LX/0VAT;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, v11, v2, v0}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x32c51def

    goto/16 :goto_1

    :pswitch_1a
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v11, v5, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_4b

    const v3, 0x1828eaff

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_4b
    iget-object v4, v1, LX/0VAT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F1p;

    const/high16 v3, 0x43520000    # 210.0f

    invoke-static {v4, v3}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    iget-object v4, v1, LX/0VAT;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v8

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v11, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/0376;

    invoke-static {v11, v1, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v8, v6, v5, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v0, :cond_4e

    const v3, -0x717007b0

    invoke-interface {v11, v3}, LX/0Xwn;->GnK(I)V

    sget-object v13, LX/0R2N;->A04:LX/0R2N;

    invoke-static {v4}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CD1;

    const/4 v12, 0x0

    invoke-static {v3, v12, v12}, LX/0MHY;->A00(LX/0CD1;Ljava/lang/Float;Ljava/lang/Integer;)LX/0Bu6;

    move-result-object v14

    invoke-static {v4}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0CD1;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_4c

    const/16 v3, 0x3e

    new-instance v5, LX/05Ub;

    invoke-direct {v5, v3}, LX/05Ub;-><init>(I)V

    invoke-interface {v11, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4d

    const/16 v3, 0x3f

    new-instance v4, LX/05Ub;

    invoke-direct {v4, v3}, LX/05Ub;-><init>(I)V

    invoke-interface {v11, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v45, 0x7fffe400

    const v46, 0x3ffff

    const-string v20, "preview_post_id"

    const v40, 0x36db01b6

    const/16 v41, 0x1b0

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v54, v2

    move/from16 v55, v2

    move/from16 v56, v2

    move/from16 v57, v2

    move/from16 v58, v2

    move/from16 v59, v2

    move/from16 v60, v2

    move/from16 v61, v2

    move/from16 v62, v2

    move/from16 v63, v2

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v2

    move/from16 v67, v2

    invoke-static/range {v11 .. v67}, LX/0NZp;->A03(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0Bu6;LX/0WkO;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0CD1;LX/0llf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;IIIIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_e
    invoke-static {v1, v2, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5b435f45

    goto/16 :goto_1

    :cond_4e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v0, :cond_50

    const v3, -0x71658a8e

    invoke-interface {v11, v3}, LX/0Xwn;->GnK(I)V

    sget-object v9, LX/0R2N;->A04:LX/0R2N;

    const/4 v8, 0x0

    invoke-static {v8}, LX/0IFL;->A00(Ljava/lang/Integer;)LX/0BKH;

    move-result-object v10

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_4f

    const/16 v3, 0x40

    new-instance v5, LX/05Ub;

    invoke-direct {v5, v3}, LX/05Ub;-><init>(I)V

    invoke-interface {v11, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v32, 0x7ffffc00

    const-string v12, "preview_post_id"

    const v28, 0x36db01b6

    move-object v7, v11

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v33, v0

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    invoke-static/range {v7 .. v45}, LX/0NWf;->A02(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0BKH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;LX/06ah;IIIIIIZZZZZZZZZZZZ)V

    goto :goto_e

    :cond_50
    const v3, -0x715f0b93

    invoke-interface {v11, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_e

    :pswitch_1b
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, -0x72ac9cc2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_51
    iget-object v4, v1, LX/0VAT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BZa;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    iget-object v2, v1, LX/0VAT;->A00:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_52

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_53

    :cond_52
    const/16 v0, 0x76

    invoke-static {v11, v2, v0}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v1

    :cond_53
    invoke-static {v3, v1}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v0, v4, v5, v5}, LX/0ADC;->A02(LX/0Xwn;LX/0F1p;LX/0BZa;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x306c7f7d

    goto/16 :goto_1

    :pswitch_1c
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, -0x738fc59e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_54
    iget-object v2, v1, LX/0VAT;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v17

    invoke-interface {v11, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_55

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_56

    :cond_55
    const/16 v0, 0xc2

    invoke-static {v11, v2, v0}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v13

    :cond_56
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, LX/0VAT;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v12, 0x0

    invoke-static/range {v11 .. v17}, LX/0A8S;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3a311ae8

    goto/16 :goto_1

    :pswitch_1d
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x6fdb5f13

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_57
    iget-object v2, v1, LX/0VAT;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v17

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_58

    const/16 v0, 0xb8

    invoke-static {v11, v2, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v13

    :cond_58
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, LX/0VAT;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x30

    const/16 v16, 0x8

    const/4 v12, 0x0

    invoke-static/range {v11 .. v17}, LX/0A8S;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7a130607

    goto/16 :goto_1

    :pswitch_1e
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, -0xb246bc7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_59
    iget-object v2, v1, LX/0VAT;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, v1, LX/0VAT;->A01:Ljava/lang/Object;

    invoke-static {v0, v11, v2, v3}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6f39a270

    goto/16 :goto_1

    :pswitch_1f
    check-cast v11, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x24864b18

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5a
    iget-object v0, v1, LX/0VAT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0FvC;

    if-nez v13, :cond_5b

    const v0, 0x39658287

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    :goto_f
    invoke-static {v11}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x26de1b8f

    goto/16 :goto_1

    :cond_5b
    const v0, 0x39658288

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    iget-object v4, v1, LX/0VAT;->A01:Ljava/lang/Object;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, LX/023t;->A02(Landroidx/compose/ui/Alignment;LX/0F1p;Z)LX/0F1p;

    move-result-object v2

    invoke-interface {v11, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5d

    :cond_5c
    const/16 v1, 0xa

    new-instance v0, LX/0995;

    invoke-direct {v0, v4, v1}, LX/0995;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0EG2;->A03(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v12

    invoke-static {v11, v4, v13}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_5f

    :cond_5e
    new-instance v14, LX/0hsn;

    invoke-direct {v14, v3, v13, v4}, LX/0hsn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_60

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_61

    :cond_60
    new-instance v15, LX/07nn;

    invoke-direct {v15, v4, v3}, LX/07nn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_61
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move/from16 v17, v3

    move/from16 v16, v3

    invoke-static/range {v11 .. v17}, LX/06JP;->A00(LX/0Xwn;LX/0F1p;LX/0FvC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_f

    :cond_62
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
