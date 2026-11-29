.class public abstract LX/0TNi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lcom/facebook/common/callercontext/ContextChain;LX/0frl;LX/0frm;LX/0HN5;LX/0eaD;Ljava/lang/Object;IIZ)LX/0GP5;
    .locals 11

    move-object v10, p1

    move-object v9, p2

    move-object v8, p3

    move-object v7, p4

    move-object/from16 v1, p6

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v2, p5

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    sget-object v7, LX/0HN5;->A0h:LX/0HN5;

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

    invoke-static {v0, v3}, LX/0117;->A1T(IZ)Z

    move-result v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x63cc0089

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0CGG;

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    if-eqz v3, :cond_19

    const v0, 0xdeace6

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/00pf;->A00:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v6

    :goto_0
    invoke-static {v5, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {v5, p0, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 p2, 0x20

    if-le v0, p2, :cond_5

    invoke-interface {v5, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 p1, p7, 0x30

    const/4 v0, 0x0

    if-ne p1, p2, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v5, v7, v10, p3, v0}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result p2

    const v0, 0xe000

    and-int v0, v0, p7

    xor-int/lit16 v0, v0, 0x6000

    const/16 p1, 0x4000

    if-le v0, p1, :cond_8

    invoke-interface {v5, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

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

    invoke-static {v5, v9}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v6, p2, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    :cond_b
    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0GP5;

    invoke-direct {v3}, LX/06if;-><init>()V

    iput-object p0, v3, LX/0GP5;->A01:Landroid/content/res/Resources;

    iput-object v1, v3, LX/0GP5;->A0F:Ljava/lang/Object;

    iput-object v2, v3, LX/0GP5;->A0E:LX/0eaD;

    iput-object v7, v3, LX/0GP5;->A0D:LX/0HN5;

    iput-object v10, v3, LX/0GP5;->A07:Lcom/facebook/common/callercontext/ContextChain;

    iput-object v8, v3, LX/0GP5;->A0C:LX/0frm;

    iput-object v9, v3, LX/0GP5;->A0B:LX/0frl;

    iput-object v6, v3, LX/0GP5;->A05:LX/00ll;

    invoke-static {}, LX/01rn;->A00()V

    const-string v1, "compose"

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01wr;->B13(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, LX/0fzl;

    iput-object v2, v3, LX/0GP5;->A09:LX/0fzl;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iput-object v2, v3, LX/0GP5;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    move-result-object v0

    iget-object v0, v0, LX/0QrA;->A02:LX/04mg;

    iget-boolean v0, v0, LX/04mg;->A0B:Z

    iput-boolean v0, v3, LX/0GP5;->A0J:Z

    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    move-result-object v0

    iget-object v0, v0, LX/0QrA;->A02:LX/04mg;

    iget-boolean v0, v0, LX/04mg;->A0A:Z

    iput-boolean v0, v3, LX/0GP5;->A0I:Z

    invoke-static {v4}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v3, LX/0GP5;->A03:LX/0gak;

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

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v0

    :goto_1
    iput-wide v0, v3, LX/0GP5;->A00:J

    new-instance v7, LX/0Er3;

    invoke-direct {v7, v0, v1}, LX/0Er3;-><init>(J)V

    const/4 p0, 0x0

    invoke-static {v7}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0GP5;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    move-result-object v0

    iget-object v0, v0, LX/0QrA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    iput-boolean v8, v3, LX/0GP5;->A0K:Z

    if-eqz v8, :cond_17

    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    move-result-object v7

    iget-object v0, v7, LX/0QrA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v7, LX/0QrA;->A02:LX/04mg;

    iget-boolean v0, v1, LX/04mg;->A0B:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v7, LX/0QrA;->A0H:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, LX/04mg;->A0D:Z

    if-eqz v0, :cond_16

    :cond_c
    const v0, 0x3c184847

    new-instance v7, LX/0TaY;

    invoke-direct {v7, v0}, LX/0TaY;-><init>(I)V

    :goto_2
    iput-object v7, v3, LX/0GP5;->A0G:Ljava/util/concurrent/Executor;

    if-nez v7, :cond_15

    invoke-static {}, LX/01rn;->A00()V

    invoke-static {}, LX/0THy;->A01()LX/01wn;

    move-result-object v9

    iget-object v10, v3, LX/0GP5;->A01:Landroid/content/res/Resources;

    iget-object p4, v3, LX/0GP5;->A0E:LX/0eaD;

    iget-object p3, v3, LX/0GP5;->A0D:LX/0HN5;

    iget-object v0, v3, LX/0GP5;->A0F:Ljava/lang/Object;

    iget-object p1, v3, LX/0GP5;->A07:Lcom/facebook/common/callercontext/ContextChain;

    move-object p2, p0

    move/from16 p6, v4

    move-object/from16 p5, v0

    invoke-interface/range {v9 .. v17}, LX/01wn;->B1a(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0daU;LX/0HN5;LX/0eaD;Ljava/lang/Object;Z)LX/0VIk;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/0GP5;->A0A:LX/0VIk;

    iget-boolean v0, v3, LX/0GP5;->A0K:Z

    const-string v1, "Required value was null."

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0GP5;->A09:LX/0fzl;

    invoke-interface {v0}, LX/0fzl;->CO7()LX/0gem;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    :cond_d
    if-eqz v8, :cond_14

    move-object v0, p0

    :goto_4
    iput-object v0, v3, LX/0GP5;->A08:LX/0Sle;

    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    move-result-object v0

    iget-boolean v0, v0, LX/0QrA;->A0G:Z

    iput-boolean v0, v3, LX/0GP5;->A0P:Z

    const/16 v1, 0x19

    new-instance v0, LX/0bgO;

    invoke-direct {v0, v3, v1}, LX/0bgO;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0GP5;->A0H:LX/14ze;

    if-eqz v6, :cond_e

    const/4 v0, 0x2

    new-instance p0, LX/0Ulh;

    invoke-direct {p0, v3, v0}, LX/0Ulh;-><init>(Ljava/lang/Object;I)V

    :cond_e
    iput-object p0, v3, LX/0GP5;->A06:LX/000F;

    iget-wide v0, v3, LX/0GP5;->A00:J

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v0, v9

    if-eqz v6, :cond_f

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v6

    float-to-int v6, v6

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v4, v4, v6, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_f
    if-eqz v7, :cond_10

    new-instance v0, LX/0ZfM;

    invoke-direct {v0, v3}, LX/0ZfM;-><init>(LX/0GP5;)V

    invoke-virtual {v7, v0}, LX/0TaY;->execute(Ljava/lang/Runnable;)V

    :cond_10
    if-eqz v8, :cond_11

    invoke-static {v3}, LX/0GP5;->A01(LX/0GP5;)V

    :cond_11
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, LX/0GP5;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x38418f68

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    return-object v3

    :cond_14
    invoke-static {}, LX/01rn;->A00()V

    invoke-static {}, LX/0THy;->A03()V

    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    iget-object v0, v3, LX/0GP5;->A0A:LX/0VIk;

    if-eqz v0, :cond_1a

    sget-object v0, LX/0RXJ;->A00:LX/0Sle;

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

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_0

    :cond_1a
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/027R;LX/0264;Lcom/facebook/common/callercontext/ContextChain;LX/0frm;LX/0HN5;LX/0eaD;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 29

    move-object/from16 v4, p1

    move-object/from16 v28, p4

    move-object/from16 v27, p5

    move-object/from16 v3, p6

    move-object/from16 v10, p7

    move-object/from16 v5, p9

    move-object/from16 v0, p3

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v9, p8

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v1, 0x4873a0cd

    move-object/from16 v6, p0

    invoke-interface {v6, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p11

    and-int/lit8 v19, p11, 0x1

    move/from16 v2, p10

    if-eqz v19, :cond_1f

    or-int/lit8 v8, p10, 0x6

    :goto_0
    and-int/lit8 v7, p10, 0x30

    if-nez v7, :cond_0

    invoke-static {v6, v10, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v7}, LX/0124;->A09(I)I

    move-result v7

    or-int/2addr v8, v7

    :cond_0
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_3

    and-int/lit8 v7, p11, 0x4

    if-nez v7, :cond_1

    invoke-interface {v6, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    const/16 v7, 0x100

    if-nez v11, :cond_2

    :cond_1
    const/16 v7, 0x80

    :cond_2
    or-int/2addr v8, v7

    :cond_3
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_4

    invoke-static {v6, v9}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v8, v7

    :cond_4
    and-int/lit8 v18, p11, 0x10

    if-eqz v18, :cond_1e

    or-int/lit16 v8, v8, 0x6000

    :cond_5
    :goto_1
    and-int/lit8 v17, p11, 0x20

    const/high16 v7, 0x30000

    if-nez v17, :cond_6

    and-int v7, v7, p10

    if-nez v7, :cond_7

    move-object/from16 v7, v28

    invoke-static {v6, v7}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    :cond_6
    or-int/2addr v8, v7

    :cond_7
    and-int/lit8 v16, p11, 0x40

    const/high16 v7, 0x180000

    if-nez v16, :cond_8

    and-int v7, p10, v7

    if-nez v7, :cond_9

    const/high16 v11, 0x200000

    move-object/from16 v7, v27

    invoke-static {v6, v7, v2, v11}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v7

    invoke-static {v7}, LX/0121;->A02(I)I

    move-result v7

    :cond_8
    or-int/2addr v8, v7

    :cond_9
    and-int/lit16 v12, v1, 0x80

    const/high16 v7, 0xc00000

    if-nez v12, :cond_a

    and-int v7, p10, v7

    if-nez v7, :cond_b

    invoke-static {v6, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    :cond_a
    or-int/2addr v8, v7

    :cond_b
    and-int/lit16 v11, v1, 0x100

    const/high16 v7, 0x6000000

    move-object/from16 v14, p2

    if-nez v11, :cond_c

    and-int v7, p10, v7

    if-nez v7, :cond_d

    const/4 v11, 0x0

    invoke-static {v6, v14}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    :cond_c
    or-int/2addr v8, v7

    :cond_d
    and-int/lit16 v7, v1, 0x200

    const/high16 v15, 0x30000000

    move/from16 v13, p12

    if-nez v7, :cond_e

    and-int v15, p10, v15

    if-nez v15, :cond_f

    const/4 v7, 0x0

    invoke-static {v6, v13}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v15

    :cond_e
    or-int/2addr v8, v15

    :cond_f
    invoke-static {v8}, LX/012V;->A1H(I)Z

    move-result v15

    invoke-static {v6, v8, v15}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-interface {v6}, LX/0Xwn;->Gmj()V

    and-int/lit8 v15, p10, 0x1

    if-eqz v15, :cond_15

    invoke-interface {v6}, LX/0Xwn;->BtU()Z

    move-result v15

    if-nez v15, :cond_15

    invoke-interface {v6}, LX/0Xwn;->Glh()V

    and-int/lit8 v7, p11, 0x4

    if-eqz v7, :cond_10

    and-int/lit16 v8, v8, -0x381

    :cond_10
    move-object v15, v14

    :goto_2
    move/from16 v26, v13

    :cond_11
    invoke-static {v6}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v7

    if-eqz v7, :cond_12

    const v7, -0x7d6fb75c

    invoke-static {v7}, LX/0MkD;->A01(I)V

    :cond_12
    shr-int/lit8 v14, v8, 0x9

    and-int/lit8 v23, v14, 0xe

    and-int/lit8 v7, v8, 0x70

    or-int v23, v23, v7

    and-int/lit16 v7, v8, 0x380

    or-int v23, v23, v7

    shr-int/lit8 v7, v8, 0x6

    and-int/lit16 v11, v7, 0x1c00

    or-int v23, v23, v11

    const v13, 0xe000

    and-int v11, v7, v13

    or-int v23, v23, v11

    const/high16 v12, 0x380000

    and-int v11, v14, v12

    or-int v23, v23, v11

    const/16 v24, 0x20

    const/16 v18, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v28

    move-object/from16 v19, v27

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move/from16 v25, v26

    invoke-static/range {v16 .. v25}, LX/0TNi;->A00(LX/0Xwn;Lcom/facebook/common/callercontext/ContextChain;LX/0frl;LX/0frm;LX/0HN5;LX/0eaD;Ljava/lang/Object;IIZ)LX/0GP5;

    move-result-object v16

    const/16 v20, 0x8

    and-int/lit8 v11, v14, 0x70

    or-int v20, v20, v11

    shl-int/lit8 v8, v8, 0x6

    and-int/lit16 v8, v8, 0x380

    or-int v20, v20, v8

    and-int/2addr v14, v13

    or-int v20, v20, v14

    and-int/2addr v7, v12

    or-int v20, v20, v7

    const/16 v21, 0x28

    const/16 v19, 0x0

    move-object v12, v6

    move-object/from16 v13, v18

    move-object v14, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    invoke-static/range {v12 .. v21}, LX/0149;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/06if;LX/0264;Ljava/lang/String;FII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v7

    if-eqz v7, :cond_13

    const v7, -0x59e11708

    invoke-static {v7}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v6

    if-eqz v6, :cond_14

    const/16 v25, 0x0

    new-instance v13, LX/0Kds;

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move/from16 v23, v2

    move/from16 v24, v1

    move-object v14, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v28

    move-object/from16 v18, v27

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    invoke-direct/range {v13 .. v26}, LX/0Kds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v13, v6, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    if-eqz v19, :cond_16

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_16
    and-int/lit8 v15, p11, 0x4

    if-eqz v15, :cond_17

    sget-object v3, LX/0HN5;->A0h:LX/0HN5;

    and-int/lit16 v8, v8, -0x381

    :cond_17
    const/4 v15, 0x0

    if-eqz v18, :cond_18

    move-object v5, v15

    :cond_18
    if-eqz v17, :cond_19

    move-object/from16 v28, v15

    :cond_19
    if-eqz v16, :cond_1a

    move-object/from16 v27, v15

    :cond_1a
    if-eqz v12, :cond_1b

    sget-object v0, LX/0263;->A01:LX/0264;

    :cond_1b
    if-nez v11, :cond_1c

    move-object v15, v14

    :cond_1c
    const/16 v26, 0x0

    if-nez v7, :cond_11

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    move-object v15, v14

    move/from16 v26, v13

    goto :goto_3

    :cond_1e
    and-int/lit16 v7, v2, 0x6000

    if-nez v7, :cond_5

    invoke-static {v6, v5}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v8, v7

    goto/16 :goto_1

    :cond_1f
    and-int/lit8 v7, p10, 0x6

    if-nez v7, :cond_20

    invoke-static {v6, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p10

    goto/16 :goto_0

    :cond_20
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;LX/0eaD;Ljava/lang/Object;)V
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

    invoke-static/range {v0 .. v12}, LX/0TNi;->A01(LX/0Xwn;LX/0F1p;LX/027R;LX/0264;Lcom/facebook/common/callercontext/ContextChain;LX/0frm;LX/0HN5;LX/0eaD;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;LX/0eaD;Ljava/lang/Object;I)V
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

    invoke-static/range {v0 .. v12}, LX/0TNi;->A01(LX/0Xwn;LX/0F1p;LX/027R;LX/0264;Lcom/facebook/common/callercontext/ContextChain;LX/0frm;LX/0HN5;LX/0eaD;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;LX/0eaD;Ljava/lang/Object;Ljava/lang/String;II)V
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

    invoke-static/range {v0 .. v12}, LX/0TNi;->A01(LX/0Xwn;LX/0F1p;LX/027R;LX/0264;Lcom/facebook/common/callercontext/ContextChain;LX/0frm;LX/0HN5;LX/0eaD;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;LX/0264;LX/0eaD;Ljava/lang/Object;)V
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

    invoke-static/range {v0 .. v12}, LX/0TNi;->A01(LX/0Xwn;LX/0F1p;LX/027R;LX/0264;Lcom/facebook/common/callercontext/ContextChain;LX/0frm;LX/0HN5;LX/0eaD;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;LX/0264;LX/0eaD;Ljava/lang/Object;I)V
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

    invoke-static/range {v0 .. v12}, LX/0TNi;->A01(LX/0Xwn;LX/0F1p;LX/027R;LX/0264;Lcom/facebook/common/callercontext/ContextChain;LX/0frm;LX/0HN5;LX/0eaD;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    return-void
.end method
