.class public final LX/0kql;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kql;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kql;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kql;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0kql;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0Yb2;LX/0KHh;LX/0HD7;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0kql;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x1

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0kql;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0kql;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    iput-object p1, p0, LX/0kql;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p3, p0, LX/0kql;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p2, p0, LX/0kql;->A02:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    goto :goto_0
.end method

.method public constructor <init>(LX/0gCA;LX/0GI4;LX/0aMJ;I)V
    .locals 1

    iput p4, p0, LX/0kql;->$t:I

    const/16 v0, 0xa

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0kql;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kql;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kql;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kql;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kql;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kql;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    iget v1, v0, LX/0kql;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v8, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x1259a4a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v5, v0, LX/0kql;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aMJ;

    iget-object v1, v5, LX/0aMJ;->A02:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v9, v5, LX/0aMJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v5, LX/0aMJ;->A08:Z

    invoke-interface {v1}, LX/15zg;->EI5()Z

    move-result v18

    invoke-interface {v1}, LX/15zg;->EMF()Z

    move-result v19

    iget-object v10, v5, LX/0aMJ;->A03:LX/0Ltp;

    iget-object v4, v0, LX/0kql;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GI4;

    iget-object v3, v0, LX/0kql;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gCA;

    const/16 v0, 0xa

    new-instance v1, LX/0kql;

    invoke-direct {v1, v3, v4, v5, v0}, LX/0kql;-><init>(LX/0gCA;LX/0GI4;LX/0aMJ;I)V

    const v0, 0x4764e983

    invoke-static {v8, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v13

    const/high16 v14, 0x6000000

    const/16 v15, 0x48

    const/16 v17, 0x0

    const/4 v12, 0x0

    move/from16 v16, v2

    invoke-static/range {v8 .. v19}, LX/027T;->A01(LX/0Xwn;LX/06cA;LX/0Ltp;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/07xo;IIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3335aebe

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x5f2054cf

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v10, v0, LX/0kql;->A01:Ljava/lang/Object;

    check-cast v10, LX/0GI4;

    iget-object v9, v0, LX/0kql;->A00:Ljava/lang/Object;

    check-cast v9, LX/0gCA;

    iget-object v0, v0, LX/0kql;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aMJ;

    iget-object v12, v0, LX/0aMJ;->A06:LX/0hgl;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x8

    invoke-static/range {v8 .. v14}, LX/0TFf;->A00(LX/0Xwn;LX/0gCA;LX/0GI4;LX/0GEF;LX/0hgl;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xf88b9a9

    goto :goto_0

    :pswitch_1
    check-cast v8, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0xc574ecb

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v11, v0, LX/0kql;->A00:Ljava/lang/Object;

    check-cast v11, LX/0BIK;

    iget-object v1, v0, LX/0kql;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cEr;

    iget-object v10, v1, LX/0cEr;->A04:LX/0pEl;

    iget-object v12, v0, LX/0kql;->A02:Ljava/lang/Object;

    check-cast v12, LX/07xo;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, LX/0NZm;->A01(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0BIK;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x491c1c9a    # 639433.6f

    goto :goto_0

    :pswitch_2
    check-cast v8, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x1a7719c8

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v6, v0, LX/0kql;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cEr;

    iget-object v1, v6, LX/0cEr;->A02:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0kql;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0kql;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0kql;

    invoke-direct {v1, v0, v3, v6, v2}, LX/0kql;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5a00a2d0

    invoke-static {v8, v4, v1, v5, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6b5960

    goto/16 :goto_0

    :pswitch_3
    check-cast v8, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x2afe4b3

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v10, v0, LX/0kql;->A00:Ljava/lang/Object;

    check-cast v10, LX/0cEr;

    sget-object v9, LX/0bJi;->A00:LX/0bJi;

    iget-object v7, v0, LX/0kql;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v11, v0, LX/0kql;->A01:Ljava/lang/Object;

    check-cast v11, LX/07xo;

    const/16 v12, 0x38

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, LX/0KCr;->A00(Landroid/view/View;LX/0Xwn;LX/1A9l;LX/0cEr;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7d8c3a49

    goto/16 :goto_0

    :pswitch_4
    check-cast v8, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x12d35218

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v3, v0, LX/0kql;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WrQ;

    iget-object v2, v3, LX/0WrQ;->A06:LX/0cEr;

    iget-object v1, v2, LX/0cEr;->A02:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v9, v2, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0WrQ;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02nn;

    iget-object v10, v0, LX/0kql;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Ltp;

    iget-object v2, v0, LX/0kql;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/0ksl;

    invoke-direct {v1, v0, v2, v3}, LX/0ksl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x47b6bca8    # 93561.31f

    invoke-static {v8, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v13

    const/16 v14, 0x3c

    invoke-static/range {v8 .. v14}, LX/027T;->A00(LX/0Xwn;LX/06cA;LX/0Ltp;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x25140188

    goto/16 :goto_0

    :pswitch_5
    check-cast v8, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x630455fa

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v7, v0, LX/0kql;->A02:Ljava/lang/Object;

    check-cast v7, LX/0WrQ;

    iget-object v11, v0, LX/0kql;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0kql;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Cqc;

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    const/16 v12, 0x180

    check-cast v7, LX/0YHc;

    check-cast v11, LX/0UJR;

    invoke-virtual/range {v7 .. v12}, LX/0YHc;->A0K(LX/0Xwn;LX/0F1p;LX/0Cqc;LX/0UJR;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x674a7fbe

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x32237dfa

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v6, v0, LX/0kql;->A02:Ljava/lang/Object;

    check-cast v6, LX/0KHh;

    iget-object v5, v6, LX/0KHh;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/0KHh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0kql;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HD7;

    iget-object v2, v0, LX/0kql;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Yb2;

    const/4 v0, 0x1

    new-instance v1, LX/0kql;

    invoke-direct {v1, v2, v6, v3, v0}, LX/0kql;-><init>(LX/0Yb2;LX/0KHh;LX/0HD7;I)V

    const v0, 0x7e9dcb0f

    invoke-static {v8, v4, v1, v5, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c2097f4

    goto/16 :goto_0

    :pswitch_7
    check-cast v8, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x4e8c4566

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v1, v0, LX/0kql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HD7;

    iget-object v1, v1, LX/0HD7;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nu5;

    iget-object v3, v0, LX/0kql;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0kql;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0VAT;

    invoke-direct {v1, v0, v3, v2}, LX/0VAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6a6591be

    invoke-static {v8, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v8, v4, v1, v0}, LX/0MKu;->A01(LX/0Xwn;LX/0Nu5;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7031bfc8

    goto/16 :goto_0

    :cond_a
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_8
    check-cast v8, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0kql;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BvZ;

    if-eqz v8, :cond_b

    iget-object v1, v1, LX/0BvZ;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-nez v1, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_b
    iget-object v1, v1, LX/0BvZ;->A0C:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_c
    const/4 v4, -0x1

    :cond_d
    invoke-static {v5, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BvZ;

    if-eqz v1, :cond_f

    iget-object v13, v0, LX/0kql;->A02:Ljava/lang/Object;

    check-cast v13, LX/0CTQ;

    iget-object v3, v13, LX/0CTQ;->A09:Ljava/lang/Long;

    if-eqz v3, :cond_f

    iget-object v3, v13, LX/0CTQ;->A0R:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-object v5, v13, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/16 v19, 0x0

    if-eqz v5, :cond_e

    const-string/jumbo v3, "tracking_token"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :cond_e
    sget-object v14, LX/0a2D;->A06:LX/0a2D;

    iget-boolean v3, v1, LX/0BvZ;->A0G:Z

    if-eqz v3, :cond_14

    sget-object v16, LX/0S1x;->A04:LX/0S1x;

    :goto_4
    iget-object v3, v1, LX/0BvZ;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    :goto_5
    iget-object v3, v1, LX/0BvZ;->A02:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v21

    invoke-static {v13}, LX/0CTQ;->A06(LX/0CTQ;)LX/0Eya;

    move-result-object v15

    invoke-static {v13}, LX/0CTQ;->A07(LX/0CTQ;)LX/0EpX;

    move-result-object v17

    invoke-static/range {v13 .. v21}, LX/0aH5;->A04(Landroidx/fragment/app/Fragment;LX/0a2D;LX/0Eya;LX/0S1x;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;I)V

    :cond_f
    const v3, 0x180ee

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NbY;

    iget-object v7, v0, LX/0kql;->A02:Ljava/lang/Object;

    check-cast v7, LX/0CTQ;

    iget-object v4, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_15

    const/16 v3, 0x3c3

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v2, :cond_15

    const/4 v14, 0x0

    iget-object v3, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    const-string v2, "media_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v2, v7, LX/0CTQ;->A0R:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    move-object v10, v14

    iget-object v6, v0, LX/0kql;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_10

    const-string v0, "product_tile_click_source"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_11

    :cond_10
    sget-object v0, LX/0Zrp;->A5x:LX/0Zrp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_11
    if-eqz v1, :cond_12

    iget-object v10, v1, LX/0BvZ;->A02:Ljava/lang/Integer;

    :cond_12
    sget-object v9, LX/0Zgx;->A0B:LX/0Zgx;

    const/16 v16, 0x0

    move-object v15, v14

    invoke-virtual/range {v5 .. v16}, LX/0NbY;->A0E(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto/16 :goto_1

    :cond_13
    sget-object v20, LX/0284;->A00:LX/0284;

    goto :goto_5

    :cond_14
    sget-object v16, LX/0S1x;->A05:LX/0S1x;

    goto :goto_4

    :cond_15
    iget-object v3, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    const-string v1, "ad_store_key"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v1, v7, LX/0CTQ;->A0R:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v3, v0, LX/0kql;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v7}, LX/0CTQ;->A06(LX/0CTQ;)LX/0Eya;

    move-result-object v1

    sget-object v0, LX/0Eya;->A05:LX/0Eya;

    if-ne v1, v0, :cond_16

    sget-object v0, LX/0Zrp;->A3W:LX/0Zrp;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v6, v3

    move-object v10, v12

    invoke-virtual/range {v5 .. v11}, LX/0NbY;->A0A(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_17

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_17

    sget-object v0, LX/0Zrp;->A3U:LX/0Zrp;

    goto :goto_6

    :cond_17
    sget-object v0, LX/0Zrp;->A3T:LX/0Zrp;

    goto :goto_6

    :pswitch_9
    check-cast v8, Landroid/view/View;

    invoke-static {v12, v8}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0kql;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_18

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_18
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aCk;

    invoke-interface {v1}, LX/0aCk;->DLB()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_19
    const/4 v4, -0x1

    :cond_1a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v3, 0x0

    if-eq v4, v2, :cond_1c

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v5, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aCk;

    :goto_8
    iget-object v1, v0, LX/0kql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TjB;

    iget-object v9, v1, LX/0TjB;->A02:LX/0NBK;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, LX/0aCk;->Cw5()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0aCk;->DLB()Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-virtual {v9, v1, v11, v3}, LX/0NBK;->A0B(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_1e

    iget-object v1, v0, LX/0kql;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BdI;

    iget-object v10, v1, LX/0BdI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0Nb5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v0, v1, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v0, v0, LX/0SNJ;->A01:LX/0Tox;

    invoke-static {v0}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, LX/0Tox;->A0j:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A08(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2}, LX/0aCk;->DLB()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, LX/0aCk;->Cw5()Ljava/lang/String;

    move-result-object v16

    goto :goto_a

    :cond_1b
    move-object v1, v3

    goto :goto_9

    :cond_1c
    move-object v2, v3

    goto :goto_8

    :pswitch_a
    check-cast v8, Landroid/view/View;

    invoke-static {v12, v8}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v0, LX/0kql;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aCk;

    if-eqz v4, :cond_1f

    iget-object v3, v0, LX/0kql;->A02:Ljava/lang/Object;

    check-cast v3, LX/0W0y;

    invoke-interface {v4}, LX/0aCk;->D48()LX/0EmX;

    move-result-object v2

    sget-object v1, LX/0EmX;->A05:LX/0EmX;

    const/4 v14, 0x0

    if-eq v2, v1, :cond_1f

    iget-object v2, v3, LX/0W0y;->A0B:LX/0ULc;

    iget-object v10, v2, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0Nb5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v9, v0, LX/0kql;->A01:Ljava/lang/Object;

    check-cast v9, LX/0NBK;

    invoke-interface {v4}, LX/0aCk;->Cw5()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0aCk;->DLB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v1, v11, v0}, LX/0NBK;->A0B(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v0, v2, LX/0ULc;->A0G:LX/0Tox;

    invoke-static {v0}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, LX/0Tox;->A0j:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A08(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v14

    :cond_1d
    invoke-interface {v4}, LX/0aCk;->DLB()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4}, LX/0aCk;->Cw5()Ljava/lang/String;

    move-result-object v16

    :goto_a
    const-string v13, "REELS"

    new-instance v7, LX/0MeM;

    invoke-direct/range {v7 .. v16}, LX/0MeM;-><init>(Landroid/content/Context;LX/0NBK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0MeM;->A01()Z

    move-result v7

    :cond_1e
    :goto_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v7, 0x0

    goto :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
