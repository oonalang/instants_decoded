.class public abstract LX/0QZu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0QZu;->A00:LX/14dz;

    return-void
.end method

.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)LX/06ia;
    .locals 15

    move-object/from16 v14, p2

    and-int/lit8 v0, p6, 0x4

    const/4 v4, 0x0

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/0221;->A1W(IZ)Z

    move-result v3

    and-int/lit8 v0, p6, 0x8

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_0

    const/16 v0, 0x47

    new-instance v12, LX/0osJ;

    invoke-direct {v12, v0}, LX/0osJ;-><init>(I)V

    invoke-interface {p0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_1

    const/16 v0, 0x48

    new-instance v14, LX/0osJ;

    invoke-direct {v14, v0}, LX/0osJ;-><init>(I)V

    invoke-interface {p0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_2

    const/16 v0, 0x49

    new-instance v13, LX/0osJ;

    invoke-direct {v13, v0}, LX/0osJ;-><init>(I)V

    invoke-interface {p0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_3

    const/16 v0, 0x4a

    new-instance v11, LX/0osJ;

    invoke-direct {v11, v0}, LX/0osJ;-><init>(I)V

    invoke-interface {p0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x27a6fb54

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v8

    move/from16 v9, p3

    invoke-static {v8, v9}, LX/0me7;->A00(Landroid/content/Context;I)LX/0fyQ;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v7, LX/0LUu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0LUu;->A00:LX/0fyQ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    instance-of v0, v7, LX/0LUu;

    const/16 v5, 0x100

    move/from16 v1, p4

    move/from16 v6, p5

    if-eqz v0, :cond_e

    const v0, -0x31868830

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast v7, LX/0LUu;

    iget-object v8, v7, LX/0LUu;->A00:LX/0fyQ;

    const/4 v7, 0x0

    if-eqz v8, :cond_6

    goto :goto_1

    :cond_5
    sget-object v7, LX/0RB2;->A00:LX/0RB2;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, LX/0G6g;

    invoke-direct {v0, v8}, LX/0G6g;-><init>(LX/0fyQ;)V

    move-object v7, v0
    :try_end_0
    .catch LX/0dP2; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    if-eqz v10, :cond_7

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NC6;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, LX/0NC6;->A00(LX/0G6g;)V

    :cond_7
    if-eqz v7, :cond_8

    const/4 v10, 0x1

    new-instance v9, LX/0Yd8;

    invoke-direct/range {v9 .. v14}, LX/0Yd8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, LX/0G6g;->AN5(Landroid/animation/Animator$AnimatorListener;)LX/12zI;

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    and-int/lit16 v0, v6, 0x380

    xor-int/lit16 v0, v0, 0x180

    if-le v0, v5, :cond_9

    invoke-interface {p0, v3}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit16 v6, v6, 0x180

    const/4 v0, 0x0

    if-ne v6, v5, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {p0, v7, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_c

    if-ne v0, v2, :cond_d

    :cond_c
    const/4 v2, 0x4

    new-instance v0, LX/0wol;

    invoke-direct {v0, v7, v1, v2, v3}, LX/0wol;-><init>(Ljava/lang/Object;IIZ)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {p0, v0, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, p0}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v7

    invoke-static {p0, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_e
    instance-of v0, v7, LX/0RB2;

    if-eqz v0, :cond_1b

    const v0, -0x317c4b99

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, p5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v10, 0x4

    if-le v0, v10, :cond_f

    invoke-interface {p0, v9}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    and-int/lit8 v7, p5, 0x6

    const/4 v0, 0x0

    if-ne v7, v10, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_12

    if-ne v7, v2, :cond_14

    :cond_12
    invoke-static {v8, v9}, LX/0me7;->A01(Landroid/content/Context;I)LX/0WEX;

    move-result-object v8

    invoke-virtual {v8, v1}, LX/0UPR;->Fut(I)LX/12zI;

    const/4 v10, 0x1

    new-instance v9, LX/0Yd8;

    invoke-direct/range {v9 .. v14}, LX/0Yd8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, LX/0UPR;->AN5(Landroid/animation/Animator$AnimatorListener;)LX/12zI;

    new-instance v7, LX/0E1x;

    invoke-direct {v7}, LX/06ia;-><init>()V

    iput-object v8, v7, LX/0E1x;->A02:LX/0WEX;

    iput-boolean v3, v7, LX/0E1x;->A04:Z

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v7, LX/0E1x;->A00:LX/0oad;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/024T;->A0S(FF)J

    move-result-wide v0

    new-instance v9, LX/0BUf;

    invoke-direct {v9, v0, v1}, LX/0BUf;-><init>(J)V

    invoke-static {v9}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0E1x;->A01:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x4b

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v7, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/0E1x;->A03:LX/14dz;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ltz v0, :cond_13

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ltz v0, :cond_13

    invoke-static {v8, v4}, LX/0138;->A19(Landroid/graphics/drawable/Drawable;I)V

    :cond_13
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, LX/06ia;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    and-int/lit16 v0, v6, 0x380

    xor-int/lit16 v0, v0, 0x180

    if-le v0, v5, :cond_15

    invoke-interface {p0, v3}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int/lit16 v0, v6, 0x180

    if-ne v0, v5, :cond_17

    :cond_16
    const/4 v4, 0x1

    :cond_17
    invoke-interface {p0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    if-ne v0, v2, :cond_19

    :cond_18
    const/4 v1, 0x7

    new-instance v0, LX/0pCx;

    invoke-direct {v0, v1, v7, v3}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {p0, v0, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0xd42c38d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    return-object v7

    :cond_1b
    const v0, 0x27b152d7

    invoke-static {p0, v0, v4}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
