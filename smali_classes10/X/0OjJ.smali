.class public final LX/0OjJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V
    .locals 1

    iput p6, p0, LX/0OjJ;->$t:I

    iput-object p4, p0, LX/0OjJ;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0OjJ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0OjJ;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0OjJ;->A00:F

    iput-object p1, p0, LX/0OjJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v14, p1

    iget v3, v4, LX/0OjJ;->$t:I

    if-eqz v3, :cond_6

    const/4 v2, 0x1

    check-cast v14, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eq v3, v2, :cond_2

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7aedb885

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v7, v4, LX/0OjJ;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/0OjJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/06by;

    iget-object v5, v4, LX/0OjJ;->A01:Ljava/lang/Object;

    iget v3, v4, LX/0OjJ;->A00:F

    iget-object v2, v4, LX/0OjJ;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0Oes;

    invoke-direct {v1, v5, v2, v3, v0}, LX/0Oes;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x43e44185

    invoke-static {v14, v6, v1, v7, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x74af29ca

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4fb09bf5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v4, LX/0OjJ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v17

    iget-object v1, v4, LX/0OjJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget v0, v4, LX/0OjJ;->A00:F

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    iget-object v2, v4, LX/0OjJ;->A03:Ljava/lang/Object;

    invoke-interface {v14, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x6a

    invoke-static {v14, v2, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_5
    invoke-static {v3, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    iget-object v0, v4, LX/0OjJ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0LGH;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v15

    const/16 v18, 0x8

    const/16 v19, 0x4

    invoke-static/range {v14 .. v19}, LX/0LPk;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x614c5b2f

    goto :goto_0

    :cond_6
    check-cast v14, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x131a2ce8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v1, v4, LX/0OjJ;->A04:Ljava/lang/String;

    const/4 v15, 0x0

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    if-nez v1, :cond_8

    sget-object v2, LX/0364;->A01:LX/0R6V;

    :goto_2
    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v6, v4, LX/0OjJ;->A03:Ljava/lang/Object;

    iget-object v5, v4, LX/0OjJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0575;

    iget-object v8, v4, LX/0OjJ;->A02:Ljava/lang/Object;

    check-cast v8, LX/06ia;

    iget v12, v4, LX/0OjJ;->A00:F

    invoke-static {v0, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v4, v14

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v14, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/0364;->A00:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v2

    goto :goto_2

    :cond_9
    invoke-static {v14, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v9, v7, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v1, :cond_e

    const v0, -0x267d3422

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const/16 v20, 0x6

    invoke-static {v14}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v8

    const/high16 v7, 0x3f000000    # 0.5f

    const/16 v2, 0x11

    new-instance v0, LX/0C8Y;

    invoke-direct {v0, v7, v2}, LX/0C8Y;-><init>(FI)V

    invoke-static {v8, v0}, LX/0C3w;->A0n(LX/0C3w;LX/0C8Y;)LX/0C3w;

    move-result-object v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x105b2cd2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v2, LX/0DDd;->A06:LX/0DDd;

    const/16 v0, 0xa

    if-ne v6, v2, :cond_b

    const/16 v0, 0xc

    :cond_b
    int-to-float v2, v0

    invoke-static {v14}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v0

    invoke-interface {v0, v2}, LX/041V;->GdB(F)J

    move-result-wide v24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3bf55297

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    if-nez v5, :cond_d

    const v0, 0xf468a37

    invoke-static {v14, v4, v0}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v22

    :goto_3
    const v21, 0xbbf2

    const/16 v18, 0x1

    move/from16 v19, v3

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v25}, LX/0MRo;->A0x(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJJ)V

    :goto_4
    invoke-static {v4, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2aa3b81e

    goto/16 :goto_0

    :cond_d
    const v0, 0xf468676

    invoke-static {v14, v4, v5, v0, v3}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v22

    goto :goto_3

    :cond_e
    if-eqz v8, :cond_10

    const v0, 0xf46942d

    invoke-static {v14, v10, v12, v0}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v2

    if-eqz v5, :cond_f

    iget-wide v0, v5, LX/0575;->A00:J

    :goto_5
    invoke-static {v14, v2, v8, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_4

    :cond_f
    sget-wide v0, LX/0575;->A0B:J

    goto :goto_5

    :cond_10
    const v0, -0x266f2043    # -5.0973E15f

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_11
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
