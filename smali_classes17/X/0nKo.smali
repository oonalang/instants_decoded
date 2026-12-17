.class public abstract LX/0nKo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/facebook/common/callercontext/ContextChain;LX/12gz;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;IIZ)LX/0Sz7;
    .locals 11

    move-object v10, p1

    move-object v9, p2

    move-object v8, p3

    move-object v7, p4

    move-object/from16 v1, p6

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p5

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    sget-object v7, LX/0UQd;->A0h:LX/0UQd;

    :cond_0
    and-int/lit8 v0, p8, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v10, v6

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object v8, v6

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object v9, v6

    :cond_3
    and-int/lit8 v0, p8, 0x40

    const/4 v4, 0x0

    move/from16 v3, p9

    invoke-static {v0, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x63cc0089

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0P54;

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    if-eqz v3, :cond_19

    const v0, 0xdeace6

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0247;->A16(LX/14az;)LX/00ma;

    move-result-object v6

    :goto_0
    invoke-static {v5, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v5, p0, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 p2, 0x20

    if-le v0, p2, :cond_5

    invoke-interface {v5, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 p1, p7, 0x30

    const/4 v0, 0x0

    if-ne p1, p2, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    or-int/2addr p3, v0

    invoke-static {v5, v7, v10, p3}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result p2

    const v0, 0xe000

    and-int v0, v0, p7

    xor-int/lit16 v0, v0, 0x6000

    const/16 p1, 0x4000

    if-le v0, p1, :cond_8

    invoke-interface {v5, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v3, v3, 0x6000

    const/4 v0, 0x0

    if-ne v3, p1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    or-int/2addr p2, v0

    invoke-static {v5, v9}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v6, p2, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    :cond_b
    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0Sz7;

    invoke-direct {v3}, LX/06ia;-><init>()V

    iput-object p0, v3, LX/0Sz7;->A01:Landroid/content/res/Resources;

    iput-object v1, v3, LX/0Sz7;->A0F:Ljava/lang/Object;

    iput-object v2, v3, LX/0Sz7;->A0E:LX/0zpl;

    iput-object v7, v3, LX/0Sz7;->A0D:LX/0UQd;

    iput-object v10, v3, LX/0Sz7;->A07:Lcom/facebook/common/callercontext/ContextChain;

    iput-object v8, v3, LX/0Sz7;->A0C:LX/12iz;

    iput-object v9, v3, LX/0Sz7;->A0B:LX/12gz;

    iput-object v6, v3, LX/0Sz7;->A05:LX/00ma;

    invoke-static {}, LX/01rp;->A00()V

    const-string v1, "compose"

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01wt;->AhL(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, LX/0llJ;

    iput-object v2, v3, LX/0Sz7;->A09:LX/0llJ;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iput-object v2, v3, LX/0Sz7;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    move-result-object v0

    iget-object v0, v0, LX/0izy;->A02:LX/04mf;

    iget-boolean v0, v0, LX/04mf;->A0C:Z

    iput-boolean v0, v3, LX/0Sz7;->A0J:Z

    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    move-result-object v0

    iget-object v0, v0, LX/0izy;->A02:LX/04mf;

    iget-boolean v0, v0, LX/04mf;->A0B:Z

    iput-boolean v0, v3, LX/0Sz7;->A0I:Z

    invoke-static {v4}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v3, LX/0Sz7;->A03:LX/0oad;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ltz v0, :cond_18

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ltz v0, :cond_18

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/024T;->A0S(FF)J

    move-result-wide v0

    :goto_1
    iput-wide v0, v3, LX/0Sz7;->A00:J

    new-instance v7, LX/0BUf;

    invoke-direct {v7, v0, v1}, LX/0BUf;-><init>(J)V

    const/4 p0, 0x0

    invoke-static {v7}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0Sz7;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    move-result-object v0

    iget-object v0, v0, LX/0izy;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    iput-boolean v8, v3, LX/0Sz7;->A0K:Z

    if-eqz v8, :cond_17

    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    move-result-object v7

    iget-object v0, v7, LX/0izy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v7, LX/0izy;->A02:LX/04mf;

    iget-boolean v0, v1, LX/04mf;->A0C:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v7, LX/0izy;->A0H:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, LX/04mf;->A0E:Z

    if-eqz v0, :cond_16

    :cond_c
    const v0, 0x3c184847

    new-instance v7, LX/0JvY;

    invoke-direct {v7, v0}, LX/0JvY;-><init>(I)V

    :goto_2
    iput-object v7, v3, LX/0Sz7;->A0G:Ljava/util/concurrent/Executor;

    if-nez v7, :cond_15

    invoke-static {}, LX/01rp;->A00()V

    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v9

    iget-object v10, v3, LX/0Sz7;->A01:Landroid/content/res/Resources;

    iget-object p4, v3, LX/0Sz7;->A0E:LX/0zpl;

    iget-object p3, v3, LX/0Sz7;->A0D:LX/0UQd;

    iget-object v0, v3, LX/0Sz7;->A0F:Ljava/lang/Object;

    iget-object p1, v3, LX/0Sz7;->A07:Lcom/facebook/common/callercontext/ContextChain;

    move-object p2, p0

    move/from16 p6, v4

    move-object/from16 p5, v0

    invoke-interface/range {v9 .. v17}, LX/01wp;->Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/0Sz7;->A0A:LX/0oEg;

    iget-boolean v0, v3, LX/0Sz7;->A0K:Z

    const-string v1, "Required value was null."

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0Sz7;->A09:LX/0llJ;

    invoke-interface {v0}, LX/0llJ;->C5a()LX/15gz;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    :cond_d
    if-eqz v8, :cond_14

    move-object v0, p0

    :goto_4
    iput-object v0, v3, LX/0Sz7;->A08:LX/0mzY;

    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    move-result-object v0

    iget-boolean v0, v0, LX/0izy;->A0G:Z

    iput-boolean v0, v3, LX/0Sz7;->A0P:Z

    const/16 v1, 0x31

    new-instance v0, LX/0vxl;

    invoke-direct {v0, v3, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Sz7;->A0H:LX/14dz;

    if-eqz v6, :cond_e

    const/4 v0, 0x2

    new-instance p0, LX/0nyE;

    invoke-direct {p0, v3, v0}, LX/0nyE;-><init>(Ljava/lang/Object;I)V

    :cond_e
    iput-object p0, v3, LX/0Sz7;->A06:LX/000F;

    iget-wide v0, v3, LX/0Sz7;->A00:J

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v0, v9

    if-eqz v6, :cond_f

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v6

    float-to-int v6, v6

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v4, v4, v6, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_f
    if-eqz v7, :cond_10

    new-instance v0, LX/0qZl;

    invoke-direct {v0, v3}, LX/0qZl;-><init>(LX/0Sz7;)V

    invoke-virtual {v7, v0}, LX/0JvY;->execute(Ljava/lang/Runnable;)V

    :cond_10
    if-eqz v8, :cond_11

    invoke-static {v3}, LX/0Sz7;->A01(LX/0Sz7;)V

    :cond_11
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, LX/0Sz7;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x38418f68

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    return-object v3

    :cond_14
    invoke-static {}, LX/01rp;->A00()V

    invoke-static {}, LX/0nFp;->A03()V

    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    iget-object v0, v3, LX/0Sz7;->A0A:LX/0oEg;

    if-eqz v0, :cond_1a

    sget-object v0, LX/0mp9;->A00:LX/0mzY;

    goto :goto_4

    :cond_15
    move-object v0, p0

    goto/16 :goto_3

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_17
    move-object v7, p0

    goto/16 :goto_2

    :cond_18
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto/16 :goto_1

    :cond_19
    const v0, 0x1af72960

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :cond_1a
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0zpl;Ljava/lang/Object;)LX/0Sz7;
    .locals 10

    const/4 v1, 0x0

    const/4 v7, 0x6

    const/16 v8, 0x7c

    const/4 v9, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v9}, LX/0nKo;->A00(LX/14az;Lcom/facebook/common/callercontext/ContextChain;LX/12gz;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;IIZ)LX/0Sz7;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0BVR;LX/044Q;Lcom/facebook/common/callercontext/ContextChain;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 29

    move-object/from16 v5, p1

    move-object/from16 v28, p4

    move-object/from16 v27, p5

    move-object/from16 v4, p6

    move-object/from16 v13, p7

    move-object/from16 v10, p9

    move-object/from16 v1, p3

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v12, p8

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x4873a0cd

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p11

    and-int/lit8 v19, p11, 0x1

    move/from16 v3, p10

    if-eqz v19, :cond_1f

    or-int/lit8 v9, p10, 0x6

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v13, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p11, 0x4

    if-nez v0, :cond_1

    invoke-interface {v6, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    const/16 v0, 0x100

    if-nez v7, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_4

    invoke-static {v6, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    and-int/lit8 v18, p11, 0x10

    if-eqz v18, :cond_1e

    or-int/lit16 v9, v9, 0x6000

    :cond_5
    :goto_1
    and-int/lit8 v17, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_6

    and-int v0, v0, p10

    if-nez v0, :cond_7

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit8 v16, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v27

    invoke-static {v6, v0, v3}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v8, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    invoke-static {v6, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v7, v2, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v14, p2

    if-nez v7, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v7, 0x0

    invoke-static {v6, v14}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v9, v0

    :cond_d
    and-int/lit16 v0, v2, 0x200

    const/high16 v15, 0x30000000

    move/from16 v11, p12

    if-nez v0, :cond_e

    and-int v15, p10, v15

    if-nez v15, :cond_f

    const/4 v0, 0x0

    invoke-static {v6, v11}, LX/0247;->A0t(LX/14az;Z)I

    move-result v15

    :cond_e
    or-int/2addr v9, v15

    :cond_f
    invoke-static {v9}, LX/024T;->A1M(I)Z

    move-result v15

    invoke-static {v6, v9, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v15, p10, 0x1

    if-eqz v15, :cond_15

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v15

    if-nez v15, :cond_15

    invoke-interface {v6}, LX/14az;->GXy()V

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_10

    and-int/lit16 v9, v9, -0x381

    :cond_10
    move-object v15, v14

    :goto_2
    move/from16 v26, v11

    :cond_11
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x7d6fb75c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    shr-int/lit8 v8, v9, 0x9

    and-int/lit8 v23, v8, 0xe

    and-int/lit8 v0, v9, 0x70

    or-int v23, v23, v0

    and-int/lit16 v0, v9, 0x380

    or-int v23, v23, v0

    shr-int/lit8 v7, v9, 0x6

    and-int/lit16 v0, v7, 0x1c00

    or-int v23, v23, v0

    const v0, 0xe000

    and-int v11, v7, v0

    or-int v23, v23, v11

    const/high16 v14, 0x380000

    and-int v11, v8, v14

    or-int v23, v23, v11

    const/16 v24, 0x20

    const/16 v18, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v28

    move-object/from16 v19, v27

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move/from16 v25, v26

    invoke-static/range {v16 .. v25}, LX/0nKo;->A00(LX/14az;Lcom/facebook/common/callercontext/ContextChain;LX/12gz;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;IIZ)LX/0Sz7;

    move-result-object v20

    and-int/lit8 v11, v8, 0x70

    or-int/lit8 v11, v11, 0x8

    shl-int/lit8 v9, v9, 0x6

    and-int/lit16 v9, v9, 0x380

    invoke-static {v11, v9, v8, v0}, LX/0221;->A0Q(IIII)I

    move-result v24

    and-int/2addr v7, v14

    or-int v24, v24, v7

    const/16 v25, 0x28

    const/16 v23, 0x0

    move-object/from16 v17, v18

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    invoke-static/range {v16 .. v25}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x59e11708

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_14

    const/16 v25, 0x0

    new-instance v0, LX/0PjH;

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move/from16 v23, v3

    move/from16 v24, v2

    move-object v14, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v28

    move-object/from16 v18, v27

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object v13, v0

    invoke-direct/range {v13 .. v26}, LX/0PjH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    if-eqz v19, :cond_16

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_16
    and-int/lit8 v15, p11, 0x4

    if-eqz v15, :cond_17

    sget-object v4, LX/0UQd;->A0h:LX/0UQd;

    and-int/lit16 v9, v9, -0x381

    :cond_17
    const/4 v15, 0x0

    if-eqz v18, :cond_18

    move-object v10, v15

    :cond_18
    if-eqz v17, :cond_19

    move-object/from16 v28, v15

    :cond_19
    if-eqz v16, :cond_1a

    move-object/from16 v27, v15

    :cond_1a
    if-eqz v8, :cond_1b

    sget-object v1, LX/0433;->A01:LX/044Q;

    :cond_1b
    if-nez v7, :cond_1c

    move-object v15, v14

    :cond_1c
    const/16 v26, 0x0

    if-nez v0, :cond_11

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v6}, LX/14az;->GXy()V

    move-object v15, v14

    move/from16 v26, v11

    goto :goto_3

    :cond_1e
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    invoke-static {v6, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1f
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_20

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    goto/16 :goto_0

    :cond_20
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V
    .locals 13

    const/4 v2, 0x0

    const v10, 0xc00c00

    const/16 v11, 0x370

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object v4, v2

    move-object v5, v2

    move-object v9, v2

    invoke-static/range {v0 .. v12}, LX/0nKo;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/044Q;Lcom/facebook/common/callercontext/ContextChain;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;I)V
    .locals 13

    const/4 v2, 0x0

    const/16 v11, 0x370

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v10, p6

    move-object v4, v2

    move-object v5, v2

    move-object v9, v2

    invoke-static/range {v0 .. v12}, LX/0nKo;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/044Q;Lcom/facebook/common/callercontext/ContextChain;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 13

    const/4 v2, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v12}, LX/0nKo;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/044Q;Lcom/facebook/common/callercontext/ContextChain;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/044Q;LX/0zpl;Ljava/lang/Object;)V
    .locals 13

    const/4 v2, 0x0

    const v10, 0xc00c00

    const/16 v11, 0x374

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v9, v2

    invoke-static/range {v0 .. v12}, LX/0nKo;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/044Q;Lcom/facebook/common/callercontext/ContextChain;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/044Q;LX/0zpl;Ljava/lang/Object;I)V
    .locals 13

    const/4 v2, 0x0

    const/16 v11, 0x374

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v10, p5

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v9, v2

    invoke-static/range {v0 .. v12}, LX/0nKo;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/044Q;Lcom/facebook/common/callercontext/ContextChain;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    return-void
.end method
