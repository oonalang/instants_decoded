.class public abstract LX/0GdG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0B5k;LX/12zu;IIZ)V
    .locals 15

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v12, p1

    invoke-static {v13, v14}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x224db6ad

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_12

    invoke-static {v3, v13, p0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v2, p6

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p1, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_11

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v1, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x21520b89

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-static {v3, v0}, LX/0343;->A0A(LX/14az;F)LX/06kA;

    move-result-object v4

    iget-object v0, v14, LX/0B5k;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    iget-object v0, v14, LX/0B5k;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jda;

    if-eqz v8, :cond_f

    if-eqz v7, :cond_f

    instance-of v0, v13, LX/0Jso;

    if-nez v0, :cond_f

    const v0, 0xe6a467d

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-static {v12, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v3, v8, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v9, :cond_5

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_e

    invoke-interface {v3, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_5
    const/4 v4, 0x1

    :goto_2
    or-int/2addr v10, v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_6

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_7

    :cond_6
    const/16 v10, 0xd

    new-instance v4, LX/0Tbj;

    invoke-direct {v4, v8, v13, v7, v10}, LX/0Tbj;-><init>(Landroid/widget/FrameLayout;LX/12zu;LX/0jda;I)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eq v0, v9, :cond_8

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_9

    invoke-interface {v3, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v11, 0x1

    :cond_9
    or-int/2addr v10, v11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0xe

    new-instance v0, LX/0Tbj;

    invoke-direct {v0, v8, v13, v7, v1}, LX/0Tbj;-><init>(Landroid/widget/FrameLayout;LX/12zu;LX/0jda;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, v4, v0}, LX/0nLu;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    invoke-static {v3, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6ac05ce3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p2, 0x72

    new-instance v11, LX/0QkF;

    move/from16 p3, v2

    invoke-direct/range {v11 .. v18}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const/4 v4, 0x0

    goto :goto_2

    :cond_f
    const v0, 0xe70b32f

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_4

    :cond_11
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_12
    move v1, p0

    goto/16 :goto_0
.end method
