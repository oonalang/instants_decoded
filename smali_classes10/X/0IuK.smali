.class public abstract LX/0IuK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;D)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v3, 0x3e8

    div-long/2addr v5, v3

    const-wide/32 v0, 0x93a80

    sub-long/2addr v5, v0

    long-to-double v1, v5

    cmpg-double v0, p1, v1

    if-gez v0, :cond_0

    double-to-long v1, p1

    mul-long/2addr v1, v3

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-static {p0, v0}, LX/0Lx8;->A00(Landroid/content/Context;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/04vg;->A00:LX/04vg;

    invoke-virtual {v0, p0, p1, p2}, LX/04vg;->A08(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;DII)V
    .locals 16

    move-object/from16 v6, p1

    const v0, -0x30e9c397

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-wide/from16 v4, p2

    if-nez v0, :cond_e

    invoke-interface {v8, v4, v5}, LX/14az;->AZc(D)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v1, p4, v0

    :goto_0
    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v1, 0x13

    const/16 v0, 0x12

    const/4 v12, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3fd6fb61

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v7

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    invoke-static {v7, v4, v5}, LX/0IuK;->A00(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Ljava/lang/String;

    invoke-static {v1, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    const-wide/32 v2, 0x93a80

    sub-long/2addr v0, v2

    long-to-double v2, v0

    cmpg-double v0, p2, v2

    if-gez v0, :cond_b

    move-object v2, v11

    :goto_2
    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/String;

    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x13

    invoke-static {v8, v2, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_8
    invoke-static {v6, v1, v12}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v8}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p1

    invoke-static {v8}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v10

    const/4 v13, 0x2

    const/16 v15, 0x180

    const p0, 0xaff8

    move v14, v12

    invoke-static/range {v8 .. v18}, LX/0MRo;->A0q(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x127e91e8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0OeJ;

    move-object/from16 p1, v6

    move-wide/from16 p2, v4

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p5}, LX/0OeJ;-><init>(LX/0R3s;DII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    sget-object v15, LX/04vg;->A00:LX/04vg;

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v13

    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v14, LX/0coR;->A06:LX/0coR;

    move-wide/from16 p1, v4

    move/from16 p3, v12

    invoke-static/range {v13 .. v19}, LX/04vg;->A04(Landroid/content/res/Resources;LX/0coR;LX/04vg;Ljava/lang/Integer;DZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_c
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_3

    :cond_d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move/from16 v1, p4

    goto/16 :goto_0
.end method
