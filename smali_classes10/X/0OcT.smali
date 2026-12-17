.class public final LX/0OcT;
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

    iput p2, p0, LX/0OcT;->$t:I

    iput-object p1, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    iget v0, p0, LX/0OcT;->$t:I

    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3ab61dbe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0lAS;

    invoke-direct {v1, v2, v0}, LX/0lAS;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3fe7b577

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7485e40

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x266e38a3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0lAS;

    invoke-direct {v1, v2, v0}, LX/0lAS;-><init>(Ljava/lang/Object;I)V

    const v0, 0x250a29a9

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x221ffdba

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1999d16a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v1, LX/0OcT;

    invoke-direct {v1, v2, v0}, LX/0OcT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x27196e29

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5d051b1b

    goto :goto_0

    :pswitch_2
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4c0321d8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v1, p0, LX/0OcT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GKg;

    iget-object v3, v1, LX/0GKg;->A01:LX/0Pq3;

    iget-object v0, v1, LX/0GKg;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0568;

    iget-object v1, v1, LX/0GKg;->A00:LX/0Pv6;

    if-nez v1, :cond_5

    invoke-static {}, LX/0101;->A0y()V

    goto/16 :goto_2

    :cond_5
    const/16 v0, 0x240

    invoke-static {v7, v1, v2, v3, v0}, LX/0MDp;->A02(LX/14az;LX/0Pv6;LX/0568;LX/0Pq3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6f179ed5

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x122e2b4d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0lsA;

    invoke-direct {v1, v2, v0}, LX/0lsA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6c098f0e

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xaf7f2f2

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7da13298

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v1, LX/0OcT;

    invoke-direct {v1, v2, v0}, LX/0OcT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x419a4a57

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x42c7b0af

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x30353793

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    invoke-interface {v7, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x15

    new-instance v1, LX/0Lho;

    invoke-direct {v1, v2, v0}, LX/0Lho;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0Gk7;->A00(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6a2ab7c9

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x30f23a1b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0OcV;

    invoke-direct {v1, v2, v0}, LX/0OcV;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2c71f0a8

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x723690a7

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x75443f9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/0OcT;

    invoke-direct {v1, v2, v0}, LX/0OcT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x43f13f17

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1999f51f

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x100241e0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v1, p0, LX/0OcT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CEQ;

    iget-object v9, v1, LX/0CEQ;->A00:LX/0DrX;

    if-nez v9, :cond_e

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_10

    :cond_f
    const/4 v0, 0x5

    new-instance v10, LX/0iql;

    invoke-direct {v10, v1, v0}, LX/0iql;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_12

    :cond_11
    const/16 v0, 0xf2

    invoke-static {v1, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v11

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v8, 0x0

    invoke-static/range {v7 .. v13}, LX/0JtB;->A01(LX/14az;LX/0R3s;LX/0DrX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1ae7c620

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x128f0cfa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0lAX;

    invoke-direct {v1, v2, v0}, LX/0lAX;-><init>(Ljava/lang/Object;I)V

    const v0, 0x24c68a84

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1005121d

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x4ce891e9    # 1.2193364E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v4, p0, LX/0OcT;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Tn;

    iget-object v0, v4, LX/03Tn;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057Q;

    iget-object v3, v0, LX/057Q;->A02:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v7, v0, v3, v2, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v2, v4}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x226ee230

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3d8eefcc

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x6ac4e84e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/0OcT;

    invoke-direct {v1, v2, v0}, LX/0OcT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2b1b07bf

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2d10d223

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x2860df2a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v0, p0, LX/0OcT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    iget-boolean v12, v0, LX/0Ho9;->A04:Z

    iget-boolean v13, v0, LX/0Ho9;->A05:Z

    iget-boolean v14, v0, LX/0Ho9;->A03:Z

    iget-object v9, v0, LX/0Ho9;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0Ho9;->A00:LX/0N8I;

    if-nez v8, :cond_17

    invoke-static {}, LX/0061;->A1N()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v10, v0, LX/0Ho9;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, LX/0LQa;->A02(LX/14az;LX/0N8I;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x16ea656c

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x49a55f7c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v1, LX/0OcH;

    invoke-direct {v1, v2, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v0, 0x348b9a4b

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x24b64295

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x10b03a21

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0OcC;

    invoke-direct {v1, v2, v0}, LX/0OcC;-><init>(Ljava/lang/Object;I)V

    const v0, -0x546fd7ca

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1a6cc24a

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x1dc05688

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0lAT;

    invoke-direct {v1, v2, v0}, LX/0lAT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7049c260

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2cda18b2

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x420f979d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0maU;

    invoke-direct {v1, v2, v0}, LX/0maU;-><init>(Ljava/lang/Object;I)V

    const v0, 0x58e5d39c

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xf0aa646

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x61d9955

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    invoke-static {v7}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v2, v0, LX/0BUA;->A0w:J

    iget-object v4, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/0OcN;

    invoke-direct {v1, v4, v0}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2aa49362

    invoke-static {v7, v1, v0, v2, v3}, LX/0MOp;->A0C(LX/14az;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3a5fee30

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x1eb79f4b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0Hwn;

    invoke-direct {v1, v2, v0}, LX/0Hwn;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1fbe312e

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x407d1ca9

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x538651ec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0OcT;

    invoke-direct {v1, v2, v0}, LX/0OcT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6e65a587

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x188b26eb

    goto/16 :goto_0

    :pswitch_14
    and-int/lit8 v0, v1, 0x3

    const/4 v12, 0x2

    invoke-static {v0, v12}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x6b8ff443

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v1, p0, LX/0OcT;->A00:Ljava/lang/Object;

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_21

    :cond_20
    const/16 v0, 0xe

    new-instance v9, LX/0jbP;

    invoke-direct {v9, v1, v0}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v10, 0x7f0809a2

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LX/0FtT;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x767cd05a

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x4b950e68

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0OcT;

    invoke-direct {v1, v2, v0}, LX/0OcT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2b957777

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x67fcd95b

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x925b846

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v1, p0, LX/0OcT;->A00:Ljava/lang/Object;

    check-cast v1, LX/04d4;

    iget-object v0, v1, LX/04d4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/055z;

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_25

    :cond_24
    const/16 v0, 0x25

    new-instance v10, LX/0oue;

    invoke-direct {v10, v1, v0}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_27

    :cond_26
    const/4 v0, 0x4

    new-instance v11, LX/0kgO;

    invoke-direct {v11, v1, v0}, LX/0kgO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v8, 0x0

    invoke-static/range {v7 .. v13}, LX/0LFo;->A01(LX/14az;LX/0R3s;LX/055z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x52a1b1da

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0xd219d67

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_28
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v1, LX/0OcH;

    invoke-direct {v1, v2, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2506a4ef

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7f679602

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x6b8598f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0OcE;

    invoke-direct {v1, v2, v0}, LX/0OcE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7a0a9773

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7623bfd

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x3145cb39

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2a
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0luA;

    invoke-direct {v1, v2, v0}, LX/0luA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7544f929

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4881b70a

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x2664db62

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0lvA;

    invoke-direct {v1, v2, v0}, LX/0lvA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4fdca7e8

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7dec1111

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x19ae9ab9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2c
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0lvA;

    invoke-direct {v1, v2, v0}, LX/0lvA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3d5569ae

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7e78bd9d

    goto/16 :goto_0

    :pswitch_1c
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x23be5532

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v0, p0, LX/0OcT;->A00:Ljava/lang/Object;

    new-instance v1, LX/0lvA;

    invoke-direct {v1, v0, v2}, LX/0lvA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x620a0954

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x211407d8

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x748c54d0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2e
    iget-object v2, p0, LX/0OcT;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0lAU;

    invoke-direct {v1, v2, v0}, LX/0lAU;-><init>(Ljava/lang/Object;I)V

    const v0, -0x53d5c164

    invoke-static {v7, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x72dfb363

    goto/16 :goto_0

    :pswitch_1e
    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x47a50ead    # -5.22E-5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2f
    iget-object v10, p0, LX/0OcT;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Hp5;

    iget-object v4, v10, LX/0Hp5;->A01:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0G:LX/07qh;

    const/4 v3, 0x0

    const/4 v2, 0x7

    const/4 v1, 0x0

    invoke-static {v7, v1, v0, v3, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0F:LX/07qh;

    invoke-static {v7, v1, v0, v3, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v12

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0E:LX/07qh;

    invoke-static {v7, v1, v0, v3, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v13

    invoke-static {v7}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0w:J

    new-instance v8, LX/039R;

    invoke-direct/range {v8 .. v13}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x28d93735

    invoke-static {v7, v8, v2, v0, v1}, LX/0MOp;->A0C(LX/14az;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6e048a37

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x4a57fd34

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_30
    iget-object v6, p0, LX/0OcT;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Hx7;

    iget-object v0, v6, LX/0Hx7;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096F;

    iget-object v2, v0, LX/096F;->A0E:LX/07qh;

    const/4 v5, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v7, v0, v2, v5, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    invoke-static {v7}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v2, v0, LX/0BUA;->A03:J

    new-instance v1, LX/0OdS;

    invoke-direct {v1, v5, v4, v6}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x52ba8935

    invoke-static {v7, v1, v0, v2, v3}, LX/0MOp;->A0C(LX/14az;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x593a169a

    goto/16 :goto_0

    :cond_31
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_1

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
