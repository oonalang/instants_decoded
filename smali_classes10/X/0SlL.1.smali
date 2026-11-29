.class public final LX/0SlL;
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

    iput p2, p0, LX/0SlL;->$t:I

    iput-object p1, p0, LX/0SlL;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0SlL;->$t:I

    move-object/from16 v8, p2

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x5187edbd

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v10, v3, LX/0SlL;->A00:Ljava/lang/Object;

    check-cast v10, LX/0EfG;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_1

    sget-object v3, LX/06du;->A01:LX/06dt;

    iget-object v1, v10, LX/0EfG;->A08:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0AzE;->A00:LX/0QEk;

    invoke-static {v2, v3, v1}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iget-object v1, v10, LX/0CwY;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/043Q;

    iget-object v7, v10, LX/0CwY;->A00:LX/043Q;

    iget-object v1, v10, LX/0EfG;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0BKr;

    iget-object v1, v10, LX/0EfG;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/06ah;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2

    if-ne v6, v11, :cond_3

    :cond_2
    const/16 v1, 0x38

    invoke-static {v0, v10, v1}, LX/0220;->A1B(LX/0Xwn;Ljava/lang/Object;I)LX/0RIa;

    move-result-object v6

    :cond_3
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    if-ne v5, v11, :cond_5

    :cond_4
    const/16 v1, 0x8

    new-instance v5, LX/0RGx;

    invoke-direct {v5, v10, v1}, LX/0RGx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    if-ne v4, v11, :cond_7

    :cond_6
    const/4 v1, 0x6

    new-instance v4, LX/0SlL;

    invoke-direct {v4, v10, v1}, LX/0SlL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/07xo;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    if-ne v3, v11, :cond_9

    :cond_8
    const/16 v1, 0x1e

    invoke-static {v0, v10, v1}, LX/0220;->A1C(LX/0Xwn;Ljava/lang/Object;I)LX/0Rbv;

    move-result-object v3

    :cond_9
    check-cast v3, LX/0lvn;

    check-cast v3, LX/07xo;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v11, :cond_b

    :cond_a
    const/16 v1, 0x22

    new-instance v2, LX/0hB8;

    invoke-direct {v2, v10, v1}, LX/0hB8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_c

    if-ne v1, v11, :cond_d

    :cond_c
    const/16 v9, 0xa

    new-instance v1, LX/0RGx;

    invoke-direct {v1, v10, v9}, LX/0RGx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    const/16 v25, 0x800

    const/4 v11, 0x0

    const/16 v23, 0x180

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object v10, v0

    move-object v13, v7

    move-object v14, v8

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v25}, LX/0A9U;->A00(LX/0Xwn;LX/0F1p;LX/043Q;LX/043Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0BKr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x62ca4ebe

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x5ab1860c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_f
    iget-object v6, v3, LX/0SlL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0N0J;

    iget-object v1, v6, LX/0N0J;->A0A:LX/07ya;

    const/4 v9, 0x0

    const/4 v8, 0x7

    const/4 v7, 0x0

    invoke-static {v0, v7, v1, v9, v8}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v5

    iget-object v1, v6, LX/0N0J;->A09:LX/07ya;

    invoke-static {v0, v7, v1, v9, v8}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v4

    iget-object v2, v6, LX/0N0J;->A06:LX/0Czh;

    iget-object v1, v2, LX/0Czh;->A0G:LX/19yo;

    invoke-static {v0, v7, v1, v9, v8}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v3

    iget-object v1, v2, LX/0Czh;->A0F:LX/19yo;

    invoke-static {v0, v7, v1, v9, v8}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v2

    invoke-static {v5}, LX/0127;->A1X(LX/06kh;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v4}, LX/0127;->A1X(LX/06kh;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v3}, LX/0127;->A1X(LX/06kh;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/0127;->A1X(LX/06kh;)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_11

    :cond_10
    const/4 v5, 0x0

    :cond_11
    invoke-static {}, LX/0390;->A05()LX/0566;

    move-result-object v3

    const/4 v2, 0x5

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v2}, LX/0390;->A06(FI)LX/0566;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0MBu;->A00(LX/0MBu;)LX/0566;

    move-result-object v4

    invoke-static {}, LX/0390;->A0H()LX/0567;

    move-result-object v3

    const/16 v1, 0xf

    new-instance v2, LX/0KzA;

    invoke-direct {v2, v6, v1}, LX/0KzA;-><init>(Ljava/lang/Object;I)V

    const v1, -0x50a48727

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {v4, v3, v0, v1, v5}, LX/0469;->A0C(LX/0MBu;LX/0MBw;LX/0Xwn;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x30d82e13

    goto/16 :goto_0

    :pswitch_1
    check-cast v0, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x72694218

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_12
    iget-object v2, v3, LX/0SlL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N0J;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0N0J;->A00(LX/0Xwn;LX/0N0J;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x16df786f

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0xdd18f40

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v6, v3, LX/0SlL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0B2l;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v2, :cond_14

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_15

    :cond_14
    const/16 v2, 0x38

    new-instance v1, LX/06vi;

    invoke-direct {v1, v6, v7, v2}, LX/06vi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LX/07xo;

    invoke-static {v0, v4, v1}, LX/026Q;->A03(LX/0Xwn;Ljava/lang/Object;LX/07xo;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_16

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_17

    :cond_16
    const/16 v2, 0x39

    new-instance v1, LX/06vi;

    invoke-direct {v1, v6, v7, v2}, LX/06vi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, LX/07xo;

    invoke-static {v0, v4, v1}, LX/026Q;->A03(LX/0Xwn;Ljava/lang/Object;LX/07xo;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    iget-object v1, v6, LX/0B2l;->A0D:LX/07ya;

    const/4 v2, 0x7

    invoke-static {v0, v7, v1, v8, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v4

    iget-object v1, v6, LX/0B2l;->A0C:LX/07ya;

    invoke-static {v0, v7, v1, v8, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v3

    iget-object v1, v6, LX/0B2l;->A07:LX/09Nk;

    iget-object v1, v1, LX/09Nk;->A0B:LX/19yo;

    invoke-static {v0, v7, v1, v8, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v2

    invoke-static {v9}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v4}, LX/0127;->A1X(LX/06kh;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v3}, LX/0127;->A1X(LX/06kh;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {v2}, LX/0127;->A1X(LX/06kh;)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_19

    :cond_18
    const/4 v5, 0x0

    :cond_19
    invoke-static {}, LX/0390;->A05()LX/0566;

    move-result-object v3

    const/4 v2, 0x5

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v2}, LX/0390;->A06(FI)LX/0566;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0MBu;->A00(LX/0MBu;)LX/0566;

    move-result-object v4

    invoke-static {}, LX/0390;->A0H()LX/0567;

    move-result-object v3

    const/16 v1, 0x10

    new-instance v2, LX/0KzA;

    invoke-direct {v2, v6, v1}, LX/0KzA;-><init>(Ljava/lang/Object;I)V

    const v1, -0x2f5c023c

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {v4, v3, v0, v1, v5}, LX/0469;->A0C(LX/0MBu;LX/0MBw;LX/0Xwn;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x10459656

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x2902a848

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1a
    iget-object v2, v3, LX/0SlL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cty;

    iget-object v1, v2, LX/0Cty;->A02:LX/0Rum;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/0Rhm;->Crl()LX/0SA3;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/0SA3;->BLf()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1e

    const v1, 0x613f935f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v6, v2, LX/0Cty;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/00qg;

    invoke-direct {v4}, LX/00qg;-><init>()V

    const/16 v1, 0xa

    new-instance v3, LX/0jay;

    invoke-direct {v3, v7, v6, v1}, LX/0jay;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-class v1, LX/0C2w;

    invoke-static {v4, v1, v3}, LX/021R;->A0C(LX/00qg;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qf;

    move-result-object v7

    invoke-static {v0}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_4c

    invoke-static {v4}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v3

    invoke-static {v1}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v7, v4, v3, v6, v1}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v1

    check-cast v1, LX/0C2w;

    iget-object v1, v1, LX/0C2w;->A03:LX/19yo;

    invoke-static {v0, v1, v5}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v7

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08JW;

    iget-boolean v1, v1, LX/08JW;->A03:Z

    if-nez v1, :cond_1b

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08JW;

    iget-boolean v1, v1, LX/08JW;->A02:Z

    if-nez v1, :cond_1b

    const v1, 0x6147f1e2

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_2
    invoke-static {v0, v5}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {v0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x42d1f0a0

    goto/16 :goto_0

    :cond_1b
    const v1, 0x6143fc54

    invoke-static {v0, v2, v1}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1d

    :cond_1c
    const/16 v1, 0x23

    new-instance v4, LX/0Pnb;

    invoke-direct {v4, v2, v1}, LX/0Pnb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08JW;

    iget-boolean v3, v1, LX/08JW;->A02:Z

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08JW;

    iget v2, v1, LX/08JW;->A00:I

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08JW;

    iget v1, v1, LX/08JW;->A01:I

    const/16 v13, 0x10

    move v14, v3

    move-object v7, v0

    move-object v8, v6

    move-object v9, v4

    move v10, v2

    move v11, v1

    move v12, v5

    invoke-static/range {v7 .. v14}, LX/09yR;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIIIZ)V

    goto :goto_2

    :cond_1e
    const v1, 0x614810e2

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :pswitch_4
    check-cast v0, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x18de73cc

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1f
    iget-object v6, v3, LX/0SlL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Cvx;

    iget-object v4, v6, LX/0Cvx;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/00qg;

    invoke-direct {v3}, LX/00qg;-><init>()V

    const/4 v1, 0x6

    new-instance v2, LX/0jaT;

    invoke-direct {v2, v4, v1}, LX/0jaT;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0C2x;

    invoke-static {v3, v1, v2}, LX/021R;->A0C(LX/00qg;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qf;

    move-result-object v4

    invoke-static {v0}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v3

    if-eqz v3, :cond_4d

    invoke-static {v3}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, v5, v1}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v1

    check-cast v1, LX/0C2x;

    iget-object v1, v1, LX/0C2x;->A03:LX/19yo;

    invoke-static {v0, v1, v7}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v4

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IKh;

    iget-boolean v3, v1, LX/0IKh;->A03:Z

    const/4 v1, 0x3

    invoke-static {v5, v1}, LX/0390;->A03(Lkotlin/jvm/functions/Function1;I)LX/0MBu;

    move-result-object v7

    const/16 v1, 0x1f

    new-instance v2, LX/0Lec;

    invoke-direct {v2, v1, v4, v6}, LX/0Lec;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x6d675284

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    const v13, 0x30180

    const/16 v14, 0x1a

    move-object v10, v5

    move-object v11, v5

    move-object v8, v5

    move-object v9, v0

    move v15, v3

    invoke-static/range {v7 .. v15}, LX/0469;->A0A(LX/0MBu;LX/0MBw;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5e1f1886

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v2, 0x2

    const/16 v24, 0x0

    invoke-static {v1, v2}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x6b4ff1f5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_20
    iget-object v8, v3, LX/0SlL;->A00:Ljava/lang/Object;

    check-cast v8, LX/0JPh;

    iget-object v3, v8, LX/0JPh;->A0E:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0897;

    iget-object v1, v1, LX/0897;->A0I:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v5

    const/4 v6, 0x7

    const/16 v23, 0x0

    move/from16 v4, v24

    move-object/from16 v1, v23

    invoke-static {v0, v1, v5, v4, v6}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0C7M;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0897;

    iget-object v1, v1, LX/0897;->A0H:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v5

    move-object/from16 v1, v23

    invoke-static {v0, v1, v5, v4, v6}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/0rhf;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0897;

    iget-object v5, v1, LX/0897;->A0J:LX/19yo;

    move-object/from16 v1, v23

    invoke-static {v0, v1, v5, v4, v6}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/06ah;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v22

    if-ne v1, v7, :cond_21

    sget-object v5, LX/06du;->A01:LX/06dt;

    iget-object v1, v8, LX/0JPh;->A0D:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v1, LX/0AzB;->A00:LX/0QEj;

    invoke-static {v4, v5, v1}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v22

    move-object/from16 v1, v22

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v22, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iget-object v1, v8, LX/0JPh;->A0C:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Br5;

    invoke-static {v8}, LX/0JPh;->A05(LX/0JPh;)LX/0Fsi;

    move-result-object v31

    invoke-static {v8}, LX/0JPh;->A04(LX/0JPh;)LX/0R2C;

    move-result-object v4

    sget-object v1, LX/0R2C;->A05:LX/0R2C;

    if-ne v4, v1, :cond_22

    const/16 v24, 0x1

    :cond_22
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0897;

    iget-object v1, v1, LX/0897;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/043Q;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_23

    if-ne v15, v7, :cond_24

    :cond_23
    const/4 v1, 0x0

    new-instance v15, LX/0RGx;

    invoke-direct {v15, v8, v1}, LX/0RGx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v15, LX/0lvn;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    if-nez v1, :cond_25

    move-object/from16 v1, v21

    if-ne v1, v7, :cond_26

    :cond_25
    const/16 v1, 0x32

    invoke-static {v0, v8, v1}, LX/0220;->A1B(LX/0Xwn;Ljava/lang/Object;I)LX/0RIa;

    move-result-object v21

    :cond_26
    check-cast v21, LX/0lvn;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    if-nez v1, :cond_27

    move-object/from16 v1, v20

    if-ne v1, v7, :cond_28

    :cond_27
    const/16 v1, 0x1d

    invoke-static {v0, v8, v1}, LX/0220;->A1C(LX/0Xwn;Ljava/lang/Object;I)LX/0Rbv;

    move-result-object v20

    :cond_28
    check-cast v20, LX/0lvn;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_29

    if-ne v14, v7, :cond_2a

    :cond_29
    new-instance v14, LX/0RGx;

    invoke-direct {v14, v8, v2}, LX/0RGx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v14, LX/0lvn;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_2b

    if-ne v13, v7, :cond_2c

    :cond_2b
    const/16 v1, 0x2b

    new-instance v13, LX/0LbL;

    invoke-direct {v13, v8, v1}, LX/0LbL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v13, LX/0lvn;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_2d

    if-ne v12, v7, :cond_2e

    :cond_2d
    const/16 v1, 0x33

    new-instance v12, LX/0RIa;

    invoke-direct {v12, v8, v1}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v12, LX/0lvn;

    iget-object v1, v8, LX/0JPh;->A0B:LX/0ddi;

    move-object/from16 v29, v1

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2f

    if-ne v11, v7, :cond_30

    :cond_2f
    const/4 v1, 0x3

    new-instance v11, LX/0RGx;

    invoke-direct {v11, v2, v1}, LX/0RGx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v11, LX/0lvn;

    iget-object v1, v8, LX/0JPh;->A00:LX/0EUK;

    move-object/from16 v26, v1

    invoke-static {v8}, LX/0JPh;->A05(LX/0JPh;)LX/0Fsi;

    move-result-object v2

    sget-object v1, LX/0Fsi;->A02:LX/0Fsi;

    if-ne v2, v1, :cond_47

    const v1, 0x27362789

    invoke-static {v0, v8, v1}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_31

    if-ne v2, v7, :cond_32

    :cond_31
    const/16 v1, 0x10

    new-instance v2, LX/0ejM;

    invoke-direct {v2, v8, v1}, LX/0ejM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, LX/0lvn;

    invoke-static {v0}, LX/0120;->A1U(Ljava/lang/Object;)Z

    move-result v54

    :goto_4
    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_33

    if-ne v6, v7, :cond_34

    :cond_33
    const/16 v1, 0x31

    new-instance v6, LX/0RIa;

    invoke-direct {v6, v8, v1}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v6, LX/0lvn;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_35

    if-ne v5, v7, :cond_36

    :cond_35
    const/16 v1, 0x1e

    new-instance v5, LX/0elP;

    invoke-direct {v5, v8, v1}, LX/0elP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, LX/0lvn;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_37

    if-ne v4, v7, :cond_38

    :cond_37
    const/16 v3, 0xf

    new-instance v4, LX/0ejM;

    invoke-direct {v4, v1, v3}, LX/0ejM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v4, LX/0lvn;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_39

    if-ne v3, v7, :cond_3a

    :cond_39
    const/4 v1, 0x1

    new-instance v3, LX/0RGx;

    invoke-direct {v3, v8, v1}, LX/0RGx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v3, LX/0lvn;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    if-nez v1, :cond_3b

    move-object/from16 v1, v19

    if-ne v1, v7, :cond_3c

    :cond_3b
    const/16 v9, 0xd

    new-instance v19, LX/0SB9;

    move-object/from16 v1, v19

    invoke-direct {v1, v8, v9}, LX/0SB9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    check-cast v19, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    if-nez v1, :cond_3d

    move-object/from16 v1, v18

    if-ne v1, v7, :cond_3e

    :cond_3d
    const/16 v9, 0x15

    new-instance v18, LX/0aCj;

    move-object/from16 v1, v18

    invoke-direct {v1, v8, v9}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    check-cast v18, LX/07xo;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v21, Lkotlin/jvm/functions/Function1;

    check-cast v20, LX/07xo;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    if-nez v1, :cond_3f

    move-object/from16 v1, v17

    if-ne v1, v7, :cond_40

    :cond_3f
    const/16 v9, 0xe

    new-instance v17, LX/0SB9;

    move-object/from16 v1, v17

    invoke-direct {v1, v8, v9}, LX/0SB9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_40
    check-cast v17, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_41

    if-ne v10, v7, :cond_42

    :cond_41
    const/16 v1, 0x2d

    new-instance v10, LX/0hkp;

    invoke-direct {v10, v8, v1}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_43

    if-ne v9, v7, :cond_44

    :cond_43
    const/16 v1, 0x39

    new-instance v9, LX/0SAL;

    invoke-direct {v9, v8, v1}, LX/0SAL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_45

    if-ne v1, v7, :cond_46

    :cond_45
    const/16 v1, 0x6e

    invoke-static {v0, v8, v1}, LX/0126;->A0o(LX/0Xwn;Ljava/lang/Object;I)LX/0BTI;

    move-result-object v1

    :cond_46
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v56, 0x80

    const/16 v53, 0x180

    move-object/from16 v33, v2

    move-object/from16 v34, v11

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v1

    move-object/from16 v42, v19

    move-object/from16 v43, v21

    move-object/from16 v44, v13

    move-object/from16 v45, v12

    move-object/from16 v46, v6

    move-object/from16 v47, v17

    move-object/from16 v48, v5

    move-object/from16 v49, v18

    move-object/from16 v50, v20

    move/from16 v55, v54

    move/from16 v57, v24

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v28, v22

    invoke-static/range {v24 .. v57}, LX/0Nm4;->A0F(LX/0Xwn;LX/0F1p;LX/0EUK;LX/043Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0llo;LX/0Br5;LX/0Fsi;LX/0C7M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/0rhf;IIIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7300dda4

    goto/16 :goto_0

    :cond_47
    const v1, 0x273726ae

    invoke-static {v0, v8, v1}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_48

    if-ne v2, v7, :cond_49

    :cond_48
    const/16 v1, 0x11

    new-instance v2, LX/0ejM;

    invoke-direct {v2, v8, v1}, LX/0ejM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    check-cast v2, LX/0lvn;

    invoke-static {v0}, LX/0120;->A1U(Ljava/lang/Object;)Z

    move-result v54

    goto/16 :goto_4

    :cond_4a
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v0, v8}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v3, LX/0SlL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0EfG;

    iget-object v1, v6, LX/0EfG;->A01:LX/0HJr;

    const/4 v5, 0x0

    if-eqz v1, :cond_4b

    iget-object v4, v1, LX/0HJr;->A01:LX/0lva;

    if-eqz v4, :cond_4b

    iget-object v1, v6, LX/0EfG;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v6, LX/0EfG;->A07:Ljava/util/Map;

    const/16 v1, 0x21

    new-instance v3, LX/07PA;

    invoke-direct {v3, v2, v1}, LX/07PA;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v1, LX/0RGx;

    invoke-direct {v1, v6, v2}, LX/0RGx;-><init>(Ljava/lang/Object;I)V

    move-object v9, v4

    move-object v10, v0

    move-object v12, v8

    move-object v13, v3

    move-object v14, v1

    invoke-interface/range {v9 .. v14}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_4b

    const/4 v5, 0x1

    :cond_4b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4c
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
