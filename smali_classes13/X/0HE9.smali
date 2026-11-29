.class public final LX/0HE9;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/04cN;

.field public A03:LX/0MiO;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/15zg;

.field public A06:LX/0mln;

.field public A07:LX/0IPd;

.field public A08:LX/0c6l;

.field public A09:LX/0gag;

.field public A0A:LX/0gAe;

.field public A0B:LX/0GNC;

.field public A0C:LX/0fko;

.field public A0D:LX/0VhD;

.field public A0E:LX/0ftN;

.field public A0F:Ljava/lang/ref/WeakReference;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static final A00(LX/15xm;LX/0HE9;)F
    .locals 2

    iget-object v0, p1, LX/0HE9;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p0}, LX/15xm;->BlD()LX/0THM;

    move-result-object v0

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0HE9;Z)V
    .locals 9

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v3, 0x4

    new-instance v2, LX/0b5l;

    invoke-direct {v2, p0, v3}, LX/0b5l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    move-object v2, p3

    invoke-virtual {p3, v4}, LX/0ES3;->A04(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object p3, p5

    invoke-virtual {p5}, LX/045T;->A01()V

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v2, v2, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/animation/Animator;

    move-object v8, p2

    if-eqz v2, :cond_0

    const/4 v7, 0x0

    new-instance v6, LX/0b5k;

    move-object p2, p1

    move-object p1, p6

    move-object/from16 p0, p7

    invoke-direct/range {v6 .. v12}, LX/0b5k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    new-array v2, v5, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0DjX;

    move/from16 v1, p8

    invoke-direct {v0, v3, v8, v1}, LX/0DjX;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {p4, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x3ee00000    # -10.0f
    .end array-data
.end method

.method public static final A02(LX/045T;LX/0fcy;LX/0HE9;Z)V
    .locals 2

    if-eqz p3, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0Gy6;

    invoke-direct {v0, v1}, LX/0Gy6;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Gy9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gy9;->A01:LX/0fcy;

    iput-object p1, v1, LX/0Gy9;->A00:LX/0fcy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0HE9;->A0I:Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/0Gy6;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gy9;

    iget-object v0, v0, LX/0Gy9;->A00:LX/0fcy;

    goto :goto_0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 56

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x7a165835

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v1, 0xff

    invoke-static {v3, v1}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v38
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const v1, -0x7a165834

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v2, 0x38

    new-instance v1, LX/0272;

    invoke-direct {v1, v2}, LX/0272;-><init>(I)V

    invoke-static {v3, v1}, LX/0jcI;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v39
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v1, -0x7a165833

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v1, 0xfd

    invoke-static {v3, v1}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v40
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const v1, -0x7a165832

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    const/16 v29, 0x0

    :try_start_3
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    move-object/from16 v1, v33

    invoke-static {v3, v1}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v32
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v1, -0x7a165831

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_4
    move-object/from16 v1, v33

    invoke-static {v3, v1}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v31
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v1, -0x7a165830

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v2, 0xfe

    new-instance v1, LX/0vfl;

    invoke-direct {v1, v2}, LX/0vfl;-><init>(I)V

    sget-object v4, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v4}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v1, -0x7a16582f

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_6
    move-object/from16 v1, p0

    iget-object v6, v1, LX/0HE9;->A0D:LX/0VhD;

    iget-object v2, v1, LX/0HE9;->A07:LX/0IPd;

    iget-object v10, v2, LX/0IPd;->A08:Ljava/lang/String;

    const/16 v23, 0x1

    move/from16 v5, v23

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x2

    move/from16 v5, v22

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, -0x788b4147

    invoke-virtual {v3, v5, v0}, LX/0Vij;->A0A(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    sget-object v5, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v5}, LX/0UNh;->A00(LX/0Vij;LX/0fhm;)LX/07to;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, -0x788b4146

    invoke-virtual {v3, v5, v0}, LX/0Vij;->A0A(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v5, v6, LX/0VhD;->A00:LX/19yo;

    new-instance v7, LX/14zN;

    invoke-direct {v7, v10, v5, v0}, LX/14zN;-><init>(Ljava/lang/String;LX/07tp;I)V

    sget-object v6, LX/05pn;->A01:LX/05pq;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v8, v7, v6}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v5

    invoke-static {v3, v5}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v3}, LX/0Vij;->A08()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, -0x7a16582e

    invoke-virtual {v3, v5, v0}, LX/0Vij;->A0A(II)V

    :try_start_b
    const/16 v6, 0xfb

    new-instance v5, LX/0vfl;

    invoke-direct {v5, v6}, LX/0vfl;-><init>(I)V

    invoke-static {v3, v5, v4}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, -0x7a16582d

    invoke-virtual {v3, v5, v0}, LX/0Vij;->A0A(II)V

    :try_start_c
    invoke-static {v3, v1}, LX/0HE9;->A00(LX/15xm;LX/0HE9;)F

    move-result v7

    const v5, -0x4998a53a

    invoke-virtual {v3, v5, v0}, LX/0Vij;->A0A(II)V

    const/high16 v5, 0x3f800000    # 1.0f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    move-object/from16 v5, v28

    invoke-static {v3, v5}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v27
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, -0x4998a539

    invoke-virtual {v3, v5, v0}, LX/0Vij;->A0A(II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    new-instance v5, LX/0eqO;

    invoke-direct {v5, v7}, LX/0eqO;-><init>(F)V

    invoke-static {v3, v5, v4}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v26
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-virtual {v3}, LX/0Vij;->A08()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, -0x7a16582c

    invoke-virtual {v3, v5, v0}, LX/0Vij;->A0A(II)V

    :try_start_11
    const/16 v7, 0x100

    new-instance v5, LX/0vfl;

    invoke-direct {v5, v7}, LX/0vfl;-><init>(I)V

    invoke-static {v3, v5, v4}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v44
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, 0x374b51e4

    invoke-virtual {v3, v5, v0}, LX/0Vij;->A0A(II)V

    :try_start_12
    const/16 v5, 0xfa

    invoke-static {v3, v5}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v17
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    const v5, 0x374b51e5

    invoke-virtual {v3, v5, v0}, LX/0Vij;->A0A(II)V

    :try_start_13
    const/16 v5, 0x101

    invoke-static {v3, v5}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v16
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    const v5, 0x374b51e6

    invoke-virtual {v3, v5, v0}, LX/0Vij;->A0A(II)V

    :try_start_14
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v9, 0x1c

    new-instance v8, LX/0iul;

    move-object/from16 v7, v17

    move-object/from16 v5, v16

    invoke-direct {v8, v7, v5, v9}, LX/0iul;-><init>(LX/0ES3;LX/0ES3;I)V

    invoke-static {v3, v8, v11}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, 0x374b51e7

    invoke-virtual {v3, v5, v0}, LX/0Vij;->A0A(II)V

    :try_start_15
    invoke-virtual {v6}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x5

    new-instance v5, LX/0uaJ;

    invoke-direct {v5, v7, v6, v1}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, 0x374b51e8

    invoke-virtual {v3, v5, v0}, LX/0Vij;->A0A(II)V

    :try_start_16
    new-instance v5, LX/0fb1;

    move-object/from16 v35, v5

    move-object/from16 v36, v32

    move-object/from16 v37, v31

    move-object/from16 v41, v19

    move-object/from16 v42, v1

    invoke-direct/range {v35 .. v42}, LX/0fb1;-><init>(LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0HE9;)V

    invoke-static {v3, v5}, LX/0luN;->A04(LX/0Vij;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v25
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, 0x374b51e9

    invoke-virtual {v3, v5, v0}, LX/0Vij;->A0A(II)V

    :try_start_17
    new-instance v5, LX/0fb2;

    move-object/from16 v34, v5

    move-object/from16 v35, v32

    move-object/from16 v36, v31

    move-object/from16 v37, v27

    move-object/from16 v41, v17

    move-object/from16 v42, v16

    move-object/from16 v43, v19

    move-object/from16 v45, v1

    invoke-direct/range {v34 .. v45}, LX/0fb2;-><init>(LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0HE9;)V

    invoke-static {v3, v5}, LX/0luN;->A04(LX/0Vij;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v24
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, 0x374b51ea

    invoke-virtual {v3, v5, v0}, LX/0Vij;->A0A(II)V

    :try_start_18
    new-instance v8, LX/0hpn;

    move/from16 v7, v23

    move-object/from16 v5, v19

    invoke-direct {v8, v7, v5, v1}, LX/0hpn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/0luN;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v13
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-object v7, v2, LX/0IPd;->A05:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v7, v5, :cond_0

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v7, v5, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    iget-boolean v11, v1, LX/0HE9;->A0R:Z

    iget v8, v1, LX/0HE9;->A01:I

    iget-boolean v12, v1, LX/0HE9;->A0Q:Z

    iget-boolean v7, v1, LX/0HE9;->A0P:Z

    if-eqz v9, :cond_5

    if-nez v11, :cond_5

    invoke-static {v2}, LX/0az1;->A02(LX/0IPd;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v7, :cond_3

    const/4 v5, 0x4

    :cond_2
    :goto_0
    const v7, 0x374b51eb

    invoke-virtual {v3, v7, v0}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_3
    const/4 v5, 0x3

    if-gt v8, v5, :cond_4

    const/16 v5, 0x10

    if-eqz v12, :cond_2

    :cond_4
    const/16 v5, 0x8

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_19
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v2}, LX/0az1;->A01(LX/0IPd;)LX/0QF1;

    move-result-object v7

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v14

    const/4 v8, 0x6

    new-instance v7, LX/0uaJ;

    invoke-direct {v7, v8, v6, v1}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7, v14}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    if-eqz v11, :cond_6

    sget-object v21, LX/0chz;->A00:LX/0chz;

    :goto_2
    check-cast v21, LX/0fcz;

    const v6, 0x374b51ec

    invoke-virtual {v3, v6, v0}, LX/0Vij;->A0A(II)V

    goto :goto_3

    :cond_6
    invoke-virtual/range {v19 .. v19}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v21

    goto :goto_2

    :goto_3
    :try_start_1a
    iget-object v8, v1, LX/0HE9;->A06:LX/0mln;

    move-object v15, v8

    if-nez v8, :cond_7

    new-instance v8, LX/0mln;

    invoke-direct {v8}, LX/0mln;-><init>()V

    :cond_7
    const/16 v6, 0x60

    new-instance v7, LX/0BV7;

    invoke-direct {v7, v6}, LX/0BV7;-><init>(I)V

    const/16 v6, 0x4d

    invoke-static {v3, v8, v7, v6, v0}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v18
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    invoke-virtual/range {v18 .. v18}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v43

    const v6, 0x374b51ed

    invoke-virtual {v3, v6, v0}, LX/0Vij;->A0A(II)V

    :try_start_1b
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0fAO;

    move-object/from16 v34, v6

    move-object/from16 v35, v27

    move-object/from16 v36, v32

    move-object/from16 v37, v31

    move-object/from16 v38, v17

    move-object/from16 v39, v16

    move-object/from16 v40, v44

    move-object/from16 v41, v19

    move-object/from16 v42, v1

    invoke-direct/range {v34 .. v43}, LX/0fAO;-><init>(LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0HE9;Z)V

    invoke-static {v3, v6, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v6, 0x374b5203

    invoke-virtual {v3, v6, v0}, LX/0Vij;->A0A(II)V

    :try_start_1c
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v14

    const/4 v8, 0x3

    new-instance v7, LX/0ikp;

    move-object/from16 v6, v26

    invoke-direct {v7, v8, v6, v3, v1}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7, v14}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v6, 0x374b5204

    invoke-virtual {v3, v6, v0}, LX/0Vij;->A0A(II)V

    :try_start_1d
    new-array v7, v0, [Ljava/lang/Object;

    new-instance v6, LX/0vaf;

    invoke-direct {v6, v8, v1, v13}, LX/0vaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03xd;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v7, 0x374b5205

    invoke-virtual {v3, v7, v0}, LX/0Vij;->A0A(II)V

    :try_start_1e
    iget-boolean v7, v2, LX/0IPd;->A0B:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v10, v7, v9}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0x12

    new-instance v7, LX/0Rlp;

    invoke-direct {v7, v9, v13, v6, v1}, LX/0Rlp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    if-eqz v12, :cond_8

    if-eqz v15, :cond_8

    move/from16 v6, v23

    iput-boolean v6, v15, LX/0mln;->A3c:Z

    :cond_8
    const v6, 0x374b5206

    invoke-virtual {v3, v6, v0}, LX/0Vij;->A0A(II)V

    :try_start_1f
    const/16 v7, 0xfc

    new-instance v6, LX/0vfl;

    invoke-direct {v6, v7}, LX/0vfl;-><init>(I)V

    invoke-static {v3, v6, v4}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    invoke-virtual {v6}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XFy;

    const v7, 0x374b5207

    invoke-virtual {v3, v7, v0}, LX/0Vij;->A0A(II)V

    :try_start_20
    iget-object v13, v6, LX/0XFy;->A03:LX/19yo;

    const v7, 0x5783b531

    invoke-virtual {v3, v7, v0}, LX/0Vij;->A0A(II)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :try_start_21
    const/16 v15, 0x8

    new-instance v7, LX/0BUD;

    invoke-direct {v7, v13, v15}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v4}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v20
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :try_start_22
    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v7, 0x5783b532

    invoke-virtual {v3, v7, v0}, LX/0Vij;->A0A(II)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :try_start_23
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v19, 0x0

    new-instance v10, LX/0029;

    move-object/from16 v8, v20

    move-object/from16 v7, v19

    invoke-direct {v10, v13, v8, v7, v9}, LX/0029;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v10, v12}, LX/0cds;->A00(LX/0Vij;LX/07xo;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    :try_start_24
    invoke-virtual {v3}, LX/0Vij;->A08()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v7, 0x374b5208

    invoke-virtual {v3, v7, v0}, LX/0Vij;->A0A(II)V

    :try_start_25
    const/16 v8, 0x69

    new-instance v7, LX/0Qek;

    invoke-direct {v7, v1, v8}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v4}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v17
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v7, 0x374b5209

    invoke-virtual {v3, v7, v0}, LX/0Vij;->A0A(II)V

    :try_start_26
    invoke-virtual/range {v20 .. v20}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v10, 0x13

    new-instance v9, LX/0Rlp;

    move-object/from16 v8, v20

    move-object/from16 v7, v17

    invoke-direct {v9, v10, v8, v7, v1}, LX/0Rlp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9, v12}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-object v7, v1, LX/0HE9;->A05:LX/15zg;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v1, LX/0HE9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v20 .. v20}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual/range {v17 .. v17}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    if-nez v11, :cond_9

    invoke-virtual/range {v44 .. v44}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_9

    if-nez v43, :cond_9

    if-nez v30, :cond_9

    iget-boolean v7, v1, LX/0HE9;->A0S:Z

    if-nez v7, :cond_9

    iget-boolean v7, v1, LX/0HE9;->A0O:Z

    const/16 v55, 0x1

    if-eqz v7, :cond_a

    :cond_9
    const/16 v55, 0x0

    :cond_a
    const v7, 0x374b520a

    invoke-virtual {v3, v7, v0}, LX/0Vij;->A0A(II)V

    :try_start_27
    move/from16 v7, v22

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v7, -0xb087d65

    invoke-virtual {v3, v7, v0}, LX/0Vij;->A0A(II)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    :try_start_28
    iget-object v13, v2, LX/0IPd;->A08:Ljava/lang/String;

    invoke-virtual {v3, v13}, LX/0Vij;->A07(Ljava/lang/Object;)LX/0SCr;

    move-result-object v14

    const v7, -0xb087d66
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    :try_start_29
    invoke-virtual {v3, v7}, LX/0Vij;->A09(I)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    :try_start_2a
    const v7, 0x77556ad5

    invoke-virtual {v3, v7, v0}, LX/0Vij;->A0A(II)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    :try_start_2b
    filled-new-array {v2, v8}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v9, 0x10

    new-instance v7, LX/0ijk;

    invoke-direct {v7, v8, v2, v9}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v7, v11}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    :try_start_2c
    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-boolean v11, v2, LX/0IPd;->A0D:Z

    const/16 v8, 0x6c

    new-instance v9, LX/0Qek;

    invoke-direct {v9, v10, v8}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const-class v8, LX/0RPF;

    invoke-virtual {v10, v8, v9}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RPF;

    if-eqz v11, :cond_b

    iget-object v9, v8, LX/0RPF;->A01:LX/0VXn;

    :goto_4
    const v8, 0x77556ad6

    invoke-virtual {v3, v8, v0}, LX/0Vij;->A0A(II)V

    goto :goto_5

    :cond_b
    iget-object v9, v8, LX/0RPF;->A00:LX/0VXn;

    goto :goto_4
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    :goto_5
    :try_start_2d
    const/16 v11, 0x104

    new-instance v8, LX/0vfl;

    invoke-direct {v8, v11}, LX/0vfl;-><init>(I)V

    invoke-static {v3, v8, v4}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v48
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    :try_start_2e
    invoke-virtual {v3}, LX/0Vij;->A08()V

    invoke-virtual/range {v48 .. v48}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0RO2;->A02:LX/0RO2;

    const/16 v54, 0x0

    if-ne v8, v4, :cond_c

    const/16 v54, 0x1

    :cond_c
    const v4, 0x77556ad7

    invoke-virtual {v3, v4, v0}, LX/0Vij;->A0A(II)V

    const/4 v4, 0x0

    if-eqz v7, :cond_d

    const/4 v4, 0x1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    :cond_d
    :try_start_2f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v55 .. v55}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v4, v8}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0xb

    new-instance v4, LX/0ua8;

    invoke-direct {v4, v11, v7, v9}, LX/0ua8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v12}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    :try_start_30
    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v4, 0x77556ad8

    invoke-virtual {v3, v4, v0}, LX/0Vij;->A0A(II)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    :try_start_31
    const/16 v11, 0x103

    new-instance v4, LX/0vfl;

    invoke-direct {v4, v11}, LX/0vfl;-><init>(I)V

    invoke-static {v3, v4}, LX/0jcI;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v47
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    :try_start_32
    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v4, 0x77556ad9

    invoke-virtual {v3, v4, v0}, LX/0Vij;->A0A(II)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    :try_start_33
    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v4, LX/0iem;

    move-object/from16 v34, v4

    move/from16 v35, v15

    move-object/from16 v36, v7

    move-object/from16 v37, v48

    move-object/from16 v38, v2

    move-object/from16 v39, v9

    move/from16 v40, v55

    invoke-direct/range {v34 .. v40}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v4, v11}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    :try_start_34
    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v4, 0x77556ada

    invoke-virtual {v3, v4, v0}, LX/0Vij;->A0A(II)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    :try_start_35
    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v50, 0xd

    new-instance v11, LX/0ilk;

    move-object/from16 v49, v11

    move-object/from16 v51, v47

    move-object/from16 v52, v9

    move-object/from16 v53, v6

    invoke-direct/range {v49 .. v54}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v11, v12}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    :try_start_36
    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v11, 0x77556adb

    invoke-virtual {v3, v11, v0}, LX/0Vij;->A0A(II)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1

    :try_start_37
    filled-new-array {v4, v8, v6}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v8, LX/0uik;

    move-object/from16 v45, v8

    move-object/from16 v46, v3

    move-object/from16 v49, v10

    move-object/from16 v50, v7

    move-object/from16 v51, v2

    invoke-direct/range {v45 .. v55}, LX/0uik;-><init>(LX/0Vij;LX/0ES3;LX/045T;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0IPd;LX/0VXn;LX/0XFy;ZZ)V

    invoke-static {v3, v8, v11}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    :try_start_38
    invoke-virtual {v3}, LX/0Vij;->A08()V

    if-nez v54, :cond_e

    iget-object v8, v9, LX/0VXn;->A04:Ljava/util/Set;

    invoke-interface {v8, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual/range {v48 .. v48}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0RO2;->A04:LX/0RO2;

    if-ne v9, v8, :cond_f

    if-eqz v16, :cond_f

    :cond_e
    const/16 v38, 0x1

    goto :goto_6

    :cond_f
    const/16 v38, 0x0

    :goto_6
    const v8, 0x77556adc

    invoke-virtual {v3, v8, v0}, LX/0Vij;->A0A(II)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1

    :try_start_39
    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v2, v8, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v37, 0x4

    new-instance v4, LX/0iAL;

    move-object/from16 v34, v4

    move-object/from16 v35, v7

    move-object/from16 v36, v2

    move/from16 v39, v54

    invoke-direct/range {v34 .. v39}, LX/0iAL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v3, v4, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IPd;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_0

    :try_start_3a
    invoke-virtual {v3}, LX/0Vij;->A08()V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1

    :try_start_3b
    invoke-virtual {v3}, LX/0Vij;->A08()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2

    :try_start_3c
    move/from16 v2, v23

    invoke-virtual {v3, v14, v2}, LX/0Vij;->A0B(LX/0SCr;Z)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_4

    :try_start_3d
    invoke-virtual {v3}, LX/0Vij;->A08()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v2, 0x374b520b

    invoke-virtual {v3, v2, v0}, LX/0Vij;->A0A(II)V

    :try_start_3e
    const/16 v7, 0x2b

    new-instance v2, LX/0kci;

    invoke-direct {v2, v7, v1, v6}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v2, 0x374b520c

    invoke-virtual {v3, v2, v0}, LX/0Vij;->A0A(II)V

    :try_start_3f
    const/16 v7, 0x33

    new-instance v2, LX/0ka2;

    invoke-direct {v2, v6, v7}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_5

    invoke-virtual {v3}, LX/0Vij;->A08()V

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    move/from16 v3, v29

    move v2, v3

    invoke-static {v6, v8, v3, v3}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v7, v2}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v9

    sget-object v34, LX/0L5N;->A06:LX/0L5N;

    invoke-static {v6}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v10

    move-object/from16 v8, v19

    move-object/from16 v7, v28

    move-object/from16 v3, v33

    invoke-static {v10, v8, v7, v3, v8}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    move-object/from16 v2, v32

    invoke-static {v2, v3}, LX/0TdF;->A07(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v3

    move-object/from16 v2, v31

    invoke-static {v2, v3}, LX/0TdF;->A08(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v0}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x282

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v7

    int-to-double v2, v5

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v10, LX/0TLy;

    invoke-direct {v10, v2, v3}, LX/0TLy;-><init>(J)V

    iget v2, v1, LX/0HE9;->A00:I

    int-to-float v3, v2

    invoke-virtual/range {v26 .. v26}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v3, v2

    float-to-int v2, v3

    int-to-long v2, v2

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v2, v8

    new-instance v5, LX/0TLy;

    invoke-direct {v5, v2, v3}, LX/0TLy;-><init>(J)V

    invoke-static {v7, v10, v5}, LX/0TfE;->A0e(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v3

    if-nez v30, :cond_16

    iget-boolean v2, v1, LX/0HE9;->A0O:Z

    if-nez v2, :cond_15

    iget-boolean v2, v1, LX/0HE9;->A0S:Z

    if-nez v2, :cond_15

    invoke-virtual/range {v17 .. v17}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual/range {v18 .. v18}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual/range {v44 .. v44}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v1, LX/0HE9;->A02:LX/04cN;

    move-object/from16 v27, v2

    if-eqz v2, :cond_11

    :cond_10
    move-object/from16 v2, v27

    invoke-static {v2, v6}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v6

    :cond_11
    :goto_7
    invoke-virtual {v3, v6}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v29

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, v1, LX/0HE9;->A0O:Z

    if-nez v2, :cond_14

    new-instance v12, LX/0ebD;

    move-object/from16 v2, v25

    invoke-direct {v12, v2}, LX/0ebD;-><init>(Lkotlin/jvm/functions/Function3;)V

    new-instance v11, LX/0ebC;

    move-object/from16 v2, v24

    invoke-direct {v11, v2}, LX/0ebC;-><init>(Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v1, LX/0HE9;->A0F:Ljava/lang/ref/WeakReference;

    move-object/from16 v30, v2

    iget-boolean v2, v1, LX/0HE9;->A0S:Z

    move/from16 v28, v2

    invoke-virtual/range {v17 .. v17}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v2, v1, LX/0HE9;->A07:LX/0IPd;

    iget-object v6, v2, LX/0IPd;->A08:Ljava/lang/String;

    iget v5, v1, LX/0HE9;->A01:I

    const-string v2, "content_notes_"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v10, v1, LX/0HE9;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0HE9;->A05:LX/15zg;

    iget-object v2, v1, LX/0HE9;->A03:LX/0MiO;

    move-object/from16 v27, v2

    iget-boolean v2, v1, LX/0HE9;->A0M:Z

    move/from16 v26, v2

    iget-boolean v2, v1, LX/0HE9;->A0N:Z

    move/from16 v25, v2

    iget-boolean v2, v1, LX/0HE9;->A0L:Z

    move/from16 v24, v2

    iget-object v15, v1, LX/0HE9;->A0B:LX/0GNC;

    iget-object v14, v1, LX/0HE9;->A0E:LX/0ftN;

    iget-object v8, v1, LX/0HE9;->A0A:LX/0gAe;

    iget-object v7, v1, LX/0HE9;->A09:LX/0gag;

    iget-object v6, v1, LX/0HE9;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0HE9;->A06:LX/0mln;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, LX/0mln;->A0x()Z

    move-result v13

    const/4 v3, 0x1

    if-eq v13, v3, :cond_13

    :cond_12
    const/4 v3, 0x0

    :cond_13
    iget-object v2, v1, LX/0HE9;->A0C:LX/0fko;

    iget-object v13, v1, LX/0HE9;->A08:LX/0c6l;

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v23

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v22

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v1, 0xf

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0HEE;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v4, v1, LX/0HEE;->A05:LX/0IPd;

    iput-object v10, v1, LX/0HEE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0HEE;->A03:LX/15zg;

    move-object/from16 v4, v27

    iput-object v4, v1, LX/0HEE;->A00:LX/0MiO;

    move-object/from16 v4, v21

    iput-object v4, v1, LX/0HEE;->A06:LX/0fcz;

    iput-object v12, v1, LX/0HEE;->A0B:LX/0fkO;

    iput-object v11, v1, LX/0HEE;->A0A:LX/0fkN;

    move/from16 v4, v26

    iput-boolean v4, v1, LX/0HEE;->A0J:Z

    move/from16 v4, v25

    iput-boolean v4, v1, LX/0HEE;->A0K:Z

    move/from16 v4, v24

    iput-boolean v4, v1, LX/0HEE;->A0H:Z

    iput-object v15, v1, LX/0HEE;->A0C:LX/0GNC;

    iput-object v14, v1, LX/0HEE;->A0E:LX/0ftN;

    iput-object v8, v1, LX/0HEE;->A09:LX/0gAe;

    iput-object v7, v1, LX/0HEE;->A08:LX/0gag;

    move-object/from16 v4, v30

    iput-object v4, v1, LX/0HEE;->A0F:Ljava/lang/ref/WeakReference;

    iput-object v6, v1, LX/0HEE;->A0G:Lkotlin/jvm/functions/Function0;

    move/from16 v4, v28

    iput-boolean v4, v1, LX/0HEE;->A0M:Z

    move-object/from16 v4, v20

    iput-object v4, v1, LX/0HEE;->A01:LX/0YAB;

    move/from16 v4, v17

    iput-boolean v4, v1, LX/0HEE;->A0L:Z

    iput-boolean v3, v1, LX/0HEE;->A0I:Z

    iput-object v5, v1, LX/0HEE;->A04:LX/0mln;

    iput-object v2, v1, LX/0HEE;->A0D:LX/0fko;

    iput-object v13, v1, LX/0HEE;->A07:LX/0c6l;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v16

    invoke-static {v1, v2}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v28, LX/0J8k;

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v35, v18

    move/from16 v36, v0

    invoke-direct/range {v28 .. v36}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v28

    :cond_15
    invoke-static {v6, v0}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v6

    goto/16 :goto_7

    :cond_16
    move/from16 v2, v29

    invoke-static {v6, v2}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v0}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v6

    goto/16 :goto_7

    :catchall_0
    :try_start_40
    move-exception v1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v1
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_41
    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v1
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_42
    throw v1
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_43
    invoke-virtual {v3, v14, v0}, LX/0Vij;->A0B(LX/0SCr;Z)V

    throw v1
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_4

    :catchall_4
    :try_start_44
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
