.class public abstract LX/0KNe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UQd;

.field public static final A01:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v2

    const/16 v1, 0x200

    new-instance v0, LX/0k7m;

    invoke-direct {v0, v1, v1}, LX/0k7m;-><init>(II)V

    iput-object v0, v2, LX/0UQY;->A0N:LX/0k7m;

    const/16 v0, 0x96

    iput v0, v2, LX/0UQY;->A01:I

    invoke-static {v2}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0KNe;->A00:LX/0UQd;

    new-instance v0, LX/0DJs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0DJs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0DJs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0DJs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0DJs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0DJs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    filled-new-array/range {v0 .. v5}, [LX/0DJs;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0KNe;->A01:LX/06af;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 5

    const v0, -0x3cb89e0e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3005a982

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f0816ac

    invoke-static {p0, v0, v3, v2, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v2

    const/high16 v0, 0x43540000    # 212.0f

    invoke-static {p1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const v0, 0x4041d41d

    invoke-static {v1, v0, v3}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A04:LX/044Q;

    invoke-static {p0, v1, v2, v0}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x35c4d46

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x78

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method
