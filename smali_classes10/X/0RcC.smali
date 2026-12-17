.class public final LX/0RcC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LX/0RcC;->$t:I

    iput-boolean p1, p0, LX/0RcC;->A00:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    iget v0, p0, LX/0RcC;->$t:I

    move-object/from16 v1, p4

    if-eqz v0, :cond_5

    check-cast v11, LX/0DxZ;

    check-cast v10, LX/0R3s;

    check-cast v9, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v11, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_4

    invoke-static {v9, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f940968

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-boolean v14, p0, LX/0RcC;->A00:Z

    and-int/lit8 v12, v1, 0x7e

    invoke-static/range {v9 .. v14}, LX/0MKq;->A04(LX/14az;LX/0R3s;LX/0DxZ;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1b164797

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_4
    move v1, v2

    goto :goto_0

    :cond_5
    check-cast v10, LX/09DQ;

    invoke-static {v9, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v8

    const/4 v0, 0x1

    invoke-static {v0, v10}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x171ea336

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v8, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v3, p0, LX/0RcC;->A00:Z

    invoke-static {v8, v3, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_7
    const v2, 0x7f081229

    const v1, 0x7f133a09

    iget-object v0, v10, LX/09DQ;->A05:Ljava/lang/Float;

    const/4 v7, 0x0

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v5, LX/0At4;

    invoke-direct {v5, v6, v0, v2, v1}, LX/0At4;-><init>(LX/0At5;Ljava/lang/Float;II)V

    const v2, 0x7f080d8c

    const v1, 0x7f133934

    iget-object v0, v10, LX/09DQ;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, LX/0At4;

    invoke-direct {v4, v6, v0, v2, v1}, LX/0At4;-><init>(LX/0At5;Ljava/lang/Float;II)V

    if-nez v3, :cond_8

    move-object v4, v6

    :cond_8
    const v3, 0x7f080b8a

    const v2, 0x7f133938

    iget-object v0, v10, LX/09DQ;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :cond_9
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0At4;

    invoke-direct {v0, v6, v1, v3, v2}, LX/0At4;-><init>(LX/0At5;Ljava/lang/Float;II)V

    filled-new-array {v5, v4, v0}, [LX/0At4;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Ljava/util/List;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v7, 0x0

    invoke-static {v1, v8, v0, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v6

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0xdad75e7

    invoke-static {v8, v9, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0At4;

    invoke-static {v8, v0, v7}, LX/0FZu;->A00(LX/14az;LX/0At4;I)V

    goto :goto_3

    :cond_c
    invoke-static {v4, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7c59fb0

    goto/16 :goto_1
.end method
