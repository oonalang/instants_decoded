.class public final LX/0OcS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0OcS;->$t:I

    iput-object p1, p0, LX/0OcS;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    iget v0, p0, LX/0OcS;->$t:I

    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4cf1ec13    # 1.2683689E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v3, LX/0364;->A02:LX/0R6V;

    iget-object v2, p0, LX/0OcS;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/0OcS;

    invoke-direct {v1, v2, v0}, LX/0OcS;-><init>(Ljava/lang/Object;I)V

    const v0, -0x31d5359a

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const v0, 0x180006

    invoke-static {v6, v3, v1, v0}, LX/0MOp;->A03(LX/14az;LX/0R3s;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5a6949

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5407017b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, p0, LX/0OcS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEO;

    iget-object v1, v0, LX/0CEO;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0CEO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v0, v2, v2}, LX/0GuS;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x73c6e3be

    goto :goto_0

    :pswitch_1
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6e93b8e5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v2

    iget-object v4, p0, LX/0OcS;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v1, LX/0OcS;

    invoke-direct {v1, v4, v0}, LX/0OcS;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3250bdd1

    invoke-static {v6, v1, v0, v2, v3}, LX/0MOp;->A0C(LX/14az;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2be335a3

    goto :goto_0

    :pswitch_2
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5c7ca119

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v1, p0, LX/0OcS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWv;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    const/16 v0, 0x1c

    invoke-static {v6, v1, v0}, LX/0232;->A1H(LX/14az;Ljava/lang/Object;I)LX/0gxn;

    move-result-object v8

    :cond_6
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/16 v0, 0x1d

    invoke-static {v6, v1, v0}, LX/0232;->A1H(LX/14az;Ljava/lang/Object;I)LX/0gxn;

    move-result-object v9

    :cond_8
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    const/16 v0, 0x76

    invoke-static {v6, v1, v0}, LX/0237;->A0v(LX/14az;Ljava/lang/Object;I)LX/0Tav;

    move-result-object v10

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_c

    :cond_b
    const/16 v0, 0x77

    invoke-static {v6, v1, v0}, LX/0237;->A0v(LX/14az;Ljava/lang/Object;I)LX/0Tav;

    move-result-object v11

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0HWv;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_e

    :cond_d
    const/16 v0, 0x44

    new-instance v12, LX/0ifM;

    invoke-direct {v12, v1, v0}, LX/0ifM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, LX/1Lzp;

    check-cast v12, LX/10AB;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v7, 0x0

    invoke-static/range {v6 .. v14}, LX/0MDq;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5783b084

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4a2e1be6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v6}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v2

    iget-object v4, p0, LX/0OcS;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0lsA;

    invoke-direct {v1, v4, v0}, LX/0lsA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x181a2543

    invoke-static {v6, v1, v0, v2, v3}, LX/0MOp;->A0C(LX/14az;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x17db7530

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x348a2f1e    # -1.6109794E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v6}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v2

    iget-object v4, p0, LX/0OcS;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v1, LX/0QdQ;

    invoke-direct {v1, v4, v0}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5c9d4ff3

    invoke-static {v6, v1, v0, v2, v3}, LX/0MOp;->A0C(LX/14az;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4427b143

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5bfa39e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v6}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v2

    iget-object v1, p0, LX/0OcS;->A00:Ljava/lang/Object;

    const/16 v0, 0x7d

    invoke-static {v1, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    const v0, 0x1b071fc8

    invoke-static {v6, v1, v0, v2, v3}, LX/0MOp;->A0C(LX/14az;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3de2af

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x2278e436

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v4, p0, LX/0OcS;->A00:Ljava/lang/Object;

    check-cast v4, LX/03VM;

    iget-object v0, v4, LX/03VM;->A00:LX/0Ism;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Ism;->EJB()V

    :cond_13
    invoke-static {v6}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v2

    const/16 v0, 0x10

    new-instance v1, LX/0OcS;

    invoke-direct {v1, v4, v0}, LX/0OcS;-><init>(Ljava/lang/Object;I)V

    const v0, -0x341df3c

    invoke-static {v6, v1, v0, v2, v3}, LX/0MOp;->A0C(LX/14az;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6bc9113b

    goto/16 :goto_0

    :pswitch_7
    and-int/lit8 v0, v3, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x4acab87c    # 6642750.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v3, p0, LX/0OcS;->A00:Ljava/lang/Object;

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    const/16 v0, 0x15

    new-instance v2, LX/0jaB;

    invoke-direct {v2, v3, v0}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    invoke-static {v6, v3, v5}, LX/0237;->A1E(LX/14az;Ljava/lang/Object;I)LX/0AJq;

    move-result-object v1

    :cond_18
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2, v1, v4}, LX/0GeE;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c492b8f

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x48664aa5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v4, p0, LX/0OcS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hw5;

    iget-object v0, v4, LX/0Hw5;->A00:LX/0Ism;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0Ism;->EJB()V

    :cond_1a
    invoke-static {v6}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v2

    const/4 v0, 0x1

    new-instance v1, LX/0lAW;

    invoke-direct {v1, v4, v0}, LX/0lAW;-><init>(Ljava/lang/Object;I)V

    const v0, 0x41d71f4

    invoke-static {v6, v1, v0, v2, v3}, LX/0MOp;->A0C(LX/14az;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x262549b

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x234e6975

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    sget-object v7, LX/0364;->A01:LX/0R6V;

    sget-wide v10, LX/0575;->A01:J

    iget-object v2, p0, LX/0OcS;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0OcS;

    invoke-direct {v1, v2, v0}, LX/0OcS;-><init>(Ljava/lang/Object;I)V

    const v0, -0x600e790f

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const v9, 0x180186

    invoke-static/range {v6 .. v11}, LX/0MOp;->A04(LX/14az;LX/0R3s;LX/10AB;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x19072b0f

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7e54ef15    # 7.075943E37f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v1, p0, LX/0OcS;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CP;

    iget-object v0, v1, LX/05CP;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/028J;

    iget-object v0, v1, LX/05CP;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02L9;

    iget-object v8, v1, LX/05CP;->A04:LX/0B5k;

    iget-object v5, v1, LX/05CP;->A00:Landroid/view/TextureView;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x1e

    invoke-static {v6, v1, v0}, LX/0237;->A0t(LX/14az;Ljava/lang/Object;I)LX/0kon;

    move-result-object v11

    :cond_1e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/05CP;->A01:LX/0DrN;

    if-nez v1, :cond_1f

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_21

    :cond_20
    const/16 v0, 0xd

    invoke-static {v6, v1, v0}, LX/0233;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lis;

    move-result-object v12

    :cond_21
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v14, 0x40

    const/4 v7, 0x0

    invoke-static/range {v5 .. v14}, LX/0LBs;->A00(Landroid/view/TextureView;LX/14az;LX/0R3s;LX/0B5k;LX/028J;LX/02L9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2a40f104

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x6343eeba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_22
    sget-object v7, LX/0364;->A01:LX/0R6V;

    sget-wide v10, LX/0575;->A01:J

    iget-object v2, p0, LX/0OcS;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    new-instance v1, LX/0QhE;

    invoke-direct {v1, v2, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1bc7ec13

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const v9, 0x180186

    invoke-static/range {v6 .. v11}, LX/0MOp;->A04(LX/14az;LX/0R3s;LX/10AB;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x553c6019

    goto/16 :goto_0

    :pswitch_c
    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x14efffa9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_23
    sget-object v7, LX/0364;->A01:LX/0R6V;

    sget-wide v10, LX/0575;->A01:J

    iget-object v0, p0, LX/0OcS;->A00:Ljava/lang/Object;

    new-instance v1, LX/0OcV;

    invoke-direct {v1, v0, v2}, LX/0OcV;-><init>(Ljava/lang/Object;I)V

    const v0, 0x200b8c93

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const v9, 0x180186

    invoke-static/range {v6 .. v11}, LX/0MOp;->A04(LX/14az;LX/0R3s;LX/10AB;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4e39a9c4

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x38d85278

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    invoke-static {v6}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v2

    iget-object v4, p0, LX/0OcS;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/0OcR;

    invoke-direct {v1, v4, v0}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    const v0, -0x68b3ef

    invoke-static {v6, v1, v0, v2, v3}, LX/0MOp;->A0C(LX/14az;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x11cbb1cf

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x5f5b5e73

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v0}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-object v2, p0, LX/0OcS;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0OcS;

    invoke-direct {v1, v2, v0}, LX/0OcS;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4ad14eaa

    invoke-static {v6, v3, v1, v0}, LX/0MOp;->A08(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x417501f

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x26fdf684

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_26
    iget-object v0, p0, LX/0OcS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pj;

    iget-object v0, v0, LX/03Pj;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_27

    const/16 v0, 0xf9

    invoke-static {v6, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v8

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_28

    const/16 v0, 0xfa

    invoke-static {v6, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v9

    :cond_28
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_29

    const/16 v0, 0xfb

    invoke-static {v6, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v10

    :cond_29
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0xdb0

    invoke-static/range {v6 .. v11}, LX/0JUp;->A00(LX/14az;Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x419b275c

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x67779ab8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2a
    iget-object v2, p0, LX/0OcS;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0OcX;

    invoke-direct {v1, v2, v0}, LX/0OcX;-><init>(Ljava/lang/Object;I)V

    const v0, -0x52810c97

    invoke-static {v6, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x29f4cb6

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x4c9c5598

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2b
    invoke-static {v6}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    iget-object v5, p0, LX/0OcS;->A00:Ljava/lang/Object;

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2d

    :cond_2c
    const/16 v0, 0xc

    invoke-static {v6, v5, v0}, LX/0233;->A0h(LX/14az;Ljava/lang/Object;I)LX/0kio;

    move-result-object v3

    :cond_2d
    invoke-static {v4, v3}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, LX/0lAl;

    invoke-direct {v3, v5, v0}, LX/0lAl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x9a7d87f

    invoke-static {v6, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v6, v4, v0, v1, v2}, LX/0MOp;->A0A(LX/14az;LX/0R3s;LX/10AB;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x55142adb

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x29be129b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2e
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget-object v9, p0, LX/0OcS;->A00:Ljava/lang/Object;

    invoke-interface {v6, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_30

    :cond_2f
    const/16 v0, 0xb

    invoke-static {v6, v9, v0}, LX/0233;->A0h(LX/14az;Ljava/lang/Object;I)LX/0kio;

    move-result-object v1

    :cond_30
    invoke-static {v2, v1}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-interface {v6, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_31

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_32

    :cond_31
    const/16 v0, 0xd

    new-instance v11, LX/0la6;

    invoke-direct {v11, v9, v0}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    invoke-interface {v6, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_33

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_34

    :cond_33
    const/16 v0, 0x10

    new-instance v10, LX/0Hkk;

    invoke-direct {v10, v9, v0}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    const/16 v8, 0x12

    new-instance v7, LX/039R;

    invoke-direct/range {v7 .. v12}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6249a482

    invoke-static {v6, v7, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x138f0806

    goto/16 :goto_0

    :pswitch_13
    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x4642074e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_35
    iget-object v2, p0, LX/0OcS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SfM;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/16 v0, 0x30

    invoke-static {v6, v1, v2, v0, v4}, LX/0MLH;->A02(LX/14az;LX/0R3s;LX/0SfM;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7977d062

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x3fc93fc7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_36
    invoke-static {v6}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v2

    iget-object v4, p0, LX/0OcS;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0OcX;

    invoke-direct {v1, v4, v0}, LX/0OcX;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2bc4047b

    invoke-static {v6, v1, v0, v2, v3}, LX/0MOp;->A0C(LX/14az;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3d099f29

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x1e008c2c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_37
    iget-object v3, p0, LX/0OcS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hx6;

    iget-object v0, v3, LX/0Hx6;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08Iw;

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_38

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_39

    :cond_38
    const/16 v0, 0xe

    invoke-static {v6, v3, v0}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v9

    :cond_39
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3b

    :cond_3a
    const/16 v0, 0xf

    invoke-static {v6, v3, v0}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v10

    :cond_3b
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3d

    :cond_3c
    const/4 v0, 0x5

    invoke-static {v6, v3, v0}, LX/0233;->A0h(LX/14az;Ljava/lang/Object;I)LX/0kio;

    move-result-object v1

    :cond_3d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v7

    move v12, v11

    invoke-static/range {v6 .. v12}, LX/0KYd;->A01(LX/14az;LX/0R3s;LX/08Iw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5eb162a6    # -7.000377E-19f

    goto/16 :goto_0

    :pswitch_16
    and-int/lit8 v0, v3, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x2b4f54e5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3e
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget-object v0, p0, LX/0OcS;->A00:Ljava/lang/Object;

    new-instance v1, LX/0QkX;

    invoke-direct {v1, v0, v5}, LX/0QkX;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v1}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v2

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v6, v2, v4, v0, v1}, LX/0MBR;->A01(LX/14az;LX/0R3s;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x49343f93

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x55167f4e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3f
    iget-object v3, p0, LX/0OcS;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0364;->A01:LX/0R6V;

    const/16 v1, 0x30

    const/4 v0, 0x0

    invoke-static {v6, v2, v3, v1, v0}, LX/0LUw;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x18180339

    goto/16 :goto_0

    :cond_40
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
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
