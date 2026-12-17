.class public abstract LX/0EOR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C3w;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v1, p1

    move-object v11, p2

    const/4 v6, 0x0

    move-object v4, p3

    invoke-static {p3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2ace7a6b

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 v2, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_b

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    const/16 v0, 0x100

    if-nez v7, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v5, v0

    :cond_3
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0, v2, v5}, LX/023r;->A09(LX/14az;II)I

    move-result v5

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x24e30323

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const v0, 0x7f1308b5

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide p3, v0, LX/0BFa;->A0T:J

    invoke-static {v1, v4, v6}, LX/0MVI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v10

    invoke-static {v5}, LX/0222;->A0E(I)I

    move-result p1

    const p2, 0xbff8

    invoke-static/range {v9 .. v16}, LX/0MRo;->A17(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x52eb626a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p0, 0x6

    new-instance v6, LX/0QjN;

    move-object v8, v11

    move v10, v3

    move v11, v2

    move-object v9, v4

    move-object v7, v1

    invoke-direct/range {v6 .. v12}, LX/0QjN;-><init>(LX/0R3s;LX/0C3w;Lkotlin/jvm/functions/Function0;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    if-eqz v8, :cond_9

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v0

    iget-object v11, v0, LX/09KK;->A02:LX/0C3w;

    and-int/lit16 v5, v5, -0x381

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v3

    goto/16 :goto_0
.end method
