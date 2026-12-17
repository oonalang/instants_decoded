.class public abstract LX/0GJY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/07mp;II)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x111b2528

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_12

    invoke-static {p0, p2, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_11

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xd4e30e5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0LTe;->A01(LX/14az;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6102fa2e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xa1

    :goto_2
    invoke-static {p2, p1, p3, p4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x30

    const/4 v4, 0x0

    invoke-static {p0, v4, p2, v0}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v0

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SkJ;

    instance-of v0, v1, LX/0Bw3;

    if-eqz v0, :cond_8

    const v0, 0x36e6a74c

    invoke-static {p0, v0, v2}, LX/0237;->A1M(LX/14az;IZ)V

    check-cast v1, LX/0Bw3;

    iget-object v4, v1, LX/0Bw3;->A01:Ljava/lang/String;

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-interface {p0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x91

    invoke-static {p0, v4, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_7
    invoke-static {v3, v1, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0222;->A1T(LX/14az;LX/0R3s;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x6b93c265

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_8

    :cond_8
    instance-of v0, v1, LX/0Bw4;

    if-eqz v0, :cond_9

    const v0, 0x36e6b15b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v4, 0x7f133226

    check-cast v1, LX/0Bw4;

    iget-object v0, v1, LX/0Bw4;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {p0, v0, v4}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_9
    instance-of v0, v1, LX/02Xh;

    if-eqz v0, :cond_b

    const v0, 0x36e6c4fe

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v4, 0x7f133225

    check-cast v1, LX/02Xh;

    iget-object v3, v1, LX/02Xh;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/02Xh;->A01:Ljava/lang/String;

    if-nez v1, :cond_a

    const v0, 0x36e6d6bc

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13351e

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_a
    const v0, 0x36e6d450

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_b
    instance-of v0, v1, LX/0BvZ;

    if-eqz v0, :cond_e

    const v0, 0x36e6e79e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast v1, LX/0BvZ;

    iget-object v0, v1, LX/0BvZ;->A00:LX/09XF;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_d

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x7f1333f0

    goto :goto_7

    :cond_d
    const v0, 0x7f1333f8

    :goto_7
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_e
    if-nez v1, :cond_13

    const v0, -0x5a08e6cb

    invoke-static {p0, v0, v2}, LX/0237;->A1M(LX/14az;IZ)V

    goto/16 :goto_3

    :cond_f
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_10
    :goto_8
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xa2

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_12
    move v3, p3

    goto/16 :goto_0

    :cond_13
    const v0, 0x36e69f51

    invoke-static {p0, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
