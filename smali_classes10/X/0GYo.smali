.class public abstract LX/0GYo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/instagram/common/gallery/Medium;LX/0TAc;LX/10AB;FI)V
    .locals 9

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x17c295af

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object v4, p1

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move v6, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2, p5}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    move-object v3, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x28f448ec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v8

    const/4 v0, 0x7

    new-instance v1, LX/0QlU;

    invoke-direct {v1, v0, p3, p2}, LX/0QlU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x69ae1157

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 p4, v0, 0xd80

    and-int/lit8 v0, v2, 0x70

    or-int/2addr p4, v0

    move p3, v6

    invoke-static/range {v8 .. v13}, LX/0GYn;->A00(LX/0ImY;LX/14az;Lcom/instagram/common/gallery/Medium;Lkotlin/jvm/functions/Function3;FI)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2fdcda7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v8, 0x6

    new-instance v2, LX/0Oih;

    invoke-direct/range {v2 .. v8}, LX/0Oih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v2, p5

    goto :goto_0
.end method
