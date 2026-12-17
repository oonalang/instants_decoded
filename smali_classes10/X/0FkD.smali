.class public abstract LX/0FkD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 11

    move-object v7, p1

    move-object v5, p2

    move-object v8, p3

    invoke-static {p3, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object v6, p4

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x1ffc6330

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 p1, p7

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v10, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x258662de

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const v0, 0x127071b7

    invoke-static {p0, v0, v4}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v9

    goto :goto_0

    :cond_8
    const v0, 0x12707ceb

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0226;->A1S(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/16 v0, 0xcb

    invoke-static {p0, p4, v0}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0NHD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0NHD;->A01:Z

    iput-object v2, v1, LX/0NHD;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    const v0, 0x12708e62

    invoke-static {p0, v0, v4}, LX/0237;->A1M(LX/14az;IZ)V

    new-instance v1, LX/0NHK;

    invoke-direct {v1, p1, p4}, LX/0NHK;-><init>(ZLkotlin/jvm/functions/Function0;)V

    :goto_2
    check-cast v1, LX/0SdN;

    and-int/lit8 v0, v3, 0xe

    invoke-static {v3, v0}, LX/0211;->A0E(II)I

    move-result v0

    invoke-static {p0, v7, v1, p3, v0}, LX/0MRZ;->A0L(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x119791f5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0xd

    new-instance v4, LX/0QjV;

    invoke-direct/range {v4 .. v12}, LX/0QjV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
