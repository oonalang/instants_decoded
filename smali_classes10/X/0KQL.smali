.class public abstract LX/0KQL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;

.field public static final A02:LX/0P54;

.field public static final A03:LX/0P54;

.field public static final A04:LX/0P54;

.field public static final A05:LX/0P54;

.field public static final A06:LX/0P54;

.field public static final A07:LX/0P54;

.field public static final A08:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, LX/023r;->A0U(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KQL;->A07:LX/0P54;

    const/16 v0, 0x11

    invoke-static {v0}, LX/023r;->A0U(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KQL;->A06:LX/0P54;

    const/16 v0, 0xf

    invoke-static {v0}, LX/023r;->A0U(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KQL;->A01:LX/0P54;

    const/16 v0, 0x10

    invoke-static {v0}, LX/023r;->A0U(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KQL;->A02:LX/0P54;

    const/16 v0, 0x2a0

    invoke-static {v0}, LX/0243;->A0n(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KQL;->A08:LX/0P54;

    const/16 v0, 0x29c

    invoke-static {v0}, LX/0243;->A0n(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KQL;->A00:LX/0P54;

    const/16 v0, 0x29f

    invoke-static {v0}, LX/0243;->A0n(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KQL;->A05:LX/0P54;

    const/16 v0, 0x29e

    invoke-static {v0}, LX/0243;->A0n(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KQL;->A04:LX/0P54;

    const/16 v0, 0x29d

    invoke-static {v0}, LX/0243;->A0n(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KQL;->A03:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/10AB;I)V
    .locals 3

    const v0, 0x3914be75

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    invoke-static {v2}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3975bfd2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0KQL;->A08:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x6afdc355

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0I86;->A0D:LX/0P54;

    invoke-virtual {v0, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {p0, v1, p1, v0}, LX/0E5W;->A02(LX/14az;LX/0P55;LX/10AB;I)V

    :goto_1
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x8e79a04

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x4e

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x6afc39e6

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, p1, v2}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    move v2, p2

    goto :goto_0
.end method
