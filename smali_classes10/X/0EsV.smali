.class public abstract LX/0EsV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;II)V
    .locals 14

    move-object v7, p1

    move-object/from16 v10, p3

    const/4 v2, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x428aae6e

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v4, :cond_3

    sget-object v10, LX/0HHw;->A00:LX/10AB;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x26a92e16

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v12, 0x7f080311

    const v0, 0x7f13371e

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v3, v0}, LX/0232;->A04(II)I

    move-result v13

    const/16 p0, 0xe0

    const/4 v11, 0x0

    const-wide/16 p1, 0x0

    move/from16 p3, v2

    invoke-static/range {v6 .. v17}, LX/0KFd;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3c8ceafb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p5, 0x1f

    new-instance v13, LX/0QjN;

    move-object p0, v7

    move-object p1, v9

    move-object/from16 p2, v10

    move/from16 p3, v1

    invoke-direct/range {v13 .. v19}, LX/0QjN;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;III)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, v1

    goto/16 :goto_0
.end method
