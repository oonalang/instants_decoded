.class public abstract LX/0KKa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0KKa;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v16, p1

    const/4 v1, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6412dbcb

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {v12, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v15, p5

    if-nez v0, :cond_0

    invoke-static {v12, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4f0da632

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static/range {v16 .. v16}, LX/0221;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0KKa;->A00:LX/0Q31;

    invoke-static {v2, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v5

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v4

    move-object v9, v12

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v10

    goto :goto_0

    :cond_6
    invoke-static {v12, v9, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v12, v3, v8, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v7

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v5

    sget-object v0, LX/0455;->A00:LX/0455;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v0, v4}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0}, LX/0BUA;->A0o(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, LX/0Io2;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v4}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v2, LX/0378;->A04:LX/0323;

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v1

    invoke-static {v1, v12, v2}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v3

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v9, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v3, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v6, v7, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v12, v0, v5}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v2

    const v0, 0x7f080f9e

    invoke-static {v12, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    invoke-static {v4}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v12}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v12, v3, v5, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    xor-int/lit8 v3, p5, 0x1

    sget-object v1, LX/0378;->A02:LX/0469;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/03I7;->A0F(LX/0469;I)LX/0ImZ;

    move-result-object v1

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v1

    sget-object v0, LX/0HfG;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v2, v12, v0, v3}, LX/0349;->A0D(LX/0ImZ;LX/0301;LX/14az;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v9}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4828eaa6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p3, 0x6c

    new-instance v0, LX/0QkE;

    move/from16 p4, v15

    move-object/from16 p0, v11

    move/from16 p1, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
