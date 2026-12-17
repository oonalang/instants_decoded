.class public abstract LX/0GtT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 9

    move-object v4, p1

    const v0, 0x786c268c

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_5

    or-int/lit8 v2, p2, 0x6

    :goto_0
    invoke-static {v2}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4cf4ffb8    # 1.2844998E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f130d63

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f130d62

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const/high16 v1, 0x42c00000    # 96.0f

    const v0, 0x7f08099c

    new-instance v5, LX/0BXi;

    invoke-direct {v5, v0, v1}, LX/0BXi;-><init>(IF)V

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 p0, v0, 0x180

    const p1, 0x3ffe0

    invoke-static/range {v3 .. v10}, LX/0MQN;->A06(LX/14az;LX/0R3s;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x644da7a9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x129

    invoke-static {v1, v4, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    goto :goto_0

    :cond_6
    move v2, p2

    goto :goto_0
.end method
