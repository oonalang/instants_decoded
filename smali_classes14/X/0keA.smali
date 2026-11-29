.class public final LX/0keA;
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

    iput p2, p0, LX/0keA;->$t:I

    iput-object p1, p0, LX/0keA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0keA;->$t:I

    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    packed-switch v1, :pswitch_data_0

    and-int/lit8 v1, v3, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x6505c285

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v1, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v1, LX/08yy;

    iget-object v3, v1, LX/08yy;->A03:LX/19yo;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v5, v1}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eup;

    invoke-static {v0, v2, v1, v5, v4}, LX/0ACX;->A03(LX/0Xwn;LX/0F1p;LX/0Eup;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2d3cff94

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x7ad566d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v4, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JQv;

    invoke-static {v4}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x3a

    new-instance v2, LX/0keA;

    invoke-direct {v2, v4, v1}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v1, 0x69815467

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "poll_voters"

    invoke-static {v0, v3, v1, v2}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2048ab76

    goto :goto_0

    :pswitch_1
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x5685d291

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v9, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v9, LX/0JQv;

    invoke-static {v9}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v1

    iget-object v1, v1, LX/0JSY;->A06:LX/057r;

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/057r;->A06:LX/19yo;

    if-eqz v2, :cond_e

    const/4 v8, 0x0

    const/4 v1, 0x7

    const/4 v7, 0x0

    invoke-static {v0, v7, v2, v8, v1}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Lna;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_5

    :cond_4
    const/4 v1, 0x4

    new-instance v6, LX/0ZxN;

    invoke-direct {v6, v9, v1}, LX/0ZxN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_7

    :cond_6
    const/16 v1, 0x35

    new-instance v5, LX/0hdM;

    invoke-direct {v5, v9, v1}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_9

    :cond_8
    const/16 v1, 0x3f

    new-instance v4, LX/0941;

    invoke-direct {v4, v9, v1}, LX/0941;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_b

    :cond_a
    const/16 v1, 0x40

    new-instance v3, LX/0941;

    invoke-direct {v3, v9, v1}, LX/0941;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    const/16 v1, 0x5b

    invoke-static {v0, v9, v1}, LX/0124;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0BRG;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x20

    move-object v9, v0

    move-object v10, v7

    move-object v12, v6

    move-object v13, v5

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v2

    move/from16 v17, v8

    invoke-static/range {v9 .. v18}, LX/09oy;->A00(LX/0Xwn;LX/0F1p;LX/0Lna;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x40262fb3

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6a8608f9

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x1d43209

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_f
    iget-object v4, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JQv;

    invoke-static {v4}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x38

    new-instance v2, LX/0keA;

    invoke-direct {v2, v4, v1}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v1, -0x446952e8

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "NoteComments"

    invoke-static {v0, v3, v1, v2}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4d9599bb    # 3.13735E8f

    goto/16 :goto_0

    :pswitch_3
    and-int/lit8 v1, v3, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x2085d798

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v3, v2, LX/0keA;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_12

    :cond_11
    const/16 v1, 0x34

    new-instance v2, LX/0hdM;

    invoke-direct {v2, v3, v1}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v5, v4}, LX/06d0;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x254d784

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x557264cd

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v4, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Hw;

    iget-object v1, v4, LX/09Hw;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/022V;

    iget-object v2, v1, LX/022V;->A02:LX/19yo;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v3

    const/16 v1, 0x19

    new-instance v2, LX/0kfl;

    invoke-direct {v2, v1, v3, v4}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3540dd82

    invoke-static {v0, v2, v1}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5941cd5a

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x2006ed2f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_14
    iget-object v5, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v5, LX/09Gs;

    iget-object v1, v5, LX/09Gs;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01F8;

    iget-object v2, v1, LX/01F8;->A01:LX/19yo;

    const/4 v4, 0x0

    const/4 v1, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v4, v1}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02HE;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_15

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_16

    :cond_15
    const/16 v2, 0x1a

    new-instance v1, LX/0hll;

    invoke-direct {v1, v5, v2}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x4

    move-object v5, v0

    move-object v6, v3

    move-object v8, v1

    move v9, v4

    invoke-static/range {v5 .. v10}, LX/07kL;->A00(LX/0Xwn;LX/0F1p;LX/02HE;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2d12c525

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x6ce80ced

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_17
    iget-object v3, v2, LX/0keA;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v2, LX/0wn0;

    invoke-direct {v2, v3, v1}, LX/0wn0;-><init>(Ljava/lang/Object;I)V

    const v1, -0x689c6ac5

    invoke-static {v0, v2, v1}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6545ee7d

    goto/16 :goto_0

    :pswitch_7
    and-int/lit8 v4, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v4, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x2f37490e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_18
    iget-object v6, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v6, LX/09Gj;

    iget-object v1, v6, LX/09Gj;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/020w;

    iget-object v1, v1, LX/020w;->A03:LX/19yo;

    invoke-static {v0, v1, v5}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v1

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07N2;

    iget v4, v1, LX/07N2;->A00:I

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_19

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1a

    :cond_19
    const/4 v1, 0x4

    new-instance v3, LX/0Qfb;

    invoke-direct {v3, v6, v1}, LX/0Qfb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1c

    :cond_1b
    const/4 v2, 0x5

    new-instance v1, LX/0Qfb;

    invoke-direct {v1, v6, v2}, LX/0Qfb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v1, v4, v5}, LX/08uO;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x593aba2

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x3c0f9ea2

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1d
    iget-object v8, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v8, LX/05S3;

    iget-object v1, v8, LX/05S3;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02OP;

    iget-object v2, v1, LX/02OP;->A07:LX/19yo;

    const/4 v7, 0x0

    const/4 v1, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v2, v7, v1}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08IL;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1f

    :cond_1e
    const/16 v1, 0x1d

    new-instance v5, LX/0Ldh;

    invoke-direct {v5, v8, v1}, LX/0Ldh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_20

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_21

    :cond_20
    const/16 v1, 0x1e

    new-instance v4, LX/0Ldh;

    invoke-direct {v4, v8, v1}, LX/0Ldh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_22

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_23

    :cond_22
    const/16 v1, 0x173

    invoke-static {v8, v1}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_24

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_25

    :cond_24
    const/16 v1, 0x174

    invoke-static {v8, v1}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x20

    move-object v8, v0

    move-object v9, v6

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v14, v1

    move v15, v7

    invoke-static/range {v8 .. v16}, LX/09oP;->A00(LX/0Xwn;LX/0F1p;LX/08IL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x26eb74ab

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x760af07

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_26
    iget-object v1, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HCY;

    iget-object v6, v1, LX/0HCY;->A07:LX/0HFx;

    iget-object v2, v6, LX/0HFx;->A03:LX/19yo;

    const/4 v5, 0x0

    const/4 v1, 0x7

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v5, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v2

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CLD;

    iget-object v3, v1, LX/0CLD;->A00:Ljava/lang/Integer;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CLD;

    iget-boolean v2, v1, LX/0CLD;->A01:Z

    iget-boolean v1, v6, LX/0HFx;->A04:Z

    const/16 v10, 0x8

    move-object v6, v0

    move-object v7, v4

    move-object v8, v3

    move v9, v5

    move v11, v2

    move v12, v1

    invoke-static/range {v6 .. v12}, LX/0Js8;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2fe6a481

    goto/16 :goto_0

    :pswitch_a
    and-int/lit8 v1, v3, 0x3

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x92ae7e7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_27
    iget-object v7, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0BBH;

    iget-object v1, v7, LX/0BBH;->A03:LX/0BBr;

    iget-object v2, v1, LX/0BBr;->A06:LX/19yo;

    const/4 v5, 0x0

    const/4 v1, 0x7

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v5, v1}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08JT;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_28

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_29

    :cond_28
    const/16 v1, 0xd9

    invoke-static {v0, v7, v1}, LX/0121;->A1F(LX/0Xwn;Ljava/lang/Object;I)LX/0kAN;

    move-result-object v3

    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2b

    :cond_2a
    new-instance v1, LX/0Qen;

    invoke-direct {v1, v7, v6}, LX/0Qen;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x8

    move-object v6, v0

    move-object v7, v4

    move-object v9, v1

    move-object v10, v3

    move v11, v5

    invoke-static/range {v6 .. v12}, LX/0Js7;->A00(LX/0Xwn;LX/0F1p;LX/08JT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6716827a

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x35efe5d2    # -2360971.5f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2c
    iget-object v5, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HCs;

    iget-object v1, v5, LX/0HCs;->A09:LX/0HGZ;

    iget-object v2, v1, LX/0HGZ;->A05:LX/19yo;

    const/4 v4, 0x0

    const/4 v1, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v4, v1}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CN4;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2e

    :cond_2d
    const/16 v2, 0x2f

    new-instance v1, LX/0ZpM;

    invoke-direct {v1, v5, v2}, LX/0ZpM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x4

    move-object v5, v0

    move-object v6, v3

    move-object v8, v1

    move v9, v4

    invoke-static/range {v5 .. v10}, LX/0JrG;->A00(LX/0Xwn;LX/0F1p;LX/0CN4;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7c28a2a7

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x476a384d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2f
    iget-object v5, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HCW;

    iget-object v1, v5, LX/0HCW;->A04:LX/0HGA;

    iget-object v2, v1, LX/0HGA;->A03:LX/19yo;

    const/4 v4, 0x0

    const/4 v1, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v4, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v1

    const v10, 0x7f131348

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CJh;

    iget-object v2, v5, LX/0HCW;->A03:LX/0cml;

    iget-object v1, v5, LX/0HCW;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x10

    move-object v5, v0

    move-object v6, v3

    move-object v7, v2

    move-object v9, v1

    move v11, v4

    invoke-static/range {v5 .. v12}, LX/0N0l;->A00(LX/0Xwn;LX/0F1p;LX/0cml;LX/0CJh;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6d206168

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0x57e7023b

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_30
    iget-object v8, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v8, LX/0K5y;

    iget-object v3, v8, LX/0K5y;->A01:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0702;

    iget-object v2, v1, LX/0702;->A02:LX/19yo;

    const/4 v6, 0x0

    const/4 v1, 0x7

    const/4 v5, 0x0

    invoke-static {v0, v5, v2, v6, v1}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03NQ;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_31

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_32

    :cond_31
    const/16 v1, 0xa

    invoke-static {v0, v8, v1}, LX/0881;->A0j(LX/0Xwn;Ljava/lang/Object;I)LX/0hB8;

    move-result-object v7

    :cond_32
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_33

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_34

    :cond_33
    const/16 v1, 0x34

    invoke-static {v0, v8, v1}, LX/0881;->A0g(LX/0Xwn;Ljava/lang/Object;I)LX/0hbR;

    move-result-object v4

    :cond_34
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_35

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_36

    :cond_35
    const/16 v1, 0xb

    invoke-static {v0, v3, v1}, LX/0881;->A0j(LX/0Xwn;Ljava/lang/Object;I)LX/0hB8;

    move-result-object v2

    :cond_36
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x10

    move-object v8, v0

    move-object v9, v5

    move-object v11, v7

    move-object v12, v2

    move-object v13, v4

    move v14, v6

    invoke-static/range {v8 .. v15}, LX/0A8E;->A01(LX/0Xwn;LX/0F1p;LX/03NQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2304a9f8

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x592b1e3c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_37
    iget-object v9, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v9, LX/09JN;

    iget-object v1, v9, LX/09JN;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0207;

    iget-object v1, v1, LX/0207;->A01:LX/19yo;

    const/4 v8, 0x0

    const/4 v2, 0x7

    const/4 v7, 0x0

    invoke-static {v0, v7, v1, v8, v2}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08IZ;

    iget-boolean v6, v1, LX/08IZ;->A01:Z

    iget-object v5, v1, LX/08IZ;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_38

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_39

    :cond_38
    new-instance v4, LX/0Qch;

    invoke-direct {v4, v9, v2}, LX/0Qch;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3b

    :cond_3a
    const/16 v1, 0x8

    new-instance v3, LX/0Qch;

    invoke-direct {v3, v9, v1}, LX/0Qch;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3d

    :cond_3c
    const/16 v2, 0x9

    new-instance v1, LX/0Qch;

    invoke-direct {v1, v9, v2}, LX/0Qch;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x20

    move-object v9, v0

    move-object v10, v7

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v14, v1

    move v15, v8

    move/from16 v17, v6

    invoke-static/range {v9 .. v17}, LX/07f3;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x382ed446

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, -0x276c92fa

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3e
    iget-object v5, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GoM;

    iget-object v1, v5, LX/0GoM;->A0b:LX/19yo;

    const/4 v4, 0x0

    const/4 v3, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v4, v3}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/046I;

    iget-object v1, v5, LX/0GoM;->A0Z:LX/07ya;

    invoke-static {v0, v2, v1, v4, v3}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LlP;

    iget-object v1, v5, LX/0GoM;->A0a:LX/07ya;

    invoke-static {v0, v2, v1, v4, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A1X(LX/06kh;)Z

    move-result v11

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_40

    :cond_3f
    const/16 v1, 0xc

    invoke-static {v0, v5, v1}, LX/0126;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0LaH;

    move-result-object v3

    :cond_40
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_41

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_42

    :cond_41
    const/16 v1, 0xd

    invoke-static {v0, v5, v1}, LX/0126;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0LaH;

    move-result-object v2

    :cond_42
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    move-object v8, v3

    move-object v9, v2

    move v10, v4

    invoke-static/range {v5 .. v11}, LX/08tw;->A01(LX/0Xwn;LX/0LlP;LX/046I;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5e2af8b1

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, -0x5bfa633e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_43
    iget-object v5, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v5, LX/09Mi;

    iget-object v1, v5, LX/09Mi;->A01:LX/06lm;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0NUc;->A02(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v1

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cA;

    const/16 v1, 0x2a

    new-instance v2, LX/0keA;

    invoke-direct {v2, v5, v1}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7730028c

    invoke-static {v0, v3, v2, v4, v1}, LX/0881;->A1W(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x561ab330

    goto/16 :goto_0

    :pswitch_11
    and-int/lit8 v5, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v5, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, 0x5816b2f6

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_44
    iget-object v3, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Mi;

    iget-object v1, v3, LX/09Mi;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02L2;

    iget-object v1, v1, LX/02L2;->A01:LX/19yo;

    invoke-static {v0, v1, v4}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v1

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08GH;

    iget-object v1, v3, LX/09Mi;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v1, v4, v4}, LX/09qF;->A00(LX/0Xwn;LX/08GH;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x378efc2

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, 0x688efd15

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_45
    iget-object v5, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TB1;

    iget-object v1, v5, LX/0TB1;->A0G:LX/0615;

    iget-object v2, v1, LX/0615;->A01:LX/19yo;

    const/4 v4, 0x0

    const/4 v1, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v4, v1}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0abl;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_46

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_47

    :cond_46
    const/16 v2, 0x2f

    new-instance v1, LX/0bzv;

    invoke-direct {v1, v5, v2}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x10

    move-object v9, v5

    move-object v6, v0

    move-object v7, v3

    move-object v8, v5

    move-object v11, v1

    move v12, v4

    invoke-static/range {v6 .. v13}, LX/07c4;->A00(LX/0Xwn;LX/0F1p;LX/0TB1;LX/0TB1;LX/0abl;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5d9b4667

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, -0x5fcd8193

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_48
    iget-object v4, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TAw;

    iget-object v1, v4, LX/0TAw;->A0J:LX/07ya;

    const/4 v6, 0x0

    const/4 v3, 0x7

    const/4 v5, 0x0

    invoke-static {v0, v5, v1, v6, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v2

    iget-object v1, v4, LX/0TAw;->A0G:LX/07ya;

    invoke-static {v0, v5, v1, v6, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v4

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0F;

    iget-wide v2, v1, LX/0C0F;->A00:J

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v7, 0x4

    move-object v4, v0

    move-wide v8, v2

    invoke-static/range {v4 .. v11}, LX/0AB4;->A00(LX/0Xwn;LX/0F1p;IIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x52370a08

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, -0x3bb59ed5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_49
    iget-object v5, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v5, LX/09Cf;

    iget-object v1, v5, LX/09Cf;->A02:LX/06lm;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/09Cf;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x26

    new-instance v2, LX/0keA;

    invoke-direct {v2, v5, v1}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v1, 0x1e5b804

    invoke-static {v0, v3, v2, v4, v1}, LX/0881;->A1W(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4febc5f4

    goto/16 :goto_0

    :pswitch_15
    and-int/lit8 v1, v3, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4a

    const v1, -0x23be4182

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4a
    iget-object v6, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v6, LX/09Cf;

    iget-object v1, v6, LX/09Cf;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/056Q;

    iget-object v3, v1, LX/056Q;->A03:LX/19yo;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v2, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v3

    const/16 v1, 0x17

    new-instance v2, LX/0kfl;

    invoke-direct {v2, v1, v3, v6}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x2b75066f

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const/16 v10, 0x186

    const-string v8, "[internal] VVP Debug"

    move-object v6, v0

    move-object v7, v4

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0ISk;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5947d01b

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4b

    const v1, -0x65f4d3bb

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4b
    iget-object v3, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Eb;

    iget-object v1, v3, LX/09Eb;->A09:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CfW;

    iget-object v2, v1, LX/0CfW;->A09:LX/19yo;

    const/4 v7, 0x0

    const/4 v1, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v2, v7, v1}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lkx;

    instance-of v1, v2, LX/055E;

    const/4 v5, 0x0

    if-eqz v1, :cond_4c

    check-cast v2, LX/055E;

    if-eqz v2, :cond_4c

    iget-object v5, v2, LX/055E;->A00:LX/04EW;

    :cond_4c
    iget-object v1, v3, LX/09Eb;->A09:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4e

    :cond_4d
    const/4 v1, 0x6

    invoke-static {v0, v2, v1}, LX/0126;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0LaH;

    move-result-object v4

    :cond_4e
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/09Eb;->A09:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_50

    :cond_4f
    const/16 v2, 0xc

    new-instance v1, LX/0LbL;

    invoke-direct {v1, v3, v2}, LX/0LbL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_50
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x8

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v12, v1

    move v13, v7

    invoke-static/range {v8 .. v14}, LX/08tP;->A00(LX/0Xwn;LX/0F1p;LX/04EW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1f5aa821

    goto/16 :goto_0

    :pswitch_17
    and-int/lit8 v1, v3, 0x3

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, 0x1068ec70

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_51
    iget-object v5, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v5, LX/05R5;

    iget-object v1, v5, LX/05R5;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02I9;

    iget-object v4, v1, LX/02I9;->A02:LX/19yo;

    const/4 v3, 0x0

    const/4 v2, 0x7

    const/4 v1, 0x0

    invoke-static {v0, v1, v4, v3, v2}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Lki;

    move-object v7, v0

    move-object v8, v1

    move-object v9, v5

    move v11, v3

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/0NBw;->A02(LX/0Xwn;LX/0F1p;LX/05R5;LX/0Lki;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x76bcaa66

    goto/16 :goto_0

    :pswitch_18
    and-int/lit8 v1, v3, 0x3

    const/4 v9, 0x2

    invoke-static {v1, v9}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_52

    const v1, -0x6e3994de

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_52
    iget-object v10, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v10, LX/04HY;

    invoke-static {v10}, LX/04HY;->A06(LX/04HY;)LX/019O;

    move-result-object v1

    iget-object v3, v1, LX/019O;->A07:LX/19yo;

    const/16 v16, 0x0

    const/4 v2, 0x7

    const/4 v8, 0x0

    move/from16 v1, v16

    invoke-static {v0, v8, v3, v1, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v11

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03St;

    iget-object v1, v1, LX/03St;->A00:LX/03Sp;

    move-object/from16 v20, v1

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03St;

    iget-object v1, v1, LX/03St;->A01:LX/0Esm;

    move-object/from16 v19, v1

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03St;

    iget-boolean v1, v1, LX/03St;->A03:Z

    move/from16 v18, v1

    invoke-static {v10}, LX/04HY;->A06(LX/04HY;)LX/019O;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_53

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_54

    :cond_53
    const/16 v1, 0x27

    invoke-static {v0, v3, v1}, LX/0881;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0Dlk;

    move-result-object v13

    :cond_54
    check-cast v13, LX/0lvn;

    invoke-static {v10}, LX/04HY;->A06(LX/04HY;)LX/019O;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_55

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_56

    :cond_55
    const/16 v1, 0x21

    invoke-static {v0, v3, v1}, LX/0881;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/0Dhm;

    move-result-object v12

    :cond_56
    check-cast v12, LX/0lvn;

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03St;

    iget-boolean v1, v1, LX/03St;->A02:Z

    move/from16 v17, v1

    invoke-static {v10}, LX/04HY;->A06(LX/04HY;)LX/019O;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_57

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_58

    :cond_57
    const/16 v1, 0x22

    invoke-static {v0, v3, v1}, LX/0881;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/0Dhm;

    move-result-object v14

    :cond_58
    check-cast v14, LX/0lvn;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v11}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_59

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_5a

    :cond_59
    new-instance v7, LX/0jaq;

    invoke-direct {v7, v2, v11, v10}, LX/0jaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v11}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_5c

    :cond_5b
    new-instance v6, LX/0Edp;

    invoke-direct {v6, v9, v11, v10}, LX/0Edp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_5e

    :cond_5d
    const/4 v1, 0x1

    new-instance v5, LX/0Ehn;

    invoke-direct {v5, v10, v1}, LX/0Ehn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_60

    :cond_5f
    const/16 v1, 0xad

    invoke-static {v0, v10, v1}, LX/0220;->A0x(LX/0Xwn;Ljava/lang/Object;I)LX/0hfL;

    move-result-object v4

    :cond_60
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_61

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_62

    :cond_61
    const/16 v1, 0xae

    new-instance v3, LX/0hfL;

    invoke-direct {v3, v10, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_62
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_63

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_64

    :cond_63
    new-instance v2, LX/0Ehn;

    invoke-direct {v2, v10, v9}, LX/0Ehn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_64
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_65

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_66

    :cond_65
    const/16 v1, 0x43

    new-instance v9, LX/0SAC;

    invoke-direct {v9, v10, v1}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_66
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v11}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_67

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_68

    :cond_67
    const/4 v15, 0x1

    new-instance v1, LX/0Edp;

    invoke-direct {v1, v15, v11, v10}, LX/0Edp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_68
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x1000

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v33, v18

    move/from16 v34, v17

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v20

    move-object/from16 v18, v19

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    invoke-static/range {v15 .. v34}, LX/0AGZ;->A01(LX/0Xwn;LX/0F1p;LX/03Sp;LX/0Esm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3fbf4dfe

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_69

    const v1, 0x729c3709

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_69
    iget-object v5, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v5, LX/07HC;

    iget-object v1, v5, LX/07HC;->A0O:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/07HC;->A0R:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x22

    new-instance v2, LX/0klo;

    invoke-direct {v2, v5, v1}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    const v1, 0x561d8e3f

    invoke-static {v0, v3, v2, v4, v1}, LX/0881;->A1W(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3361726e

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_6a

    const v1, -0x5526a80f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_6a
    iget-object v5, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Dfj;

    iget-object v1, v5, LX/0Dfj;->A04:LX/06lm;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0Dfj;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x20

    new-instance v2, LX/0keA;

    invoke-direct {v2, v5, v1}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v1, 0x58bddd79

    invoke-static {v0, v3, v2, v4, v1}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x316292b4

    goto/16 :goto_0

    :pswitch_1b
    and-int/lit8 v5, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v5, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_6b

    const v1, 0x5d39b93d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_6b
    iget-object v1, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dfj;

    iget-object v1, v1, LX/0Dfj;->A0A:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v1, v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A01:Landroid/graphics/Bitmap;

    invoke-static {v1, v0, v4}, LX/07dW;->A00(Landroid/graphics/Bitmap;LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7e8737c7

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x7cc903b2

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_6c
    iget-object v7, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CPm;

    iget-object v1, v7, LX/0CPm;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02R7;

    iget-object v1, v1, LX/02R7;->A0J:LX/19yo;

    const/4 v6, 0x0

    invoke-static {v0, v1, v6}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v1

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08Wy;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_6e

    :cond_6d
    const/16 v1, 0x22

    invoke-static {v0, v7, v1}, LX/0126;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0LaI;

    move-result-object v5

    :cond_6e
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_70

    :cond_6f
    const/16 v1, 0x2d

    new-instance v4, LX/0LbM;

    invoke-direct {v4, v7, v1}, LX/0LbM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_70
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_71

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_72

    :cond_71
    const/16 v1, 0x23

    invoke-static {v0, v7, v1}, LX/0126;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0LaI;

    move-result-object v8

    :cond_72
    check-cast v8, LX/0lvn;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_73

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_74

    :cond_73
    const/16 v1, 0x24

    invoke-static {v0, v7, v1}, LX/0126;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0LaI;

    move-result-object v3

    :cond_74
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_75

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_76

    :cond_75
    const/16 v1, 0x25

    invoke-static {v0, v7, v1}, LX/0126;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0LaI;

    move-result-object v2

    :cond_76
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    move-object v11, v5

    move-object v12, v8

    move-object v13, v3

    move-object v14, v2

    move-object v15, v4

    move/from16 v16, v6

    invoke-static/range {v9 .. v16}, LX/07Zs;->A00(LX/0Xwn;LX/08Wy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x601f571d

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_77

    const v1, 0x4ce891e9    # 1.2193364E8f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_77
    iget-object v4, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Ip;

    iget-object v1, v4, LX/09Ip;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0219;

    iget-object v2, v1, LX/0219;->A02:LX/19yo;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v3

    const/16 v1, 0x15

    new-instance v2, LX/0Kvx;

    invoke-direct {v2, v1, v4, v3}, LX/0Kvx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x226ee230

    invoke-static {v0, v2, v1}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3d8eefcc

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_78

    const v1, 0x3f465345

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_78
    iget-object v3, v2, LX/0keA;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v2, LX/0HaW;

    invoke-direct {v2, v3, v1}, LX/0HaW;-><init>(Ljava/lang/Object;I)V

    const v1, -0x153686d5

    invoke-static {v0, v2, v1}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5a122924

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_79

    const v1, 0xe6c39dc

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_79
    iget-object v6, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0L0u;

    iget-object v5, v6, LX/0L0u;->A0G:Landroidx/compose/runtime/MutableState;

    iget-object v1, v6, LX/0L0u;->A0F:Landroidx/compose/runtime/MutableState;

    iget-object v7, v6, LX/0L0u;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7a

    iget-object v4, v6, LX/0L0u;->A07:Ljava/util/List;

    :cond_7a
    const/4 v3, 0x1

    new-instance v2, LX/0kgp;

    invoke-direct/range {v2 .. v7}, LX/0kgp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x2b88b355

    invoke-static {v0, v2, v1}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1917cb06

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7b

    const v1, -0x7e69a0b6

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7b
    iget-object v4, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KSS;

    iget-object v3, v4, LX/0KSS;->A04:Ljava/util/List;

    const/4 v1, 0x3

    new-instance v2, LX/0SnP;

    invoke-direct {v2, v1, v3, v4}, LX/0SnP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x787b4b25

    invoke-static {v0, v2, v1}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7f68ace8

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7c

    const v1, 0x7ac17425

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7c
    iget-object v5, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WTA;

    iget-object v1, v5, LX/0WTA;->A0O:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C9R;

    iget-object v2, v1, LX/0C9R;->A02:LX/19yo;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v4

    iget-object v1, v5, LX/0WTA;->A0N:LX/14ze;

    invoke-static {v1}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v3

    const/16 v1, 0x41

    new-instance v2, LX/0BTc;

    invoke-direct {v2, v1, v5, v4}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x77c12c0a

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/16 v1, 0x23d

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1, v2}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6dd2e6c4

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7d

    const v1, -0x39368179

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7d
    iget-object v3, v2, LX/0keA;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v2, LX/0keA;

    invoke-direct {v2, v3, v1}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v1, 0x4fc902bc

    invoke-static {v0, v2, v1}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6bb9187a

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7e

    const v1, -0x7e003800

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7e
    iget-object v6, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v6, LX/01qE;

    iget-object v4, v6, LX/01qE;->A04:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00BP;

    iget-object v1, v1, LX/00BP;->A05:LX/19yo;

    const/4 v5, 0x0

    const/4 v3, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v5, v3}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0lxf;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00BP;

    iget-object v1, v1, LX/00BP;->A06:LX/19yo;

    invoke-static {v0, v2, v1, v5, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A1X(LX/06kh;)Z

    move-result v12

    iget-boolean v4, v6, LX/01qE;->A03:Z

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_80

    :cond_7f
    new-instance v3, LX/0SB7;

    invoke-direct {v3, v6, v5}, LX/0SB7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_80
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_81

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_82

    :cond_81
    const/16 v2, 0x1a

    new-instance v1, LX/07NA;

    invoke-direct {v1, v6, v2}, LX/07NA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_82
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move v11, v5

    move-object v6, v0

    move-object v8, v1

    move-object v9, v3

    move v10, v5

    move v13, v4

    invoke-static/range {v6 .. v13}, LX/07Zd;->A00(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2517b7cc

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_83

    const v1, -0x1299441f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_83
    iget-object v5, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TLN;

    iget-object v2, v5, LX/0TLN;->A09:LX/19yo;

    const/4 v4, 0x0

    const/4 v1, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v4, v1}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IYQ;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_84

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_85

    :cond_84
    const/16 v1, 0x19

    invoke-static {v0, v5, v1}, LX/0881;->A0i(LX/0Xwn;Ljava/lang/Object;I)LX/0hB7;

    move-result-object v2

    :cond_85
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0xc

    move-object v8, v3

    move-object v5, v0

    move-object v6, v3

    move-object v9, v2

    move v10, v4

    invoke-static/range {v5 .. v11}, LX/0PMr;->A00(LX/0Xwn;LX/0F1p;LX/0IYQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1113285d

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_86

    const v1, 0x69ffc16c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_86
    iget-object v5, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v5, LX/06wQ;

    iget-object v1, v5, LX/06wQ;->A01:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/06wQ;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v2, LX/0kcz;

    invoke-direct {v2, v5, v1}, LX/0kcz;-><init>(Ljava/lang/Object;I)V

    const v1, 0x3bfdf810

    invoke-static {v0, v3, v2, v4, v1}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6ee23f9

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_87

    const v1, -0x31a692f1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_87
    iget-object v12, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v12, LX/01pL;

    invoke-static {v12}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0U:LX/19yo;

    const/16 v22, 0x0

    const/4 v1, 0x7

    const/16 v21, 0x0

    move/from16 v3, v22

    move-object/from16 v2, v21

    invoke-static {v0, v2, v4, v3, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v6

    invoke-static {v12}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0T:LX/19yo;

    move-object/from16 v2, v21

    invoke-static {v0, v2, v4, v3, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v5

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/08NI;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    if-nez v2, :cond_88

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v20

    if-ne v2, v3, :cond_89

    :cond_88
    const/16 v2, 0x3d

    invoke-static {v0, v12, v2}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v20

    :cond_89
    check-cast v20, LX/0lvn;

    invoke-static {v12}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0O:LX/07xo;

    move-object/from16 v51, v2

    invoke-static {v12}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v2

    invoke-static {v12}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v2

    invoke-static {v12}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v2

    invoke-static {v12}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v2

    invoke-static {v12}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    if-nez v2, :cond_8a

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v19

    if-ne v2, v3, :cond_8b

    :cond_8a
    const/16 v2, 0xd

    invoke-static {v0, v4, v2}, LX/0881;->A0n(LX/0Xwn;Ljava/lang/Object;I)LX/0Pnb;

    move-result-object v19

    :cond_8b
    check-cast v19, LX/0lvn;

    invoke-static {v12}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    if-nez v2, :cond_8c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v18

    if-ne v2, v3, :cond_8d

    :cond_8c
    const/16 v2, 0xe

    invoke-static {v0, v4, v2}, LX/0881;->A0n(LX/0Xwn;Ljava/lang/Object;I)LX/0Pnb;

    move-result-object v18

    :cond_8d
    check-cast v18, LX/0lvn;

    invoke-static {v12}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    if-nez v2, :cond_8e

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v17

    if-ne v2, v3, :cond_8f

    :cond_8e
    const/16 v2, 0xf

    invoke-static {v0, v4, v2}, LX/0881;->A0n(LX/0Xwn;Ljava/lang/Object;I)LX/0Pnb;

    move-result-object v17

    :cond_8f
    check-cast v17, LX/0lvn;

    invoke-static {v12}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_90

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_91

    :cond_90
    const/16 v2, 0x10

    new-instance v11, LX/0Pnb;

    invoke-direct {v11, v3, v2}, LX/0Pnb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_91
    check-cast v11, LX/0lvn;

    invoke-static {v12}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_92

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_93

    :cond_92
    const/16 v2, 0x11

    new-instance v10, LX/0Pnb;

    invoke-direct {v10, v3, v2}, LX/0Pnb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_93
    check-cast v10, LX/0lvn;

    invoke-static {v12}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_94

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_95

    :cond_94
    const/16 v2, 0x1e

    new-instance v9, LX/0Pnc;

    invoke-direct {v9, v3, v2}, LX/0Pnc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_95
    check-cast v9, LX/0lvn;

    invoke-static {v12}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v2

    invoke-static {v12}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v2

    invoke-static {v12}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_96

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_97

    :cond_96
    const/16 v2, 0x1f

    new-instance v8, LX/0Pnc;

    invoke-direct {v8, v3, v2}, LX/0Pnc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_97
    check-cast v8, LX/0lvn;

    invoke-static {v12}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_98

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_99

    :cond_98
    const/16 v2, 0x20

    new-instance v7, LX/0Pnc;

    invoke-direct {v7, v3, v2}, LX/0Pnc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_99
    check-cast v7, LX/0lvn;

    invoke-static {v12}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_9a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_9b

    :cond_9a
    const/16 v2, 0x1c

    new-instance v6, LX/0Pnc;

    invoke-direct {v6, v3, v2}, LX/0Pnc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9b
    check-cast v6, LX/0lvn;

    invoke-static {v12}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v25

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Integer;

    invoke-static {v12}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_9c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_9d

    :cond_9c
    const/16 v2, 0xb

    new-instance v5, LX/0Pnb;

    invoke-direct {v5, v3, v2}, LX/0Pnb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9d
    check-cast v5, LX/0lvn;

    invoke-static {v12}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_9f

    :cond_9e
    const/16 v2, 0xc

    new-instance v4, LX/0Pnb;

    invoke-direct {v4, v3, v2}, LX/0Pnb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9f
    check-cast v4, LX/0lvn;

    invoke-static {v12}, LX/01pL;->A06(LX/01pL;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_a0

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v13, :cond_a1

    :cond_a0
    const/16 v13, 0x1d

    new-instance v3, LX/0Pnc;

    invoke-direct {v3, v2, v13}, LX/0Pnc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a1
    check-cast v3, LX/0lvn;

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    if-nez v2, :cond_a2

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v16

    if-ne v2, v13, :cond_a3

    :cond_a2
    const/16 v13, 0x24

    new-instance v16, LX/0vaG;

    move-object/from16 v2, v16

    invoke-direct {v2, v12, v13}, LX/0vaG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a3
    check-cast v16, Lkotlin/jvm/functions/Function0;

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_a4

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_a5

    :cond_a4
    new-instance v15, LX/0Re0;

    invoke-direct {v15, v12, v1}, LX/0Re0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a5
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_a6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_a7

    :cond_a6
    const/16 v1, 0x8

    new-instance v14, LX/0Re0;

    invoke-direct {v14, v12, v1}, LX/0Re0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_a8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_a9

    :cond_a8
    const/4 v1, 0x3

    new-instance v13, LX/0Qfb;

    invoke-direct {v13, v12, v1}, LX/0Qfb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_aa

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_ab

    :cond_aa
    const/16 v1, 0x16

    new-instance v2, LX/0966;

    invoke-direct {v2, v12, v1}, LX/0966;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_ab
    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v18, Lkotlin/jvm/functions/Function0;

    check-cast v17, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/high16 v55, 0x10000000

    move-object/from16 v32, v19

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v10

    move-object/from16 v37, v23

    move-object/from16 v38, v5

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v11

    move-object/from16 v42, v4

    move-object/from16 v43, v28

    move-object/from16 v44, v9

    move-object/from16 v45, v27

    move-object/from16 v46, v2

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v6

    move-object/from16 v50, v3

    move/from16 v52, v22

    move/from16 v53, v22

    move/from16 v54, v22

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v29

    move-object/from16 v29, v16

    invoke-static/range {v22 .. v55}, LX/0A5S;->A02(LX/0Xwn;LX/0F1p;LX/08NI;Lcom/instagram/projects/domain/ProjectDetailViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7cc39397

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_ac

    const v1, 0x617d782f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_ac
    iget-object v4, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CEJ;

    iget-object v1, v4, LX/0CEJ;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v2, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0N:LX/19yo;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v3

    const/16 v1, 0xd

    new-instance v2, LX/0kfl;

    invoke-direct {v2, v1, v3, v4}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x49270689

    invoke-static {v0, v2, v1}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2d01ed26

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_ad

    const v1, -0x502067c6

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_ad
    iget-object v4, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v4, LX/09EE;

    iget-object v1, v4, LX/09EE;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09LZ;

    iget-object v2, v1, LX/09LZ;->A04:LX/19yo;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v2, LX/0kfl;

    invoke-direct {v2, v1, v3, v4}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x3700b817

    invoke-static {v0, v2, v1}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x629d38a0

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_ae

    const v1, 0x5f35a432

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_ae
    iget-object v4, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v4, LX/09EI;

    iget-object v1, v4, LX/09EI;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v2, v1, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0B:LX/19yo;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v3

    const/16 v1, 0xb

    new-instance v2, LX/0kfl;

    invoke-direct {v2, v1, v3, v4}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x35df1cbb

    invoke-static {v0, v2, v1}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6d9a6df5

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_af

    const v1, -0x7bc8b072

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_af
    iget-object v4, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v3, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-boolean v1, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0P:Z

    xor-int/lit8 v10, v1, 0x1

    const/4 v1, 0x0

    new-instance v2, LX/0Qgn;

    invoke-direct {v2, v4, v1}, LX/0Qgn;-><init>(Ljava/lang/Object;I)V

    const v1, -0x1261ebf6

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v7

    const/high16 v8, 0x180000

    const/16 v9, 0x38

    move-object v4, v0

    move-object v6, v3

    invoke-static/range {v4 .. v10}, LX/027T;->A06(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27dd9086

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_b0

    const v1, -0x263663dd

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_b0
    iget-object v1, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3y;

    iget-object v1, v1, LX/0K3y;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5t;

    iget-object v4, v1, LX/0C5t;->A00:LX/19yo;

    const/4 v3, 0x0

    const/4 v2, 0x7

    const/4 v1, 0x0

    invoke-static {v0, v1, v4, v3, v2}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5l;

    const/16 v7, 0x8

    const/16 v8, 0x3e

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v0 .. v8}, LX/09wJ;->A01(LX/0Xwn;LX/0F1p;LX/0C5l;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1736d304

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_b1

    const v1, -0x4cc780eb

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_b1
    iget-object v5, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KF4;

    iget-object v1, v5, LX/0KF4;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01LX;

    iget-object v2, v1, LX/01LX;->A00:LX/19yo;

    const/4 v4, 0x0

    const/4 v1, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v4, v1}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02LU;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b2

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_b3

    :cond_b2
    const/16 v1, 0x3e

    invoke-static {v5, v1}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x4

    move-object v5, v0

    move-object v6, v3

    move-object v8, v1

    move v9, v4

    invoke-static/range {v5 .. v10}, LX/08lE;->A01(LX/0Xwn;LX/0F1p;LX/02LU;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x341df15d

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_b4

    const v1, 0x73890e92

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_b4
    iget-object v5, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mKo;

    iget-object v1, v5, LX/0mKo;->A0G:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0mKo;->A0I:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd

    new-instance v2, LX/0keA;

    invoke-direct {v2, v5, v1}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v1, 0x337d9c54

    invoke-static {v0, v3, v2, v4, v1}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x61e13d9c

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_b5

    const v1, -0x3ddabbbd

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_b5
    iget-object v1, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mKo;

    iget-object v6, v1, LX/0mKo;->A0O:LX/0H2q;

    iget-object v1, v6, LX/0H2q;->A04:LX/19yo;

    const/4 v5, 0x0

    const/4 v4, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v5, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v2

    iget-object v1, v6, LX/0H2q;->A02:LX/19yo;

    invoke-static {v0, v3, v1, v5, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v7

    iget-object v1, v6, LX/0H2q;->A03:LX/19yo;

    invoke-static {v0, v3, v1, v5, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v8

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Lnc;

    const/16 v12, 0x8

    move-object v6, v0

    move-object v9, v3

    move v11, v5

    invoke-static/range {v6 .. v12}, LX/090z;->A00(LX/0Xwn;LX/06kh;LX/06kh;LX/0F1p;LX/0Lnc;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6019b8ee

    goto/16 :goto_0

    :pswitch_2f
    and-int/lit8 v1, v3, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_b6

    const v1, -0x77e1e057

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_b6
    iget-object v3, v2, LX/0keA;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b8

    :cond_b7
    const/16 v1, 0x9

    new-instance v2, LX/0ejM;

    invoke-direct {v2, v3, v1}, LX/0ejM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b8
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v5, v4}, LX/06d0;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51701f29

    goto/16 :goto_0

    :pswitch_30
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_b9

    const v1, -0x51343a49

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_b9
    iget-object v6, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0B0x;

    iget-object v7, v6, LX/0B0x;->A01:Landroid/graphics/Bitmap;

    iget-object v5, v6, LX/0B0x;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_ba

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_bb

    :cond_ba
    const/16 v1, 0x114

    new-instance v4, LX/0545;

    invoke-direct {v4, v6, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_bb
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0B0x;->A09:LX/08w0;

    iget-object v2, v6, LX/0B0x;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0B0x;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    move-object v8, v5

    move-object v9, v0

    move-object v10, v3

    move-object v11, v4

    move-object v12, v2

    move-object v13, v1

    invoke-static/range {v7 .. v14}, LX/08kM;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Xwn;LX/08w0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x62d57ff

    goto/16 :goto_0

    :pswitch_31
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_bc

    const v1, -0x18f8e94

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_bc
    iget-object v1, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    const/16 v5, 0xb

    const/4 v3, 0x0

    move v6, v4

    move v7, v4

    move-object v2, v0

    invoke-static/range {v1 .. v7}, LX/06YW;->A00(Landroid/graphics/Bitmap;LX/0Xwn;LX/0F1p;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x224d96f2

    goto/16 :goto_0

    :pswitch_32
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_bd

    const v1, -0x20d2ee47

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_bd
    iget-object v4, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0O7p;

    sget-object v1, LX/0814;->A00:Ljava/util/List;

    iget-object v3, v4, LX/0O7p;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v2, LX/0keA;

    invoke-direct {v2, v4, v1}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v1, 0x3efe66

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "ComposeTtsVoiceItemViewHolder"

    invoke-static {v0, v3, v1, v2}, LX/027T;->A03(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x58ebeb8c

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_be

    const v1, 0x198ea451

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_be
    iget-object v3, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0O7p;

    sget-object v1, LX/0814;->A00:Ljava/util/List;

    iget-object v1, v3, LX/0O7p;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Gh;

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_bf

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_c0

    :cond_bf
    const/16 v2, 0x22

    new-instance v1, LX/0vcl;

    invoke-direct {v1, v3, v2}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v2, v0

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/06XJ;->A00(LX/0Xwn;LX/0F1p;LX/03Gh;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x59f4b36d

    goto/16 :goto_0

    :pswitch_34
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_c1

    const v1, -0x178f5dfd

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_c1
    iget-object v4, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0O7o;

    sget-object v1, LX/0814;->A00:Ljava/util/List;

    iget-object v3, v4, LX/0O7o;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x6

    new-instance v2, LX/0keA;

    invoke-direct {v2, v4, v1}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v1, -0x347fecb5    # -1.6787094E7f

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "ComposeClipsAudioEffectItemViewHolder"

    invoke-static {v0, v3, v1, v2}, LX/027T;->A03(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x513c187e

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_c2

    const v1, 0x7ab2a918

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_c2
    iget-object v3, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0O7o;

    sget-object v1, LX/0814;->A00:Ljava/util/List;

    iget-object v1, v3, LX/0O7o;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03RR;

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_c4

    :cond_c3
    const/16 v2, 0x21

    new-instance v1, LX/0vcl;

    invoke-direct {v1, v3, v2}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v2, v0

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/06XI;->A00(LX/0Xwn;LX/0F1p;LX/03RR;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1a00734c

    goto/16 :goto_0

    :pswitch_36
    and-int/lit8 v4, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v4, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_c5

    const v1, 0x43d523aa

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_c5
    iget-object v4, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v4, LX/01qG;

    iget-object v1, v4, LX/01qG;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00BB;

    iget-object v1, v1, LX/00BB;->A05:LX/19yo;

    invoke-static {v0, v1, v5}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v1

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B2h;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_c7

    :cond_c6
    const/4 v2, 0x1

    new-instance v1, LX/0jaT;

    invoke-direct {v1, v4, v2}, LX/0jaT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v1, v5}, LX/0IZo;->A00(LX/0Xwn;LX/0B2h;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4f2b2bdc

    goto/16 :goto_0

    :pswitch_37
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_c8

    const v1, 0x7651b000

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_c8
    iget-object v7, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0BEz;

    iget-object v1, v7, LX/0BEz;->A06:LX/07ya;

    const/4 v6, 0x0

    const/4 v3, 0x7

    const/4 v5, 0x0

    invoke-static {v0, v5, v1, v6, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v2

    iget-object v1, v7, LX/0BEz;->A05:LX/07ya;

    invoke-static {v0, v5, v1, v6, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v1

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04J3;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04T3;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_ca

    :cond_c9
    const/16 v1, 0x8

    new-instance v4, LX/0LbM;

    invoke-direct {v4, v7, v1}, LX/0LbM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_ca
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_cb

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_cc

    :cond_cb
    const/4 v1, 0x3

    invoke-static {v0, v7, v1}, LX/0126;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0LaI;

    move-result-object v3

    :cond_cc
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_cd

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_ce

    :cond_cd
    const/4 v1, 0x4

    invoke-static {v0, v7, v1}, LX/0126;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0LaI;

    move-result-object v2

    :cond_ce
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x20

    move-object v7, v0

    move-object v8, v5

    move-object v11, v3

    move-object v12, v2

    move-object v13, v4

    move v14, v6

    invoke-static/range {v7 .. v15}, LX/0Uh8;->A00(LX/0Xwn;LX/0F1p;LX/04T3;LX/04J3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x147f2d5c

    goto/16 :goto_0

    :pswitch_38
    and-int/lit8 v5, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v5, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_cf

    const v1, -0x25d7b1c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_cf
    iget-object v1, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v1, LX/023v;

    iget-object v1, v1, LX/023v;->A01:LX/19yo;

    invoke-static {v0, v1, v4}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    invoke-static {v0, v1, v4}, LX/06TG;->A00(LX/0Xwn;FI)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x53e799bb

    goto/16 :goto_0

    :pswitch_39
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_d0

    const v1, -0x161cff9e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_d0
    iget-object v6, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v6, LX/093m;

    iget-object v7, v6, LX/093m;->A02:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/023M;

    iget-object v1, v1, LX/023M;->A06:LX/19yo;

    const/4 v5, 0x0

    const/4 v4, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v5, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v2

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/023M;

    iget-object v1, v1, LX/023M;->A05:LX/19yo;

    invoke-static {v0, v3, v1, v5, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v1

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/023M;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08KP;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/088d;

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d2

    :cond_d1
    const/4 v1, 0x4

    invoke-static {v0, v6, v1}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v2

    :cond_d2
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    move-object v10, v2

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0AHO;->A07(LX/0Xwn;LX/023M;LX/088d;LX/08KP;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4bcc5a44    # 2.6784904E7f

    goto/16 :goto_0

    :pswitch_3a
    and-int/lit8 v4, v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v4, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_d3

    const v1, -0xbe5495

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_d3
    iget-object v5, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v5, LX/093l;

    iget-object v2, v5, LX/093l;->A01:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/022M;

    iget-object v1, v1, LX/022M;->A03:LX/19yo;

    invoke-static {v0, v1, v6}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v1

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/022M;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08JQ;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d5

    :cond_d4
    const/4 v1, 0x3

    invoke-static {v0, v5, v1}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v2

    :cond_d5
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v3, v2, v6}, LX/09uT;->A01(LX/0Xwn;LX/022M;LX/08JQ;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x70941bf8

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_d6

    const v1, -0x7d69e0f8

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_d6
    iget-object v13, v2, LX/0keA;->A00:Ljava/lang/Object;

    check-cast v13, LX/0DDX;

    iget-object v1, v13, LX/0DDX;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFD;

    iget-object v2, v1, LX/0DFD;->A09:LX/19yo;

    const/4 v12, 0x0

    const/4 v1, 0x7

    const/4 v11, 0x0

    invoke-static {v0, v11, v2, v12, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v2

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BpV;

    iget-object v10, v1, LX/0BpV;->A03:LX/06ah;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BpV;

    iget-object v9, v1, LX/0BpV;->A00:LX/0GDR;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BpV;

    iget-boolean v8, v1, LX/0BpV;->A04:Z

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BpV;

    iget-object v7, v1, LX/0BpV;->A02:Ljava/lang/Integer;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BpV;

    iget-object v6, v1, LX/0BpV;->A01:Ljava/lang/Integer;

    invoke-interface {v0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_d7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_d8

    :cond_d7
    new-instance v5, LX/0SB9;

    invoke-direct {v5, v13, v12}, LX/0SB9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_d9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_da

    :cond_d9
    new-instance v4, LX/0Ry0;

    invoke-direct {v4, v13, v12}, LX/0Ry0;-><init>(LX/0DDX;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_da
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_db

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_dc

    :cond_db
    const/16 v1, 0x12

    new-instance v3, LX/0BSB;

    invoke-direct {v3, v13, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_dc
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_dd

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_de

    :cond_dd
    const/4 v2, 0x1

    new-instance v1, LX/0SB9;

    invoke-direct {v1, v13, v2}, LX/0SB9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_de
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x200

    move/from16 v22, v12

    move/from16 v24, v8

    move-object v12, v0

    move-object v13, v11

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    invoke-static/range {v12 .. v24}, LX/0MGU;->A00(LX/0Xwn;LX/0F1p;LX/0GDR;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x42adf425

    goto/16 :goto_0

    :cond_df
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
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
