.class public abstract LX/0F1l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;I)V
    .locals 10

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xcac6ac5

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x584fc207

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v5, 0x1

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    invoke-static {v2}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v3

    and-int/lit8 v7, v1, 0xe

    const/16 v8, 0x186

    const v9, 0xabfa

    move v6, v5

    invoke-static/range {v2 .. v11}, LX/0MRo;->A2F(LX/14az;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4533f59f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x9

    invoke-static {v1, v4, p2, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
