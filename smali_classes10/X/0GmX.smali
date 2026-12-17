.class public abstract LX/0GmX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 10

    move-object v7, p3

    move-object v5, p1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x77dc2ac9

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p1, p6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move v9, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x942bbac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {p0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    const/4 v2, 0x1

    new-instance v3, LX/0OfN;

    invoke-direct {v3, p3, p2, v2, p1}, LX/0OfN;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v2, -0x20f0b8b

    invoke-static {p0, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    invoke-static {p0, v4, v2, v0, v1}, LX/0MOp;->A0A(LX/14az;LX/0R3s;LX/10AB;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x156f1afb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x7e

    new-instance v4, LX/0QkF;

    invoke-direct/range {v4 .. v11}, LX/0QkF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p4

    goto :goto_0
.end method
