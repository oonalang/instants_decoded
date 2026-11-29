.class public abstract LX/0Mo4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;

.field public static final A01:LX/0CGG;

.field public static final A02:LX/0CGG;

.field public static final A03:LX/0CGG;

.field public static final A04:LX/0CGG;

.field public static final A05:LX/0CGG;

.field public static final A06:LX/0CGG;

.field public static final A07:LX/0CGG;

.field public static final A08:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0222;->A0Q(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0Mo4;->A07:LX/0CGG;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0222;->A0Q(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0Mo4;->A06:LX/0CGG;

    const/16 v0, 0xc

    invoke-static {v0}, LX/0222;->A0Q(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0Mo4;->A01:LX/0CGG;

    const/16 v0, 0xd

    invoke-static {v0}, LX/0222;->A0Q(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0Mo4;->A02:LX/0CGG;

    const/16 v0, 0x57

    invoke-static {v0}, LX/0126;->A0G(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0Mo4;->A08:LX/0CGG;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0126;->A0G(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0Mo4;->A00:LX/0CGG;

    const/16 v0, 0x56

    invoke-static {v0}, LX/0126;->A0G(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0Mo4;->A05:LX/0CGG;

    const/16 v0, 0x55

    invoke-static {v0}, LX/0126;->A0G(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0Mo4;->A04:LX/0CGG;

    const/16 v0, 0x54

    invoke-static {v0}, LX/0126;->A0G(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0Mo4;->A03:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/07xo;I)V
    .locals 3

    const v0, 0x3914be75

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    invoke-static {v2}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3975bfd2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0Mo4;->A08:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x6afdc355

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0CQ9;->A0A:LX/0CGG;

    invoke-virtual {v0, v1}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {p0, v1, p1, v0}, LX/0392;->A02(LX/0Xwn;LX/0CGX;LX/07xo;I)V

    :goto_1
    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x8e79a04

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x2c

    invoke-static {v1, p1, p2, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x6afc39e6

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0, p1, v2}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_5
    move v2, p2

    goto :goto_0
.end method
