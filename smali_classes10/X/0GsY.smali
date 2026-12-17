.class public abstract LX/0GsY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/06il;LX/10AB;IIZ)V
    .locals 16

    const/4 v15, 0x2

    const v0, -0x147418b

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_a

    invoke-static {v11, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v6, p4

    and-int/lit8 v4, p4, 0x2

    move/from16 v3, p5

    if-eqz v4, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v9, p2

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v4, :cond_2

    move v10, v3

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x66ce7ed8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez p1, :cond_6

    const v0, 0x33830c9e

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v2, 0x6

    invoke-static {v11, v9, v0}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    :goto_2
    invoke-static {v11}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xf012527

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v7, 0x83

    new-instance v4, LX/0QkE;

    invoke-direct/range {v4 .. v10}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    if-eqz v10, :cond_7

    const v0, 0x338310f3

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const/16 v0, 0x3d

    new-instance v1, LX/0Tfb;

    invoke-direct {v1, v9, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5e9b50f1

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v11, v8, v1, v0}, LX/0RFb;->A00(LX/14az;LX/06il;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_2

    :cond_7
    const v0, 0x33831a4c

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const/16 v0, 0x3e

    new-instance v1, LX/0Tfb;

    invoke-direct {v1, v9, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7529572e

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v14, v0, 0x180

    const/16 p0, 0x0

    move-object v12, v8

    invoke-static/range {v11 .. v16}, LX/0RFb;->A01(LX/14az;LX/06il;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_2

    :cond_8
    invoke-interface {v11}, LX/14az;->GXy()V

    move v10, v3

    goto :goto_3

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, v5

    goto/16 :goto_0
.end method
