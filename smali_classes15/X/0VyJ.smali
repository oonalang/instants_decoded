.class public final LX/0VyJ;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0M:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:LX/0MiO;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0ltl;

.field public A04:LX/15zg;

.field public A05:LX/0mln;

.field public A06:LX/0gag;

.field public A07:LX/0gAe;

.field public A08:LX/0fko;

.field public A09:LX/0ZDf;

.field public A0A:LX/0SZP;

.field public A0B:LX/0iiN;

.field public A0C:LX/11xw;

.field public A0D:LX/0ond;

.field public A0E:LX/0bnY;

.field public A0F:LX/0Yfi;

.field public A0G:LX/0pdi;

.field public A0H:LX/14ze;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0VyJ;->A0M:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0ES3;LX/0ES3;LX/045T;IIZ)V
    .locals 4

    if-nez p5, :cond_0

    move p3, p4

    :cond_0
    invoke-static {p0}, LX/0896;->A06(LX/0ES3;)I

    move-result v0

    if-ne v0, p3, :cond_2

    invoke-static {p1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, p3, :cond_1

    invoke-static {p1}, LX/021U;->A1G(LX/0ES3;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    if-eqz p5, :cond_3

    const-wide/16 v1, 0x96

    :goto_1
    filled-new-array {v3, p3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0xd

    invoke-static {v3, p2, v0}, LX/0lyo;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    return-void

    :cond_3
    const-wide/16 v1, 0xfa

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 105

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x486d3c16

    invoke-virtual {v1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x2b

    new-instance v2, LX/0va4;

    move-object/from16 v5, p0

    invoke-direct {v2, v5, v0}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v45
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v2, 0x486d3c17

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v2, 0x21e

    invoke-static {v2}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v2

    invoke-static {v1, v2, v0}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v46
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v2, 0x486d3c18

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v3, 0x75

    new-instance v2, LX/0tal;

    invoke-direct {v2, v3}, LX/0tal;-><init>(I)V

    invoke-static {v1, v2}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v44
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v3, LX/04lp;->A0C:LX/04lr;

    iget-object v2, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v36, v2

    invoke-virtual {v3, v2}, LX/04lr;->A00(Landroid/content/Context;)Z

    move-result v23

    const v2, 0x486d3c19

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_3
    iget-object v8, v5, LX/0VyJ;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v27, 0x1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x28

    new-instance v2, LX/0va4;

    invoke-direct {v2, v5, v3}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xg2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v6, v5, LX/0VyJ;->A0A:LX/0SZP;

    iget-object v2, v6, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    move-object/from16 v104, v2

    invoke-static/range {v104 .. v104}, LX/0fo2;->A00(Lcom/instagram/feed/media/Media;)LX/0JJU;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Xg2;->A00(LX/0JJU;)LX/0ybp;

    move-result-object v22

    move-object/from16 v2, v22

    instance-of v2, v2, LX/0JQB;

    move/from16 v19, v2

    const v2, 0x486d3c1a

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_4
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v14, 0x1f

    new-instance v2, LX/0vaT;

    invoke-direct {v2, v5, v14}, LX/0vaT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0hlQ;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, 0x486d3c1b

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v12, 0x10

    new-instance v2, LX/0a8O;

    move/from16 v3, v19

    invoke-direct {v2, v1, v5, v12, v3}, LX/0a8O;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v2, v0}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v2, 0x486d3c1c

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_6
    const/16 v3, 0x2a

    new-instance v2, LX/0va4;

    invoke-direct {v2, v5, v3}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v2, 0x486d3c1d

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v30, 0x25

    new-instance v3, LX/0whm;

    move/from16 v2, v30

    invoke-direct {v3, v2, v5, v11}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0luN;->A02(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v2, 0x486d3c1e

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_8
    iget-object v2, v5, LX/0VyJ;->A05:LX/0mln;

    move-object/from16 v103, v2

    sget-object v2, LX/0VyJ;->A0M:Ljava/util/Set;

    move/from16 v7, v27

    move-object/from16 v3, v103

    invoke-static {v7, v3, v2}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v31

    const v3, -0x1b9099a2

    invoke-virtual {v1, v3, v4}, LX/0Vij;->A0A(II)V

    const/high16 v7, 0x3f800000    # 1.0f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v35
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, -0x1b9099a1

    invoke-virtual {v1, v3, v4}, LX/0Vij;->A0A(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static/range {v103 .. v103}, LX/0968;->A04(LX/0mln;)I

    move-result v3

    if-le v3, v4, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v33
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, -0x1b9099a0

    invoke-virtual {v1, v3, v4}, LX/0Vij;->A0A(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    sget-object v28, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v28 .. v28}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v7, 0x73

    move-object/from16 v3, v35

    invoke-static {v3, v7}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v3

    invoke-static {v1, v3, v10}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/0hvM;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, -0x1b90999f

    invoke-virtual {v1, v3, v4}, LX/0Vij;->A0A(II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    const/16 v10, 0x1a

    new-instance v7, LX/0tim;

    move-object/from16 v3, v103

    invoke-direct {v7, v3, v10}, LX/0tim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v0}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v52
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, -0x1b90999e

    invoke-virtual {v1, v3, v4}, LX/0Vij;->A0A(II)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    const/16 v10, 0x2e

    new-instance v7, LX/0va4;

    move-object/from16 v3, v103

    invoke-direct {v7, v3, v10}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v0}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v54
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, -0x1b90999d

    invoke-virtual {v1, v3, v4}, LX/0Vij;->A0A(II)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    const/16 v7, 0x54

    move-object/from16 v3, v103

    invoke-static {v3, v7}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v3

    invoke-static {v1, v3, v0}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v51
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, -0x1b90999c

    invoke-virtual {v1, v3, v4}, LX/0Vij;->A0A(II)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    const/16 v7, 0x65

    new-instance v3, LX/0BQh;

    invoke-direct {v3, v9, v7}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0luN;->A03(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v53
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, -0x1b90999b

    invoke-virtual {v1, v3, v4}, LX/0Vij;->A0A(II)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    move-object/from16 v3, v103

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v48, 0x1c

    new-instance v3, LX/0igk;

    move-object/from16 v47, v3

    move-object/from16 v50, v2

    move-object/from16 v55, v33

    move-object/from16 v56, v103

    invoke-direct/range {v47 .. v56}, LX/0igk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    invoke-virtual {v1}, LX/0Vij;->A08()V

    invoke-virtual/range {v52 .. v52}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0S2P;

    invoke-static/range {v54 .. v54}, LX/021Q;->A1a(LX/045T;)Z

    move-result v24

    invoke-static/range {v51 .. v51}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static/range {v54 .. v54}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    const/16 v18, 0x1

    if-eqz v2, :cond_2

    :cond_1
    const/16 v18, 0x0

    :cond_2
    move-object/from16 v2, v35

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, v33

    move/from16 v2, v27

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, 0x486d3c1f

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_19
    const/16 v2, 0xc8

    invoke-static {v2}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v7

    const/4 v3, 0x4

    move-object/from16 v2, v103

    invoke-static {v1, v2, v7, v3, v4}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    invoke-static {v2}, LX/021Q;->A02(LX/045T;)I

    move-result v7

    invoke-virtual/range {v104 .. v104}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    sub-int v2, v2, v27

    invoke-static {v7, v4, v2}, LX/02dj;->A07(III)I

    move-result v7

    :cond_3
    iget v2, v5, LX/0VyJ;->A00:I

    move/from16 v17, v2

    if-lez v2, :cond_9

    iget-boolean v2, v5, LX/0VyJ;->A0K:Z

    if-eqz v2, :cond_4

    invoke-static {v11}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_4
    :goto_0
    if-eqz v19, :cond_5

    if-eqz v7, :cond_5

    iget-object v3, v5, LX/0VyJ;->A04:LX/15zg;

    move/from16 v2, v27

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v31

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    invoke-static {v8, v3, v3, v2}, LX/0b0L;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0QG0;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v6, LX/0SZP;->A0G:LX/0IPd;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0az1;->A06(LX/0IPd;)Z

    move-result v3

    move/from16 v2, v27

    if-ne v3, v2, :cond_8

    :cond_5
    invoke-static {v13}, LX/021Q;->A02(LX/045T;)I

    move-result v59

    :goto_1
    add-int v59, v59, v17

    const v2, 0x7f0700b6

    invoke-static {v1, v2}, LX/0218;->A09(LX/0Vij;I)I

    move-result v69

    invoke-static {v1}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v2

    iget-object v9, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v9, v2, v3}, LX/021O;->A01(LX/0THM;J)I

    move-result v70

    iget-boolean v2, v6, LX/0SZP;->A0p:Z

    move/from16 v25, v2

    if-eqz v2, :cond_6

    invoke-static {v8, v6, v7}, LX/0ltB;->A02(Lcom/instagram/common/session/UserSession;LX/0SZP;I)Z

    move-result v2

    move/from16 v3, v69

    if-nez v2, :cond_7

    :cond_6
    move/from16 v3, v70

    :cond_7
    const v2, -0x3ac5b907

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    goto :goto_2

    :cond_8
    invoke-static {v1}, LX/0218;->A07(LX/0Vij;)I

    move-result v59

    goto :goto_1

    :cond_9
    const/16 v17, 0x0

    goto :goto_0

    :goto_2
    :try_start_1a
    new-instance v2, LX/0LdM;

    invoke-direct {v2, v3, v10}, LX/0LdM;-><init>(II)V

    invoke-static {v1, v2, v0}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v66
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const v0, -0x3ac5b906

    invoke-virtual {v1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1b
    const/16 v0, 0x37d

    invoke-static {v1, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v65
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    const v0, -0x3ac5b905

    invoke-virtual {v1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1c
    const/16 v2, 0x2f

    new-instance v0, LX/0LdM;

    invoke-direct {v0, v3, v2}, LX/0LdM;-><init>(II)V

    invoke-static {v1, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v64
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    const v0, -0x3ac5b904

    invoke-virtual {v1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1d
    filled-new-array/range {v28 .. v28}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0ufm;

    move-object/from16 v63, v0

    move-object/from16 v67, v5

    move/from16 v68, v7

    move/from16 v71, v4

    invoke-direct/range {v63 .. v71}, LX/0ufm;-><init>(LX/0ES3;LX/0ES3;LX/045T;LX/0VyJ;IIII)V

    invoke-static {v1, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, -0x3ac5b903

    invoke-virtual {v1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    filled-new-array/range {v34 .. v34}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0ufm;

    move-object/from16 v63, v0

    move/from16 v71, v27

    invoke-direct/range {v63 .. v71}, LX/0ufm;-><init>(LX/0ES3;LX/0ES3;LX/045T;LX/0VyJ;IIII)V

    invoke-static {v1, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, -0x3ac5b902

    invoke-virtual {v1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1f
    const/16 v0, 0xc6

    invoke-static {v0}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v2

    move-object/from16 v0, v103

    invoke-static {v1, v0, v2, v12, v4}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7}, LX/0ltB;->A05(LX/0SZP;I)Z

    move-result v3

    sget-object v0, LX/02gC;->A03:LX/02gC;

    if-ne v2, v0, :cond_a

    if-nez v3, :cond_a

    const/16 v16, 0x1

    if-nez v18, :cond_b

    :cond_a
    const/16 v16, 0x0

    :cond_b
    const v0, -0x3ac5b901

    invoke-virtual {v1, v0, v4}, LX/0Vij;->A0A(II)V

    const/4 v0, 0x0

    if-eqz v16, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_c
    :try_start_20
    invoke-static {v1, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v29
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    const v0, -0x3ac5b900

    invoke-virtual {v1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_21
    const/16 v0, 0x37e

    invoke-static {v1, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v11
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    const v0, -0x3ac5b8ff

    invoke-virtual {v1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_22
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v43, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x2c

    new-instance v3, LX/0vgm;

    move-object/from16 v2, v29

    move/from16 v0, v16

    invoke-direct {v3, v2, v11, v9, v0}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v3, v10}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, -0x3ac5b8fe

    invoke-virtual {v1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_23
    const/16 v0, 0xc7

    invoke-static {v0}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v3

    const/16 v2, 0x3a

    move-object/from16 v0, v103

    invoke-static {v1, v0, v3, v2, v4}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    invoke-static {v1, v0}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v32

    invoke-virtual/range {v104 .. v104}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    const/16 v26, 0x0

    if-eqz v0, :cond_40

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Lcom/instagram/feed/media/Media;

    if-eqz v42, :cond_40

    invoke-virtual/range {v104 .. v104}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v53

    if-eqz v53, :cond_40

    move-object/from16 v102, v42

    invoke-static/range {v42 .. v42}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static/range {v42 .. v42}, LX/0ecR;->A00(Lcom/instagram/feed/media/Media;)LX/0RZW;

    move-result-object v3

    move-object/from16 v0, v103

    iget-boolean v0, v0, LX/0mln;->A3z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move/from16 v0, v27

    invoke-static {v8, v3, v2, v4, v0}, LX/0lvK;->A04(Lcom/instagram/common/session/UserSession;LX/0RZW;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v9, 0x0

    :cond_e
    const v0, -0x3ac5b8e8

    invoke-virtual {v1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_24
    iget-object v0, v6, LX/0SZP;->A0U:Ljava/lang/String;

    move-object/from16 v101, v0

    move-object v2, v0

    move-object/from16 v0, v34

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v41, 0x1e

    new-instance v2, LX/0hcV;

    move/from16 v0, v41

    invoke-direct {v2, v9, v0}, LX/0hcV;-><init>(ZI)V

    invoke-static {v1, v2, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mze;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, -0x3ac5b8e7

    invoke-virtual {v1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_25
    invoke-virtual/range {v42 .. v42}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v12

    invoke-static/range {v101 .. v101}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":"

    invoke-static {v0, v2, v7}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1b

    new-instance v0, LX/0hcu;

    invoke-direct {v0, v13, v3}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0hcu;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/19yo;

    const v0, 0x7e333169

    invoke-virtual {v1, v0, v4}, LX/0Vij;->A0A(II)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    :try_start_26
    const/16 v0, 0xa0

    invoke-static {v9, v0}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v15, 0x3

    filled-new-array {v2, v9, v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v3, 0x14

    new-instance v2, LX/06vj;

    move-object/from16 v0, v26

    invoke-direct {v2, v0, v9, v3, v12}, LX/06vj;-><init>(LX/0faJ;LX/19yo;IZ)V

    invoke-static {v1, v11, v2, v10}, LX/0OVS;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;LX/07xo;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    :try_start_27
    invoke-virtual {v1}, LX/0Vij;->A08()V

    check-cast v9, LX/0Sq2;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, -0x3ac5b8e6

    invoke-virtual {v1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_28
    move-object/from16 v0, v34

    filled-new-array {v0, v13}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v7, v14, v5, v13}, LX/0ikk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, -0x3ac5b8e5

    invoke-virtual {v1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_29
    iget-object v2, v5, LX/0VyJ;->A0E:LX/0bnY;

    iget-object v0, v5, LX/0VyJ;->A03:LX/0ltl;

    move-object/from16 v58, v0

    filled-new-array {v8, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0uzn;

    invoke-direct {v0, v5, v14}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/0lcZ;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget v10, v6, LX/0SZP;->A04:I

    iget-boolean v3, v5, LX/0VyJ;->A0L:Z

    iget-boolean v2, v5, LX/0VyJ;->A0I:Z

    iget-object v0, v5, LX/0VyJ;->A04:LX/15zg;

    move-object/from16 v96, v0

    move-object/from16 v47, v36

    move-object/from16 v48, v42

    move-object/from16 v49, v0

    move-object/from16 v50, v103

    move-object/from16 v52, v26

    move/from16 v54, v10

    move/from16 v55, v7

    move/from16 v56, v3

    move/from16 v57, v2

    invoke-static/range {v47 .. v57}, LX/0lcZ;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0lcZ;Ljava/lang/Integer;Ljava/util/List;IIZZ)LX/0SZA;

    move-result-object v40

    move-object/from16 v0, v40

    iget-object v0, v0, LX/0SZA;->A0D:LX/0SQi;

    move-object/from16 v55, v0

    iget-object v3, v0, LX/0SQi;->A0A:LX/07xo;

    move-object/from16 v2, v36

    move-object/from16 v0, v103

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0G6p;

    const v0, -0x3ac5b8e4

    invoke-virtual {v1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2a
    filled-new-array/range {v28 .. v28}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v38, 0x11

    new-instance v2, LX/0ZpN;

    move/from16 v0, v38

    invoke-direct {v2, v1, v0}, LX/0ZpN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v37
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    iget-object v3, v6, LX/0SZP;->A0Q:LX/0J5i;

    if-eqz v3, :cond_f

    invoke-static {v8}, LX/0fkq;->A00(Lcom/instagram/common/session/UserSession;)LX/0cC8;

    move-result-object v2

    move-object/from16 v0, v103

    invoke-virtual {v2, v0, v3}, LX/0cC8;->A00(LX/0mln;LX/0J5i;)LX/0ybl;

    move-result-object v54

    :goto_3
    const v0, -0x3ac5b8e3

    invoke-virtual {v1, v0, v4}, LX/0Vij;->A0A(II)V

    goto :goto_4

    :cond_f
    const/16 v54, 0x0

    goto :goto_3

    :goto_4
    :try_start_2b
    const/16 v2, 0x29

    new-instance v0, LX/0va4;

    invoke-direct {v0, v5, v2}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v56

    if-eqz v54, :cond_11

    if-eqz v19, :cond_10

    if-eqz v7, :cond_11
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    :cond_10
    iget-object v0, v6, LX/0SZP;->A0G:LX/0IPd;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/0az1;->A05(LX/0IPd;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v0}, LX/0az1;->A04(LX/0IPd;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_11
    const/16 v36, 0x0

    :goto_5
    iget-object v3, v5, LX/0VyJ;->A01:LX/0MiO;

    sget-object v28, LX/0MiO;->A02:LX/0BmE;

    move-object/from16 v2, v35

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v92

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v3, v6, LX/0SZP;->A0R:LX/0SLX;

    iget-boolean v10, v5, LX/0VyJ;->A0J:Z

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0VkD;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    move-object/from16 v0, v103

    iput-object v0, v2, LX/0VkD;->A00:LX/0mln;

    iput-object v3, v2, LX/0VkD;->A01:LX/0SLX;

    iput-boolean v10, v2, LX/0VkD;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/0SZP;->A0g:Z

    if-eqz v0, :cond_3e

    iget-object v0, v6, LX/0SZP;->A0E:LX/0THi;

    move-object/from16 v35, v0

    move-object/from16 v42, v104

    :cond_12
    :goto_6
    if-nez v24, :cond_13

    move-object/from16 v0, v35

    iget-boolean v0, v0, LX/0THi;->A01:Z

    if-eqz v0, :cond_3c

    invoke-static/range {v28 .. v28}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v2

    move-object/from16 v0, v33

    invoke-static {v0, v2}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v68

    sget-object v72, LX/0L5N;->A06:LX/0L5N;

    sget-object v71, LX/0L5h;->A07:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v5, LX/0VyJ;->A0G:LX/0pdi;

    const/16 v0, 0x27

    new-instance v3, LX/0va4;

    invoke-direct {v3, v5, v0}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v101

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v31

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0VKI;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    move-object/from16 v0, v101

    iput-object v0, v2, LX/0VKI;->A02:Ljava/lang/String;

    move/from16 v0, v27

    iput-boolean v0, v2, LX/0VKI;->A04:Z

    iput-object v10, v2, LX/0VKI;->A01:LX/0pdi;

    iput-object v8, v2, LX/0VKI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0VKI;->A03:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v67, v0

    move-object/from16 v69, v26

    move-object/from16 v70, v26

    move-object/from16 v73, v26

    move-object/from16 v74, v11

    move/from16 v75, v4

    invoke-direct/range {v67 .. v75}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_7
    invoke-virtual/range {v102 .. v102}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v9, LX/0Sq2;->A01:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v9, LX/0Sq2;->A02:Z

    if-eqz v0, :cond_14

    iget-object v3, v9, LX/0Sq2;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static/range {v28 .. v28}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v2

    move-object/from16 v0, v33

    invoke-static {v0, v2}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v68

    sget-object v73, LX/0L5N;->A06:LX/0L5N;

    sget-object v72, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v0, "\n"

    invoke-static {v0, v3}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f0700fc

    invoke-static {v1, v0}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v3

    invoke-static {v1}, LX/021O;->A0f(LX/0fam;)LX/0TLy;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-static {v0, v3, v2}, LX/0TfE;->A0Y(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    new-instance v0, LX/0BMb;

    invoke-direct {v0, v2, v13, v9}, LX/0BMb;-><init>(LX/0MiO;LX/0mze;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v67, v0

    move-object/from16 v69, v26

    move-object/from16 v70, v26

    move-object/from16 v71, v26

    move-object/from16 v74, v10

    move/from16 v75, v4

    invoke-direct/range {v67 .. v75}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual/range {v102 .. v102}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v5, LX/0VyJ;->A0H:LX/14ze;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0, v2}, LX/13yz;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0ZIa;

    move-result-object v9

    :goto_8
    invoke-static/range {v28 .. v28}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v47

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v48

    move-object/from16 v49, v48

    move-object/from16 v50, v26

    move-object/from16 v51, v26

    move-object/from16 v53, v26

    invoke-static/range {v47 .. v53}, LX/0ERZ;->A0N(LX/0MiO;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v10

    const/16 v0, 0x70

    new-instance v3, LX/0iby;

    invoke-direct {v3, v5, v7, v0}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0VKt;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v8, v2, LX/0VKt;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v96

    iput-object v0, v2, LX/0VKt;->A01:LX/06fb;

    iput-object v9, v2, LX/0VKt;->A03:LX/0ZIa;

    iput-object v3, v2, LX/0VKt;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0VKt;->A00:LX/0MiO;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v3, LX/0uaD;

    move-object/from16 v2, v102

    move/from16 v0, v38

    invoke-direct {v3, v0, v2, v5}, LX/0uaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v39, :cond_3a

    move-object/from16 v0, v39

    iget-boolean v2, v0, LX/0G6p;->A0E:Z

    move/from16 v0, v27

    if-ne v2, v0, :cond_3a

    move-object/from16 v0, v39

    iget-boolean v0, v0, LX/0G6p;->A0H:Z

    if-nez v0, :cond_16

    invoke-static {v8, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v9, 0x810dd700304f2bL

    invoke-static {v0, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v8}, LX/0LWh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v8, v3}, LX/0XC8;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_16
    const/4 v2, 0x1

    :goto_9
    invoke-static/range {v104 .. v104}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v39, :cond_17

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/0XC8;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v15, 0x1

    if-eqz v2, :cond_18

    :cond_17
    const/4 v15, 0x0

    :cond_18
    if-nez v19, :cond_19

    if-nez v15, :cond_19

    if-eqz v36, :cond_1d

    :cond_19
    iget-object v0, v5, LX/0VyJ;->A0B:LX/0iiN;

    invoke-virtual {v0, v7}, LX/0iiN;->A00(I)LX/0oap;

    move-result-object v11

    sget-object v87, LX/0L5h;->A08:LX/0L5h;

    sget-object v88, LX/0L5N;->A07:LX/0L5N;

    invoke-static/range {v28 .. v28}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v9

    const-wide/high16 v12, 0x7ff9000000000000L

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static/range {v37 .. v37}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v2

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v9, v3, v2, v0}, LX/0ERZ;->A0G(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    move-object/from16 v0, v33

    invoke-static {v0, v2}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v84

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v15, :cond_1a

    sget-object v78, LX/0L5h;->A07:LX/0L5h;

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v3, v28

    move-object/from16 v2, v26

    invoke-static {v3, v2, v9, v9, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v76

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v58 .. v58}, LX/0zAF;->CeQ()LX/0Zkm;

    move-result-object v70

    move-object/from16 v0, v55

    iget-object v0, v0, LX/0SQi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v72

    check-cast v72, LX/0gAS;

    const v0, 0x7f070023

    invoke-static {v1, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v2

    move-object/from16 v0, v28

    invoke-static {v0, v2, v3}, LX/0TfE;->A09(LX/0MiO;J)LX/0MiO;

    move-result-object v94

    new-instance v3, LX/0C1c;

    move-object/from16 v0, v104

    invoke-direct {v3, v0}, LX/0C1c;-><init>(LX/06cp;)V

    invoke-static/range {v104 .. v104}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v2

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/001K;->A1Q(II)Z

    move-result v99

    sget-object v93, LX/0dnB;->A03:LX/0dnB;

    move-object/from16 v95, v8

    move-object/from16 v97, v3

    move-object/from16 v98, v34

    move/from16 v100, v4

    invoke-static/range {v93 .. v100}, LX/0MIC;->A00(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C1c;Ljava/lang/Integer;ZZ)LX/0MiO;

    move-result-object v68

    const/16 v2, 0x24

    new-instance v9, LX/0whm;

    move-object/from16 v0, v40

    invoke-direct {v9, v2, v5, v0}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Waq;

    move/from16 v0, v30

    invoke-direct {v3, v11, v0}, LX/0Waq;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0uzn;

    move/from16 v0, v41

    invoke-direct {v2, v11, v0}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0WHe;

    move-object/from16 v67, v0

    move-object/from16 v69, v8

    move-object/from16 v71, v39

    move-object/from16 v73, v2

    move-object/from16 v74, v3

    move-object/from16 v75, v9

    invoke-direct/range {v67 .. v75}, LX/0WHe;-><init>(LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0Zkm;LX/0G6p;LX/0gAS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v75, v0

    move-object/from16 v77, v26

    move-object/from16 v79, v78

    move-object/from16 v80, v26

    move-object/from16 v81, v26

    move-object/from16 v82, v12

    move/from16 v83, v4

    invoke-direct/range {v75 .. v83}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-eqz v36, :cond_1b

    invoke-static {v8}, LX/0fkq;->A00(Lcom/instagram/common/session/UserSession;)LX/0cC8;

    move-result-object v0

    iget-object v0, v0, LX/0cC8;->A00:LX/0Zfn;

    const-wide v2, 0x811467000371bfL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v58

    iget-object v11, v5, LX/0VyJ;->A0C:LX/11xw;

    iget-object v0, v6, LX/0SZP;->A0O:LX/0SVz;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0SVz;->A06:LX/0E8g;

    invoke-virtual {v0}, LX/0E8g;->A00()LX/0IVr;

    move-result-object v0

    invoke-static {v0, v7}, LX/0lhY;->A00(LX/0IVr;I)I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v9

    iget-object v0, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v2, v3}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    add-int v0, v17, v0

    invoke-static {v0}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-static {v0, v9, v2}, LX/0TfE;->A0T(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v48

    new-instance v0, LX/0VpG;

    move-object/from16 v47, v0

    move-object/from16 v49, v8

    move-object/from16 v50, v104

    move-object/from16 v51, v96

    move-object/from16 v52, v103

    move-object/from16 v53, v11

    move-object/from16 v57, v26

    invoke-direct/range {v47 .. v58}, LX/0VpG;-><init>(LX/0MiO;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/11xw;LX/0ybl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    if-eqz v19, :cond_1c

    if-nez v7, :cond_1c

    check-cast v22, LX/0JQB;

    new-instance v3, LX/0Vk7;

    move-object/from16 v2, v21

    move-object/from16 v0, v22

    invoke-direct {v3, v2, v0}, LX/0Vk7;-><init>(LX/0hlQ;LX/0JQB;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    new-instance v0, LX/0J8n;

    move-object/from16 v83, v0

    move-object/from16 v85, v26

    move-object/from16 v86, v26

    move-object/from16 v89, v26

    move-object/from16 v90, v10

    move/from16 v91, v4

    invoke-direct/range {v83 .. v91}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v15, v6, LX/0SZP;->A0G:LX/0IPd;

    if-eqz v15, :cond_21

    invoke-static/range {v104 .. v104}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-nez v32, :cond_21

    :cond_1e
    iget-object v13, v6, LX/0SZP;->A0F:LX/0mln;

    xor-int/lit8 v61, v23, 0x1

    if-nez v23, :cond_1f

    invoke-static {v15}, LX/0az1;->A03(LX/0IPd;)Z

    move-result v0

    const/16 v62, 0x1

    if-nez v0, :cond_20

    :cond_1f
    const/16 v62, 0x0

    :cond_20
    iget-object v12, v6, LX/0SZP;->A0I:LX/0ftN;

    iget-object v11, v5, LX/0VyJ;->A07:LX/0gAe;

    iget-object v10, v5, LX/0VyJ;->A06:LX/0gag;

    iget-object v9, v5, LX/0VyJ;->A08:LX/0fko;

    const/16 v2, 0x49

    new-instance v3, LX/0vjn;

    move/from16 v0, v19

    invoke-direct {v3, v2, v5, v0}, LX/0vjn;-><init>(ILjava/lang/Object;Z)V

    const v60, 0x702060

    move-object/from16 v43, v33

    move-object/from16 v47, v26

    move-object/from16 v48, v8

    move-object/from16 v49, v96

    move-object/from16 v50, v13

    move-object/from16 v51, v15

    move-object/from16 v52, v26

    move-object/from16 v53, v10

    move-object/from16 v54, v11

    move-object/from16 v55, v9

    move-object/from16 v56, v12

    move-object/from16 v57, v3

    move-object/from16 v58, v26

    move/from16 v63, v4

    move/from16 v64, v4

    move/from16 v65, v4

    invoke-static/range {v43 .. v65}, LX/0Usa;->A00(LX/04cN;LX/0ES3;LX/045T;LX/045T;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0IPd;LX/0c6l;LX/0gag;LX/0gAe;LX/0fko;LX/0ftN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZZ)LX/0HE9;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-object v0, v6, LX/0SZP;->A0E:LX/0THi;

    iget-boolean v0, v0, LX/0THi;->A01:Z

    if-nez v0, :cond_22

    invoke-virtual/range {v102 .. v102}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-nez v0, :cond_22

    move-object/from16 v0, v35

    iget-boolean v0, v0, LX/0THi;->A02:Z

    if-eqz v0, :cond_23

    :cond_22
    invoke-static/range {v28 .. v28}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v35

    sget-object v39, LX/0L5N;->A04:LX/0L5N;

    sget-object v38, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v3, v5, LX/0VyJ;->A0F:LX/0Yfi;

    move-object/from16 v0, v101

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0VkE;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    move-object/from16 v0, v101

    iput-object v0, v2, LX/0VkE;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0VkE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0VkE;->A01:LX/0Yfi;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v34, v0

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v9

    move/from16 v42, v4

    invoke-direct/range {v34 .. v42}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    if-eqz v25, :cond_28

    if-eqz v18, :cond_28

    invoke-static {v8, v6, v7}, LX/0ltB;->A03(Lcom/instagram/common/session/UserSession;LX/0SZP;I)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v9, 0x1

    if-nez v16, :cond_25

    :cond_24
    const/4 v9, 0x0

    :cond_25
    invoke-static {v8, v6, v7}, LX/0ltB;->A04(Lcom/instagram/common/session/UserSession;LX/0SZP;I)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v3, 0x1

    if-nez v16, :cond_27

    :cond_26
    const/4 v3, 0x0

    :cond_27
    invoke-static/range {v28 .. v28}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v35

    sget-object v40, LX/0L5N;->A06:LX/0L5N;

    sget-object v39, LX/0L5h;->A07:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v12, v6, LX/0SZP;->A0T:Ljava/lang/String;

    iget-boolean v0, v6, LX/0SZP;->A0d:Z

    if-nez v0, :cond_37

    iget-object v2, v6, LX/0SZP;->A0V:Ljava/lang/String;

    :goto_b
    iget-wide v10, v6, LX/0SZP;->A00:D

    new-instance v0, LX/0SLv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0SLv;->A01:Ljava/lang/String;

    iput-boolean v4, v0, LX/0SLv;->A03:Z

    iput-boolean v9, v0, LX/0SLv;->A04:Z

    iput-boolean v3, v0, LX/0SLv;->A05:Z

    iput-object v2, v0, LX/0SLv;->A02:Ljava/lang/String;

    iput-wide v10, v0, LX/0SLv;->A00:D

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x71

    new-instance v9, LX/0iby;

    invoke-direct {v9, v5, v7, v2}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v3, v29

    move-object/from16 v2, v28

    invoke-static {v3, v2}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {v1}, LX/0EHd;->A0J(LX/0fam;)J

    move-result-wide v11

    invoke-static/range {v66 .. v66}, LX/021Q;->A02(LX/045T;)I

    move-result v2

    invoke-static {v2}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v10

    invoke-static {v11, v12}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    move-object/from16 v2, v28

    invoke-static {v2, v10, v3}, LX/0TfE;->A0W(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v3

    new-instance v2, LX/0VII;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v0, v2, LX/0VII;->A02:LX/0SLv;

    iput-object v9, v2, LX/0VII;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0VII;->A00:LX/0MiO;

    iput-object v3, v2, LX/0VII;->A01:LX/0MiO;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v34, v0

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v41, v13

    move/from16 v42, v4

    invoke-direct/range {v34 .. v42}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-static {v8}, LX/0VoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0MxX;

    move-result-object v0

    iget-object v0, v0, LX/0MxX;->A00:LX/0Zfn;

    const-wide v2, 0x810495008114baL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static/range {v28 .. v28}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v35

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v6, LX/0SZP;->A0A:LX/09CT;

    iget-object v0, v5, LX/0VyJ;->A0D:LX/0ond;

    iget-object v0, v0, LX/0ond;->A02:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->A08()LX/0YaK;

    move-result-object v5

    new-instance v0, LX/0BLv;

    invoke-direct {v0, v5, v2, v8}, LX/0BLv;-><init>(LX/0YaK;LX/09CT;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v34, v0

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v3

    move/from16 v42, v4

    invoke-direct/range {v34 .. v42}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-static/range {v28 .. v28}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    const-string v0, "centered_content"

    invoke-static {v2, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v40

    sget-object v45, LX/0L5N;->A04:LX/0L5N;

    sget-object v44, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8}, LX/0a4z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_2a

    if-eqz v20, :cond_2b

    :cond_2a
    iget-object v7, v6, LX/0SZP;->A0J:LX/0d12;

    new-instance v2, LX/0Ing;

    move-object/from16 v0, v103

    invoke-direct {v2, v8, v0, v7, v5}, LX/0Ing;-><init>(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0d12;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    const/16 v38, 0x0

    new-instance v0, LX/0J8k;

    move-object/from16 v39, v0

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v46, v3

    move/from16 v47, v4

    invoke-direct/range {v39 .. v47}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, LX/0SZP;->A0N:LX/0G7Z;

    if-eqz v7, :cond_31

    invoke-static/range {v28 .. v28}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v2

    move-object/from16 v0, v33

    invoke-static {v0, v2}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v8}, LX/0fkj;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfR;

    move-result-object v9

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-boolean v2, v6, LX/0SZP;->A0k:Z

    new-instance v3, LX/0EWC;

    move-object/from16 v0, v104

    invoke-direct {v3, v0}, LX/0EWC;-><init>(LX/06cp;)V

    invoke-static {v3, v8}, LX/0lwO;->A09(LX/0EWC;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v15, :cond_36

    invoke-static {v15}, LX/0az1;->A05(LX/0IPd;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v15}, LX/0az1;->A04(LX/0IPd;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_2c
    const/4 v5, 0x1

    :goto_c
    invoke-static/range {v104 .. v104}, LX/0dd7;->A00(LX/06cp;)LX/0F4T;

    move-result-object v0

    invoke-static {v0}, LX/0jgQ;->A01(LX/0F4T;)Z

    move-result v0

    invoke-virtual {v9, v2, v3, v5, v0}, LX/0lfR;->A05(ZZZZ)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v13

    new-instance v5, LX/0C1I;

    move-object/from16 v0, v104

    invoke-direct {v5, v0}, LX/0C1I;-><init>(LX/06cp;)V

    iget-object v6, v6, LX/0SZP;->A0M:LX/0fzN;

    if-eqz v13, :cond_2d

    invoke-virtual {v9, v5}, LX/0lfR;->A03(LX/0C1I;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v38, 0x1

    :cond_2d
    iget-object v0, v9, LX/0lfR;->A00:LX/0Zfn;

    const-wide v2, 0x8110f0001460a6L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const v0, 0x7f070015

    if-eqz v2, :cond_35

    const v0, 0x7f070026

    invoke-static {v1, v0}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v0

    :goto_d
    int-to-long v2, v0

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v2, v11

    invoke-static {v1}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    move-object/from16 v1, v28

    invoke-static {v1, v0, v2}, LX/0TfE;->A0a(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    if-lez v17, :cond_2e

    move/from16 v0, v17

    int-to-long v0, v0

    or-long/2addr v0, v11

    invoke-static {v2, v0, v1}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    :cond_2e
    if-eqz v13, :cond_2f

    invoke-virtual {v9, v5}, LX/0lfR;->A02(LX/0C1I;)Z

    move-result v0

    const/16 v39, 0x1

    if-nez v0, :cond_30

    :cond_2f
    const/16 v39, 0x0

    :cond_30
    iget-object v0, v7, LX/0G7Z;->A01:LX/0S1J;

    invoke-virtual {v0}, LX/0S1J;->A03()Ljava/util/List;

    move-result-object v37

    if-eqz v13, :cond_34

    invoke-static {v5}, LX/0lfR;->A01(LX/0C1I;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v36, LX/0009;->A01:Ljava/lang/Integer;

    :goto_e
    new-instance v0, LX/0HDR;

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v96

    move-object/from16 v32, v8

    move-object/from16 v33, v96

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    invoke-direct/range {v29 .. v39}, LX/0HDR;-><init>(LX/0MiO;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0fzN;LX/0G7Z;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object v15, v0

    move-object/from16 v17, v26

    move-object/from16 v18, v26

    move-object/from16 v19, v26

    move-object/from16 v20, v26

    move-object/from16 v21, v26

    move-object/from16 v22, v10

    move/from16 v23, v4

    invoke-direct/range {v15 .. v23}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    invoke-virtual/range {v102 .. v102}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v24, :cond_32

    new-instance v1, LX/0VDD;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v8, v1, LX/0VDD;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0VDD;->A00:LX/0MiO;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    new-instance v91, LX/0J8k;

    move-object/from16 v93, v26

    move-object/from16 v94, v26

    move-object/from16 v95, v26

    move-object/from16 v96, v26

    move-object/from16 v97, v26

    move-object/from16 v98, v14

    move/from16 v99, v4

    invoke-direct/range {v91 .. v99}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v91

    :cond_33
    invoke-static {v5}, LX/0lfR;->A00(LX/0C1I;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v36, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_34
    const/16 v36, 0x0

    goto :goto_e

    :cond_35
    invoke-static {v1, v0}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v0

    goto/16 :goto_d

    :cond_36
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_37
    iget-object v0, v6, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2r()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTAdLegibilityDetails;->CUP()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_b

    :cond_38
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_39
    move v0, v7

    goto/16 :goto_a

    :cond_3a
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_3b
    sget-object v9, LX/0ZIa;->A02:LX/0ZIa;

    goto/16 :goto_8

    :cond_3c
    invoke-virtual/range {v102 .. v102}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-nez v0, :cond_3d

    move-object/from16 v0, v35

    iget-boolean v0, v0, LX/0THi;->A02:Z

    if-eqz v0, :cond_13

    :cond_3d
    invoke-static/range {v28 .. v28}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v2

    move-object/from16 v0, v33

    invoke-static {v0, v2}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v68

    sget-object v72, LX/0L5N;->A06:LX/0L5N;

    sget-object v71, LX/0L5h;->A07:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v10, v5, LX/0VyJ;->A0F:LX/0Yfi;

    invoke-static/range {v42 .. v42}, LX/0fyp;->A00(Lcom/instagram/feed/media/Media;)LX/0JMg;

    move-result-object v2

    iget-object v0, v10, LX/0Yfi;->A08:LX/0lzk;

    invoke-virtual {v0, v2}, LX/0lzk;->A0H(LX/0JMg;)Z

    move-result v12

    iget-boolean v11, v6, LX/0SZP;->A0Y:Z

    const/16 v2, 0x23

    new-instance v3, LX/0ics;

    move-object/from16 v0, v42

    invoke-direct {v3, v2, v0, v5}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v101

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0VMQ;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    move-object/from16 v0, v101

    iput-object v0, v2, LX/0VMQ;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0VMQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0VMQ;->A01:LX/0Yfi;

    iput-boolean v12, v2, LX/0VMQ;->A05:Z

    iput-boolean v11, v2, LX/0VMQ;->A04:Z

    iput-object v3, v2, LX/0VMQ;->A03:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v67, v0

    move-object/from16 v69, v26

    move-object/from16 v70, v26

    move-object/from16 v73, v26

    move-object/from16 v74, v15

    move/from16 v75, v4

    invoke-direct/range {v67 .. v75}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_3e
    invoke-static {v8, v6, v7}, LX/0ltB;->A00(Lcom/instagram/common/session/UserSession;LX/0SZP;I)LX/0THi;

    move-result-object v35

    if-nez v35, :cond_12

    iget-object v0, v6, LX/0SZP;->A0E:LX/0THi;

    move-object/from16 v35, v0

    goto/16 :goto_6

    :cond_3f
    const/16 v36, 0x1

    goto/16 :goto_5

    :cond_40
    return-object v26

    :catchall_0
    :try_start_2c
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0
.end method
