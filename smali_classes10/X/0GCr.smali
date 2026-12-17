.class public abstract LX/0GCr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 13

    move-object v1, p1

    const v0, 0xcd52c61

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v10, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7a8c05be

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-eqz p2, :cond_5

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x41a00000    # 20.0f

    const/4 v0, 0x0

    invoke-static {v5, v4, v4, v0}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v8

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p3

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v9

    const/4 v12, 0x2

    and-int/lit8 p0, v6, 0xe

    const/16 p1, 0x186

    const p2, 0xabf8

    const/4 v11, 0x3

    invoke-static/range {v7 .. v17}, LX/0MRo;->A0q(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1cb572ac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x33

    invoke-static {v1, v10, v3, v2, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x37107625

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x32

    invoke-static {v1, p2, v3, v2, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_9
    move v6, v3

    goto/16 :goto_0
.end method
