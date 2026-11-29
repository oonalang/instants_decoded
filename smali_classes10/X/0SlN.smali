.class public final LX/0SlN;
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

    iput p2, p0, LX/0SlN;->$t:I

    iput-object p1, p0, LX/0SlN;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0SlN;->$t:I

    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    packed-switch v1, :pswitch_data_0

    and-int/lit8 v1, v6, 0x3

    const/4 v5, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x5ddbafbb

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v2, v4, LX/0SlN;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/09sW;->A00:LX/05op;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const v1, 0x7f0822ab

    if-eqz v2, :cond_1

    const v1, 0x7f0822cb

    :cond_1
    invoke-static {v0, v1, v5, v3, v5}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v2

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/03WS;->A0s(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x49b108b0

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    and-int/lit8 v1, v6, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x60cbb357

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    const v1, 0x7f0829cb

    invoke-static {v0, v1, v3, v2, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v3

    iget-object v1, v4, LX/0SlN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    iget-boolean v2, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A06:Z

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x370a32e2

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    const v1, 0x7f134ee3

    if-eqz v2, :cond_5

    const v1, 0x7f134ee4

    :cond_5
    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x6144227b

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    invoke-virtual {v1}, LX/03WS;->DU3()J

    move-result-wide v5

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v2

    move-object v1, v0

    invoke-static/range {v1 .. v6}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3ab41c46

    goto :goto_0

    :pswitch_1
    invoke-static {v6}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x7d235c78

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v2, v4, LX/0SlN;->A00:Ljava/lang/Object;

    check-cast v2, LX/06if;

    sget-object v1, LX/03SS;->A04:LX/03SS;

    iget-object v1, v1, LX/03SS;->A03:LX/0XhO;

    invoke-static {v0, v2, v1}, LX/0Nl3;->A0A(LX/0Xwn;LX/06if;LX/0XhO;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6e5a73dd

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v6}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x4c0a950c    # 3.6328496E7f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v3, v4, LX/0SlN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KT6;

    iget-object v2, v3, LX/0KT6;->A03:LX/14ze;

    invoke-static {v2}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    if-lez v1, :cond_b

    const v1, 0x2a03a0c6

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/001K;->A0A(LX/14ze;)I

    move-result v4

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a

    :cond_9
    const/4 v2, 0x3

    new-instance v1, LX/07oA;

    invoke-direct {v1, v3, v2}, LX/07oA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v3, v1

    move-object v1, v0

    invoke-static/range {v1 .. v6}, LX/09wU;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;III)V

    :goto_2
    invoke-static {v0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2da9ce7e

    goto/16 :goto_0

    :cond_b
    const v1, 0x2a08a07e

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/08jr;->A00(LX/0Xwn;)LX/01YU;

    move-result-object v4

    sget-object v3, LX/023t;->A01:LX/0334;

    sget-object v2, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/023t;->A02(Landroidx/compose/ui/Alignment;LX/0F1p;Z)LX/0F1p;

    move-result-object v3

    const/16 v5, 0x46

    const/16 v6, 0x1c

    const-wide/16 v7, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v8}, LX/027D;->A04(LX/0Xwn;LX/0F1p;LX/01YU;IIJ)V

    goto :goto_2

    :pswitch_3
    invoke-static {v6}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x3fd1035b

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_c
    iget-object v4, v4, LX/0SlN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EWZ;

    iget-object v1, v4, LX/0EWZ;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_e

    :cond_d
    const/16 v1, 0xd

    new-instance v3, LX/0hll;

    invoke-direct {v3, v4, v1}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_10

    :cond_f
    const/16 v2, 0xe

    new-instance v1, LX/0hll;

    invoke-direct {v1, v4, v2}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x8

    const/4 v4, 0x0

    move-object v6, v3

    move-object v7, v1

    move v9, v8

    move-object v3, v0

    invoke-static/range {v3 .. v9}, LX/0AGX;->A03(LX/0Xwn;LX/0F1p;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xa229e50

    goto/16 :goto_0

    :pswitch_4
    and-int/lit8 v1, v6, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x570a0713

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_11
    iget-object v3, v4, LX/0SlN;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_12

    const v1, -0x43a70fe6

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v0, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7a719772

    goto/16 :goto_0

    :cond_12
    const v1, -0x43a70fe5

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f0829ea

    invoke-static {v0, v1, v5, v2, v5}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v4

    invoke-static {}, LX/010p;->A06()LX/0F1p;

    move-result-object v2

    invoke-static {v0}, LX/012V;->A0Z(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F13;

    invoke-static {v1, v2, v3}, LX/031R;->A0D(LX/0F13;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v3

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v0, v3, v4, v1, v2}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    goto :goto_3

    :pswitch_5
    and-int/lit8 v3, v6, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x1a491ba5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_13
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v2}, LX/0117;->A0i(LX/0F1p;Z)LX/0F1p;

    move-result-object v5

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v2

    iget-object v1, v4, LX/0SlN;->A00:Ljava/lang/Object;

    check-cast v1, LX/06if;

    invoke-static {v0, v5, v1, v2, v3}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3ad98860

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v6}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x7e687755

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_14
    iget-object v2, v4, LX/0SlN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PQ4;

    iget-object v1, v2, LX/0PQ4;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0RlC;

    if-nez v14, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xcaa98f6

    goto/16 :goto_0

    :cond_15
    iget-object v5, v14, LX/0RlC;->A00:LX/0gat;

    iget-object v3, v14, LX/0RlC;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_27

    iget-object v1, v2, LX/0PQ4;->A08:LX/0Ri5;

    iget-object v1, v1, LX/0Ri5;->A03:LX/0CQl;

    iget v1, v1, LX/0CQl;->A05:I

    new-instance v13, LX/0CLU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v1, v13, LX/0CLU;->A00:I

    iput-object v3, v13, LX/0CLU;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    check-cast v13, LX/0WbN;

    invoke-interface {v5}, LX/0gat;->Bmt()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    invoke-interface {v5}, LX/0gat;->DfO()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/0gat;->EBw()Z

    move-result v18

    invoke-interface {v5}, LX/0gat;->DQo()LX/06aE;

    move-result-object v4

    sget-object v3, LX/06aE;->A06:LX/06aE;

    invoke-static {v4, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v5}, LX/0gat;->ENo()Z

    move-result v16

    invoke-interface {v5}, LX/0gat;->BwW()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, 0x2a0a1a62

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_16
    invoke-interface {v5}, LX/0gat;->EG2()Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, 0x3e9ccf63

    invoke-static {v0, v3, v12}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v6

    invoke-interface {v5}, LX/0gat;->DfO()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, LX/0gat;->Dhd()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    :goto_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x278088ff

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_17
    iget-object v9, v14, LX/0RlC;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v5}, LX/0gat;->D0q()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_23

    sub-int/2addr v4, v3

    if-gez v4, :cond_21

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :cond_18
    :goto_6
    invoke-interface {v5}, LX/0gat;->CZ5()LX/00fz;

    move-result-object v3

    const/4 v15, 0x1

    invoke-static {v8, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v11, LX/0BO1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0BO1;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v11, LX/0BO1;->A06:Ljava/lang/String;

    move/from16 v1, v18

    iput-boolean v1, v11, LX/0BO1;->A07:Z

    iput-boolean v15, v11, LX/0BO1;->A0A:Z

    move/from16 v1, v17

    iput-boolean v1, v11, LX/0BO1;->A08:Z

    move/from16 v1, v16

    iput-boolean v1, v11, LX/0BO1;->A09:Z

    iput-object v7, v11, LX/0BO1;->A04:Ljava/lang/String;

    iput-object v10, v11, LX/0BO1;->A05:Ljava/lang/String;

    iput-object v9, v11, LX/0BO1;->A02:Ljava/lang/Integer;

    iput-object v4, v11, LX/0BO1;->A03:Ljava/lang/Integer;

    iput-object v3, v11, LX/0BO1;->A01:LX/00fz;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v14, LX/0RlC;->A0B:Z

    move/from16 v19, v1

    iget-boolean v1, v14, LX/0RlC;->A09:Z

    move/from16 v33, v1

    instance-of v1, v13, LX/0CLU;

    if-nez v1, :cond_20

    invoke-interface {v5}, LX/0gat;->EG2()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v3, v2, LX/0PQ4;->A08:LX/0Ri5;

    iget-boolean v1, v3, LX/0Ri5;->A04:Z

    if-eqz v1, :cond_1f

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_7
    iget-boolean v7, v14, LX/0RlC;->A0A:Z

    iget-object v1, v3, LX/0Ri5;->A03:LX/0CQl;

    iget v4, v1, LX/0CQl;->A06:I

    iget v3, v1, LX/0CQl;->A08:I

    iget-object v1, v14, LX/0RlC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v10, LX/0CLW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0CLW;->A02:Ljava/lang/Integer;

    iput-boolean v7, v10, LX/0CLW;->A04:Z

    iput v4, v10, LX/0CLW;->A00:I

    iput v3, v10, LX/0CLW;->A01:I

    iput-object v1, v10, LX/0CLW;->A03:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v1, v14, LX/0RlC;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v1

    iget-object v7, v14, LX/0RlC;->A03:Ljava/lang/String;

    if-nez v7, :cond_1c

    const v1, 0x31c0bea7

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v12}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_19
    iget-object v1, v2, LX/0PQ4;->A08:LX/0Ri5;

    iget-object v3, v1, LX/0Ri5;->A01:LX/0UHi;

    iget v1, v3, LX/0UHi;->A02:I

    invoke-static {v0, v1}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v18

    iget v1, v3, LX/0UHi;->A01:I

    invoke-static {v0, v1}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v17

    iget-boolean v9, v14, LX/0RlC;->A08:Z

    if-eqz v9, :cond_1b

    sget-wide v6, LX/0DSA;->A0A:J

    :goto_a
    iget-wide v15, v2, LX/0PQ4;->A02:J

    iget-wide v4, v2, LX/0PQ4;->A00:J

    iget-wide v2, v2, LX/0PQ4;->A03:J

    new-instance v8, LX/0BL2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v18

    iput v1, v8, LX/0BL2;->A01:F

    move/from16 v1, v17

    iput v1, v8, LX/0BL2;->A00:F

    iput-wide v6, v8, LX/0BL2;->A03:J

    iput-wide v15, v8, LX/0BL2;->A04:J

    iput-wide v4, v8, LX/0BL2;->A02:J

    iput-wide v2, v8, LX/0BL2;->A05:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_1a

    if-eqz v19, :cond_1a

    new-instance v3, LX/0CLK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v33

    iput-boolean v1, v3, LX/0CLK;->A00:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    check-cast v3, LX/0WbM;

    iget-object v2, v14, LX/0RlC;->A02:Ljava/lang/Integer;

    iget-object v1, v14, LX/0RlC;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 v28, v1

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v19

    move/from16 v34, v9

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v34}, LX/0NMe;->A01(LX/0Xwn;LX/0F1p;LX/0WbM;LX/0BL2;LX/0BO1;LX/0WbN;LX/0WbO;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x9e10229

    goto/16 :goto_0

    :cond_1a
    sget-object v3, LX/0PQy;->A00:LX/0PQy;

    goto :goto_b

    :cond_1b
    iget-wide v6, v2, LX/0PQ4;->A01:J

    goto :goto_a

    :cond_1c
    const v1, 0x31c0bea8

    invoke-static {v0, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v4

    invoke-static {v0, v2, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1d

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_1e

    :cond_1d
    const/16 v3, 0x8

    new-instance v1, LX/0kbs;

    invoke-direct {v1, v3, v2, v5}, LX/0kbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v4, v1, v12}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v7}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v20

    invoke-static {v6, v12}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v20, :cond_19

    goto/16 :goto_9

    :cond_1f
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_20
    sget-object v10, LX/0PRe;->A00:LX/0PRe;

    goto/16 :goto_8

    :cond_21
    if-lez v4, :cond_22

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_22
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_23
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_24
    const v3, 0x3e9ed4d2

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-interface {v5}, LX/0gat;->BwW()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, LX/0gat;->CBg()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_25

    const-string v6, ""

    :cond_25
    invoke-interface {v5}, LX/0gat;->DS4()I

    move-result v4

    const/16 v3, 0x3e8

    if-ge v4, v3, :cond_26

    const/16 v4, 0x3e8

    :cond_26
    int-to-long v3, v4

    invoke-static {v3, v4}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v9, v6, v3}, LX/08nJ;->A00(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v12}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v6

    goto/16 :goto_5

    :cond_27
    sget-object v13, LX/0PRd;->A00:LX/0PRd;

    goto/16 :goto_4

    :pswitch_7
    invoke-static {v6}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x7e27c164

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_28
    iget-object v1, v4, LX/0SlN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IPF;

    iget-object v3, v1, LX/0IPF;->A02:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_29

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2a

    :cond_29
    invoke-static {v0, v3}, LX/011T;->A0g(LX/0Xwn;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_2a
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0Nm3;->A0Q(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xc6bd862

    goto/16 :goto_0

    :pswitch_8
    and-int/lit8 v2, v6, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x41349b24

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2b
    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2c

    const/16 v1, 0x22

    invoke-static {v0, v1}, LX/0120;->A0y(LX/0Xwn;I)LX/0ixn;

    move-result-object v2

    :cond_2c
    invoke-static {v3, v2}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v0}, LX/08jr;->A01(LX/0Xwn;)LX/01YU;

    move-result-object v3

    iget-object v1, v4, LX/0SlN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lug;

    invoke-interface {v1, v5}, LX/0Lug;->Aca(Z)J

    move-result-wide v6

    const/16 v4, 0x40

    const/16 v5, 0x18

    move-object v1, v0

    invoke-static/range {v1 .. v7}, LX/027D;->A04(LX/0Xwn;LX/0F1p;LX/01YU;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2c9db6aa

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v6}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x277bfad2

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2d
    sget-object v3, LX/0263;->A00:LX/0264;

    sget-object v2, LX/023t;->A01:LX/0334;

    iget-object v1, v4, LX/0SlN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v2, v3, v1}, LX/0Nm3;->A08(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3a0a9c99

    goto/16 :goto_0

    :cond_2e
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
