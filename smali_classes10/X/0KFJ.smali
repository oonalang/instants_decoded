.class public abstract LX/0KFJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0243;->A0n(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KFJ;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/10AB;I)V
    .locals 17

    const/16 v16, 0x0

    const v0, -0x596bf756

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_4

    invoke-static {v11, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7dba0a21

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_1

    new-instance v13, LX/0IgZ;

    invoke-direct {v13}, LX/0IgZ;-><init>()V

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v13, LX/0IgZ;

    invoke-static {v11, v5}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const v0, 0x7f130927

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v4, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    if-ne v10, v5, :cond_3

    :cond_2
    const/16 v0, 0xe

    new-instance v10, LX/0NtN;

    invoke-direct {v10, v13, v4, v1, v0}, LX/0NtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v11, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v16 .. v16}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v6, v11

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v11, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v1, v2

    goto :goto_0

    :cond_5
    invoke-static {v11, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v5, v4, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0455;->A00:LX/0455;

    sget-object v0, LX/0KFJ;->A00:LX/0P54;

    invoke-virtual {v0, v10}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    const/16 v0, 0x1a

    invoke-static {v3, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    const v0, 0x3562e024

    invoke-static {v11, v4, v1, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/4 v14, 0x6

    const/16 v15, 0xc

    move/from16 p0, v16

    invoke-static/range {v11 .. v17}, LX/0IsW;->A00(LX/14az;LX/0R3s;LX/0IgZ;IIZZ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4fb910d3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_7
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x22

    invoke-static {v1, v3, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method
