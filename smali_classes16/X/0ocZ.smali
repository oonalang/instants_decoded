.class public final LX/0ocZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ocZ;->$t:I

    iput-object p1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0ocZ;)LX/0DEI;
    .locals 0

    iget-object p0, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast p0, LX/0b22;

    iget-object p0, p0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast p0, LX/0DEI;

    return-object p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, LX/0ocZ;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x9e9b4c3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0ocZ;->A00(LX/0ocZ;)LX/0DEI;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0DEI;->A00:LX/0K5W;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x44

    invoke-static {v3, v4, v2, v1}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_0
    const v1, -0x7374ed44

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x4ebd476d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b22;

    iget-object v4, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZDv;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0ZDv;->A01:LX/09gs;

    if-eqz v3, :cond_1

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x2d

    invoke-static {v3, v4, v2, v1}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_1
    const v1, -0x267f6458

    goto :goto_0

    :pswitch_1
    const v0, 0x736fe8a2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0ocZ;->A00(LX/0ocZ;)LX/0DEI;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/0DEI;->A00:LX/0K5W;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x2e

    invoke-static {v3, v4, v2, v1}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_2
    const v1, -0x85eab8b

    goto :goto_0

    :pswitch_2
    const v0, -0x190d834e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0ocZ;->A00(LX/0ocZ;)LX/0DEI;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/0DEI;->A00:LX/0K5W;

    if-eqz v3, :cond_3

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x2f

    invoke-static {v3, v4, v2, v1}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_3
    const v1, 0x56053871

    goto :goto_0

    :pswitch_3
    const v0, 0x25c2e98c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0ocZ;->A00(LX/0ocZ;)LX/0DEI;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/0DEI;->A00:LX/0K5W;

    if-eqz v3, :cond_4

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v3, v4, v2, v1}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_4
    const v1, 0x5a5f302d

    goto :goto_0

    :pswitch_4
    const v0, 0x23d9620d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b22;

    iget-object v3, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eAq;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x38

    invoke-static {v3, v2, v1}, LX/1Cmm;->A04(Ljava/lang/Object;LX/07to;I)V

    :cond_5
    const v1, 0x5e2c618a

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x7f03a743

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b22;

    iget-object v4, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aq9;

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/0DEI;->A00:LX/0K5W;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    :goto_1
    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/0J1b;->A00:LX/1Nzs;

    :cond_6
    instance-of v1, v3, LX/0K6X;

    if-eqz v1, :cond_7

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x31

    invoke-static {v3, v4, v2, v1}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_7
    const v1, 0x58a8d5f3

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4, v1}, LX/0aq9;->A0G(LX/0K5W;)LX/0J1b;

    move-result-object v1

    goto :goto_1

    :pswitch_6
    const v0, -0x61b14786

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b22;

    iget-object v6, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZDy;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/0eAq;->A0D()LX/07to;

    move-result-object v5

    iget-object v4, v6, LX/0ZDy;->A03:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v3, 0x0

    const/16 v2, 0x39

    new-instance v1, LX/1Cmm;

    invoke-direct {v1, v6, v3, v2}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v1, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_9
    const v1, -0x1956862e

    goto/16 :goto_0

    :pswitch_7
    const v0, -0xd0265a9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b22;

    iget-object v6, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZE6;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, LX/0eAq;->A0D()LX/07to;

    move-result-object v5

    iget-object v4, v6, LX/0ZE6;->A03:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v3, 0x0

    const/16 v2, 0x3a

    new-instance v1, LX/1Cmm;

    invoke-direct {v1, v6, v3, v2}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v1, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_a
    const v1, 0x3dd56fd4

    goto/16 :goto_0

    :pswitch_8
    const v0, -0xddca86d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b22;

    iget-object v5, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v5, LX/0af3;

    if-eqz v5, :cond_e

    const/4 v4, 0x0

    iget-object v1, v5, LX/0DEI;->A00:LX/0K5W;

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0HVC;->A00:LX/0smz;

    invoke-static {v1, v2}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_10

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x2d7a036

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object v4, v1

    const/4 v3, 0x1

    :goto_2
    iget-object v2, v5, LX/0af3;->A01:LX/0lBN;

    if-eqz v3, :cond_b

    const v1, 0x3d6485b0

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    :cond_b
    const-string v5, ""

    if-nez v6, :cond_c

    move-object v6, v5

    :cond_c
    if-eqz v3, :cond_f

    invoke-static {v4}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object v5, v1

    :cond_d
    const v1, 0x238fa720

    invoke-interface {v4, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_3
    iget-object v1, v2, LX/0lBN;->A00:LX/0fpK;

    iget-object v3, v1, LX/0fpK;->A1F:LX/07yb;

    new-instance v2, LX/0Uqy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Uqy;->A00:Ljava/lang/String;

    iput-object v5, v2, LX/0Uqy;->A01:Ljava/lang/String;

    iput-boolean v4, v2, LX/0Uqy;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_e
    const v1, 0x354818f

    goto/16 :goto_0

    :cond_f
    const/4 v4, 0x0

    goto :goto_3

    :cond_10
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_9
    const v0, -0xdcacc70

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0ocZ;->A00(LX/0ocZ;)LX/0DEI;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v3, v4, LX/0DEI;->A00:LX/0K5W;

    if-eqz v3, :cond_11

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x32

    invoke-static {v3, v4, v2, v1}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_11
    const v1, -0x2e09a7c2

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x12cd07b9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0ocZ;->A00(LX/0ocZ;)LX/0DEI;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v3, v4, LX/0DEI;->A00:LX/0K5W;

    if-eqz v3, :cond_12

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x33

    invoke-static {v3, v4, v2, v1}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_12
    const v1, -0xa6564c

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x652ed959

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0azH;

    iget-object v3, v1, LX/0azH;->A01:LX/0agC;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x3b

    invoke-static {v3, v2, v1}, LX/1Cmm;->A04(Ljava/lang/Object;LX/07to;I)V

    :cond_13
    const v1, -0x989ad14

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x4c2b6e64    # 4.4939664E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b0X;

    iget-object v3, v1, LX/0b0X;->A03:LX/0amI;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x3c

    invoke-static {v3, v2, v1}, LX/1Cmm;->A04(Ljava/lang/Object;LX/07to;I)V

    :cond_14
    const v1, 0x6b8970bb

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x8c2d925

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b22;

    iget-object v6, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ama;

    if-eqz v6, :cond_15

    iget-object v1, v6, LX/0DEI;->A00:LX/0K5W;

    if-eqz v1, :cond_15

    iget-object v5, v1, LX/0K5W;->A04:LX/0A6z;

    iget-object v4, v1, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v6}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0gnj;

    invoke-direct {v1, v5, v4, v6, v2}, LX/0gnj;-><init>(LX/0A6z;Lcom/instagram/model/reels/ReelItem;LX/0ama;LX/0faJ;)V

    invoke-static {v1, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_15
    const v1, 0x28401553

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x25e990ac

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0ocZ;->A00(LX/0ocZ;)LX/0DEI;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v3, v4, LX/0DEI;->A00:LX/0K5W;

    if-eqz v3, :cond_16

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x34

    invoke-static {v3, v4, v2, v1}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_16
    const v1, 0x7da6f4b8

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x73e76b99

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0ocZ;->A00(LX/0ocZ;)LX/0DEI;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v1, v5, LX/0DEI;->A00:LX/0K5W;

    if-eqz v1, :cond_17

    iget-object v4, v1, LX/0K5W;->A04:LX/0A6z;

    iget-object v3, v1, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v1, v3, Lcom/instagram/model/reels/ReelItem;->A0s:Z

    if-nez v1, :cond_17

    invoke-virtual {v5}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x8

    new-instance v2, LX/0gmp;

    invoke-direct/range {v2 .. v7}, LX/0gmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_17
    const v1, -0x25eb9854

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x1234495

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b22;

    iget-object v5, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aoc;

    if-eqz v5, :cond_1a

    iget-object v4, v5, LX/0DEI;->A00:LX/0K5W;

    if-eqz v4, :cond_1a

    iget-object v3, v5, LX/0aoc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09fd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v2, v4, LX/0K5W;->A04:LX/0A6z;

    iget-object v1, v4, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v2, v1}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v3}, LX/09fd;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_19

    :cond_18
    const/4 v8, 0x0

    :cond_19
    invoke-virtual {v5}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v3, LX/1Cbk;

    invoke-direct/range {v3 .. v8}, LX/1Cbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v3, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1a
    const v1, 0x2bc31d5d

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x4b235922    # 1.0705186E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0ocZ;->A00(LX/0ocZ;)LX/0DEI;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v1, v4, LX/0DEI;->A00:LX/0K5W;

    if-eqz v1, :cond_1b

    iget-object v3, v1, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_1b

    iget-object v2, v3, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1b

    sget-object v1, LX/0HW5;->A00:LX/0oRD;

    invoke-static {v1, v3}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x36

    invoke-static {v3, v4, v2, v1}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_1b
    const v1, -0xd202ad8

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x2f08bffb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b0u;

    iget-object v1, v1, LX/0b0u;->A0G:LX/0arV;

    if-eqz v1, :cond_1c

    iget-object v2, v1, LX/0arV;->A06:LX/07yb;

    sget-object v1, LX/0uAk;->A00:LX/0uAk;

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_1c
    const v1, 0x6389779b

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x7a5c1077

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0ocZ;->A00(LX/0ocZ;)LX/0DEI;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v4, LX/0DEI;->A00:LX/0K5W;

    if-eqz v3, :cond_1d

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x37

    invoke-static {v3, v4, v2, v1}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_1d
    const v1, -0x3e5aac7e

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x20a29125

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0axb;

    invoke-static {v1}, LX/0axb;->A00(LX/0axb;)V

    const v1, 0x69834bc1

    goto/16 :goto_0

    :pswitch_15
    const v0, -0xe670daf

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0axb;

    invoke-static {v1}, LX/0axb;->A00(LX/0axb;)V

    const v1, -0x3db81230

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x4d4864fd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0ocZ;->A00(LX/0ocZ;)LX/0DEI;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v3, v4, LX/0DEI;->A00:LX/0K5W;

    if-eqz v3, :cond_1e

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x38

    invoke-static {v3, v4, v2, v1}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_1e
    const v1, -0x3917ca18

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x2125ae75

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ax5;

    iget-object v1, v2, LX/0ax5;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v2, v2, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aof;

    iget-object v1, v2, LX/0DEI;->A00:LX/0K5W;

    if-eqz v1, :cond_21

    iget-object v4, v2, LX/0aof;->A03:LX/07yb;

    iget-object v3, v1, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, LX/0K5W;->A06:LX/09gs;

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/09gs;->A0V:LX/0A6z;

    iget-object v1, v1, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/0Fqm;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    :cond_1f
    const-string v1, ""

    :cond_20
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0K6S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0K6S;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v1, v2, LX/0K6S;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_21
    const v1, -0x5a7cbc52

    goto/16 :goto_0

    :pswitch_18
    const v0, -0xc4dd1fd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b22;

    iget-object v1, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aq6;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, LX/0aq6;->A0G()V

    :cond_22
    const v1, -0x47540955

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x68c90c38

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b22;

    iget-object v1, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aq6;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, LX/0aq6;->A0G()V

    :cond_23
    const v1, 0x6e91d51f

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x55a43d09

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0ocZ;->A00(LX/0ocZ;)LX/0DEI;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v1, v4, LX/0DEI;->A00:LX/0K5W;

    const/4 v3, 0x0

    if-eqz v1, :cond_24

    iget-object v1, v1, LX/0K5W;->A04:LX/0A6z;

    if-eqz v1, :cond_24

    iget-object v2, v1, LX/0A6z;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v2, :cond_24

    const v3, -0x33a77313    # -5.6767412E7f

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v2, v3, v1}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v3, LX/0HQH;

    invoke-direct {v3, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_24
    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x3c

    invoke-static {v3, v4, v2, v1}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_25
    const v1, -0x200b6c82

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x6d1bcb67

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0ocZ;->A00(LX/0ocZ;)LX/0DEI;

    move-result-object v4

    if-eqz v4, :cond_26

    iget-object v3, v4, LX/0DEI;->A00:LX/0K5W;

    if-eqz v3, :cond_26

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x3d

    invoke-static {v3, v4, v2, v1}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_26
    const v1, 0x9d76ece

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x27846b01

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0azI;

    iget-object v3, v1, LX/0azI;->A01:LX/0aoD;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x3f

    invoke-static {v3, v2, v1}, LX/1Cmm;->A04(Ljava/lang/Object;LX/07to;I)V

    :cond_27
    const v1, 0x57f7da1a

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0xcd362ed

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b22;

    iget-object v2, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ahF;

    if-eqz v2, :cond_28

    iget-object v1, v2, LX/0DEI;->A00:LX/0K5W;

    if-eqz v1, :cond_28

    iget-object v3, v2, LX/0ahF;->A01:LX/07yb;

    iget-object v1, v1, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0UoT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UoT;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_28
    const v1, -0x27b3429c

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x7175802e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b22;

    iget-object v7, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v7, LX/0aoh;

    if-eqz v7, :cond_2b

    iget-object v6, v7, LX/0DEI;->A00:LX/0K5W;

    if-eqz v6, :cond_2b

    sget-object v5, LX/09bj;->A00:LX/09bj;

    iget-object v4, v7, LX/0aoh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0K5W;->A04:LX/0A6z;

    iget-object v2, v6, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v7, LX/0aoh;->A01:LX/03LI;

    invoke-virtual {v5, v4, v3, v2, v1}, LX/09bj;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;LX/03LI;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {v4}, LX/09fd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v2, v6, LX/0K5W;->A04:LX/0A6z;

    iget-object v1, v6, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4, v2, v1}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v4}, LX/09fd;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_2a

    :cond_29
    const/4 v10, 0x0

    :cond_2a
    invoke-virtual {v7}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v5, LX/1Cbk;

    invoke-direct/range {v5 .. v10}, LX/1Cbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v5, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_2b
    const v1, 0x67886cb3

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x4503d577

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0ocZ;->A00(LX/0ocZ;)LX/0DEI;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0DEI;->A00:LX/0K5W;

    if-eqz v3, :cond_2c

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x3e

    invoke-static {v3, v4, v2, v1}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_2c
    const v1, 0x3c55b5d5

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x20f34e38

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0ocZ;->A00(LX/0ocZ;)LX/0DEI;

    move-result-object v4

    if-eqz v4, :cond_2d

    iget-object v3, v4, LX/0DEI;->A00:LX/0K5W;

    if-eqz v3, :cond_2d

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x3f

    invoke-static {v3, v4, v2, v1}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_2d
    const v1, 0x368f69be

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x5e29ce39

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b22;

    iget-object v1, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ITb;

    iget-object v1, v1, LX/0ITb;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x7020c73b

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x468ebdfe

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0ocZ;->A00(LX/0ocZ;)LX/0DEI;

    move-result-object v4

    if-eqz v4, :cond_2e

    iget-object v3, v4, LX/0DEI;->A00:LX/0K5W;

    if-eqz v3, :cond_2e

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x42

    invoke-static {v3, v4, v2, v1}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_2e
    const v1, 0x3427bec2

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x6d5e1531

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0ocZ;->A00(LX/0ocZ;)LX/0DEI;

    move-result-object v4

    if-eqz v4, :cond_2f

    iget-object v3, v4, LX/0DEI;->A00:LX/0K5W;

    if-eqz v3, :cond_2f

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x43

    invoke-static {v3, v4, v2, v1}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_2f
    const v1, -0x19c131ef

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x5d18c001

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b22;

    iget-object v2, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aoG;

    iget-object v1, v2, LX/0DEI;->A00:LX/0K5W;

    if-eqz v1, :cond_30

    iget-object v3, v2, LX/0aoG;->A02:LX/07yb;

    iget-object v1, v1, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Uor;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Uor;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_30
    const v1, -0x5290c318

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x76fc7c59

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0ocZ;->A00(LX/0ocZ;)LX/0DEI;

    move-result-object v6

    iget-object v5, v6, LX/0DEI;->A00:LX/0K5W;

    if-eqz v5, :cond_31

    invoke-virtual {v6}, LX/0eAq;->A0D()LX/07to;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x1c

    new-instance v1, LX/1Ckm;

    invoke-direct {v1, v6, v5, v3, v2}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_31
    const v1, -0x4836fbfe

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x2bd3eeac

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b22;

    iget-object v3, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eAq;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x41

    invoke-static {v3, v2, v1}, LX/1Cmm;->A04(Ljava/lang/Object;LX/07to;I)V

    :cond_32
    const v1, 0x1994bde6

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x18695158

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ocZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b22;

    iget-object v3, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eAq;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x42

    invoke-static {v3, v2, v1}, LX/1Cmm;->A04(Ljava/lang/Object;LX/07to;I)V

    :cond_33
    const v1, 0x6b9d0cab

    goto/16 :goto_0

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
