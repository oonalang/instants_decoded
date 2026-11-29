.class public final LX/0VyZ;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0mln;

.field public A04:LX/03BF;

.field public A05:LX/0itm;

.field public A06:LX/0ibZ;

.field public A07:LX/02uF;

.field public A08:LX/0dc0;

.field public A09:LX/0T3O;

.field public A0A:LX/11xo;

.field public A0B:LX/0jAU;

.field public A0C:LX/0ib8;

.field public A0D:LX/0hNz;

.field public A0E:LX/0gAm;

.field public A0F:LX/11zy;

.field public A0G:LX/04cq;

.field public A0H:LX/04iS;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/04cN;LX/04cN;LX/04cN;)LX/0MiO;
    .locals 5

    const/4 v1, 0x2

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-static {v4}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x11

    invoke-static {v4, p0, v0}, LX/0NdQ;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A1D(Landroid/animation/Animator;)V

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x10

    invoke-static {v1, p1, v0}, LX/0NdQ;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v4, v1}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/4 v1, 0x3

    new-instance v0, LX/0NdF;

    move-object v4, p2

    invoke-direct {v0, p2, v1}, LX/0NdF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    const/16 v2, 0x21

    new-instance v1, LX/0kad;

    invoke-direct/range {v1 .. v6}, LX/0kad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/094P;

    invoke-direct {v0, p0, p1, v1}, LX/094P;-><init>(LX/04cN;LX/04cN;I)V

    invoke-static {v2, v0, v3}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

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

.method private final A01(LX/15xm;)LX/0MiO;
    .locals 4

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    invoke-interface {p1}, LX/15xm;->BlD()LX/0THM;

    move-result-object v2

    iget-object v0, p0, LX/0VyZ;->A09:LX/0T3O;

    iget-object v1, v0, LX/0T3O;->A04:Ljava/util/List;

    sget-object v0, LX/0ZpQ;->A0T:LX/0ZpQ;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v3, v0}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "element_above_username"

    goto :goto_0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 43

    const/16 v16, 0x0

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0VyZ;->A09:LX/0T3O;

    iget-object v3, v7, LX/0T3O;->A00:LX/0Tox;

    iget-object v2, v7, LX/0T3O;->A01:LX/0Tj3;

    const v1, 0x4c20b8b0    # 4.213216E7f

    invoke-virtual {v4, v1, v0}, LX/0Vij;->A0A(II)V

    const v1, 0x3f666666    # 0.9f

    :try_start_0
    invoke-static {v4, v1}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x4c20b8b1    # 4.2132164E7f

    invoke-virtual {v4, v1, v0}, LX/0Vij;->A0A(II)V

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v4, v1}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x4c20b8b2    # 4.213217E7f

    invoke-virtual {v4, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x4c20b8b3    # 4.2132172E7f

    invoke-virtual {v4, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_3
    iget-object v8, v5, LX/0VyZ;->A03:LX/0mln;

    const/16 v1, 0xda

    new-instance v6, LX/0kAA;

    invoke-direct {v6, v1}, LX/0kAA;-><init>(I)V

    const/16 v1, 0x1d

    invoke-static {v4, v8, v6, v1, v0}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x4c20b8b4    # 4.2132176E7f

    invoke-virtual {v4, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v1, 0x72

    invoke-static {v1}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v6

    const/16 v1, 0x4b

    invoke-static {v4, v8, v6, v1, v0}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v1, v5, LX/0VyZ;->A07:LX/02uF;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/02uF;->A00:LX/0mov;

    invoke-virtual {v1, v3}, LX/0mov;->A09(LX/0Tox;)Z

    const/4 v6, 0x1

    iget-boolean v1, v7, LX/0T3O;->A06:Z

    if-eqz v1, :cond_17

    invoke-static {v9}, LX/021Q;->A1a(LX/045T;)Z

    move-result v24

    invoke-static {v8}, LX/021Q;->A1a(LX/045T;)Z

    move-result v23

    :goto_0
    const/4 v9, 0x2

    sget-object v8, LX/0ZpQ;->A0R:LX/0ZpQ;

    sget-object v1, LX/0ZpQ;->A0S:LX/0ZpQ;

    filled-new-array {v8, v1}, [LX/0ZpQ;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v22

    sget-object v8, LX/0XEm;->A00:LX/0XEm;

    iget-object v12, v7, LX/0T3O;->A04:Ljava/util/List;

    invoke-interface/range {v22 .. v22}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v12}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    const/16 v11, 0x3d

    new-instance v10, LX/0kav;

    move-object/from16 v1, v22

    invoke-direct {v10, v1, v11}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    iget-object v1, v5, LX/0VyZ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v42, v1

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A09()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v12, v8}, LX/0274;->A16(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    :cond_1
    iget-object v1, v5, LX/0VyZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    sget-object v8, LX/0Q0w;->A00:LX/0nst;

    invoke-static {v3, v8}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v10, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v8, 0x248

    invoke-static {v10, v8}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_2

    iget-object v11, v5, LX/0VyZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v11}, LX/0Tox;->A1K(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v8, LX/0ZpQ;->A0J:LX/0ZpQ;

    invoke-interface {v12, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {v12}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ZpQ;

    sget-object v8, LX/0aDe;->A0G:Ljava/util/List;

    invoke-static {v11}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v25

    sget-object v26, LX/0Rof;->A03:LX/0Rof;

    sget-object v27, LX/0Rod;->A07:LX/0Rod;

    invoke-static {v10}, LX/0179;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move/from16 v32, v6

    move/from16 v33, v0

    invoke-virtual/range {v25 .. v33}, LX/0aDe;->A0C(LX/0Rof;LX/0Rod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_3
    :goto_1
    :pswitch_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v14, 0x0

    const/4 v8, 0x0

    if-eqz v10, :cond_18

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ZpQ;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_0

    :pswitch_1
    goto :goto_1

    :pswitch_2
    iget-object v11, v7, LX/0T3O;->A03:LX/0yan;

    instance-of v8, v11, LX/0Uh9;

    if-eqz v8, :cond_3

    check-cast v11, LX/0Uh9;

    if-eqz v11, :cond_3

    iget-object v8, v5, LX/0VyZ;->A08:LX/0dc0;

    invoke-virtual {v8}, LX/0dc0;->DVE()LX/0hjq;

    move-result-object v8

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0Vk6;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v11, v10, LX/0Vk6;->A01:LX/0Uh9;

    iput-object v8, v10, LX/0Vk6;->A00:LX/0hjq;

    goto/16 :goto_5

    :pswitch_3
    move-object/from16 v10, v42

    iget-object v10, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0O:LX/00k9;

    if-eqz v10, :cond_4

    const v8, 0x574edf8a

    iget-object v13, v10, LX/0bMz;->A01:LX/06cp;

    invoke-static {v13, v8}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v11

    const-string v14, "itas-android"

    sget-object v10, LX/0284;->A00:LX/0284;

    const v8, 0x49961f39

    invoke-static {v11, v8, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const v8, -0x40fa0534

    invoke-static {v14, v10, v8}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v10

    new-instance v8, LX/08RU;

    invoke-direct {v8, v10, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v10, 0x39a28817    # 3.1000443E-4f

    invoke-static {v13, v10}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v11

    const v10, 0xe39584d

    invoke-static {v11, v10, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v16

    const/4 v14, 0x1

    :cond_4
    sget-object v10, LX/0P5V;->A00:LX/0nqm;

    invoke-static {v3, v10}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v13, v11, LX/0bMz;->A01:LX/06cp;

    const v10, -0x387070d5

    invoke-static {v13, v10, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v10

    if-eqz v10, :cond_6

    :cond_5
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    packed-switch v10, :pswitch_data_1

    iget-boolean v13, v7, LX/0T3O;->A05:Z

    iget-object v11, v5, LX/0VyZ;->A02:LX/15zg;

    new-instance v10, LX/0BOs;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v1, v10, LX/0BOs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0BOs;->A00:LX/0Tox;

    iput-boolean v13, v10, LX/0BOs;->A04:Z

    iput-object v11, v10, LX/0BOs;->A02:LX/15zg;

    iput-object v8, v10, LX/0BOs;->A03:LX/08RU;

    goto/16 :goto_5

    :cond_6
    if-eqz v14, :cond_7

    sget-object v14, LX/0QuB;->A03:LX/0QuB;

    const v13, -0x77d65d80

    move-object/from16 v10, v16

    invoke-interface {v10, v14, v13}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0QuB;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eq v13, v6, :cond_e

    const/4 v10, 0x3

    if-eq v13, v10, :cond_c

    const/4 v10, 0x4

    if-eq v13, v10, :cond_d

    :cond_7
    if-eqz v11, :cond_5

    iget-object v13, v11, LX/0bMz;->A01:LX/06cp;

    const/16 v10, 0x55

    invoke-static {v10}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v11

    const v10, -0x39890fbc

    invoke-static {v13, v11, v10}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v10

    if-ne v10, v6, :cond_5

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v10, 0x810942001a3626L

    invoke-static {v13, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v10, 0x810942001d3627L

    invoke-static {v13, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_8

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v10, 0x810942001e3628L

    invoke-static {v13, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v10, 0x810942001f3629L

    invoke-static {v13, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_9

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v10, 0x8109420020362aL

    invoke-static {v13, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_a

    sget-object v10, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_a
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v10, 0x8109420021362bL

    invoke-static {v13, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_b

    sget-object v10, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_b
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v10, 0x81094200133622L

    invoke-static {v13, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v10, 0x81094200143623L

    invoke-static {v13, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v10, 0x81094200113621L

    invoke-static {v13, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_5

    :cond_c
    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_e
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_4
    iget-boolean v13, v7, LX/0T3O;->A05:Z

    iget-object v11, v5, LX/0VyZ;->A02:LX/15zg;

    new-instance v10, LX/0BOr;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v1, v10, LX/0BOr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0BOr;->A00:LX/0Tox;

    iput-boolean v13, v10, LX/0BOr;->A04:Z

    iput-object v11, v10, LX/0BOr;->A02:LX/15zg;

    iput-object v8, v10, LX/0BOr;->A03:LX/08RU;

    goto/16 :goto_5

    :pswitch_5
    iget-boolean v13, v7, LX/0T3O;->A05:Z

    iget-object v11, v5, LX/0VyZ;->A02:LX/15zg;

    new-instance v10, LX/0Vn6;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v1, v10, LX/0Vn6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0Vn6;->A00:LX/0Tox;

    iput-boolean v13, v10, LX/0Vn6;->A04:Z

    iput-object v11, v10, LX/0Vn6;->A02:LX/15zg;

    iput-object v8, v10, LX/0Vn6;->A03:LX/08RU;

    goto/16 :goto_5

    :pswitch_6
    iget-object v11, v5, LX/0VyZ;->A02:LX/15zg;

    new-instance v10, LX/0BNc;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v1, v10, LX/0BNc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0BNc;->A00:LX/0Tox;

    iput-object v11, v10, LX/0BNc;->A02:LX/15zg;

    iput-object v8, v10, LX/0BNc;->A03:LX/08RU;

    goto/16 :goto_5

    :pswitch_7
    iget-object v11, v5, LX/0VyZ;->A02:LX/15zg;

    new-instance v10, LX/0BNe;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v1, v10, LX/0BNe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0BNe;->A00:LX/0Tox;

    iput-object v11, v10, LX/0BNe;->A02:LX/15zg;

    iput-object v8, v10, LX/0BNe;->A03:LX/08RU;

    goto/16 :goto_5

    :pswitch_8
    iget-object v11, v5, LX/0VyZ;->A02:LX/15zg;

    new-instance v10, LX/0VmV;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v1, v10, LX/0VmV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0VmV;->A00:LX/0Tox;

    iput-object v11, v10, LX/0VmV;->A02:LX/15zg;

    iput-object v8, v10, LX/0VmV;->A03:LX/08RU;

    goto/16 :goto_5

    :pswitch_9
    iget-object v11, v5, LX/0VyZ;->A02:LX/15zg;

    new-instance v10, LX/0JU6;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v1, v10, LX/0JU6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0JU6;->A00:LX/0Tox;

    iput-object v11, v10, LX/0JU6;->A02:LX/15zg;

    iput-object v8, v10, LX/0JU6;->A03:LX/08RU;

    goto/16 :goto_5

    :pswitch_a
    iget-object v13, v5, LX/0VyZ;->A0B:LX/0jAU;

    iget-boolean v11, v5, LX/0VyZ;->A0M:Z

    iget-object v8, v5, LX/0VyZ;->A0C:LX/0ib8;

    invoke-static {v9, v2, v13, v8}, LX/0959;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0VLI;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v1, v10, LX/0VLI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0VLI;->A00:LX/0Tox;

    iput-object v2, v10, LX/0VLI;->A01:LX/0Tj3;

    iput-object v13, v10, LX/0VLI;->A03:LX/0jAU;

    iput-boolean v11, v10, LX/0VLI;->A05:Z

    iput-object v8, v10, LX/0VLI;->A04:LX/0ib8;

    goto/16 :goto_5

    :pswitch_b
    move-object/from16 v8, v22

    invoke-interface {v8, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    sget-object v8, LX/0ZpQ;->A0P:LX/0ZpQ;

    if-ne v13, v8, :cond_3

    move-object/from16 v8, v42

    iget-object v10, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A1K:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v10, v8, :cond_3

    new-instance v10, LX/0Vqz;

    iget-object v8, v5, LX/0VyZ;->A0H:LX/04iS;

    move-object/from16 v37, v8

    iget-object v8, v5, LX/0VyZ;->A02:LX/15zg;

    move-object/from16 v29, v8

    iget-object v8, v5, LX/0VyZ;->A0E:LX/0gAm;

    move-object/from16 v35, v8

    iget-object v8, v5, LX/0VyZ;->A04:LX/03BF;

    move-object/from16 v31, v8

    iget-object v8, v5, LX/0VyZ;->A0B:LX/0jAU;

    move-object/from16 v34, v8

    iget-object v8, v5, LX/0VyZ;->A06:LX/0ibZ;

    move-object/from16 v26, v8

    iget-object v8, v5, LX/0VyZ;->A0F:LX/11zy;

    move-object/from16 v25, v8

    iget-boolean v15, v7, LX/0T3O;->A05:Z

    const/16 v8, 0x1f

    new-instance v14, LX/0ino;

    invoke-direct {v14, v8, v5, v2, v3}, LX/0ino;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x18

    new-instance v11, LX/0isl;

    invoke-direct {v11, v3, v2, v5, v8}, LX/0isl;-><init>(LX/0Tox;LX/0Tj3;LX/0VyZ;I)V

    iget-object v8, v5, LX/0VyZ;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v30, v1

    move-object/from16 v32, v26

    move-object/from16 v33, v13

    move-object/from16 v36, v25

    move-object/from16 v38, v14

    move-object/from16 v39, v11

    move-object/from16 v40, v8

    move/from16 v41, v15

    move-object/from16 v25, v10

    move-object/from16 v26, v42

    invoke-direct/range {v25 .. v41}, LX/0Vqz;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/03BF;LX/0ibZ;LX/0ZpQ;LX/0jAU;LX/0gAm;LX/11zy;LX/04iS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_7

    :cond_f
    iget-object v8, v5, LX/0VyZ;->A0H:LX/04iS;

    move-object/from16 v37, v8

    iget-object v8, v5, LX/0VyZ;->A02:LX/15zg;

    move-object/from16 v29, v8

    iget-object v8, v5, LX/0VyZ;->A0E:LX/0gAm;

    move-object/from16 v35, v8

    iget-object v8, v5, LX/0VyZ;->A04:LX/03BF;

    move-object/from16 v31, v8

    iget-object v8, v5, LX/0VyZ;->A0B:LX/0jAU;

    move-object/from16 v26, v8

    iget-object v8, v5, LX/0VyZ;->A06:LX/0ibZ;

    move-object/from16 v25, v8

    iget-object v15, v5, LX/0VyZ;->A0F:LX/11zy;

    iget-boolean v14, v7, LX/0T3O;->A05:Z

    const/16 v8, 0x20

    new-instance v11, LX/0ino;

    invoke-direct {v11, v8, v5, v2, v3}, LX/0ino;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x17

    new-instance v8, LX/0isl;

    invoke-direct {v8, v3, v2, v5, v10}, LX/0isl;-><init>(LX/0Tox;LX/0Tj3;LX/0VyZ;I)V

    const/16 v10, 0x6c3

    invoke-static {v10}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v40

    new-instance v10, LX/0Vqz;

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v30, v1

    move-object/from16 v32, v25

    move-object/from16 v33, v13

    move-object/from16 v34, v26

    move-object/from16 v36, v15

    move-object/from16 v38, v11

    move-object/from16 v39, v8

    move/from16 v41, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v42

    invoke-direct/range {v25 .. v41}, LX/0Vqz;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/03BF;LX/0ibZ;LX/0ZpQ;LX/0jAU;LX/0gAm;LX/11zy;LX/04iS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_7

    :pswitch_c
    sget-object v10, LX/0Vp3;->A09:LX/0eaU;

    iget-object v10, v5, LX/0VyZ;->A0G:LX/04cq;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, LX/04cq;->A02()LX/04oy;

    move-result-object v8

    :cond_10
    iget-object v14, v5, LX/0VyZ;->A0D:LX/0hNz;

    iget-object v13, v5, LX/0VyZ;->A02:LX/15zg;

    const/16 v10, 0x50

    new-instance v11, LX/0jA1;

    invoke-direct {v11, v10}, LX/0jA1;-><init>(I)V

    invoke-static {v6, v2, v14, v13}, LX/0959;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0Vp3;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v3, v10, LX/0Vp3;->A01:LX/0Tox;

    iput-object v2, v10, LX/0Vp3;->A02:LX/0Tj3;

    iput-object v8, v10, LX/0Vp3;->A00:LX/0llz;

    iput-object v14, v10, LX/0Vp3;->A05:LX/0hNz;

    iput-object v1, v10, LX/0Vp3;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v13, v10, LX/0Vp3;->A04:LX/15zg;

    iput-boolean v0, v10, LX/0Vp3;->A07:Z

    iput-boolean v0, v10, LX/0Vp3;->A08:Z

    iput-object v11, v10, LX/0Vp3;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_d
    iget-object v10, v5, LX/0VyZ;->A0G:LX/04cq;

    if-eqz v10, :cond_11

    sget-object v8, LX/0a4W;->A0D:LX/0a4W;

    invoke-virtual {v10, v8}, LX/04cq;->A08(LX/0a4W;)LX/04pF;

    move-result-object v8

    :cond_11
    iget-object v13, v5, LX/0VyZ;->A05:LX/0itm;

    iget-object v11, v5, LX/0VyZ;->A02:LX/15zg;

    new-instance v10, LX/0H9j;

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v11

    move-object/from16 v31, v13

    invoke-direct/range {v25 .. v31}, LX/0H9j;-><init>(LX/0llz;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0itm;)V

    goto/16 :goto_7

    :pswitch_e
    iget-object v10, v5, LX/0VyZ;->A0G:LX/04cq;

    if-eqz v10, :cond_12

    sget-object v8, LX/0a4W;->A02:LX/0a4W;

    invoke-virtual {v10, v8}, LX/04cq;->A08(LX/0a4W;)LX/04pF;

    move-result-object v8

    :cond_12
    iget-object v13, v5, LX/0VyZ;->A08:LX/0dc0;

    iget-object v11, v5, LX/0VyZ;->A02:LX/15zg;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v10, LX/0VNB;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v3, v10, LX/0VNB;->A02:LX/0Tox;

    iput-object v2, v10, LX/0VNB;->A03:LX/0Tj3;

    iput-object v8, v10, LX/0VNB;->A00:LX/0llz;

    iput-object v13, v10, LX/0VNB;->A06:LX/0lnh;

    move-object/from16 v8, v42

    iput-object v8, v10, LX/0VNB;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v1, v10, LX/0VNB;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v10, LX/0VNB;->A05:LX/15zg;

    goto/16 :goto_5

    :pswitch_f
    iget-boolean v13, v5, LX/0VyZ;->A0N:Z

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v10

    invoke-static {v8, v10, v11}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    new-instance v10, LX/0UzV;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-boolean v13, v10, LX/0UzV;->A01:Z

    iput-object v8, v10, LX/0UzV;->A00:LX/0MiO;

    goto/16 :goto_4

    :pswitch_10
    iget-boolean v11, v5, LX/0VyZ;->A0N:Z

    iget-object v8, v5, LX/0VyZ;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v10, LX/0B8a;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v3, v10, LX/0B8a;->A00:LX/0Tox;

    iput-object v2, v10, LX/0B8a;->A01:LX/0Tj3;

    iput-boolean v11, v10, LX/0B8a;->A03:Z

    iput-object v8, v10, LX/0B8a;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_11
    sget-object v10, LX/0Q0v;->A00:LX/0nsr;

    invoke-static {v3, v10}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v10

    if-eqz v10, :cond_13

    iget-object v11, v10, LX/0bMz;->A01:LX/06cp;

    const v10, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v11, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_13

    const v10, -0x607e173f

    invoke-interface {v11, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_13

    const v10, 0x1c9990a2

    invoke-interface {v11, v10}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    double-to-int v13, v10

    :goto_3
    iget-object v11, v5, LX/0VyZ;->A0B:LX/0jAU;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0VER;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v3, v10, LX/0VER;->A00:LX/0Tox;

    iput-object v2, v10, LX/0VER;->A01:LX/0Tj3;

    iput-object v11, v10, LX/0VER;->A02:LX/0jAU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-lez v13, :cond_14

    sget-object v29, LX/0L5h;->A05:LX/0L5h;

    sget-object v15, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v10}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0218;->A0d()LX/0TLy;

    move-result-object v14

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v10

    invoke-static {v15, v14, v10}, LX/0TfE;->A0T(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v14

    new-instance v10, LX/0Uyg;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput v13, v10, LX/0Uyg;->A00:I

    iput-object v14, v10, LX/0Uyg;->A01:LX/0MiO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0J8n;

    move-object/from16 v25, v10

    move-object/from16 v26, v15

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v11

    move/from16 v33, v0

    invoke-direct/range {v25 .. v33}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_13
    const/4 v13, 0x0

    goto :goto_3

    :pswitch_12
    iget-object v8, v5, LX/0VyZ;->A0B:LX/0jAU;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0VEV;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v3, v10, LX/0VEV;->A00:LX/0Tox;

    iput-object v2, v10, LX/0VEV;->A01:LX/0Tj3;

    iput-object v8, v10, LX/0VEV;->A02:LX/0jAU;

    goto :goto_4

    :pswitch_13
    iget-object v11, v5, LX/0VyZ;->A0A:LX/11xo;

    iget-object v8, v5, LX/0VyZ;->A0B:LX/0jAU;

    invoke-static {v6, v9, v2, v11, v8}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0VGx;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v3, v10, LX/0VGx;->A00:LX/0Tox;

    iput-object v2, v10, LX/0VGx;->A01:LX/0Tj3;

    iput-object v11, v10, LX/0VGx;->A02:LX/11xo;

    iput-object v8, v10, LX/0VGx;->A03:LX/0jAU;

    :goto_4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :pswitch_14
    iget-object v13, v5, LX/0VyZ;->A06:LX/0ibZ;

    iget-object v11, v5, LX/0VyZ;->A0B:LX/0jAU;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v8

    invoke-static {v6, v9, v2, v13, v11}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0VIe;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v3, v10, LX/0VIe;->A00:LX/0Tox;

    iput-object v2, v10, LX/0VIe;->A01:LX/0Tj3;

    iput-object v13, v10, LX/0VIe;->A02:LX/0ibZ;

    iput-object v11, v10, LX/0VIe;->A03:LX/0jAU;

    iput-object v8, v10, LX/0VIe;->A04:Ljava/util/Map;

    goto :goto_5

    :pswitch_15
    iget-object v13, v5, LX/0VyZ;->A08:LX/0dc0;

    iget-object v11, v5, LX/0VyZ;->A02:LX/15zg;

    sget-object v8, LX/00hh;->A0N:LX/00hh;

    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v10, LX/0JSf;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v1, v10, LX/0JSf;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0JSf;->A01:LX/0Tox;

    iput-object v13, v10, LX/0JSf;->A04:LX/0lop;

    iput-object v11, v10, LX/0JSf;->A02:LX/06fb;

    iput-object v8, v10, LX/0JSf;->A00:LX/00hh;

    goto :goto_5

    :pswitch_16
    iget-object v11, v5, LX/0VyZ;->A08:LX/0dc0;

    iget-object v8, v5, LX/0VyZ;->A02:LX/15zg;

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v10, LX/0JSa;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v1, v10, LX/0JSa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0JSa;->A00:LX/0Tox;

    iput-object v11, v10, LX/0JSa;->A03:LX/0lop;

    iput-object v8, v10, LX/0JSa;->A01:LX/06fb;

    goto :goto_5

    :pswitch_17
    iget-object v11, v5, LX/0VyZ;->A08:LX/0dc0;

    iget-object v8, v5, LX/0VyZ;->A02:LX/15zg;

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v10, LX/0JSc;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v1, v10, LX/0JSc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0JSc;->A00:LX/0Tox;

    iput-object v11, v10, LX/0JSc;->A03:LX/0lop;

    iput-object v8, v10, LX/0JSc;->A01:LX/06fb;

    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :pswitch_18
    iget-object v11, v3, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    iget-object v8, v2, LX/0Tj3;->A0H:LX/0mln;

    const/16 v10, 0x19

    new-instance v15, LX/0isl;

    invoke-direct {v15, v3, v2, v5, v10}, LX/0isl;-><init>(LX/0Tox;LX/0Tj3;LX/0VyZ;I)V

    if-eqz v11, :cond_15

    if-eqz v8, :cond_15

    invoke-static {v11, v6}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0179;->A07(Ljava/util/List;)I

    move-result v26

    const/16 v27, 0xc

    new-instance v10, LX/0iAO;

    move-object/from16 v25, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v11

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v30}, LX/0iAO;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/001K;->A1P(I)Z

    move-result v29

    const/4 v8, 0x6

    new-instance v14, LX/0uaC;

    invoke-direct {v14, v8, v11, v10}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x3

    new-instance v8, LX/0Vzo;

    invoke-direct {v8, v13, v10, v11}, LX/0Vzo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v1

    move-object/from16 v26, v14

    move-object/from16 v27, v8

    move-object/from16 v28, v15

    move/from16 v30, v24

    move/from16 v31, v23

    invoke-static/range {v25 .. v31}, LX/0fCM;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)LX/0WCB;

    move-result-object v10

    :cond_14
    :goto_6
    if-eqz v10, :cond_3

    goto :goto_7

    :cond_15
    invoke-virtual {v15}, LX/0isl;->invoke()Ljava/lang/Object;

    move-result-object v10

    goto :goto_6

    :pswitch_19
    iget-object v14, v7, LX/0T3O;->A02:LX/10yx;

    iget-object v13, v5, LX/0VyZ;->A02:LX/15zg;

    iget-object v10, v5, LX/0VyZ;->A0G:LX/04cq;

    if-eqz v10, :cond_16

    sget-object v8, LX/0a4W;->A0E:LX/0a4W;

    invoke-virtual {v10, v8}, LX/04cq;->A08(LX/0a4W;)LX/04pF;

    move-result-object v8

    :cond_16
    iget-object v11, v5, LX/0VyZ;->A08:LX/0dc0;

    new-instance v10, LX/0JUE;

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v13

    move-object/from16 v31, v11

    move-object/from16 v32, v14

    invoke-direct/range {v25 .. v32}, LX/0JUE;-><init>(LX/0llz;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0lnx;LX/10yx;)V

    :goto_7
    move-object/from16 v8, v18

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_17
    iget-boolean v1, v5, LX/0VyZ;->A0K:Z

    move/from16 v24, v1

    iget-boolean v1, v5, LX/0VyZ;->A0L:Z

    move/from16 v23, v1

    goto/16 :goto_0

    :cond_18
    instance-of v2, v12, Ljava/util/Collection;

    if-eqz v2, :cond_1b

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_19
    const/4 v3, 0x0

    :goto_8
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v2, v6, :cond_1f

    if-nez v3, :cond_1d

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810f54001b56b0L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-direct {v5, v4}, LX/0VyZ;->A01(LX/15xm;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v3, LX/0J8n;

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    move-object v9, v8

    move-object v10, v2

    move v11, v0

    invoke-direct/range {v3 .. v11}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v3

    :cond_1b
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0ZpQ;->A04:LX/0ZpQ;

    if-ne v3, v2, :cond_1c

    const/4 v3, 0x1

    goto :goto_8

    :cond_1d
    invoke-direct {v5, v4}, LX/0VyZ;->A01(LX/15xm;)LX/0MiO;

    move-result-object v4

    move-object/from16 v3, v19

    move-object/from16 v2, v17

    move-object/from16 v1, v20

    invoke-static {v3, v2, v1}, LX/0VyZ;->A00(LX/04cN;LX/04cN;LX/04cN;)LX/0MiO;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    new-instance v1, LX/0J8n;

    move-object v4, v1

    move-object v6, v8

    move-object v7, v8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v2

    move v12, v0

    invoke-direct/range {v4 .. v12}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0J8n;

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move/from16 v20, v0

    invoke-direct/range {v12 .. v20}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v12

    :cond_1f
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    return-object v8

    :cond_20
    if-eqz v3, :cond_22

    invoke-direct {v5, v4}, LX/0VyZ;->A01(LX/15xm;)LX/0MiO;

    move-result-object v4

    move-object/from16 v3, v19

    move-object/from16 v2, v17

    move-object/from16 v1, v20

    invoke-static {v3, v2, v1}, LX/0VyZ;->A00(LX/04cN;LX/04cN;LX/04cN;)LX/0MiO;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v23

    sget-object v26, LX/0L5h;->A08:LX/0L5h;

    sget-object v28, LX/0L5N;->A06:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    move-object/from16 v1, v19

    invoke-static {v1, v5}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v1, LX/0J8n;

    move-object v6, v1

    move-object v7, v5

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_21
    new-instance v1, LX/0J8k;

    move-object v14, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move/from16 v22, v0

    invoke-direct/range {v14 .. v22}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/0J8k;

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v29, v3

    move/from16 v30, v0

    invoke-direct/range {v22 .. v30}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v22

    :cond_22
    invoke-direct {v5, v4}, LX/0VyZ;->A01(LX/15xm;)LX/0MiO;

    move-result-object v14

    sget-object v17, LX/0L5h;->A08:LX/0L5h;

    sget-object v19, LX/0L5N;->A06:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1}, LX/021Q;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v1, LX/0J8n;

    move-object v4, v1

    move-object v6, v8

    move-object v7, v8

    move-object v9, v8

    move-object v10, v8

    move v12, v0

    invoke-direct/range {v4 .. v12}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_23
    new-instance v13, LX/0J8k;

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v3

    move/from16 v21, v0

    invoke-direct/range {v13 .. v21}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_3
        :pswitch_14
        :pswitch_b
        :pswitch_b
        :pswitch_1
        :pswitch_1
        :pswitch_b
        :pswitch_1
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_1
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_19
        :pswitch_11
        :pswitch_f
        :pswitch_10
        :pswitch_d
        :pswitch_18
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
