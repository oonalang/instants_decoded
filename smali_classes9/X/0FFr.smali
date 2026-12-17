.class public final LX/0FFr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/021P;

.field public A04:LX/06Cd;

.field public A05:LX/0LkC;

.field public A06:LX/0LRg;

.field public A07:LX/0Zo6;

.field public A08:LX/0Qqu;

.field public A09:LX/0Ctb;

.field public A0A:LX/0Ubn;

.field public A0B:LX/0Iiq;

.field public A0C:LX/0cGO;

.field public A0D:LX/0KvI;

.field public A0E:LX/0Uej;

.field public A0F:LX/0Udg;

.field public A0G:LX/0kd8;

.field public A0H:LX/0lDE;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/0NaR;LX/0NaR;LX/0NaR;)LX/0MmE;
    .locals 6

    const/4 v1, 0x2

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-static {v5}, LX/0136;->A13(Landroid/animation/Animator;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x25

    invoke-static {v5, p0, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/0136;->A13(Landroid/animation/Animator;)V

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x24

    invoke-static {v2, p1, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x1

    filled-new-array {v5, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/0NbZ;

    move-object v5, p2

    invoke-direct {v0, p2, v1}, LX/0NbZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    const/16 v3, 0x19

    new-instance v2, LX/0NwP;

    invoke-direct/range {v2 .. v7}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v3}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0Tcl;

    invoke-direct {v0, p0, p1, v1}, LX/0Tcl;-><init>(LX/0NaR;LX/0NaR;I)V

    invoke-static {v2, v0, v3}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final A01(LX/0Uig;)LX/0MmE;
    .locals 4

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    invoke-interface {p1}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v2

    iget-object v0, p0, LX/0FFr;->A09:LX/0Ctb;

    iget-object v1, v0, LX/0Ctb;->A04:Ljava/util/List;

    sget-object v0, LX/0Gww;->A0T:LX/0Gww;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v3, v0}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "element_above_username"

    goto :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 38

    const/16 v24, 0x0

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0FFr;->A09:LX/0Ctb;

    iget-object v4, v8, LX/0Ctb;->A00:LX/0R12;

    iget-object v3, v8, LX/0Ctb;->A01:LX/0DHZ;

    const v1, 0x4c20b8b0    # 4.213216E7f

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    const v1, 0x3f666666    # 0.9f

    :try_start_0
    invoke-static {v5, v1}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x4c20b8b1    # 4.2132164E7f

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v5, v1}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x4c20b8b2    # 4.213217E7f

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v5, v0}, LX/0NCj;->A05(LX/0ZvP;Z)LX/0NaR;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x4c20b8b3    # 4.2132172E7f

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-object v7, v6, LX/0FFr;->A03:LX/021P;

    const/16 v1, 0xc

    new-instance v2, LX/0kdk;

    invoke-direct {v2, v1}, LX/0kdk;-><init>(I)V

    const/16 v1, 0x1d

    invoke-static {v5, v7, v2, v1, v0}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x4c20b8b4    # 4.2132176E7f

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v1, 0x15c

    invoke-static {v1}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v2

    const/16 v1, 0x4b

    invoke-static {v5, v7, v2, v1, v0}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v1, v6, LX/0FFr;->A07:LX/0Zo6;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Zo6;->A00:LX/0mME;

    invoke-virtual {v1, v4}, LX/0mME;->A09(LX/0R12;)Z

    const/4 v2, 0x1

    iget-boolean v1, v8, LX/0Ctb;->A06:Z

    if-eqz v1, :cond_19

    invoke-static {v9}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v20

    invoke-static {v7}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v21

    :goto_0
    const/4 v9, 0x2

    sget-object v7, LX/0Gww;->A0R:LX/0Gww;

    sget-object v1, LX/0Gww;->A0S:LX/0Gww;

    filled-new-array {v7, v1}, [LX/0Gww;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v23

    sget-object v7, LX/0uA3;->A00:LX/0uA3;

    iget-object v1, v8, LX/0Ctb;->A04:Ljava/util/List;

    move-object/from16 v22, v1

    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static/range {v22 .. v22}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    const/16 v11, 0x4e

    new-instance v10, LX/0owd;

    move-object/from16 v1, v23

    invoke-direct {v10, v1, v11}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v22

    invoke-static {v1, v10}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    iget-object v1, v6, LX/0FFr;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v37, v1

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A09()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v1, v22

    invoke-static {v1, v7}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    :cond_1
    iget-object v1, v6, LX/0FFr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    sget-object v7, LX/0BPx;->A00:LX/0Pjg;

    invoke-static {v4, v7}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v10, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v7, 0x1f5

    invoke-static {v10, v7}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_2

    iget-object v11, v6, LX/0FFr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v11}, LX/0R12;->A1K(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v10, LX/0Gww;->A0J:LX/0Gww;

    move-object/from16 v7, v22

    invoke-interface {v7, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static/range {v22 .. v22}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Gww;

    sget-object v7, LX/0nFC;->A0D:LX/0MrQ;

    invoke-static {v11}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v25

    sget-object v26, LX/0bHV;->A03:LX/0bHV;

    sget-object v27, LX/0bHK;->A07:LX/0bHK;

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v29

    :goto_1
    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move/from16 v32, v2

    move/from16 v33, v0

    invoke-virtual/range {v25 .. v33}, LX/0nFC;->A0C(LX/0bHV;LX/0bHK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_3
    :goto_2
    :pswitch_0
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v13, 0x0

    const/4 v7, 0x0

    if-eqz v10, :cond_1a

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Gww;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_0

    :pswitch_1
    goto :goto_2

    :pswitch_2
    iget-object v10, v3, LX/0DHZ;->A0I:LX/021P;

    const/16 v7, 0x1b

    new-instance v12, LX/0oqF;

    invoke-direct {v12, v4, v3, v6, v7}, LX/0oqF;-><init>(LX/0R12;LX/0DHZ;LX/0FFr;I)V

    invoke-virtual {v4}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    if-eqz v10, :cond_5

    iget-object v7, v4, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_4

    invoke-static {v7, v2}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v28

    :goto_3
    const/16 v29, 0x10

    new-instance v11, LX/0Srn;

    move-object/from16 v27, v11

    move-object/from16 v30, v4

    move-object/from16 v31, v10

    move-object/from16 v32, v6

    invoke-direct/range {v27 .. v32}, LX/0Srn;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0029;->A1O(I)Z

    move-result v31

    new-instance v13, LX/0Sif;

    invoke-direct {v13, v9, v11, v4}, LX/0Sif;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x3

    new-instance v7, LX/0Sif;

    invoke-direct {v7, v10, v11, v4}, LX/0Sif;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    move-object/from16 v29, v7

    move-object/from16 v30, v12

    move/from16 v32, v20

    move/from16 v33, v21

    invoke-static/range {v27 .. v33}, LX/0Jv1;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)LX/0aEs;

    move-result-object v12

    goto/16 :goto_7

    :cond_4
    const/16 v28, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, LX/0oqF;->invoke()Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_7

    :pswitch_3
    iget-object v10, v8, LX/0Ctb;->A03:LX/0Tmn;

    instance-of v7, v10, LX/0Dqc;

    if-eqz v7, :cond_3

    check-cast v10, LX/0Dqc;

    if-eqz v10, :cond_3

    iget-object v7, v6, LX/0FFr;->A08:LX/0Qqu;

    invoke-virtual {v7}, LX/0Qqu;->DEo()LX/0LBj;

    move-result-object v7

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0Eqa;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v10, v12, LX/0Eqa;->A01:LX/0Dqc;

    iput-object v7, v12, LX/0Eqa;->A00:LX/0LBj;

    goto/16 :goto_8

    :pswitch_4
    move-object/from16 v10, v37

    iget-object v10, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0O:LX/0G6G;

    if-eqz v10, :cond_6

    const v7, 0x574edf8a

    iget-object v12, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v12, v7}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v11

    const-string v13, "itas-android"

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    const v7, 0x49961f39

    invoke-static {v11, v7, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v7, -0x40fa0534

    invoke-static {v13, v10, v7}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v10

    new-instance v7, LX/095b;

    invoke-direct {v7, v10, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v10, 0x39a28817    # 3.1000443E-4f

    invoke-static {v12, v10}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v11

    const v10, 0xe39584d

    invoke-static {v11, v10, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v24

    const/4 v13, 0x1

    :cond_6
    sget-object v10, LX/0BJe;->A00:LX/0Pgf;

    invoke-static {v4, v10}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v12

    if-eqz v12, :cond_8

    iget-object v11, v12, LX/04yQ;->A01:LX/06cn;

    const v10, -0x387070d5

    invoke-static {v11, v10, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v10

    if-eqz v10, :cond_8

    :cond_7
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    packed-switch v10, :pswitch_data_1

    iget-boolean v11, v8, LX/0Ctb;->A05:Z

    iget-object v10, v6, LX/0FFr;->A02:LX/0Uiu;

    new-instance v12, LX/0Etb;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v1, v12, LX/0Etb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0Etb;->A00:LX/0R12;

    iput-boolean v11, v12, LX/0Etb;->A04:Z

    iput-object v10, v12, LX/0Etb;->A02:LX/0Uiu;

    iput-object v7, v12, LX/0Etb;->A03:LX/095b;

    goto/16 :goto_8

    :cond_8
    if-eqz v13, :cond_9

    sget-object v13, LX/0Gsw;->A03:LX/0Gsw;

    const v11, -0x77d65d80

    move-object/from16 v10, v24

    invoke-interface {v10, v13, v11}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0Gsw;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v2, :cond_10

    const/4 v10, 0x3

    if-eq v11, v10, :cond_e

    const/4 v10, 0x4

    if-eq v11, v10, :cond_f

    :cond_9
    if-eqz v12, :cond_7

    iget-object v12, v12, LX/04yQ;->A01:LX/06cn;

    const/16 v10, 0x13f

    invoke-static {v10}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v11

    const v10, -0x39890fbc

    invoke-static {v12, v11, v10}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v10

    if-ne v10, v2, :cond_7

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x810938001a35c0L

    invoke-static {v12, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x810938001d35c1L

    invoke-static {v12, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_a

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x810938001e35c2L

    invoke-static {v12, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-nez v10, :cond_f

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x810938001f35c3L

    invoke-static {v12, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_b

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_b
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x810938002035c4L

    invoke-static {v12, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_c

    sget-object v10, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_c
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x810938002135c5L

    invoke-static {v12, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_d

    sget-object v10, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_d
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x810938001335bcL

    invoke-static {v12, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-nez v10, :cond_f

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x810938001435bdL

    invoke-static {v12, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-nez v10, :cond_10

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x810938001135bbL

    invoke-static {v12, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_7

    :cond_e
    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_f
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_10
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_4

    :pswitch_5
    iget-boolean v11, v8, LX/0Ctb;->A05:Z

    iget-object v10, v6, LX/0FFr;->A02:LX/0Uiu;

    new-instance v12, LX/0Eta;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v1, v12, LX/0Eta;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0Eta;->A00:LX/0R12;

    iput-boolean v11, v12, LX/0Eta;->A04:Z

    iput-object v10, v12, LX/0Eta;->A02:LX/0Uiu;

    iput-object v7, v12, LX/0Eta;->A03:LX/095b;

    goto/16 :goto_8

    :pswitch_6
    iget-boolean v11, v8, LX/0Ctb;->A05:Z

    iget-object v10, v6, LX/0FFr;->A02:LX/0Uiu;

    new-instance v12, LX/0Etc;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v1, v12, LX/0Etc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0Etc;->A00:LX/0R12;

    iput-boolean v11, v12, LX/0Etc;->A04:Z

    iput-object v10, v12, LX/0Etc;->A02:LX/0Uiu;

    iput-object v7, v12, LX/0Etc;->A03:LX/095b;

    goto/16 :goto_8

    :pswitch_7
    iget-object v10, v6, LX/0FFr;->A02:LX/0Uiu;

    new-instance v12, LX/0Ese;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v1, v12, LX/0Ese;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0Ese;->A00:LX/0R12;

    iput-object v10, v12, LX/0Ese;->A02:LX/0Uiu;

    iput-object v7, v12, LX/0Ese;->A03:LX/095b;

    goto/16 :goto_8

    :pswitch_8
    iget-object v10, v6, LX/0FFr;->A02:LX/0Uiu;

    new-instance v12, LX/0Esg;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v1, v12, LX/0Esg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0Esg;->A00:LX/0R12;

    iput-object v10, v12, LX/0Esg;->A02:LX/0Uiu;

    iput-object v7, v12, LX/0Esg;->A03:LX/095b;

    goto/16 :goto_8

    :pswitch_9
    iget-object v10, v6, LX/0FFr;->A02:LX/0Uiu;

    new-instance v12, LX/0Esd;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v1, v12, LX/0Esd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0Esd;->A00:LX/0R12;

    iput-object v10, v12, LX/0Esd;->A02:LX/0Uiu;

    iput-object v7, v12, LX/0Esd;->A03:LX/095b;

    goto/16 :goto_8

    :pswitch_a
    iget-object v10, v6, LX/0FFr;->A02:LX/0Uiu;

    new-instance v12, LX/0Esf;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v1, v12, LX/0Esf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0Esf;->A00:LX/0R12;

    iput-object v10, v12, LX/0Esf;->A02:LX/0Uiu;

    iput-object v7, v12, LX/0Esf;->A03:LX/095b;

    goto/16 :goto_8

    :pswitch_b
    iget-object v11, v6, LX/0FFr;->A0B:LX/0Iiq;

    iget-boolean v10, v6, LX/0FFr;->A0M:Z

    iget-object v7, v6, LX/0FFr;->A0C:LX/0cGO;

    invoke-static {v9, v3, v11, v7}, LX/01Z1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0ESp;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v1, v12, LX/0ESp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0ESp;->A00:LX/0R12;

    iput-object v3, v12, LX/0ESp;->A01:LX/0DHZ;

    iput-object v11, v12, LX/0ESp;->A03:LX/0Iiq;

    iput-boolean v10, v12, LX/0ESp;->A05:Z

    iput-object v7, v12, LX/0ESp;->A04:LX/0cGO;

    goto/16 :goto_8

    :pswitch_c
    iget-object v10, v6, LX/0FFr;->A02:LX/0Uiu;

    iget-object v7, v6, LX/0FFr;->A08:LX/0Qqu;

    invoke-static {v2, v3, v10, v7}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0EKl;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v4, v12, LX/0EKl;->A00:LX/0R12;

    iput-object v3, v12, LX/0EKl;->A01:LX/0DHZ;

    iput-object v1, v12, LX/0EKl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v12, LX/0EKl;->A03:LX/0Uiu;

    iput-object v7, v12, LX/0EKl;->A04:LX/0UaU;

    goto/16 :goto_8

    :pswitch_d
    move-object/from16 v7, v23

    invoke-interface {v7, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    sget-object v7, LX/0Gww;->A0P:LX/0Gww;

    if-ne v14, v7, :cond_3

    move-object/from16 v7, v37

    iget-object v10, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A1K:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v10, v7, :cond_3

    new-instance v12, LX/0Enq;

    iget-object v7, v6, LX/0FFr;->A0H:LX/0lDE;

    move-object/from16 v34, v7

    iget-object v7, v6, LX/0FFr;->A02:LX/0Uiu;

    move-object/from16 v33, v7

    iget-object v7, v6, LX/0FFr;->A0E:LX/0Uej;

    move-object/from16 v32, v7

    iget-object v7, v6, LX/0FFr;->A04:LX/06Cd;

    move-object/from16 v31, v7

    iget-object v7, v6, LX/0FFr;->A0B:LX/0Iiq;

    move-object/from16 v30, v7

    iget-object v7, v6, LX/0FFr;->A06:LX/0LRg;

    move-object/from16 v29, v7

    iget-object v7, v6, LX/0FFr;->A0F:LX/0Udg;

    move-object/from16 v28, v7

    iget-boolean v7, v8, LX/0Ctb;->A05:Z

    move/from16 v27, v7

    const/16 v10, 0x18

    new-instance v25, LX/0oqF;

    move-object/from16 v7, v25

    invoke-direct {v7, v4, v3, v6, v10}, LX/0oqF;-><init>(LX/0R12;LX/0DHZ;LX/0FFr;I)V

    const/16 v7, 0x19

    new-instance v11, LX/0oqF;

    invoke-direct {v11, v4, v3, v6, v7}, LX/0oqF;-><init>(LX/0R12;LX/0DHZ;LX/0FFr;I)V

    iget-object v10, v6, LX/0FFr;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v34 .. v34}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v15, v33

    move-object/from16 v13, v32

    move-object/from16 v7, v31

    invoke-static {v15, v13, v7}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v30

    move-object/from16 v13, v29

    move-object/from16 v7, v28

    invoke-static {v15, v13, v7}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0xf

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {v12}, LX/0aEs;-><init>()V

    move-object/from16 v7, v34

    iput-object v7, v12, LX/0Enq;->A0B:LX/0lDE;

    iput-object v1, v12, LX/0Enq;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v14, v12, LX/0Enq;->A07:LX/0Gww;

    iput-object v4, v12, LX/0Enq;->A01:LX/0R12;

    iput-object v3, v12, LX/0Enq;->A02:LX/0DHZ;

    move-object/from16 v7, v37

    iput-object v7, v12, LX/0Enq;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v7, v33

    iput-object v7, v12, LX/0Enq;->A03:LX/06ey;

    move-object/from16 v7, v32

    iput-object v7, v12, LX/0Enq;->A09:LX/0Uej;

    move-object/from16 v7, v31

    iput-object v7, v12, LX/0Enq;->A05:LX/06Cd;

    iput-object v15, v12, LX/0Enq;->A08:LX/0Iiq;

    iput-object v13, v12, LX/0Enq;->A06:LX/0LRg;

    move-object/from16 v7, v28

    iput-object v7, v12, LX/0Enq;->A0A:LX/0Udg;

    move/from16 v7, v27

    iput-boolean v7, v12, LX/0Enq;->A0F:Z

    move-object/from16 v7, v25

    iput-object v7, v12, LX/0Enq;->A0D:Lkotlin/jvm/functions/Function0;

    :goto_5
    iput-object v11, v12, LX/0Enq;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v10, v12, LX/0Enq;->A0E:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :cond_11
    iget-object v7, v6, LX/0FFr;->A0H:LX/0lDE;

    move-object/from16 v33, v7

    iget-object v7, v6, LX/0FFr;->A02:LX/0Uiu;

    move-object/from16 v32, v7

    iget-object v7, v6, LX/0FFr;->A0E:LX/0Uej;

    move-object/from16 v31, v7

    iget-object v7, v6, LX/0FFr;->A04:LX/06Cd;

    move-object/from16 v30, v7

    iget-object v7, v6, LX/0FFr;->A0B:LX/0Iiq;

    move-object/from16 v29, v7

    iget-object v7, v6, LX/0FFr;->A06:LX/0LRg;

    move-object/from16 v28, v7

    iget-object v7, v6, LX/0FFr;->A0F:LX/0Udg;

    move-object/from16 v27, v7

    iget-boolean v7, v8, LX/0Ctb;->A05:Z

    move/from16 v25, v7

    const/16 v7, 0x1a

    new-instance v13, LX/0oqF;

    invoke-direct {v13, v4, v3, v6, v7}, LX/0oqF;-><init>(LX/0R12;LX/0DHZ;LX/0FFr;I)V

    const/16 v7, 0x17

    new-instance v11, LX/0oqF;

    invoke-direct {v11, v4, v3, v6, v7}, LX/0oqF;-><init>(LX/0R12;LX/0DHZ;LX/0FFr;I)V

    const/16 v7, 0x54d

    invoke-static {v7}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v10

    invoke-static/range {v33 .. v33}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v15, v32

    move-object/from16 v12, v31

    move-object/from16 v7, v30

    invoke-static {v15, v12, v7}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v29

    move-object/from16 v12, v28

    move-object/from16 v7, v27

    invoke-static {v15, v12, v7}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0xf

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0Enq;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    move-object/from16 v7, v33

    iput-object v7, v12, LX/0Enq;->A0B:LX/0lDE;

    iput-object v1, v12, LX/0Enq;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v14, v12, LX/0Enq;->A07:LX/0Gww;

    iput-object v4, v12, LX/0Enq;->A01:LX/0R12;

    iput-object v3, v12, LX/0Enq;->A02:LX/0DHZ;

    move-object/from16 v7, v37

    iput-object v7, v12, LX/0Enq;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v7, v32

    iput-object v7, v12, LX/0Enq;->A03:LX/06ey;

    move-object/from16 v7, v31

    iput-object v7, v12, LX/0Enq;->A09:LX/0Uej;

    move-object/from16 v7, v30

    iput-object v7, v12, LX/0Enq;->A05:LX/06Cd;

    iput-object v15, v12, LX/0Enq;->A08:LX/0Iiq;

    move-object/from16 v7, v28

    iput-object v7, v12, LX/0Enq;->A06:LX/0LRg;

    move-object/from16 v7, v27

    iput-object v7, v12, LX/0Enq;->A0A:LX/0Udg;

    move/from16 v7, v25

    iput-boolean v7, v12, LX/0Enq;->A0F:Z

    iput-object v13, v12, LX/0Enq;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_e
    sget-object v10, LX/0Ewe;->A09:LX/0kcQ;

    iget-object v10, v6, LX/0FFr;->A0G:LX/0kd8;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, LX/0kd8;->A02()LX/0mFP;

    move-result-object v7

    :cond_12
    iget-object v14, v6, LX/0FFr;->A0D:LX/0KvI;

    iget-object v13, v6, LX/0FFr;->A02:LX/0Uiu;

    const/16 v11, 0x53

    new-instance v10, LX/0otI;

    invoke-direct {v10, v11}, LX/0otI;-><init>(I)V

    invoke-static {v2, v3, v14, v13}, LX/01Z1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0Ewe;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v4, v12, LX/0Ewe;->A01:LX/0R12;

    iput-object v3, v12, LX/0Ewe;->A02:LX/0DHZ;

    iput-object v7, v12, LX/0Ewe;->A00:LX/0Uaq;

    iput-object v14, v12, LX/0Ewe;->A05:LX/0KvI;

    iput-object v1, v12, LX/0Ewe;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v13, v12, LX/0Ewe;->A04:LX/0Uiu;

    iput-boolean v0, v12, LX/0Ewe;->A07:Z

    iput-boolean v0, v12, LX/0Ewe;->A08:Z

    iput-object v10, v12, LX/0Ewe;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_f
    iget-object v10, v6, LX/0FFr;->A0G:LX/0kd8;

    if-eqz v10, :cond_13

    sget-object v7, LX/0HGm;->A0E:LX/0HGm;

    invoke-virtual {v10, v7}, LX/0kd8;->A08(LX/0HGm;)LX/0mFr;

    move-result-object v7

    :cond_13
    iget-object v11, v6, LX/0FFr;->A05:LX/0LkC;

    iget-object v10, v6, LX/0FFr;->A02:LX/0Uiu;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v12, LX/0EQn;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v4, v12, LX/0EQn;->A01:LX/0R12;

    iput-object v3, v12, LX/0EQn;->A02:LX/0DHZ;

    iput-object v7, v12, LX/0EQn;->A00:LX/0Uaq;

    iput-object v11, v12, LX/0EQn;->A05:LX/0LkC;

    iput-object v1, v12, LX/0EQn;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v12, LX/0EQn;->A04:LX/0Uiu;

    goto/16 :goto_8

    :pswitch_10
    iget-object v10, v6, LX/0FFr;->A0G:LX/0kd8;

    if-eqz v10, :cond_14

    sget-object v7, LX/0HGm;->A02:LX/0HGm;

    invoke-virtual {v10, v7}, LX/0kd8;->A08(LX/0HGm;)LX/0mFr;

    move-result-object v7

    :cond_14
    iget-object v11, v6, LX/0FFr;->A08:LX/0Qqu;

    iget-object v10, v6, LX/0FFr;->A02:LX/0Uiu;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v12, LX/0EcX;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v4, v12, LX/0EcX;->A02:LX/0R12;

    iput-object v3, v12, LX/0EcX;->A03:LX/0DHZ;

    iput-object v7, v12, LX/0EcX;->A00:LX/0Uaq;

    iput-object v11, v12, LX/0EcX;->A06:LX/0Ucr;

    move-object/from16 v7, v37

    iput-object v7, v12, LX/0EcX;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v1, v12, LX/0EcX;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v12, LX/0EcX;->A05:LX/0Uiu;

    goto/16 :goto_8

    :pswitch_11
    iget-boolean v10, v6, LX/0FFr;->A0N:Z

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v7}, LX/0NbX;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v7

    new-instance v12, LX/0DwR;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-boolean v10, v12, LX/0DwR;->A01:Z

    iput-object v7, v12, LX/0DwR;->A00:LX/0MmE;

    goto/16 :goto_6

    :pswitch_12
    iget-boolean v10, v6, LX/0FFr;->A0N:Z

    iget-object v7, v6, LX/0FFr;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v12, LX/0EGl;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v4, v12, LX/0EGl;->A00:LX/0R12;

    iput-object v3, v12, LX/0EGl;->A01:LX/0DHZ;

    iput-boolean v10, v12, LX/0EGl;->A03:Z

    iput-object v7, v12, LX/0EGl;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_13
    sget-object v10, LX/0BPj;->A00:LX/0Pjf;

    invoke-static {v4, v10}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v10

    if-eqz v10, :cond_15

    iget-object v11, v10, LX/04yQ;->A01:LX/06cn;

    const v10, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v11, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-static {v10}, LX/01K6;->A0I(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_15

    const v10, 0x1c9990a2

    invoke-interface {v11, v10}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    double-to-int v13, v10

    :cond_15
    iget-object v10, v6, LX/0FFr;->A0B:LX/0Iiq;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0EBT;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v4, v12, LX/0EBT;->A00:LX/0R12;

    iput-object v3, v12, LX/0EBT;->A01:LX/0DHZ;

    iput-object v10, v12, LX/0EBT;->A02:LX/0Iiq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-lez v13, :cond_16

    sget-object v32, LX/0PC3;->A05:LX/0PC3;

    sget-object v14, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v12}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0NbX;->A0r()LX/0NbX;

    move-result-object v12

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v10

    invoke-static {v14, v12, v10}, LX/0NbW;->A0r(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v12

    new-instance v10, LX/0Duu;

    invoke-direct {v10}, LX/0aEs;-><init>()V

    iput v13, v10, LX/0Duu;->A00:I

    iput-object v12, v10, LX/0Duu;->A01:LX/0MmE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0JDQ;

    move-object/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v11

    move/from16 v36, v0

    invoke-direct/range {v27 .. v36}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_9

    :pswitch_14
    iget-object v7, v6, LX/0FFr;->A0B:LX/0Iiq;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0EBU;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v4, v12, LX/0EBU;->A00:LX/0R12;

    iput-object v3, v12, LX/0EBU;->A01:LX/0DHZ;

    iput-object v7, v12, LX/0EBU;->A02:LX/0Iiq;

    goto :goto_6

    :pswitch_15
    iget-object v10, v6, LX/0FFr;->A0A:LX/0Ubn;

    iget-object v7, v6, LX/0FFr;->A0B:LX/0Iiq;

    invoke-static {v2, v9, v3, v10, v7}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0EFo;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v4, v12, LX/0EFo;->A00:LX/0R12;

    iput-object v3, v12, LX/0EFo;->A01:LX/0DHZ;

    iput-object v10, v12, LX/0EFo;->A02:LX/0Ubn;

    iput-object v7, v12, LX/0EFo;->A03:LX/0Iiq;

    :goto_6
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    :goto_7
    if-eqz v12, :cond_3

    goto/16 :goto_9

    :pswitch_16
    iget-object v11, v6, LX/0FFr;->A06:LX/0LRg;

    iget-object v10, v6, LX/0FFr;->A0B:LX/0Iiq;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v7

    invoke-static {v2, v9, v3, v11, v10}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0EJs;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v4, v12, LX/0EJs;->A00:LX/0R12;

    iput-object v3, v12, LX/0EJs;->A01:LX/0DHZ;

    iput-object v11, v12, LX/0EJs;->A02:LX/0LRg;

    iput-object v10, v12, LX/0EJs;->A03:LX/0Iiq;

    iput-object v7, v12, LX/0EJs;->A04:Ljava/util/Map;

    goto :goto_8

    :pswitch_17
    iget-object v11, v6, LX/0FFr;->A08:LX/0Qqu;

    iget-object v10, v6, LX/0FFr;->A02:LX/0Uiu;

    sget-object v7, LX/00iE;->A0N:LX/00iE;

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v12, LX/0EJv;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v1, v12, LX/0EJv;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0EJv;->A01:LX/0R12;

    iput-object v11, v12, LX/0EJv;->A04:LX/0Udu;

    iput-object v10, v12, LX/0EJv;->A02:LX/06ey;

    iput-object v7, v12, LX/0EJv;->A00:LX/00iE;

    goto :goto_8

    :pswitch_18
    iget-object v10, v6, LX/0FFr;->A08:LX/0Qqu;

    iget-object v7, v6, LX/0FFr;->A02:LX/0Uiu;

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v12, LX/0EFp;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v1, v12, LX/0EFp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0EFp;->A00:LX/0R12;

    iput-object v10, v12, LX/0EFp;->A03:LX/0Udu;

    iput-object v7, v12, LX/0EFp;->A01:LX/06ey;

    goto :goto_8

    :pswitch_19
    iget-object v10, v6, LX/0FFr;->A08:LX/0Qqu;

    iget-object v7, v6, LX/0FFr;->A02:LX/0Uiu;

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v12, LX/0EGn;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v1, v12, LX/0EGn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0EGn;->A00:LX/0R12;

    iput-object v10, v12, LX/0EGn;->A03:LX/0Udu;

    iput-object v7, v12, LX/0EGn;->A01:LX/06ey;

    goto :goto_8

    :pswitch_1a
    iget-object v13, v8, LX/0Ctb;->A02:LX/0UaT;

    iget-object v11, v6, LX/0FFr;->A02:LX/0Uiu;

    iget-object v10, v6, LX/0FFr;->A0G:LX/0kd8;

    if-eqz v10, :cond_17

    sget-object v7, LX/0HGm;->A0F:LX/0HGm;

    invoke-virtual {v10, v7}, LX/0kd8;->A08(LX/0HGm;)LX/0mFr;

    move-result-object v7

    :cond_17
    iget-object v10, v6, LX/0FFr;->A08:LX/0Qqu;

    invoke-static {v3, v13, v11}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v12, LX/0Edg;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v1, v12, LX/0Edg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0Edg;->A01:LX/0R12;

    iput-object v3, v12, LX/0Edg;->A02:LX/0DHZ;

    iput-object v13, v12, LX/0Edg;->A06:LX/0UaT;

    iput-object v11, v12, LX/0Edg;->A04:LX/0Uiu;

    iput-object v7, v12, LX/0Edg;->A00:LX/0Uaq;

    iput-object v10, v12, LX/0Edg;->A05:LX/0Ude;

    :goto_8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    move-object/from16 v7, v18

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_18
    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_19
    iget-boolean v1, v6, LX/0FFr;->A0K:Z

    move/from16 v20, v1

    iget-boolean v1, v6, LX/0FFr;->A0L:Z

    move/from16 v21, v1

    goto/16 :goto_0

    :cond_1a
    move-object/from16 v3, v22

    instance-of v3, v3, Ljava/util/Collection;

    if-eqz v3, :cond_1d

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_1b
    const/4 v4, 0x0

    :goto_a
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ne v3, v2, :cond_21

    if-nez v4, :cond_1f

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810f34001b55feL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-direct {v6, v5}, LX/0FFr;->A01(LX/0Uig;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    new-instance v3, LX/0JDQ;

    move-object v5, v7

    move-object v6, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v2

    move v12, v0

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3

    :cond_1d
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Gww;->A04:LX/0Gww;

    if-ne v4, v3, :cond_1e

    const/4 v4, 0x1

    goto :goto_a

    :cond_1f
    invoke-direct {v6, v5}, LX/0FFr;->A01(LX/0Uig;)LX/0MmE;

    move-result-object v4

    move-object/from16 v3, v17

    move-object/from16 v2, v16

    move-object/from16 v1, v19

    invoke-static {v3, v2, v1}, LX/0FFr;->A00(LX/0NaR;LX/0NaR;LX/0NaR;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v2, v17

    move-object/from16 v1, v16

    invoke-static {v2, v1, v3}, LX/0NYA;->A02(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    new-instance v1, LX/0JDQ;

    move-object v5, v1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v2

    move v14, v0

    invoke-direct/range {v5 .. v14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0JDQ;

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move/from16 v23, v0

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v14

    :cond_21
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    return-object v7

    :cond_22
    if-eqz v4, :cond_24

    invoke-direct {v6, v5}, LX/0FFr;->A01(LX/0Uig;)LX/0MmE;

    move-result-object v4

    move-object/from16 v3, v17

    move-object/from16 v2, v16

    move-object/from16 v1, v19

    invoke-static {v3, v2, v1}, LX/0FFr;->A00(LX/0NaR;LX/0NaR;LX/0NaR;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v19

    sget-object v22, LX/0PC3;->A08:LX/0PC3;

    sget-object v24, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v2, v17

    move-object/from16 v1, v16

    invoke-static {v2, v1, v5}, LX/0NYA;->A02(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v1, LX/0JDQ;

    move-object v8, v1

    move-object v9, v5

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v17, v0

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_23
    new-instance v1, LX/0JDI;

    move-object v5, v1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v4

    move v13, v0

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0JDI;

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v3

    move/from16 v26, v0

    move-object/from16 v20, v7

    invoke-direct/range {v18 .. v26}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v18

    :cond_24
    invoke-direct {v6, v5}, LX/0FFr;->A01(LX/0Uig;)LX/0MmE;

    move-result-object v14

    sget-object v17, LX/0PC3;->A08:LX/0PC3;

    sget-object v19, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v1, LX/0JDQ;

    move-object v4, v1

    move-object v6, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v4 .. v13}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_25
    new-instance v13, LX/0JDI;

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v3

    move/from16 v21, v0

    move-object v15, v7

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_4
        :pswitch_16
        :pswitch_d
        :pswitch_d
        :pswitch_1
        :pswitch_1
        :pswitch_d
        :pswitch_1
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_3
        :pswitch_d
        :pswitch_b
        :pswitch_10
        :pswitch_1a
        :pswitch_13
        :pswitch_11
        :pswitch_12
        :pswitch_f
        :pswitch_2
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
