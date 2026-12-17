.class public abstract LX/0EZi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;I)V
    .locals 10

    const v0, 0x7c8a5d69

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xfdda62f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1309c2

    invoke-static {p0, p1, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v3, v0, LX/0DPA;->A00:F

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x57caea40

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    :goto_2
    invoke-static {v1, p1, p2, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xaf6e9e8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method
