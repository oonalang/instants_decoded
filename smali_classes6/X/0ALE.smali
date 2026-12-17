.class public final LX/0ALE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ALE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ALE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ALE;->A00:LX/0ALE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/api/FanClubApi;LX/0TQN;LX/0TPz;LX/0JaB;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZZZZ)V
    .locals 23

    move-object/from16 v6, p0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x1

    const/16 v0, 0xf

    move-object/from16 v4, p7

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v7, p9

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v18, p8

    move/from16 p0, p17

    if-nez p17, :cond_23

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v9, :cond_4

    if-eqz p6, :cond_25

    :cond_0
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v12, p10

    if-eqz v0, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/model/User;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x35939e94

    invoke-static {v1, v5, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v16, v8

    move-object v10, v3

    const/4 v14, 0x1

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v13}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4ca9d67f

    invoke-static {v1, v5, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v17, v8

    move-object v11, v3

    const/4 v0, 0x1

    :goto_2
    const-string v1, ""

    move-object/from16 v8, p1

    move-object/from16 v3, p5

    if-eqz v15, :cond_11

    if-eqz v14, :cond_5

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iget-object v2, v10, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5b296b03

    invoke-static {v2, v5, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v6, v8, v1, v0, v9}, LX/0ALE;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    :cond_4
    return-void

    :cond_5
    if-eqz v0, :cond_7

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    iget-object v3, v11, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3be930a5

    invoke-static {v3, v5, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v6, v8, v1, v0, v2}, LX/0ALE;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    return-void

    :cond_7
    new-instance v0, LX/0Dkr;

    invoke-direct {v0, v3}, LX/0Dkr;-><init>(LX/0JaB;)V

    new-instance v5, LX/0Hvo;

    move-object/from16 v10, p3

    move-object/from16 v15, p4

    move/from16 v19, p13

    move/from16 v20, p14

    move/from16 v21, p15

    move/from16 v22, p16

    move-object v14, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v8

    invoke-direct/range {v11 .. v23}, LX/0Hvo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0TPz;LX/0JaB;Ljava/lang/String;Ljava/util/List;IZZZZ)V

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810119000303ffL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v6}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    move-object/from16 v9, p2

    if-eqz v0, :cond_8

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8108c600033394L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/08jl;

    invoke-direct {v2, v0, v4, v3}, LX/08jl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Lcom/instagram/fanclub/api/FanClubApi;->A03(LX/04ud;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const/16 v0, 0xe

    new-instance v8, LX/0kzA;

    invoke-direct {v8, v4, v3, v0}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_4
    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_f

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    :goto_5
    if-eqz v6, :cond_c

    invoke-static {v6}, LX/0ALE;->A03(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    :goto_6
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_b
    invoke-static {v6}, LX/0ALE;->A03(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v7

    new-instance v10, LX/08El;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/08El;->A00:Landroid/os/Handler;

    iput-object v6, v10, LX/08El;->A01:Landroidx/fragment/app/FragmentActivity;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    const/16 v0, 0x1e

    new-instance v3, LX/0pEg;

    invoke-direct {v3, v0, v6, v8, v5}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v1, LX/0Gen;

    invoke-direct {v1, v10, v0}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/09mM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v5, LX/09mM;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/09mM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/09mM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v5, LX/09mM;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/09mM;->A03:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Egl;

    invoke-direct {v3, v5}, LX/0Egl;-><init>(LX/09mM;)V

    iput-object v3, v10, LX/08El;->A03:Ljava/lang/Runnable;

    new-instance v1, LX/0AYe;

    invoke-direct {v1, v2, v5, v8}, LX/0AYe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v10, LX/08El;->A02:LX/00ae;

    iget-object v0, v6, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v7, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x2

    new-instance v2, LX/0AdU;

    invoke-direct {v2, v5, v0}, LX/0AdU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Lcom/instagram/fanclub/api/FanClubApi;->A03(LX/04ud;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    if-eqz p3, :cond_d

    iget-object v0, v10, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v6, v0

    goto/16 :goto_6

    :cond_d
    if-nez v6, :cond_a

    :cond_e
    invoke-virtual {v8}, LX/0kzA;->invoke()Ljava/lang/Object;

    return-void

    :cond_f
    instance-of v0, v6, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_10

    check-cast v6, Landroid/content/ContextWrapper;

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_11
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_20

    invoke-static/range {v18 .. v18}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/user/model/User;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p11

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p12

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/16 v0, 0xc

    new-instance v7, LX/0AQO;

    invoke-direct {v7, v0, v3, v10}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x42

    invoke-static {v3, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v5

    const/16 v0, 0x8

    new-instance v4, LX/0ANW;

    invoke-direct {v4, v3, v0}, LX/0ANW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, Lcom/instagram/user/model/UserExtKt;->A0L(Lcom/instagram/user/model/User;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    invoke-static {v8}, LX/02jg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-static {v6}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    if-eqz v11, :cond_1e

    const v0, 0x4de9af91    # 4.9007466E8f

    invoke-static {v10, v0, v2}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    move-object v10, v1

    :cond_12
    if-eqz v11, :cond_1c

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    const v0, 0x7f136c66

    invoke-static {v6, v11, v10, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    const v1, 0x7f136c95

    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v13, :cond_13

    :goto_b
    move-object v2, v0

    :cond_13
    iput-object v2, v3, LX/0AME;->A03:Ljava/lang/String;

    if-eqz v13, :cond_15

    const v0, 0x7f131e72

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v3, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v0, 0x7f131e9f

    if-eqz v13, :cond_14

    const v0, 0x7f131e71

    :cond_14
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3, v4}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v3}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_15
    invoke-static {v6}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    invoke-static {v6}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v6}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v8}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v1, 0x0

    :cond_17
    if-eqz v12, :cond_1a

    if-eqz v2, :cond_19

    const v0, 0x7f131ea3

    :cond_18
    :goto_e
    invoke-static {v6, v9, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_19
    const v0, 0x7f131ea4

    if-eqz v1, :cond_18

    const v0, 0x7f131ea5

    goto :goto_e

    :cond_1a
    if-eqz v2, :cond_1b

    const v0, 0x7f131ea6

    goto :goto_e

    :cond_1b
    const v0, 0x7f131ea7

    if-eqz v1, :cond_18

    const v0, 0x7f131ea8

    goto :goto_e

    :cond_1c
    const v0, 0x7f136c67

    invoke-static {v6, v10, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v11, :cond_1d

    goto/16 :goto_9

    :cond_1d
    const v1, 0x7f136c96

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_1e
    const v0, 0x7f131ea0

    if-eqz v13, :cond_1f

    const v0, 0x7f131e73

    :cond_1f
    invoke-static {v6, v9, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_20
    const/16 v0, 0x41

    invoke-static {v3, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v5

    const/16 v0, 0x40

    invoke-static {v3, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v4

    const/4 v0, 0x7

    new-instance v2, LX/0ANW;

    invoke-direct {v2, v3, v0}, LX/0ANW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f136ca4

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f136ca3

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f130c09

    invoke-virtual {v1, v5, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1, v4}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v2}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v1}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_d

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_22
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_23
    if-nez p6, :cond_0

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A0L(Lcom/instagram/user/model/User;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_25

    return-void

    :cond_25
    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A0L(Lcom/instagram/user/model/User;)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    goto/16 :goto_0

    :cond_26
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_10

    :cond_27
    const-wide/16 v1, 0xbb8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-boolean v0, v3, LX/05su;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_10
    invoke-virtual {v5, v0}, LX/0Hvo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V
    .locals 6

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz p3, :cond_3

    if-nez p4, :cond_3

    const/4 v4, 0x1

    const v2, 0x7f135658

    const v1, 0x7f135657

    :cond_0
    :goto_0
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v3

    invoke-static {p0, v3, v2}, LX/0101;->A1A(Landroid/content/Context;LX/0AME;I)V

    invoke-static {p0, v3, p2, v1}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    if-nez v4, :cond_1

    const v2, 0x7f1356b3

    const/16 v1, 0xd

    new-instance v0, LX/0AQO;

    invoke-direct {v0, v1, p0, p1}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_1
    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    const v2, 0x7f1356b4

    const v1, 0x7f1356b2

    if-eqz p4, :cond_0

    const v1, 0x7f1356b1

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/0Jai;Ljava/util/List;I)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x7f080c74

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v1, -0x1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    invoke-static {p0, p2, p3}, LX/0A4D;->A00(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-eqz p3, :cond_3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_4

    const-string v0, ""

    :goto_0
    iput-object v0, v2, LX/0kQn;->A0M:Ljava/lang/String;

    iput-object v3, v2, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Cet;

    invoke-direct {v0, p1, v1}, LX/0Cet;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    return-void

    :cond_2
    const v0, 0x7f131eac

    goto :goto_1

    :cond_3
    const v0, 0x7f131ea1

    goto :goto_1

    :cond_4
    const v0, 0x7f131ea9

    if-eqz v1, :cond_5

    const v0, 0x7f131eaa

    :cond_5
    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jai;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    sget-object v0, LX/04sE;->A00:LX/04sE;

    invoke-virtual {v0, p2}, LX/04sE;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v3

    if-nez p5, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-eqz v3, :cond_1

    const v1, 0x7f131ea9

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f135d7c

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "\n\n"

    invoke-static {v1, v4, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {p1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    const v1, 0x7f131eab

    invoke-static {p1, p4, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0AME;->A05()V

    const/16 v1, 0xa

    invoke-static {v3, p3, v1}, LX/0ARK;->A00(LX/0AME;Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810eb200005318L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f130395

    const/16 v1, 0x13

    new-instance v0, LX/08AS;

    invoke-direct {v0, v1, p1, p2}, LX/08AS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_0
    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_1
    const v1, 0x7f1368f8

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/16 v0, 0x117

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method
