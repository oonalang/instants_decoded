.class public abstract LX/0EZN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;IZZ)V
    .locals 10

    const/4 v0, 0x0

    move-object v4, p2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x6d51a16c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v8, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move v9, p5

    if-nez v0, :cond_1

    invoke-static {p0, p5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p3, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xf737375

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v2

    const v0, 0x7f1309b5

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p4

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p2

    xor-int/lit8 v1, v9, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/0EdE;->A00(LX/0R3s;FZ)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v2, v0, v8}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v3

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v2, v0, LX/0DPA;->A00:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v3, v2, v1, v2, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2745666c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v7, 0x3

    new-instance v3, LX/0OiZ;

    invoke-direct/range {v3 .. v9}, LX/0OiZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v1, p3

    goto/16 :goto_0
.end method
