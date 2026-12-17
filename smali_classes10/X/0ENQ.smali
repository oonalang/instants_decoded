.class public abstract LX/0ENQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v7, p1

    const/4 v3, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5e3609e6

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x9b5c792

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f0818cc

    if-eqz p5, :cond_4

    const v0, 0x7f0818cd

    :cond_4
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    const v0, 0x7f1306ec

    if-eqz p5, :cond_5

    const v0, 0x7f1306ed

    :cond_5
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v0, v0, 0x40

    invoke-static {v4, v0}, LX/0220;->A0B(II)I

    move-result p0

    const/16 p1, 0x1f0

    const/4 v8, 0x0

    const/4 v14, 0x0

    move-object v10, v8

    move-object v11, v8

    move/from16 p2, v3

    invoke-static/range {v6 .. v17}, LX/0LEG;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/06ia;LX/0AWD;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x46d5df9b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p4, 0x5

    new-instance v14, LX/0QkE;

    move-object p0, v7

    move-object/from16 p1, v13

    move/from16 p2, v2

    invoke-direct/range {v14 .. v20}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_a
    move v4, v2

    goto/16 :goto_0
.end method
