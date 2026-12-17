.class public abstract LX/0E78;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0E7D;

.field public static final A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0E7D;

    invoke-direct {v0}, LX/0E7D;-><init>()V

    sput-object v0, LX/0E78;->A00:LX/0E7D;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0E78;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0I2g;LX/10AB;II)V
    .locals 10

    const v0, -0x1e845847

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int/2addr v4, p4

    :goto_0
    move v9, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_1
    :goto_1
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_3

    invoke-interface {p0, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_2

    const/16 v0, 0x100

    :cond_2
    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p0, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_5

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x40ae633a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v3, 0x20

    ushr-long v3, v0, v3

    xor-long/2addr v0, v3

    long-to-int v4, v0

    invoke-static {p0}, LX/0E5X;->A02(LX/14az;)LX/0SSf;

    move-result-object v6

    invoke-static {p0, p1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    sget-object v7, LX/0H96;->A0j:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_8

    const/16 v0, 0x20

    :cond_8
    or-int/2addr v4, v0

    goto :goto_1

    :cond_9
    move v4, p4

    goto :goto_0

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_b
    invoke-interface {p0}, LX/14az;->GZi()V

    iget-boolean v0, v3, LX/0P43;->A0K:Z

    if-eqz v0, :cond_11

    invoke-interface {p0, v7}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iget-object v0, p2, LX/0I2g;->A04:LX/10AB;

    invoke-static {p0, p2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v0, p2, LX/0I2g;->A02:LX/10AB;

    invoke-static {p0, v6, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v0, p2, LX/0I2g;->A03:LX/10AB;

    invoke-static {p0, p3, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {p0, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {p0, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0H6B;->A03:LX/10AB;

    invoke-static {p0, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {p0}, LX/14az;->D8d()Z

    move-result v0

    if-nez v0, :cond_10

    const v0, -0x4b0e9154

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x37

    new-instance v1, LX/0CZ6;

    invoke-direct {v1, p2, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v1}, LX/0P44;->A07(LX/14az;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x39e998dd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 p0, 0x7

    new-instance v7, LX/0D5V;

    invoke-direct/range {v7 .. v13}, LX/0D5V;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v0, -0x4b0dac57

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_11
    invoke-interface {p0}, LX/14az;->GkM()V

    goto :goto_2
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/10AB;II)V
    .locals 12

    move-object v6, p1

    const v0, -0x4d634bd0    # -1.824273E-8f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v4, p4, 0x1

    move v11, p3

    if-eqz v4, :cond_9

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v8, p2

    if-nez v1, :cond_1

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_0

    const/16 v1, 0x20

    :cond_0
    or-int/2addr v0, v1

    :cond_1
    and-int/lit8 v3, v0, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v3, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    and-int/lit8 v1, v0, 0x1

    invoke-interface {p0, v1, v2}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v4, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x712883cc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_5

    new-instance v7, LX/0I2g;

    invoke-direct {v7}, LX/0I2g;-><init>()V

    move-object v1, v5

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0I2g;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v9, v0, 0x3f0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0E78;->A00(LX/14az;LX/0R3s;LX/0I2g;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5aafcef4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p2, 0x3

    new-instance v9, LX/0E45;

    move-object v10, v8

    move-object p0, v6

    invoke-direct/range {v9 .. v14}, LX/0E45;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-interface {p0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_a

    const/4 v0, 0x4

    :cond_a
    or-int/2addr v0, p3

    goto :goto_0

    :cond_b
    move v0, p3

    goto :goto_0
.end method
