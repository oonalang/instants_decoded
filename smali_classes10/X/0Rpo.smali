.class public final LX/0Rpo;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0Rpo;->$t:I

    iput p1, p0, LX/0Rpo;->A00:I

    iput-object p3, p0, LX/0Rpo;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Rpo;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v5, p3

    move-object/from16 v9, p4

    iget v0, v6, LX/0Rpo;->$t:I

    move-object/from16 v1, p5

    if-eqz v0, :cond_7

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v5, LX/0pge;

    check-cast v9, LX/14az;

    invoke-static {v1, v5}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2e777d25

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, LX/08VW;

    iget v4, v6, LX/0Rpo;->A00:I

    iget-object v8, v6, LX/0Rpo;->A01:Ljava/lang/Object;

    invoke-interface {v9, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v6, LX/0Rpo;->A02:Ljava/lang/Object;

    invoke-static {v9, v6, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    and-int/lit8 v0, v1, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_1

    invoke-interface {v9, v7}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, v1, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    or-int/2addr v0, v3

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x7

    invoke-static {v9, v8, v6, v7, v0}, LX/0233;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0olC;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v9, v5, v1, v4, v0}, LX/0KZh;->A02(LX/14az;LX/08VW;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x79f08020

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    check-cast v5, LX/0SdQ;

    check-cast v9, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v0, v1, v5}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_10

    invoke-static {v9, v12}, LX/0247;->A0I(LX/14az;I)I

    move-result v4

    or-int/2addr v4, v2

    :goto_2
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_8

    invoke-static {v9, v5, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A05(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_8
    and-int/lit16 v2, v4, 0x491

    const/16 v1, 0x490

    const/16 v16, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x3820587e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    iget v1, v6, LX/0Rpo;->A00:I

    if-eq v12, v1, :cond_a

    const/16 v16, 0x0

    :cond_a
    iget-object v3, v6, LX/0Rpo;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x5b845785

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    if-nez v3, :cond_f

    const v1, 0x5e672ee6

    invoke-static {v9, v1, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    const v2, -0x57cb1756

    invoke-static {v9, v2}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v2

    iget-wide v14, v2, LX/0BUA;->A0u:J

    :goto_3
    invoke-static {v1, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x48bf22e4

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_c
    instance-of v2, v5, LX/0BgD;

    const/4 v8, 0x6

    if-eqz v2, :cond_e

    const v2, 0x6404b2ec

    invoke-static {v9, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    iget-object v11, v6, LX/0Rpo;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    shl-int/2addr v4, v8

    and-int/lit16 v2, v4, 0x1c00

    or-int/lit8 v13, v2, 0x6

    invoke-static/range {v9 .. v16}, LX/0JC5;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIJZ)LX/0R3s;

    move-result-object v10

    check-cast v5, LX/0BgD;

    iget-object v12, v5, LX/0BgD;->A00:Ljava/lang/String;

    if-eqz v16, :cond_d

    if-eqz v3, :cond_d

    const v2, 0x2c847ce3

    invoke-static {v9, v2}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v2

    iget-wide v13, v2, LX/0BUA;->A1K:J

    :goto_4
    invoke-static {v9, v1, v0}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v2

    iget-object v11, v2, LX/0MRg;->A03:LX/0C3w;

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v1, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x479abbac

    goto/16 :goto_0

    :cond_d
    const v2, 0x2c848304

    invoke-static {v9, v2}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v13

    goto :goto_4

    :cond_e
    instance-of v2, v5, LX/0Bg8;

    if-eqz v2, :cond_12

    const v2, 0x640e1a25

    invoke-interface {v9, v2}, LX/14az;->GZe(I)V

    check-cast v5, LX/0Bg8;

    iget v2, v5, LX/0Bg8;->A00:I

    invoke-static {v9, v2, v0, v7, v0}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    iget-object v11, v6, LX/0Rpo;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    shl-int/2addr v4, v8

    and-int/lit16 v2, v4, 0x1c00

    or-int/lit8 v13, v2, 0x6

    invoke-static/range {v9 .. v16}, LX/0JC5;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIJZ)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v9, v2, v3}, LX/06hl;->A01(LX/14az;LX/0R3s;LX/06ia;)V

    goto :goto_5

    :cond_f
    const v1, 0x5e672ee7

    invoke-static {v9, v3, v1}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v1

    invoke-static {v9, v1}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v14

    invoke-static {v9, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    sget-object v2, LX/0575;->A0E:LX/040o;

    const v2, -0x57cb2182

    invoke-interface {v9, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_10
    move v4, v2

    goto/16 :goto_2

    :cond_11
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_12
    const v2, 0x2c8440ff

    invoke-static {v9, v1, v2, v0}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
