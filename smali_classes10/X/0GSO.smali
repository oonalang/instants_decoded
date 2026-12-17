.class public abstract LX/0GSO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 9

    move-object v5, p2

    move-object v6, p3

    move-object v4, p1

    invoke-static {p2, p3}, LX/0136;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x240c0cd

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move p1, p6

    if-nez v0, :cond_0

    invoke-static {p0, p6}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move v8, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4f106775

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0NHD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, v2, LX/0NHD;->A01:Z

    iput-object p3, v2, LX/0NHD;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    invoke-static {p0, v1, v2, p2, v0}, LX/0MRZ;->A0L(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x97a62ab

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x29

    new-instance v3, LX/0QiT;

    invoke-direct/range {v3 .. v10}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p4

    goto :goto_0
.end method
