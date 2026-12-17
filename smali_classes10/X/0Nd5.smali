.class public final LX/0Nd5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Nd5;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Nd5;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p0

    iget v1, v4, LX/0Nd5;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v11, v4, LX/0Nd5;->A00:Ljava/lang/Object;

    check-cast v11, LX/0TeL;

    check-cast v3, LX/0kH1;

    check-cast v2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v5, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x50c98b1c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0gPP;->A00:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    instance-of v0, v0, LX/0TeP;

    if-nez v0, :cond_d

    const v0, -0x72b456af

    invoke-static {v2, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    iget-object v0, v3, LX/0kH1;->A00:Ljava/lang/Object;

    invoke-interface {v11, v2, v0}, LX/0TeL;->Fre(LX/14az;Ljava/lang/Object;)LX/0dfH;

    move-result-object v10

    sget-object v0, LX/0gQL;->A00:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAl;

    sget-object v7, LX/0HC1;->A00:LX/0zcO;

    sget-object v9, LX/0luQ;->A00:LX/13Dz;

    sget-object v8, LX/0LUr;->A00:LX/0zck;

    const/4 v15, 0x1

    const/4 v14, 0x0

    check-cast v11, LX/0ne0;

    invoke-interface {v0}, LX/0TAl;->DSH()LX/0L9S;

    move-result-object v12

    const/16 v0, 0x10

    new-instance v13, LX/0C48;

    invoke-direct {v13, v0}, LX/0C48;-><init>(I)V

    new-instance v6, LX/0xfm;

    move/from16 v16, v15

    invoke-direct/range {v6 .. v16}, LX/0xfm;-><init>(LX/0zcO;LX/0zck;LX/13Dz;LX/0dfH;LX/0ne0;LX/0L9S;Lkotlin/jvm/functions/Function1;FZZ)V

    sget-object v0, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v6}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v8, v2

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v8, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v7}, LX/037p;->A0C(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v9}, LX/037p;->A0B(LX/14az;Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0xe

    invoke-virtual {v3, v2, v0}, LX/0kH1;->A01(LX/14az;I)V

    invoke-static {v8, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_0

    :cond_3
    iget-object v4, v4, LX/0Nd5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DLb;

    check-cast v2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_4

    invoke-static {v2, v3, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x645c56be

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v3, v0}, LX/0P43;->A0N(LX/0P43;LX/0DLb;LX/14xo;Ljava/lang/Object;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x584071a2

    goto/16 :goto_1

    :cond_6
    iget-object v4, v4, LX/0Nd5;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    check-cast v2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_7

    invoke-static {v2, v3, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x17b4d817

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    and-int/lit8 v0, v1, 0xe

    invoke-static {v3, v2, v4, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7f958f75

    goto :goto_1

    :cond_9
    iget-object v4, v4, LX/0Nd5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DLb;

    check-cast v2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_a

    invoke-static {v2, v3, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_a
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4339a4b4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v3, v0}, LX/0P43;->A0N(LX/0P43;LX/0DLb;LX/14xo;Ljava/lang/Object;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1f731134

    goto :goto_1

    :cond_c
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    const v0, -0x72adeb90

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v4, 0xe

    invoke-virtual {v3, v2, v0}, LX/0kH1;->A01(LX/14az;I)V

    :goto_0
    invoke-static {v2, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x4ee895c5

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
