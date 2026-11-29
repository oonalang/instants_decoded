.class public final LX/0kel;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kel;->$t:I

    iput-object p1, p0, LX/0kel;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    iget v0, v2, LX/0kel;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x267c4ce1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gNp;

    iget-object v3, v4, LX/0gNp;->A07:Ljava/lang/String;

    iget-object v2, v4, LX/0gNp;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x7

    new-instance v1, LX/0aCi;

    invoke-direct {v1, v4, v0}, LX/0aCi;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4dada619    # 3.6416797E8f

    invoke-static {v5, v2, v1, v3, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x499dd97a    # 1293103.2f

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x76488b0d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v3, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OF4;

    iget-object v2, v3, LX/0OF4;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2b

    new-instance v1, LX/0kco;

    invoke-direct {v1, v3, v0}, LX/0kco;-><init>(Ljava/lang/Object;I)V

    const v0, 0x41271b50

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "icebreaker_system"

    invoke-static {v5, v2, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5d7612eb

    goto :goto_0

    :pswitch_1
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5249a32b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v3, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KK2;

    iget-object v2, v3, LX/0KK2;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2c

    new-instance v1, LX/0kel;

    invoke-direct {v1, v3, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3e0d78cb

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "ai_studio_deprecation_banner"

    invoke-static {v5, v2, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xedea1c7

    goto :goto_0

    :pswitch_2
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2c7d26ec

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v1, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KK2;

    iget-object v0, v1, LX/0KK2;->A05:LX/0GZE;

    iget-object v7, v0, LX/0GZE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    const/16 v0, 0x35

    new-instance v8, LX/088X;

    invoke-direct {v8, v1, v0}, LX/088X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0lvn;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/07p2;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x14f617b0

    goto/16 :goto_0

    :pswitch_3
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x778bf97d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v4, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K8i;

    const-string v3, "ig_school_note_pogs"

    iget-object v0, v4, LX/0K8i;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/0kmm;

    invoke-direct {v1, v4, v0}, LX/0kmm;-><init>(Ljava/lang/Object;I)V

    const v0, 0xcbba9ae

    invoke-static {v5, v2, v1, v3, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x28a2cce

    goto/16 :goto_0

    :pswitch_4
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6828b871

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v1, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CzF;

    iget-object v2, v1, LX/0CzF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/phonenumber/model/CountryCodeData;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/phonenumber/model/CountryCodeData;->A02()Ljava/lang/String;

    move-result-object v8

    :cond_9
    const-string v9, ""

    if-nez v8, :cond_a

    move-object v8, v9

    :cond_a
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_b

    iget-object v9, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    :cond_b
    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    :cond_c
    const/16 v0, 0x2c

    invoke-static {v5, v1, v0}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v10

    :cond_d
    check-cast v10, LX/0lvn;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_f

    :cond_e
    const/16 v0, 0x22

    new-instance v12, LX/0RIa;

    invoke-direct {v12, v1, v0}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, LX/0lvn;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_11

    :cond_10
    const/16 v0, 0x17

    new-instance v11, LX/0hll;

    invoke-direct {v11, v1, v0}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0CzF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hhb;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_13

    :cond_12
    const/16 v0, 0x23

    new-instance v13, LX/0RIa;

    invoke-direct {v13, v1, v0}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, LX/0lvn;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/4 v6, 0x0

    invoke-static/range {v5 .. v15}, LX/0IhW;->A00(LX/0Xwn;LX/0F1p;LX/0Hhb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4369cf9a

    goto/16 :goto_0

    :pswitch_5
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2fa9aafb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    iget-object v3, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v3, LX/09FM;

    iget-object v0, v3, LX/09FM;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v2

    const/16 v0, 0x28

    new-instance v1, LX/0kel;

    invoke-direct {v1, v3, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v0, -0x55aa5d67

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4af7bb91

    goto/16 :goto_0

    :pswitch_6
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x2

    invoke-static {v0, v11}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x49898096

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v1, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v1, LX/09FM;

    iget-object v0, v1, LX/09FM;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06ah;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_16

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_17

    :cond_16
    const/4 v0, 0x1

    new-instance v7, LX/0Lff;

    invoke-direct {v7, v1, v0}, LX/0Lff;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_19

    :cond_18
    new-instance v8, LX/0Lff;

    invoke-direct {v8, v1, v11}, LX/0Lff;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v11}, LX/08kU;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ea35f8e

    goto/16 :goto_0

    :pswitch_7
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x6346aa8a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1a
    iget-object v1, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DCS;

    iget-object v6, v1, LX/0DCS;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v7, v1, LX/0DCS;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v8, v1, LX/0DCS;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x20

    invoke-static {v5, v1, v0}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v9

    :cond_1c
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x21

    invoke-static {v5, v1, v0}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v10

    :cond_1e
    check-cast v10, LX/0lvn;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_20

    :cond_1f
    const/16 v0, 0x22

    invoke-static {v5, v1, v0}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v11

    :cond_20
    check-cast v11, LX/0lvn;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_21

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_22

    :cond_21
    const/16 v0, 0x23

    invoke-static {v5, v1, v0}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v12

    :cond_22
    check-cast v12, LX/0lvn;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, LX/07g7;->A00(LX/0Xwn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4ff08bc6

    goto/16 :goto_0

    :pswitch_8
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x16431377

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_23
    sget-object v0, LX/08MY;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    iget-object v1, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v1, LX/05QP;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_24

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_25

    :cond_24
    const/16 v0, 0x36

    invoke-static {v5, v1, v0}, LX/0881;->A0g(LX/0Xwn;Ljava/lang/Object;I)LX/0hbR;

    move-result-object v8

    :cond_25
    check-cast v8, LX/0lvn;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_26

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_27

    :cond_26
    new-instance v7, LX/0hAq;

    invoke-direct {v7, v1, v3}, LX/0hAq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/05QP;->A03:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, LX/08uI;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x270afc6a

    goto/16 :goto_0

    :pswitch_9
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x6ee6afb0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_28
    iget-object v1, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfb;

    iget-object v0, v1, LX/0Hfb;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    iget-boolean v10, v1, LX/0Hfb;->A03:Z

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v6, 0x0

    move v11, v8

    invoke-static/range {v5 .. v11}, LX/07g6;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1ccf4d5f

    goto/16 :goto_0

    :pswitch_a
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x50da2e88

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_29
    iget-object v1, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HgA;

    iget-object v0, v1, LX/0HgA;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    const/4 v8, 0x0

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x15

    new-instance v7, LX/0aBF;

    invoke-direct {v7, v1, v0}, LX/0aBF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x29

    new-instance v6, LX/0Zaj;

    invoke-direct {v6, v1, v0}, LX/0Zaj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move v10, v8

    move v11, v8

    invoke-static/range {v5 .. v11}, LX/0JrT;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7c0a54c5

    goto/16 :goto_0

    :pswitch_b
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x2267c14b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2e
    iget-object v2, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GfQ;

    iget-object v6, v2, LX/0GfQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v11, v2, LX/0GfQ;->A04:Z

    const/16 v0, 0x22

    new-instance v1, LX/0kel;

    invoke-direct {v1, v2, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7081a7fe

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    const v9, 0x180006

    const/16 v10, 0x38

    const-string v7, "CropBottomSheetContentController"

    invoke-static/range {v5 .. v11}, LX/027T;->A06(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1bb4ad2f

    goto/16 :goto_0

    :pswitch_c
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x5e0302a7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2f
    iget-object v3, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GfQ;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_30

    iget-object v0, v3, LX/0GfQ;->A01:LX/08Ns;

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08Ns;

    iget-object v0, v3, LX/0GfQ;->A03:Ljava/util/List;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    invoke-interface {v5, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_31

    if-ne v8, v2, :cond_32

    :cond_31
    const/16 v0, 0x76

    new-instance v8, LX/0kcl;

    invoke-direct {v8, v0, v1, v3}, LX/0kcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v6, 0x0

    invoke-static/range {v5 .. v11}, LX/08uE;->A01(LX/0Xwn;LX/0F1p;LX/08Ns;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xe2d80c6

    goto/16 :goto_0

    :pswitch_d
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x750888f8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_33
    iget-object v3, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FYm;

    iget-object v2, v3, LX/0FYm;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x20

    new-instance v1, LX/0kel;

    invoke-direct {v1, v3, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v0, 0x50b26c65

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "memu_sticker_edit_controller"

    invoke-static {v5, v2, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5c8c8e67

    goto/16 :goto_0

    :pswitch_e
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x3caa94c4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_34
    iget-object v1, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FYm;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_35

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_36

    :cond_35
    const/16 v0, 0x54

    new-instance v9, LX/0vcl;

    invoke-direct {v9, v1, v0}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_37

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_38

    :cond_37
    const/16 v0, 0x7c

    new-instance v10, LX/0BUH;

    invoke-direct {v10, v1, v0}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/0FYm;->A03:LX/12yA;

    iget-object v6, v1, LX/0FYm;->A00:LX/0Bsh;

    iget-object v8, v1, LX/0FYm;->A04:LX/02F5;

    const v11, 0x8000

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, LX/07eK;->A00(LX/0Xwn;LX/0Bsh;LX/12yA;LX/02F5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5afd3dda

    goto/16 :goto_0

    :pswitch_f
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x3fdbcf3b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_39
    iget-object v3, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CRm;

    iget-object v2, v3, LX/0CRm;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1e

    new-instance v1, LX/0kel;

    invoke-direct {v1, v3, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v0, 0x48fc048c    # 516132.38f

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x3ae

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6d6cc57f

    goto/16 :goto_0

    :pswitch_10
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x23f18aff

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3a
    iget-object v1, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CRm;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3c

    :cond_3b
    const/16 v0, 0xdb

    invoke-static {v5, v1, v0}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v2

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0CRm;->A06:LX/07xo;

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0}, LX/0JpG;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xe6eaa8

    goto/16 :goto_0

    :pswitch_11
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x576391c6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3d
    iget-object v4, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v4, LX/05L4;

    const/16 v0, 0x26e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/05L4;->A0B:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v2

    const/16 v0, 0x4a

    new-instance v1, LX/0BQh;

    invoke-direct {v1, v4, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const v0, 0x199cb633

    invoke-static {v5, v2, v1, v3, v0}, LX/0881;->A1W(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x343427db    # -2.6718282E7f

    goto/16 :goto_0

    :pswitch_12
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x38114ef1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3e
    iget-object v4, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v4, LX/05L2;

    const/16 v0, 0x26d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/05L2;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v2

    const/16 v0, 0x48

    new-instance v1, LX/0BQh;

    invoke-direct {v1, v4, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7bc1e92b

    invoke-static {v5, v2, v1, v3, v0}, LX/0881;->A1W(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5653d07e

    goto/16 :goto_0

    :pswitch_13
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0xd17a0da

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3f
    iget-object v4, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v4, LX/05L3;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/05L3;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v2

    const/16 v0, 0x47

    new-instance v1, LX/0BQh;

    invoke-direct {v1, v4, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5595b5ab

    invoke-static {v5, v2, v1, v3, v0}, LX/0881;->A1W(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x570d7e58

    goto/16 :goto_0

    :pswitch_14
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x5f66bc42

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_40
    iget-object v3, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TB1;

    iget-object v2, v3, LX/0TB1;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x29

    new-instance v1, LX/0keA;

    invoke-direct {v1, v3, v0}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3fb668e1

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "clips_timeline_voiceover"

    invoke-static {v5, v2, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7467a579

    goto/16 :goto_0

    :pswitch_15
    check-cast v5, Ljava/lang/Iterable;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    iput-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A09:LX/0IPj;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_2

    :pswitch_16
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x6ff6eb94

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_41
    iget-object v3, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xe

    new-instance v1, LX/0kmm;

    invoke-direct {v1, v3, v0}, LX/0kmm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x16fda48f

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x72

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v1}, LX/027T;->A03(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3316adec

    goto/16 :goto_0

    :pswitch_17
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x3ba67240

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_42
    iget-object v4, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Eb;

    iget-object v3, v4, LX/09Eb;->A08:Ljava/lang/String;

    iget-object v2, v4, LX/09Eb;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x25

    new-instance v1, LX/0keA;

    invoke-direct {v1, v4, v0}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x353de3e7    # -6360588.5f

    invoke-static {v5, v2, v1, v3, v0}, LX/0881;->A1W(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xbf42cd6

    goto/16 :goto_0

    :pswitch_18
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x199a8256

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_43
    iget-object v3, v2, LX/0kel;->A00:Ljava/lang/Object;

    invoke-interface {v5, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_44

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_45

    :cond_44
    const/16 v0, 0x46

    invoke-static {v5, v3, v0}, LX/0881;->A0i(LX/0Xwn;Ljava/lang/Object;I)LX/0hB7;

    move-result-object v2

    :cond_45
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_46

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_47

    :cond_46
    const/16 v0, 0x28

    invoke-static {v5, v3, v0}, LX/0881;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0Dlk;

    move-result-object v1

    :cond_47
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v1, v4, v4}, LX/07bY;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x74b16fc3

    goto/16 :goto_0

    :pswitch_19
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x1c75a611

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_48
    iget-object v0, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B2l;

    iget-object v3, v0, LX/0B2l;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0B2l;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0SlL;

    invoke-direct {v1, v0, v4}, LX/0SlL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2772b0ec

    invoke-static {v5, v2, v1, v3, v0}, LX/0881;->A1W(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x16fd8187

    goto/16 :goto_0

    :pswitch_1a
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x74417221

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_49
    iget-object v2, v2, LX/0kel;->A00:Ljava/lang/Object;

    invoke-interface {v5, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4b

    :cond_4a
    const/16 v0, 0x23

    invoke-static {v5, v2, v0}, LX/0881;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/0Dhm;

    move-result-object v1

    :cond_4b
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v4, v3}, LX/07bR;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3b062d35

    goto/16 :goto_0

    :pswitch_1b
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x8607b35

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4c
    iget-object v3, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fl2;

    iget-object v2, v3, LX/0Fl2;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x12

    new-instance v1, LX/0kel;

    invoke-direct {v1, v3, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v0, -0x78275e8

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "PostCaptureDialViewController"

    invoke-static {v5, v2, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6026ba40

    goto/16 :goto_0

    :pswitch_1c
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, 0x41c5afd7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4d
    iget-object v2, v2, LX/0kel;->A00:Ljava/lang/Object;

    invoke-interface {v5, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4f

    :cond_4e
    const/16 v1, 0x24

    new-instance v0, LX/0LfL;

    invoke-direct {v0, v2, v1}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0, v3}, LX/06YL;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4285158

    goto/16 :goto_0

    :pswitch_1d
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, -0x60e60c2d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_50
    iget-object v4, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v4, LX/04eH;

    iget-object v3, v4, LX/04eH;->A0C:Ljava/lang/String;

    iget-object v2, v4, LX/04eH;->A0A:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x10

    new-instance v1, LX/0kel;

    invoke-direct {v1, v4, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v0, -0xa8775f7

    invoke-static {v5, v2, v1, v3, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x747c4d55

    goto/16 :goto_0

    :pswitch_1e
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, -0x17291294

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_51
    iget-object v0, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v0, LX/04eH;

    iget-object v0, v0, LX/04eH;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01bT;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v1, v2, v0, v3}, LX/08tD;->A01(LX/0Xwn;LX/0F1p;LX/01bT;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x11eb8325

    goto/16 :goto_0

    :pswitch_1f
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0xb342c41    # 3.4700032E-32f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_52
    iget-object v0, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Um;

    iget-object v7, v0, LX/03Um;->A05:LX/05RI;

    iget-object v8, v0, LX/03Um;->A0K:LX/06ah;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, LX/0AFY;->A04(LX/0Xwn;LX/0F1p;LX/05RI;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4d441aca

    goto/16 :goto_0

    :pswitch_20
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, 0x11b652e3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_53
    iget-object v7, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XGQ;

    invoke-interface {v5, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_54

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_55

    :cond_54
    const/16 v0, 0xc

    new-instance v8, LX/0tA1;

    invoke-direct {v8, v7, v0}, LX/0tA1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_55
    check-cast v8, LX/0lvn;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_56

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_57

    :cond_56
    const/16 v0, 0xd

    new-instance v9, LX/0tA1;

    invoke-direct {v9, v7, v0}, LX/0tA1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_57
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v6, 0x0

    invoke-static/range {v5 .. v11}, LX/09lH;->A02(LX/0Xwn;LX/0F1p;LX/0Lsk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x50dbcf86

    goto/16 :goto_0

    :pswitch_21
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    invoke-static {v0, v9}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, 0x478eac24

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_58
    iget-object v1, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CKw;

    iget-object v0, v1, LX/0CKw;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02E0;

    iget-object v0, v1, LX/0CKw;->A00:LX/09Qp;

    if-eqz v0, :cond_59

    iget-boolean v0, v0, LX/09Qp;->A08:Z

    const/4 v10, 0x1

    if-eq v0, v3, :cond_5a

    :cond_59
    const/4 v10, 0x0

    :cond_5a
    const/16 v8, 0x8

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/07Lp;->A00(LX/0Xwn;LX/0F1p;LX/02E0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc31cfc2

    goto/16 :goto_0

    :pswitch_22
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, 0x7edfc849

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5b
    iget-object v1, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DgA;

    iget-object v7, v1, LX/0DgA;->A01:Ljava/lang/String;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5d

    :cond_5c
    const/4 v0, 0x7

    new-instance v9, LX/0aBF;

    invoke-direct {v9, v1, v0}, LX/0aBF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5f

    :cond_5e
    const/16 v0, 0x29

    new-instance v8, LX/0Va7;

    invoke-direct {v8, v1, v0}, LX/0Va7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5f
    check-cast v8, LX/0lvn;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0DgA;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, LX/07Gd;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x34f72db7    # -8966729.0f

    goto/16 :goto_0

    :pswitch_23
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, -0x5a67299b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_60
    iget-object v3, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E87;

    iget-object v2, v3, LX/0E87;->A0O:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v1, LX/0aCO;

    invoke-direct {v1, v3, v0}, LX/0aCO;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5a7a5c01

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "igd_ai_voice_top_composer_content"

    invoke-static {v5, v2, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x129976fc

    goto/16 :goto_0

    :pswitch_24
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, 0x2a502377

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_61
    iget-object v3, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cnX;

    iget-object v2, v3, LX/0cnX;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    new-instance v1, LX/0kel;

    invoke-direct {v1, v3, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f3081f4

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "ComposeContextMenu"

    invoke-static {v5, v2, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x28955d96

    goto/16 :goto_0

    :pswitch_25
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x20829273

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_62
    iget-object v1, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O9q;

    iget-object v0, v1, LX/0cnX;->A06:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_63

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_64

    :cond_63
    const/16 v0, 0x10

    new-instance v7, LX/0988;

    invoke-direct {v7, v1, v0}, LX/0988;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_64
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0O9q;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v6, 0x0

    invoke-static/range {v5 .. v11}, LX/06o3;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1dc09e9a

    goto/16 :goto_0

    :pswitch_26
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_65

    const v0, 0x41bb5a5f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_65
    iget-object v4, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VoW;

    iget-object v3, v4, LX/0VoW;->A0J:Ljava/lang/String;

    iget-object v0, v4, LX/0VoW;->A0N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0VAQ;

    invoke-direct {v1, v4, v0}, LX/0VAQ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x43cbd438

    invoke-static {v5, v2, v1, v3, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x43723a1e

    goto/16 :goto_0

    :pswitch_27
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x6dce8d28

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_66
    iget-object v1, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7y;

    iget-object v0, v1, LX/0K7y;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/06ah;

    iget-object v0, v1, LX/0K7y;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RRd;

    iget-object v0, v1, LX/0K7y;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v20

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_67

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_68

    :cond_67
    const/16 v0, 0xd

    new-instance v13, LX/0966;

    invoke-direct {v13, v1, v0}, LX/0966;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_68
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_69

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_6a

    :cond_69
    const/16 v0, 0xe

    new-instance v14, LX/0966;

    invoke-direct {v14, v1, v0}, LX/0966;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_6b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_6c

    :cond_6b
    const/16 v0, 0xf

    new-instance v15, LX/0966;

    invoke-direct {v15, v1, v0}, LX/0966;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6c
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6e

    :cond_6d
    new-instance v9, LX/0hkp;

    invoke-direct {v9, v1, v3}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_70

    :cond_6f
    const/4 v0, 0x3

    new-instance v10, LX/0hkp;

    invoke-direct {v10, v1, v0}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_70
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_71

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_72

    :cond_71
    const/4 v0, 0x0

    new-instance v11, LX/0tbj;

    invoke-direct {v11, v1, v0}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_72
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_73

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_74

    :cond_73
    const/4 v0, 0x4

    new-instance v12, LX/0hkp;

    invoke-direct {v12, v1, v0}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_74
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0K7y;->A02:Ljava/lang/String;

    iget-boolean v0, v1, LX/0K7y;->A07:Z

    const/16 v17, 0x0

    const/16 v19, 0x400

    const/4 v6, 0x0

    move/from16 v18, v17

    move/from16 v21, v0

    invoke-static/range {v5 .. v21}, LX/0A2H;->A02(LX/0Xwn;LX/0F1p;LX/0RRd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4c2f10d9

    goto/16 :goto_0

    :pswitch_28
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, -0xbbd3566

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_75
    iget-object v3, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TAm;

    iget-object v2, v3, LX/0TAm;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0aCO;

    invoke-direct {v1, v3, v0}, LX/0aCO;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6adaca12

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "ClipsTimelineCropToolViewController"

    invoke-static {v5, v2, v0, v1}, LX/027T;->A03(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4de2c460

    goto/16 :goto_0

    :pswitch_29
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_76

    const v0, 0x2ea0dd40

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_76
    iget-object v3, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CKt;

    iget-object v0, v3, LX/0CKt;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/036q;

    invoke-interface {v5, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_77

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_78

    :cond_77
    const/16 v0, 0x9

    invoke-static {v5, v3, v0}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v1

    :cond_78
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    invoke-static {v5, v2, v1, v0}, LX/0IXO;->A00(LX/0Xwn;LX/036q;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x75284dc2

    goto/16 :goto_0

    :pswitch_2a
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, 0x567492af

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_79
    iget-object v2, v2, LX/0kel;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0kel;

    invoke-direct {v1, v2, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2723a301

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v1, v0}, LX/08zE;->A00(LX/0Xwn;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7fd32b35

    goto/16 :goto_0

    :pswitch_2b
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7a

    const v0, -0x74db925f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7a
    iget-object v0, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {v5, v0, v1}, LX/0A5N;->A03(LX/0Xwn;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61b0114e

    goto/16 :goto_0

    :pswitch_2c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MYo;->A00:J

    :goto_2
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2d
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7b

    const v0, 0x6fbe4f27

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7b
    iget-object v2, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MYo;->A00:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ReD;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7c

    const/16 v0, 0x3e

    new-instance v8, LX/0954;

    invoke-direct {v8, v2, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x30

    const/4 v10, 0x4

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/09tJ;->A00(LX/0Xwn;LX/0F1p;LX/0ReD;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x41f2854

    goto/16 :goto_0

    :pswitch_2e
    check-cast v5, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7d

    const v0, -0x9e4552b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7d
    iget-object v3, v2, LX/0kel;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GNp;

    iget-object v0, v3, LX/0GNp;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ENQ;

    invoke-interface {v5, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7f

    :cond_7e
    const/4 v1, 0x1

    new-instance v0, LX/0jAC;

    invoke-direct {v0, v3, v1}, LX/0jAC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v0, v4}, LX/0AJE;->A0A(LX/0Xwn;LX/0ENQ;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2212706f

    goto/16 :goto_0

    :cond_80
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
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
