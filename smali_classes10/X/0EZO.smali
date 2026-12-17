.class public abstract LX/0EZO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;IIZZ)V
    .locals 11

    const/4 v1, 0x0

    move-object v6, p2

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x7c74bf69

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move/from16 p0, p6

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move v7, p3

    if-nez v0, :cond_2

    invoke-static {p1, p3}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, p4, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v5}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v2, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5cc709aa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p1}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v2

    if-ne p3, v3, :cond_7

    const v0, -0x1609d755

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130960

    :goto_1
    invoke-static {p1, p3, v0}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {p1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p5

    invoke-static {p1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p3

    xor-int/lit8 v1, p0, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/0EdE;->A00(LX/0R3s;FZ)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v2, v0, v10}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v3

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v2, v0, LX/0DPA;->A00:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3_5:F

    invoke-static {v3, v2, v1, v2, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p2

    invoke-static/range {p1 .. p6}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x683a2e82

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v9, 0x2

    new-instance v4, LX/0QjT;

    invoke-direct/range {v4 .. v11}, LX/0QjT;-><init>(LX/0R3s;LX/0bGe;IIIZZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, -0x16084c15

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13095f

    goto :goto_1

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    move v4, p4

    goto/16 :goto_0
.end method
