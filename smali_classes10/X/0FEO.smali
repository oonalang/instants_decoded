.class public abstract LX/0FEO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R1R;LX/14az;IIZ)V
    .locals 13

    move-object v6, p0

    move/from16 v11, p4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x641c4a08

    move-object v1, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move p1, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_a

    invoke-static {v1, p0, p2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    move/from16 p2, p3

    and-int/lit8 v5, p3, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v11}, LX/0221;->A1W(IZ)Z

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x20a26c0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v1}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    and-int/lit8 v0, v3, 0xe

    if-eq v0, v2, :cond_2

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_7

    invoke-interface {v1, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v3}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-static {v1, v7, v2, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/0fnO;

    invoke-direct/range {v5 .. v11}, LX/0fnO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1, v5, p0}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x28296e07

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p3, 0x9

    new-instance v12, LX/0QjJ;

    move/from16 p4, v11

    invoke-direct/range {v12 .. v17}, LX/0QjJ;-><init>(Ljava/lang/Object;IIIZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v11}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, p2

    goto/16 :goto_0
.end method
