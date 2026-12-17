.class public abstract LX/0OWj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SbC;LX/14az;LX/0R3s;LX/0PSl;LX/10AB;IZZ)V
    .locals 12

    const/4 v3, 0x0

    move-object v9, p0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v10, p2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x34d8d82

    move-object v4, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    invoke-static {v4, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v11, p3

    if-nez v0, :cond_0

    invoke-static {v4, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move/from16 p2, p6

    if-nez v0, :cond_1

    invoke-static {v4, p2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, p1, 0xc00

    move/from16 p3, p7

    if-nez v0, :cond_2

    invoke-static {v4, p3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, p1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 p0, p4

    if-nez v0, :cond_4

    invoke-static {v4, p0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    invoke-static {v8}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x616710c8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-eqz p6, :cond_6

    sget-object v5, LX/0PB2;->A00:LX/0J5e;

    if-eqz p7, :cond_7

    iget-object v0, v11, LX/0PSl;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0PB2;->A02:LX/0J5e;

    :goto_1
    sget-object v1, LX/0PB2;->A01:LX/0J5e;

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v5, v2, v1}, LX/0Rr6;-><init>(LX/0J5e;LX/0J5e;LX/0J5e;)V

    :cond_6
    invoke-interface {v0, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v4

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    move v8, p1

    goto/16 :goto_0

    :cond_9
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    invoke-static {v4, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v7, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v8, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, p0, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x703cf84

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v8, LX/0mA1;

    invoke-direct/range {v8 .. v15}, LX/0mA1;-><init>(LX/0SbC;LX/0R3s;LX/0PSl;LX/10AB;IZZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
