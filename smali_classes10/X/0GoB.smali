.class public abstract LX/0GoB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    move-object v5, p2

    move-object v4, p1

    move-object v6, p3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6e62d259

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    move v8, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {p3, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4d5adf9a    # 2.2950544E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/16 v0, 0xe

    new-instance v1, LX/0QhN;

    invoke-direct {v1, v4, v6, p2, v0}, LX/0QhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x72017869

    invoke-static {p0, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xd72f0e4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x98

    new-instance v3, LX/0QkG;

    invoke-direct/range {v3 .. v9}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p4

    goto :goto_0
.end method
