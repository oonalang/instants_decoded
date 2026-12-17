.class public abstract LX/0EGJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0C3w;LX/10AB;IJ)V
    .locals 10

    const v0, -0x2aaf331b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move-wide v6, p4

    if-nez v0, :cond_6

    invoke-static {p0, p4, p5}, LX/0247;->A0R(LX/14az;J)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v8, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-object v9, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_4

    invoke-interface {p0}, LX/14az;->D8d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    new-instance v3, LX/0QeI;

    invoke-direct/range {v3 .. v9}, LX/0QeI;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x55fe16f9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v2, LX/0MPv;->A00:LX/0P54;

    invoke-interface {p0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3w;

    invoke-virtual {v0, p1}, LX/0C3w;->A0s(LX/0C3w;)LX/0C3w;

    move-result-object v1

    sget-object v0, LX/0HC7;->A00:LX/0P54;

    invoke-static {v0, p4, p5}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {p0, p2, v1, v0}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6024d987

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_6
    move v3, p3

    goto :goto_0
.end method
