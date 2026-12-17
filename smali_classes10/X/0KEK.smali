.class public abstract LX/0KEK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0KEK;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 10

    const v0, 0x34ac3c83

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7ecaba24

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    sget-wide v0, LX/0KEK;->A00:J

    sget-object v2, LX/035R;->A02:LX/035R;

    invoke-static {v2, v0, v1}, LX/024T;->A0j(LX/035R;J)LX/0C3w;

    move-result-object v5

    const/4 v7, 0x6

    invoke-static {p0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v9

    invoke-static {v3}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v0

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xSmall:LX/0CS5;

    invoke-static {p1, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    const/16 v8, 0x6000

    const-string v6, "E"

    invoke-static/range {v3 .. v10}, LX/0MRo;->A15(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7542d561

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x9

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

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method
