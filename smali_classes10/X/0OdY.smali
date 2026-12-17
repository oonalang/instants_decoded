.class public final LX/0OdY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0OdY;->$t:I

    iput-object p2, p0, LX/0OdY;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0OdY;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0OdY;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v1, v9}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x5d73cf77

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, v0, LX/0OdY;->A01:Ljava/lang/Object;

    check-cast v6, LX/06il;

    if-eqz v6, :cond_2

    const v1, -0x7fba5f46

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0OdY;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    new-instance v1, LX/0Tfb;

    invoke-direct {v1, v2, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x382f8b34

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    const/16 v8, 0x180

    invoke-static/range {v5 .. v10}, LX/0RFb;->A01(LX/14az;LX/06il;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_0
    invoke-static {v5, v10}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4cb300d3    # 9.384924E7f

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v1, -0x7fb932b8

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    iget-object v0, v0, LX/0OdY;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v5, v0, v10}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_0

    :pswitch_0
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x2e847ac6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v3, v0, LX/0OdY;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0OdY;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    new-instance v1, LX/0OdY;

    invoke-direct {v1, v0, v3, v2}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x59d18d37

    invoke-static {v5, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7712c930

    goto :goto_1

    :pswitch_1
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x594c7802

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v3, v0, LX/0OdY;->A00:Ljava/lang/Object;

    check-cast v3, LX/08ud;

    iget-object v2, v0, LX/0OdY;->A01:Ljava/lang/Object;

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x46

    invoke-static {v5, v2, v0}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v1

    :cond_6
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v1, v4}, LX/0MLu;->A05(LX/14az;LX/08ud;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x18cbe418

    goto/16 :goto_1

    :pswitch_2
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0xde9533e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v2, v0, LX/0OdY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YsK;

    iget-object v1, v2, LX/0YsK;->A0H:LX/01H3;

    const-string v4, "audioPageViewModel"

    const/4 v6, 0x0

    if-nez v1, :cond_8

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v1, LX/01H3;->A0Z:LX/07qh;

    const/4 v13, 0x0

    invoke-static {v5, v1, v11}, LX/0245;->A0o(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Au8;

    if-nez v7, :cond_9

    const v0, -0x65271230

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v5, v11}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x610f761b

    goto/16 :goto_1

    :cond_9
    const v1, -0x6527122f

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    iget-object v1, v0, LX/0OdY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    iget-boolean v0, v7, LX/0Au8;->A01:Z

    if-nez v0, :cond_e

    iget-boolean v0, v7, LX/0Au8;->A02:Z

    if-nez v0, :cond_e

    iget-boolean v0, v7, LX/0Au8;->A03:Z

    if-nez v0, :cond_e

    const v0, 0x22a1df59

    invoke-static {v5, v0, v11}, LX/0237;->A1M(LX/14az;IZ)V

    :goto_4
    iget-boolean v0, v7, LX/0Au8;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5, v7, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x33

    new-instance v0, LX/0Gae;

    invoke-direct {v0, v7, v2, v6, v1}, LX/0Gae;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v5, v0, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    :cond_c
    const/16 v0, 0xb

    new-instance v8, LX/0jAP;

    invoke-direct {v8, v2, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0YsK;->A0H:LX/01H3;

    if-nez v1, :cond_f

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x6436c4fc

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v1}, LX/0LBE;->A02(LX/14az;Lcom/google/android/material/appbar/AppBarLayout;)Z

    move-result v13

    invoke-static {v5, v11}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_f
    invoke-interface {v5, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_11

    :cond_10
    const/16 v0, 0x14

    invoke-static {v5, v1, v0}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v9

    :cond_11
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0YsK;->A0H:LX/01H3;

    if-nez v1, :cond_12

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v5, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_14

    :cond_13
    const/16 v0, 0x15

    invoke-static {v5, v1, v0}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v10

    :cond_14
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0YsK;->A07:LX/0TQN;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    const/16 v12, 0x10

    invoke-static/range {v5 .. v14}, LX/0Jr0;->A01(LX/14az;LX/0R3s;LX/0Au8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_3

    :pswitch_3
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x27c8b7b5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v1, v0, LX/0OdY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0OdY;->A01:Ljava/lang/Object;

    invoke-static {v0, v5, v1, v2}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x160dbffc

    goto/16 :goto_1

    :pswitch_4
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x1c713bf7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v3, v0, LX/0OdY;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0OdY;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v1, LX/0OdY;

    invoke-direct {v1, v0, v3, v2}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1bcaef59

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v1, v0}, LX/0GLv;->A00(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x29230d1

    goto/16 :goto_1

    :pswitch_5
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x741fda9e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v1, v0, LX/0OdY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0OdY;->A01:Ljava/lang/Object;

    invoke-static {v0, v5, v1, v2}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x20498d

    goto/16 :goto_1

    :pswitch_6
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x56d19ca2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v4, v0, LX/0OdY;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v2, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:LX/07qh;

    const/4 v1, 0x0

    invoke-static {v5, v2, v1}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v3

    iget-object v2, v0, LX/0OdY;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0OfP;

    invoke-direct {v1, v0, v3, v4, v2}, LX/0OfP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x50e37822

    invoke-static {v5, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4b6dca9c

    goto/16 :goto_1

    :pswitch_7
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x60edf907

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v0, v0, LX/0OdY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HtY;

    iget-object v0, v0, LX/0HtY;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v5, v2, v2, v1, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x29add26d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v2, v0, LX/0OdY;->A01:Ljava/lang/Object;

    check-cast v2, LX/05C7;

    iget-object v0, v0, LX/0OdY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FbM;

    new-instance v1, LX/0ObT;

    invoke-direct {v1, v0, v2}, LX/0ObT;-><init>(LX/0FbM;LX/05C7;)V

    const v0, -0x26b94337

    invoke-static {v5, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x745ffce7

    goto/16 :goto_1

    :pswitch_9
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x5812f2dc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v3, v0, LX/0OdY;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0OdY;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v1, LX/0OdY;

    invoke-direct {v1, v0, v2, v3}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x58144da7

    invoke-static {v5, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ac3c946

    goto/16 :goto_1

    :pswitch_a
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x491b7a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v2, v0, LX/0OdY;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0OdY;->A00:Ljava/lang/Object;

    check-cast v1, LX/05m5;

    iget v0, v1, LX/05m5;->A02:I

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v0, v1, LX/05m5;->A00:I

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v10, v1, LX/05m5;->A01:I

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x26

    invoke-static {v5, v2, v0}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v9

    :cond_1e
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x10

    invoke-static/range {v5 .. v12}, LX/0FtV;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x326a9cd8

    goto/16 :goto_1

    :pswitch_b
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x654eb062

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v3, v0, LX/0OdY;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0OdY;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/0OdY;

    invoke-direct {v1, v0, v2, v3}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x323970e5

    invoke-static {v5, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39ca689c

    goto/16 :goto_1

    :pswitch_c
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x4f0dd18d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_20
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v2, v0, LX/0OdY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HUw;

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0OdY;->A00:Ljava/lang/Object;

    invoke-static {v5, v3, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_22

    :cond_21
    const/4 v1, 0x1

    new-instance v0, LX/0ic0;

    invoke-direct {v0, v1, v2, v3}, LX/0ic0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v5, v0, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0HUw;->A06(LX/0HUw;)LX/096r;

    move-result-object v0

    iget-object v0, v0, LX/096r;->A0B:LX/07qh;

    const/4 v1, 0x0

    const/4 v3, 0x7

    const/4 v6, 0x0

    invoke-static {v5, v6, v0, v1, v3}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GLs;

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_24

    :cond_23
    const/4 v0, 0x3

    new-instance v8, LX/0jcP;

    invoke-direct {v8, v2, v0}, LX/0jcP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_26

    :cond_25
    const/4 v0, 0x4

    new-instance v9, LX/0jcP;

    invoke-direct {v9, v2, v0}, LX/0jcP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_28

    :cond_27
    new-instance v14, LX/0kxm;

    invoke-direct {v14, v2, v3}, LX/0kxm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_29

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2a

    :cond_29
    const/4 v0, 0x5

    new-instance v10, LX/0jbP;

    invoke-direct {v10, v2, v0}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2c

    :cond_2b
    const/4 v0, 0x6

    new-instance v11, LX/0jbP;

    invoke-direct {v11, v2, v0}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_2e

    :cond_2d
    new-instance v12, LX/0jfN;

    invoke-direct {v12, v2, v1}, LX/0jfN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_30

    :cond_2f
    const/4 v0, 0x5

    new-instance v13, LX/0jcP;

    invoke-direct {v13, v2, v0}, LX/0jcP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_31

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_32

    :cond_31
    const/16 v0, 0x8

    new-instance v15, LX/0kxm;

    invoke-direct {v15, v2, v0}, LX/0kxm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x100

    move/from16 v16, v1

    invoke-static/range {v5 .. v17}, LX/0Kk4;->A01(LX/14az;LX/0R3s;LX/0GLs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x64ef5d16

    goto/16 :goto_1

    :pswitch_d
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x1a0329c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_33
    iget-object v1, v0, LX/0OdY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HV2;

    iget-object v6, v1, LX/0HV2;->A00:LX/0FWt;

    if-nez v6, :cond_34

    const-string v0, "requestArgs"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v0, v0, LX/0OdY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GKG;

    iget-object v0, v1, LX/0HV2;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_35

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_36

    :cond_35
    const/4 v0, 0x0

    new-instance v8, LX/0geN;

    invoke-direct {v8, v2, v0}, LX/0geN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_37

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_38

    :cond_37
    const/4 v0, 0x3

    new-instance v9, LX/0Llg;

    invoke-direct {v9, v1, v0}, LX/0Llg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_39

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3a

    :cond_39
    const/4 v0, 0x4

    new-instance v10, LX/0Llg;

    invoke-direct {v10, v1, v0}, LX/0Llg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x40

    invoke-static/range {v5 .. v11}, LX/0LTK;->A02(LX/14az;LX/0FWt;LX/0GKG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x243bfb24

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v2, v5}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0OdY;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0OdY;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v1, LX/0pDc;

    invoke-direct {v1, v5, v2, v4, v0}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_f
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, -0x74a8f336

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3b
    iget-object v8, v0, LX/0OdY;->A00:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v0, v0, LX/0OdY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GLg;

    iget-object v1, v0, LX/0GLg;->A08:Lkotlin/jvm/functions/Function3;

    if-nez v1, :cond_3c

    const v0, -0x4a796260

    invoke-static {v5, v0}, LX/0247;->A1M(LX/14az;I)Z

    move-result v9

    const/4 v7, 0x0

    :goto_5
    const/4 v10, 0x4

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/0JOM;->A00(LX/14az;LX/0R3s;LX/10AB;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x470a3e72

    goto/16 :goto_1

    :cond_3c
    const v0, -0x4a79625f

    invoke-static {v5, v1, v8, v0}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3e

    :cond_3d
    const/16 v0, 0x13

    new-instance v7, LX/0OdY;

    invoke-direct {v7, v0, v1, v8}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v7, LX/10AB;

    invoke-static {v5}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_5

    :pswitch_10
    invoke-static {v2, v5}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v0, LX/0OdY;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0OdY;->A01:Ljava/lang/Object;

    invoke-interface {v2, v5, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_11
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, 0x244056da

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3f
    iget-object v3, v0, LX/0OdY;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0OdY;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0QhH;

    invoke-direct {v1, v0, v3, v2}, LX/0QhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x69f6b76d

    invoke-static {v5, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c24d4a6

    goto/16 :goto_1

    :pswitch_12
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, -0x21dd7745

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_40
    iget-object v1, v0, LX/0OdY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0OdY;->A01:Ljava/lang/Object;

    invoke-static {v0, v5, v1, v2}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3b71023a

    goto/16 :goto_1

    :pswitch_13
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, 0x10c9da66

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_41
    iget-object v1, v0, LX/0OdY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0OdY;->A01:Ljava/lang/Object;

    invoke-static {v0, v5, v1, v2}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6983b488

    goto/16 :goto_1

    :pswitch_14
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, 0x3b0e6943

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_42
    iget-object v3, v0, LX/0OdY;->A00:Ljava/lang/Object;

    if-nez v3, :cond_45

    const v1, -0xea5dee4

    invoke-static {v5, v1}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v4

    iget-object v3, v0, LX/0OdY;->A01:Ljava/lang/Object;

    invoke-interface {v5, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_43

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_44

    :cond_43
    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0fym;

    invoke-direct {v0, v3, v2, v1}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    invoke-static {v5, v0, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v5}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7b3c0145

    goto/16 :goto_1

    :cond_45
    const v1, -0xea4b17d

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0OdY;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0OdY;

    invoke-direct {v1, v0, v3, v2}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x778b9e35

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v5, v0}, LX/0MOp;->A06(LX/14az;LX/10AB;)V

    goto :goto_6

    :pswitch_15
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, -0x5926a01c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_46
    iget-object v1, v0, LX/0OdY;->A00:Ljava/lang/Object;

    check-cast v1, LX/099D;

    iget-object v2, v1, LX/099D;->A03:Ljava/util/List;

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v13

    iget-object v7, v1, LX/099D;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/099D;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0OdY;->A01:Ljava/lang/Object;

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_47

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_48

    :cond_47
    const/16 v0, 0x38

    invoke-static {v5, v2, v0}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v9

    :cond_48
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_49

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4a

    :cond_49
    const/4 v0, 0x1

    new-instance v11, LX/0ifN;

    invoke-direct {v11, v2, v0}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4c

    :cond_4b
    new-instance v12, LX/0ifN;

    invoke-direct {v12, v2, v3}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4e

    :cond_4d
    const/16 v0, 0x39

    invoke-static {v5, v2, v0}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v10

    :cond_4e
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, LX/099D;->A04:Z

    const/4 v14, 0x0

    const/16 v15, 0x80

    const/4 v6, 0x0

    move/from16 v16, v0

    invoke-static/range {v5 .. v16}, LX/0MBo;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3a703759

    goto/16 :goto_1

    :pswitch_16
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4f

    const v1, -0x76bb4fb4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4f
    iget-object v3, v0, LX/0OdY;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0OdY;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0OdY;

    invoke-direct {v1, v0, v2, v3}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x304124b1

    invoke-static {v5, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x33262316

    goto/16 :goto_1

    :pswitch_17
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_50

    const v1, -0x29158f8a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_50
    iget-object v1, v0, LX/0OdY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CEB;

    invoke-virtual {v1}, LX/0CEB;->A3U()LX/0mjh;

    move-result-object v8

    iget-object v7, v0, LX/0OdY;->A00:Ljava/lang/Object;

    check-cast v7, LX/0KQY;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/0FdV;->A00(LX/14az;LX/0R3s;LX/0KQY;LX/0mjh;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6c4f334e

    goto/16 :goto_1

    :pswitch_18
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OdY;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0OdY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGI;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, LX/0aGI;->A00()LX/0HZS;

    move-result-object v0

    :goto_7
    invoke-interface {v1, v5, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_51
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_19
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_52

    const v1, 0x2afb8be1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_52
    iget-object v1, v0, LX/0OdY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HIy;

    iget-object v1, v1, LX/0HIy;->A01:LX/0PPd;

    iget-object v1, v1, LX/0PPd;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0OdY;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v1, v2}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6e9b3acb

    goto/16 :goto_1

    :pswitch_1a
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_53

    const v1, -0x2e9ff2cc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_53
    iget-object v1, v0, LX/0OdY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJ0;

    iget-object v1, v1, LX/0HJ0;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0OdY;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v1, v2}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31889191

    goto/16 :goto_1

    :pswitch_1b
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_54

    const v1, 0x43ad5603

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_54
    iget-object v3, v0, LX/0OdY;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Ux;

    iget-object v1, v3, LX/03Ux;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/014F;

    iget-object v1, v1, LX/014F;->A02:LX/07qh;

    invoke-static {v5, v1, v4}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v2

    iget-object v1, v3, LX/03Ux;->A00:LX/0F95;

    if-nez v1, :cond_55

    const v1, -0x6bb1d0a6

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    invoke-static {v5, v4}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v1

    iput-object v1, v3, LX/03Ux;->A00:LX/0F95;

    :goto_8
    invoke-static {v5, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v1, v0, LX/0OdY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v1, v4}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2e90655a

    goto/16 :goto_1

    :cond_55
    const v1, -0x6bb109b1

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    goto :goto_8

    :pswitch_1c
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_56

    const v1, 0x1418fa04

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_56
    iget-object v2, v0, LX/0OdY;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0OdY;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, v5, v2, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f0153bb

    goto/16 :goto_1

    :pswitch_1d
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_57

    const v1, -0x14e2863f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_57
    iget-object v1, v0, LX/0OdY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LVh;

    iget-object v2, v1, LX/0LVh;->A0B:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0OdY;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, v5, v2, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x32c51def

    goto/16 :goto_1

    :pswitch_1e
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_58

    const v1, 0x63a739ef

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_58
    iget-object v1, v0, LX/0OdY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0OdY;->A01:Ljava/lang/Object;

    invoke-static {v0, v5, v1, v2}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x53727ee

    goto/16 :goto_1

    :pswitch_1f
    invoke-static {v5, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0OdY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tux;

    iget-object v11, v1, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0OdY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZE4;

    iget-object v12, v0, LX/0ZE4;->A02:Ljava/lang/String;

    sget-object v7, LX/0bLK;->A06:LX/0bLK;

    sget-object v9, LX/0Yk9;->A06:LX/0Yk9;

    iget-object v10, v1, LX/0Tux;->A07:LX/0YXz;

    const/4 v13, 0x0

    sget-object v8, LX/0Ym8;->A08:LX/0Ym8;

    invoke-static/range {v6 .. v12}, LX/0kxp;->A03(Landroidx/fragment/app/Fragment;LX/0bLK;LX/0Ym8;LX/0Yk9;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v12, v1, LX/0Tux;->A0k:LX/0Ukl;

    if-eqz v12, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v13

    move-object/from16 v18, v17

    invoke-interface/range {v12 .. v18}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_20
    invoke-static {v2, v5}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0OdY;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0OdY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v1, v2}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_2

    :pswitch_21
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_59

    const v1, 0x12de6c67

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_59
    iget-object v1, v0, LX/0OdY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0OdY;->A01:Ljava/lang/Object;

    invoke-static {v0, v5, v1, v2}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1fc39b5a

    goto/16 :goto_1

    :pswitch_22
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5a

    const v1, 0x78ecbf3a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5a
    iget-object v1, v0, LX/0OdY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0OdY;->A01:Ljava/lang/Object;

    invoke-static {v0, v5, v1, v2}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x78bb5250

    goto/16 :goto_1

    :cond_5b
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_2

    :pswitch_23
    invoke-static {v5, v2}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/0OdY;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Oj;

    iget-object v1, v1, LX/09Oj;->A02:LX/0TQN;

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_5c
    iget-object v1, v0, LX/0OdY;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OdY;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CZh;

    iget-object v1, v1, LX/0CZh;->A0L:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0OdY;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, v5, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_24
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
        :pswitch_23
    .end packed-switch
.end method
