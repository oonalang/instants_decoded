.class public abstract LX/0FMO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/09V6;LX/06af;I)V
    .locals 9

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x6df24df3    # 9.373701E27f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x4

    move-object v5, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6fd58479

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2

    const/16 v0, 0x76

    invoke-static {p0, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v0

    :cond_2
    invoke-static {p0, v0}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x14c297c5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x2f

    :goto_1
    invoke-static {v1, p1, p2, p3, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-static {p0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v8}, LX/0243;->A1P(II)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    if-ne v3, v2, :cond_7

    :cond_6
    const/4 v7, 0x0

    new-instance v3, LX/0McZ;

    invoke-direct/range {v3 .. v8}, LX/0McZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v3, v4, p1, p2}, LX/0234;->A1b(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5f4a8912

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x30

    goto :goto_1

    :cond_a
    move v3, p3

    goto/16 :goto_0
.end method
