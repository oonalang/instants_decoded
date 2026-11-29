.class public abstract LX/0RdX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x28

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0RdX;->A00:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)LX/06if;
    .locals 15

    move-object/from16 v14, p2

    and-int/lit8 v0, p6, 0x4

    const/4 v4, 0x0

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/0117;->A1T(IZ)Z

    move-result v3

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/16 p1, 0x0

    :cond_0
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_1

    const/16 v0, 0x38

    new-instance v12, LX/0ixn;

    invoke-direct {v12, v0}, LX/0ixn;-><init>(I)V

    invoke-interface {p0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_2

    const/16 v0, 0x39

    new-instance v14, LX/0ixn;

    invoke-direct {v14, v0}, LX/0ixn;-><init>(I)V

    invoke-interface {p0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_3

    const/16 v0, 0x3a

    new-instance v13, LX/0ixn;

    invoke-direct {v13, v0}, LX/0ixn;-><init>(I)V

    invoke-interface {p0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_4

    const/16 v0, 0x3b

    new-instance v11, LX/0ixn;

    invoke-direct {v11, v0}, LX/0ixn;-><init>(I)V

    invoke-interface {p0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x27a6fb54

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v8

    move/from16 v9, p3

    invoke-static {v8, v9}, LX/0SWM;->A00(Landroid/content/Context;I)LX/0cmA;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v7, LX/0M4Y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0M4Y;->A00:LX/0cmA;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    instance-of v1, v7, LX/0M4Y;

    const/16 v6, 0x100

    move/from16 v0, p4

    move/from16 v5, p5

    if-eqz v1, :cond_f

    const v1, -0x31868830

    invoke-interface {p0, v1}, LX/0Xwn;->GnK(I)V

    check-cast v7, LX/0M4Y;

    iget-object v8, v7, LX/0M4Y;->A00:LX/0cmA;

    const/4 v7, 0x0

    if-eqz v8, :cond_7

    goto :goto_1

    :cond_6
    sget-object v7, LX/0SBO;->A00:LX/0SBO;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, LX/0D7a;

    invoke-direct {v1, v8}, LX/0D7a;-><init>(LX/0cmA;)V

    move-object v7, v1
    :try_end_0
    .catch LX/0a7c; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    if-eqz p1, :cond_8

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cIV;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v7}, LX/0cIV;->A00(LX/0D7a;)V

    :cond_8
    if-eqz v7, :cond_9

    const/4 v10, 0x1

    new-instance v9, LX/0Tfb;

    invoke-direct/range {v9 .. v14}, LX/0Tfb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, LX/0D7a;->AO0(Landroid/animation/Animator$AnimatorListener;)LX/0fzm;

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    and-int/lit16 v1, v5, 0x380

    xor-int/lit16 v1, v1, 0x180

    if-le v1, v6, :cond_a

    invoke-interface {p0, v3}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    and-int/lit16 v5, v5, 0x180

    const/4 v1, 0x0

    if-ne v5, v6, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    invoke-static {p0, v7, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_d

    if-ne v1, v2, :cond_e

    :cond_d
    const/4 v2, 0x4

    new-instance v1, LX/0jbe;

    invoke-direct {v1, v7, v0, v2, v3}, LX/0jbe;-><init>(Ljava/lang/Object;IIZ)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {p0, v1, v8}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, p0}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v7

    invoke-static {p0, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_f
    instance-of v1, v7, LX/0SBO;

    if-eqz v1, :cond_1c

    const v1, -0x317c4b99

    invoke-interface {p0, v1}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v1, p5, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v10, 0x4

    if-le v1, v10, :cond_10

    invoke-interface {p0, v9}, LX/0Xwn;->AYk(I)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    and-int/lit8 v7, p5, 0x6

    const/4 v1, 0x0

    if-ne v7, v10, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_13

    if-ne v7, v2, :cond_15

    :cond_13
    invoke-static {v8, v9}, LX/0SWM;->A01(Landroid/content/Context;I)LX/0IDw;

    move-result-object v8

    invoke-virtual {v8, v0}, LX/0HLf;->G9W(I)LX/0fzm;

    const/4 v10, 0x1

    new-instance v9, LX/0Tfb;

    invoke-direct/range {v9 .. v14}, LX/0Tfb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, LX/0HLf;->AO0(Landroid/animation/Animator$AnimatorListener;)LX/0fzm;

    new-instance v7, LX/0GP2;

    invoke-direct {v7}, LX/06if;-><init>()V

    iput-object v8, v7, LX/0GP2;->A02:LX/0IDw;

    iput-boolean v3, v7, LX/0GP2;->A04:Z

    invoke-static {v4}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v7, LX/0GP2;->A00:LX/0gak;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v0

    new-instance v9, LX/0Er3;

    invoke-direct {v9, v0, v1}, LX/0Er3;-><init>(J)V

    invoke-static {v9}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0GP2;->A01:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x14

    new-instance v0, LX/0Qek;

    invoke-direct {v0, v7, v1}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0GP2;->A03:LX/14ze;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ltz v0, :cond_14

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ltz v0, :cond_14

    invoke-static {v8, v4}, LX/0137;->A1Q(Landroid/graphics/drawable/Drawable;I)V

    :cond_14
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, LX/06if;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    and-int/lit16 v0, v5, 0x380

    xor-int/lit16 v0, v0, 0x180

    if-le v0, v6, :cond_16

    invoke-interface {p0, v3}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int/lit16 v0, v5, 0x180

    if-ne v0, v6, :cond_18

    :cond_17
    const/4 v4, 0x1

    :cond_18
    invoke-interface {p0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v4

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    if-ne v0, v2, :cond_1a

    :cond_19
    const/16 v1, 0xd

    new-instance v0, LX/0kbq;

    invoke-direct {v0, v1, v7, v3}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {p0, v0, v8}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0xd42c38d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1b
    return-object v7

    :cond_1c
    const v0, 0x27b152d7

    invoke-static {p0, v0, v4}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method
