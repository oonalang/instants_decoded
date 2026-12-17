.class public abstract LX/0EUP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;IIZZ)V
    .locals 11

    move-object v5, p2

    move-object v4, p1

    move/from16 v10, p6

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x49659ec8    # 940524.5f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v9, p5

    if-nez v0, :cond_b

    invoke-static {p0, v9}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move v7, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v1, v10}, LX/0221;->A1W(IZ)Z

    move-result v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x458a64ce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v1

    const v0, 0x7f13095e

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p4

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p2

    invoke-static {p0, v4, v5, v1, v9}, LX/0KVj;->A00(LX/14az;LX/0R3s;LX/0bGe;LX/0HyG;Z)LX/0R3s;

    move-result-object v3

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v2, v0, LX/0DPA;->A00:F

    const/high16 v1, 0x40800000    # 4.0f

    if-eqz v10, :cond_5

    const/4 v1, 0x0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x45b7f607

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    new-instance v3, LX/0QjT;

    invoke-direct/range {v3 .. v10}, LX/0QjT;-><init>(LX/0R3s;LX/0bGe;IIIZZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, p3, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_b
    move v3, p3

    goto/16 :goto_0
.end method
