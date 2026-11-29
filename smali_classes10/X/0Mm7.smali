.class public abstract LX/0Mm7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;

.field public static final A01:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5a1

    invoke-static {v0}, LX/0126;->A0G(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0Mm7;->A00:LX/0CGG;

    const/16 v0, 0x5a0

    invoke-static {v0}, LX/0126;->A0G(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0Mm7;->A01:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0REP;LX/0Gnc;LX/07xo;II)V
    .locals 9

    move-object v8, p2

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x22c376b7

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    move v3, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p4, 0x180

    move-object v7, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    const/4 v8, 0x0

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xbef7209

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v0, LX/0Mm7;->A00:LX/0CGG;

    invoke-virtual {v0, p1}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    sget-object v0, LX/0Mm7;->A01:LX/0CGG;

    invoke-static {v0, v1, v8}, LX/011T;->A1a(LX/0CGG;LX/0CGX;Ljava/lang/Object;)[LX/0CGX;

    move-result-object v2

    const/16 v0, 0x39

    new-instance v1, LX/0BQh;

    invoke-direct {v1, p3, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const v0, 0x69e84b77

    invoke-static {p0, v1, v2, v0}, LX/0128;->A1V(LX/0Xwn;Ljava/lang/Object;[LX/0CGX;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x54175c53

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v5, 0xcc

    new-instance v2, LX/0Kxp;

    invoke-direct/range {v2 .. v8}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method
