.class public abstract LX/0FNv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 13

    move-object v5, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x2753c787

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v9, p5

    if-nez v0, :cond_13

    invoke-static {p0, v9}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v10, p6

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v12, p8

    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_12

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {p0, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v2, :cond_7

    const/4 v7, 0x0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2cc6da32

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 p8, 0x0

    if-nez v0, :cond_a

    :cond_9
    const/16 p8, 0x1

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x51259bc3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide p6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x57edb06

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    sget-object v4, LX/0I86;->A0L:LX/0P54;

    invoke-interface {p0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12xi;

    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const/4 v0, 0x0

    new-instance v2, LX/0nsV;

    invoke-direct {v2, v3, v0}, LX/0nsV;-><init>(LX/12xi;I)V

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v4, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    new-instance p0, LX/0OkM;

    move-object p1, v5

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    invoke-direct/range {p0 .. p8}, LX/0OkM;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJZ)V

    const v0, 0x730e5bb9

    invoke-static {v1, v2, p0, v0}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x64308dea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 p0, 0x1

    new-instance v4, LX/0OvU;

    invoke-direct/range {v4 .. v13}, LX/0OvU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIII)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_12
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_13
    move v3, v11

    goto/16 :goto_0
.end method
