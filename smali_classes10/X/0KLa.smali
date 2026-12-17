.class public abstract LX/0KLa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x113

    invoke-static {v0}, LX/0237;->A0L(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KLa;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;FI)V
    .locals 11

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x567497de

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p2, p5

    and-int/lit8 v0, p5, 0x6

    move p1, p4

    if-nez v0, :cond_7

    invoke-static {p0, p4}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p2, 0xc00

    move-object v10, p3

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

    const v0, 0x7c41b9b9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    new-instance v1, LX/0ObW;

    invoke-direct {v1, p3, p4}, LX/0ObW;-><init>(LX/10AB;F)V

    const v0, -0x2027b275

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v1, v2, 0xe

    const/high16 v0, 0x180000

    invoke-static {v1, v0, v2}, LX/0211;->A0H(III)I

    move-result v7

    const/16 v8, 0x3c

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, LX/0269;->A06(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xe983ac6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p3, 0x1

    new-instance v8, LX/0OjH;

    move-object v9, v4

    move-object p0, v5

    invoke-direct/range {v8 .. v14}, LX/0OjH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FII)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v2, p2

    goto :goto_0
.end method
