.class public final LX/0SlM;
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

    iput p2, p0, LX/0SlM;->$t:I

    iput-object p1, p0, LX/0SlM;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move-object/from16 v4, p2

    iget v0, v2, LX/0SlM;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f79375c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0KHg;->A00:LX/0CGG;

    iget-object v3, v2, LX/0SlM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K8y;

    invoke-virtual {v0, v3}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    sget-object v1, LX/07x0;->A00:LX/0CGG;

    invoke-virtual {v3}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/011T;->A1a(LX/0CGG;LX/0CGX;Ljava/lang/Object;)[LX/0CGX;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0SlM;

    invoke-direct {v1, v3, v0}, LX/0SlM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7ff7392c

    invoke-static {v9, v1, v2, v0}, LX/0128;->A1V(LX/0Xwn;Ljava/lang/Object;[LX/0CGX;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x55f0f663

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7913a9b7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v2, v2, LX/0SlM;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v1, LX/0SlM;

    invoke-direct {v1, v2, v0}, LX/0SlM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5826dc3

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v10

    const/16 v11, 0x180

    const/4 v12, 0x3

    const/4 v13, 0x0

    move v14, v13

    invoke-static/range {v9 .. v14}, LX/0MKK;->A01(LX/0Xwn;LX/07xo;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x31132b64

    goto :goto_0

    :pswitch_1
    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7e65966a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v2, v2, LX/0SlM;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    new-instance v1, LX/0kym;

    invoke-direct {v1, v2, v0}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1722ea75

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    const/16 v12, 0x180

    const/4 v13, 0x3

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/0MZH;->A00(LX/0Xwn;LX/06is;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x66da0ec3

    goto/16 :goto_0

    :pswitch_2
    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x71ac5412

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v2, v2, LX/0SlM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KJX;

    iget-object v1, v2, LX/0KJX;->A09:LX/0cEr;

    iget-object v0, v1, LX/0cEr;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v1, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0cEr;->A08:LX/0Ltp;

    const/16 v0, 0x16

    new-instance v1, LX/0kcu;

    invoke-direct {v1, v2, v0}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3c8f977a

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v14

    const/16 v15, 0x7c

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, LX/027T;->A00(LX/0Xwn;LX/06cA;LX/0Ltp;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xce131e0

    goto/16 :goto_0

    :pswitch_3
    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x21f0ceb5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v3, v2, LX/0SlM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KJW;

    iget-object v4, v3, LX/0KJW;->A06:LX/0cEr;

    iget-object v2, v4, LX/0cEr;->A0A:[LX/0CGX;

    if-nez v2, :cond_6

    iget-object v0, v4, LX/0cEr;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v4, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0cEr;->A08:LX/0Ltp;

    const/4 v7, 0x0

    invoke-static {v8, v0, v5}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v2}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v1

    sget-object v0, LX/07wZ;->A00:LX/0CGG;

    invoke-virtual {v0, v5}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v10

    sget-object v0, LX/0KHf;->A00:LX/0CGG;

    invoke-virtual {v0, v1}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v11

    sget-object v0, LX/0KHg;->A00:LX/0CGG;

    invoke-virtual {v0, v1}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v12

    sget-object v1, LX/0KIQ;->A00:LX/0CGG;

    sget-object v0, LX/0Ymq;->A00:LX/05dg;

    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v13

    sget-object v0, LX/0ETT;->A01:LX/0CGG;

    invoke-virtual {v0, v7}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v14

    sget-object v0, LX/08An;->A00:LX/0CGG;

    invoke-virtual {v0, v6}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v15

    filled-new-array/range {v10 .. v15}, [LX/0CGX;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/07x0;->A00:LX/0CGG;

    invoke-virtual {v0, v5}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v0, v2, [LX/0CGX;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0CGX;

    iput-object v2, v4, LX/0cEr;->A0A:[LX/0CGX;

    :cond_6
    const/16 v0, 0x13

    new-instance v1, LX/0SlM;

    invoke-direct {v1, v3, v0}, LX/0SlM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x51de8777

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v9, v1, v2, v0}, LX/0Icr;->A00(LX/0Xwn;LX/07xo;[LX/0CGX;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x364c8611

    goto/16 :goto_0

    :pswitch_4
    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x52d0c1c0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v2, v2, LX/0SlM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KJW;

    iget-object v11, v2, LX/0KJW;->A06:LX/0cEr;

    iget-object v10, v2, LX/0KJW;->A02:LX/1A9l;

    const/16 v0, 0x15

    new-instance v1, LX/0kcu;

    invoke-direct {v1, v2, v0}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    const v0, -0x21a734f5

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    const/16 v13, 0xc08

    const/4 v14, 0x4

    const/4 v8, 0x0

    invoke-static/range {v8 .. v14}, LX/0KCr;->A00(Landroid/view/View;LX/0Xwn;LX/1A9l;LX/0cEr;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xaacae30

    goto/16 :goto_0

    :pswitch_5
    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x121f71ef

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v2, v2, LX/0SlM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KJW;

    iget-object v1, v2, LX/0KJW;->A06:LX/0cEr;

    iget-object v0, v1, LX/0cEr;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v1, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0cEr;->A08:LX/0Ltp;

    const/16 v0, 0x11

    new-instance v1, LX/0SlM;

    invoke-direct {v1, v2, v0}, LX/0SlM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4c229a6

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v14

    const/16 v15, 0x7c

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, LX/027T;->A00(LX/0Xwn;LX/06cA;LX/0Ltp;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x245f8cb3

    goto/16 :goto_0

    :pswitch_6
    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3dcee9b7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v2, v2, LX/0SlM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KJW;

    iget-object v11, v2, LX/0KJW;->A06:LX/0cEr;

    iget-object v10, v2, LX/0KJW;->A02:LX/1A9l;

    const/16 v0, 0x14

    new-instance v1, LX/0kcu;

    invoke-direct {v1, v2, v0}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    const v0, 0x638fbd3a

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    const/16 v13, 0xc08

    const/4 v14, 0x4

    const/4 v8, 0x0

    invoke-static/range {v8 .. v14}, LX/0KCr;->A00(Landroid/view/View;LX/0Xwn;LX/1A9l;LX/0cEr;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4b0b9ab4    # 9149108.0f

    goto/16 :goto_0

    :pswitch_7
    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x752ac801

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v2, v2, LX/0SlM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WrQ;

    iget-object v1, v2, LX/0WrQ;->A06:LX/0cEr;

    iget-object v0, v1, LX/0cEr;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v1, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0WrQ;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02nn;

    iget-object v11, v1, LX/0cEr;->A08:LX/0Ltp;

    const/16 v0, 0xf

    new-instance v1, LX/0SlM;

    invoke-direct {v1, v2, v0}, LX/0SlM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3f0d8e43

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v14

    const/16 v15, 0x3c

    invoke-static/range {v9 .. v15}, LX/027T;->A00(LX/0Xwn;LX/06cA;LX/0Ltp;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1f151555

    goto/16 :goto_0

    :pswitch_8
    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x32675af5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    iget-object v2, v2, LX/0SlM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WrQ;

    const/16 v0, 0x13

    new-instance v1, LX/0kcu;

    invoke-direct {v1, v2, v0}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7690c751

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v9, v2, v1, v0}, LX/0WrQ;->A01(LX/0Xwn;LX/0WrQ;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x228bf062

    goto/16 :goto_0

    :pswitch_9
    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xf2b8857

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    iget-object v4, v2, LX/0SlM;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/06lm;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x10

    new-instance v1, LX/0HaT;

    invoke-direct {v1, v4, v0}, LX/0HaT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4ea4ef4b

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v9, v2, v3, v0}, LX/027T;->A04(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x103f2b5e

    goto/16 :goto_0

    :pswitch_a
    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3c3ba4cd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    iget-object v4, v2, LX/0SlM;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/06lm;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xf

    new-instance v1, LX/0HaT;

    invoke-direct {v1, v4, v0}, LX/0HaT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3282d36a

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v9, v2, v3, v0}, LX/027T;->A04(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x739f69c2

    goto/16 :goto_0

    :pswitch_b
    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x41c5d89b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v4, v2, LX/0SlM;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/06lm;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xe

    new-instance v1, LX/0HaT;

    invoke-direct {v1, v4, v0}, LX/0HaT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3f1aff6d

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v9, v2, v3, v0}, LX/027T;->A04(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x530a0989

    goto/16 :goto_0

    :pswitch_c
    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x418ffc3d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    iget-object v4, v2, LX/0SlM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    iget-object v3, v4, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A02:LX/0LXD;

    iget-object v2, v4, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A03:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0SlO;

    invoke-direct {v1, v4, v0}, LX/0SlO;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3bad0535

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x230

    invoke-virtual {v3, v9, v2, v1, v0}, LX/0LXD;->A00(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x64faaed0

    goto/16 :goto_0

    :pswitch_d
    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4190f0e7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v4, v2, LX/0SlM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0APN;

    iget-object v3, v4, LX/0APN;->A01:LX/0LXD;

    iget-object v2, v4, LX/0APN;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0SlM;

    invoke-direct {v1, v4, v0}, LX/0SlM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5492ad5

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x230

    invoke-virtual {v3, v9, v2, v1, v0}, LX/0LXD;->A00(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x16ff03f8

    goto/16 :goto_0

    :pswitch_e
    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1ae81b1d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    iget-object v1, v2, LX/0SlM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0APN;

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/0APN;->A00(LX/0Xwn;LX/0APN;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xd2a85d2

    goto/16 :goto_0

    :pswitch_f
    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x1eb7d1c1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    sget-object v1, LX/0KLy;->A00:LX/0CGG;

    invoke-static {v9}, LX/0A7M;->A00(LX/0Xwn;)LX/09gR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v3

    sget-object v1, LX/08Pm;->A09:LX/0CGG;

    invoke-static {v9}, LX/0A7M;->A01(LX/0Xwn;)LX/02FV;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/011T;->A1a(LX/0CGG;LX/0CGX;Ljava/lang/Object;)[LX/0CGX;

    move-result-object v1

    iget-object v0, v2, LX/0SlM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {v9, v0, v1, v4}, LX/0392;->A04(LX/0Xwn;LX/07xo;[LX/0CGX;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4bfe2edf    # 3.3316286E7f

    goto/16 :goto_0

    :pswitch_10
    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x40a0e3e4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v2, v2, LX/0SlM;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0SlM;

    invoke-direct {v1, v2, v0}, LX/0SlM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4b7809d4    # 1.6255444E7f

    invoke-static {v9, v1, v0}, LX/0128;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x75a8e846

    goto/16 :goto_0

    :pswitch_11
    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x6d5c9170

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    iget-object v0, v2, LX/0SlM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PP8;

    iget-object v2, v0, LX/0PP8;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0PP8;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v9, v2, v1, v0}, LX/08nO;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2dd35387

    goto/16 :goto_0

    :pswitch_12
    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x5c53c21d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v10, v2, LX/0SlM;->A00:Ljava/lang/Object;

    check-cast v10, LX/07xo;

    const/4 v11, 0x0

    const/4 v12, 0x3

    move v13, v11

    move v14, v11

    invoke-static/range {v9 .. v14}, LX/0MKK;->A01(LX/0Xwn;LX/07xo;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x788c0769

    goto/16 :goto_0

    :pswitch_13
    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x71c6c137

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_16
    iget-object v2, v2, LX/0SlM;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/0Ldz;

    invoke-direct {v1, v2, v0}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2015914b

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    const/16 v12, 0x180

    const/4 v13, 0x3

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/0MZH;->A00(LX/0Xwn;LX/06is;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39c6fddd

    goto/16 :goto_0

    :pswitch_14
    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x1a90b592

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_17
    sget-object v1, LX/0MVO;->A00:LX/0CGG;

    iget-object v3, v2, LX/0SlM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EWt;

    iget-object v0, v3, LX/0EWt;->A01:LX/0NIq;

    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0aCM;

    invoke-direct {v1, v3, v0}, LX/0aCM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x54e99c85

    invoke-static {v9, v2, v1, v0}, LX/0128;->A1N(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x682ae101

    goto/16 :goto_0

    :pswitch_15
    check-cast v9, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x6159b1e1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_18
    iget-object v0, v2, LX/0SlM;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    new-instance v1, LX/0kdj;

    invoke-direct {v1, v0, v13}, LX/0kdj;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5dba80a4

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v10

    const/16 v11, 0x180

    const/4 v12, 0x3

    move v14, v13

    invoke-static/range {v9 .. v14}, LX/0MKK;->A01(LX/0Xwn;LX/07xo;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2eed0349

    goto/16 :goto_0

    :cond_19
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_16
    check-cast v4, LX/0KIO;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SlM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IvF;

    iget-object v3, v0, LX/0IvF;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget v2, v0, LX/0IvF;->A00:I

    iget-object v1, v0, LX/0IvF;->A04:LX/15zg;

    iget-object v0, v0, LX/0IvF;->A05:LX/0fvn;

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0KIO;->A0K(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0fvn;I)V

    const/16 v1, 0x76

    new-instance v0, LX/0hfL;

    invoke-direct {v0, v4, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Rib;

    invoke-direct {v3, v0}, LX/0Rib;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_17
    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SlM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v3, LX/01U0;

    move v8, v7

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/01U0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_17
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_16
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
