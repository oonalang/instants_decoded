.class public abstract LX/0OQj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;Z)LX/0UAc;
    .locals 129

    const/16 v71, 0x0

    const/16 v18, 0x1

    move-object/from16 v5, p2

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v39, 0x2

    const-string v1, "DirectThreadToggleController.create"

    const v0, -0x3bc319d8

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    const-class v0, Lcom/instagram/direct/capabilities/Capabilities;

    move-object/from16 v6, p0

    invoke-static {v6, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/direct/capabilities/Capabilities;

    if-eqz v16, :cond_11

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_POSITION"

    const/4 v1, -0x1

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v15, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v1

    move/from16 v0, v71

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0a0n;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0a0n;->A06:LX/02gq;

    const-string v23, "on_create_direct_thread_toggle_fragment"

    new-instance v2, LX/0QBJ;

    move-object/from16 v0, v23

    invoke-direct {v2, v1, v9, v0}, LX/0QBJ;-><init>(LX/02gq;LX/05ik;Ljava/lang/String;)V

    iput-object v2, v9, LX/0a0n;->A03:LX/0QBJ;

    const-string v22, "on_view_created_direct_thread_toggle_fragment"

    new-instance v2, LX/0QBJ;

    move-object/from16 v0, v22

    invoke-direct {v2, v1, v9, v0}, LX/0QBJ;-><init>(LX/02gq;LX/05ik;Ljava/lang/String;)V

    iput-object v2, v9, LX/0a0n;->A04:LX/0QBJ;

    const-string v20, "inflate_composer"

    new-instance v2, LX/0QBJ;

    move-object/from16 v0, v20

    invoke-direct {v2, v1, v9, v0}, LX/0QBJ;-><init>(LX/02gq;LX/05ik;Ljava/lang/String;)V

    iput-object v2, v9, LX/0a0n;->A00:LX/0QBJ;

    const-string v8, "thread_loaded"

    new-instance v0, LX/0QBJ;

    invoke-direct {v0, v1, v9, v8}, LX/0QBJ;-><init>(LX/02gq;LX/05ik;Ljava/lang/String;)V

    iput-object v0, v9, LX/0a0n;->A05:LX/0QBJ;

    const-string v7, "initial_resnapshot"

    new-instance v0, LX/0QBJ;

    invoke-direct {v0, v1, v9, v7}, LX/0QBJ;-><init>(LX/02gq;LX/05ik;Ljava/lang/String;)V

    iput-object v0, v9, LX/0a0n;->A01:LX/0QBJ;

    const-string v2, "initialize_controllers"

    new-instance v0, LX/0QBJ;

    invoke-direct {v0, v1, v9, v2}, LX/0QBJ;-><init>(LX/02gq;LX/05ik;Ljava/lang/String;)V

    iput-object v0, v9, LX/0a0n;->A02:LX/0QBJ;

    const-string v0, "direct_thread"

    iput-object v0, v9, LX/0a0n;->A07:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v71, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v9}, LX/02gq;->A09(LX/02gq;LX/05ik;)V

    const-string v14, "bundle_extra_is_message_peek"

    invoke-virtual {v6, v14, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    const/16 v32, 0xd

    new-instance v2, LX/0lbl;

    move/from16 v0, v32

    invoke-direct {v2, v3, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    new-instance v0, LX/0PCy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/0MJR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0MJR;->A01:LX/14dz;

    iput-object v0, v13, LX/0MJR;->A00:LX/0PCy;

    iput-boolean v1, v13, LX/0MJR;->A02:Z

    sput v71, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v57, 0x0

    new-instance v12, LX/0PIl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v57

    iput-object v0, v12, LX/0PIl;->A00:Ljava/lang/String;

    const/16 v61, 0x1f

    move/from16 v0, v61

    invoke-static {v12, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v2

    new-instance v1, LX/0MDL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 p2, p1

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0MDL;->A00:Landroidx/fragment/app/Fragment;

    iput-object v5, v1, LX/0MDL;->A01:Lcom/instagram/common/session/UserSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v71, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v11, LX/0Q0z;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v11, LX/0Q0z;->A01:Landroidx/fragment/app/Fragment;

    iput-object v5, v11, LX/0Q0z;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/0Q0z;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0Q0z;->A04:LX/0MDL;

    new-instance v0, LX/0QBY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0Q0z;->A05:LX/0QBY;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v11, LX/0Q0z;->A00:Landroid/os/Handler;

    new-instance v0, LX/0cem;

    invoke-direct {v0, v11}, LX/0cem;-><init>(LX/0Q0z;)V

    iput-object v0, v11, LX/0Q0z;->A07:Ljava/lang/Runnable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v71, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const-string v0, "direct_thread_toggle"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    new-instance v10, LX/08De;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v10, LX/08De;->A00:Landroidx/fragment/app/Fragment;

    iput-object v5, v10, LX/08De;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/08De;->A01:LX/06ey;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v71, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-object v3, v13, LX/0MJR;->A00:LX/0PCy;

    const/16 v62, 0x29

    move/from16 v0, v62

    invoke-static {v11, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0RHm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0RHm;->A00:LX/06lg;

    iput-object v5, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0RHm;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v15, v1, LX/0RHm;->A04:Ljava/lang/Integer;

    move/from16 v19, p3

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0RHm;->A06:Z

    iput-object v3, v1, LX/0RHm;->A03:LX/0PCy;

    iput-object v2, v1, LX/0RHm;->A05:Lkotlin/jvm/functions/Function1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v71, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    const-string v2, "DirectThreadToggleFragment.THREAD_FRAGMENT_TAG"

    new-instance v3, LX/0UAc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0UAc;->A0H:LX/06lg;

    iput-object v5, v3, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0UAc;->A0S:LX/06es;

    iput-object v0, v3, LX/0UAc;->A0z:LX/06li;

    iput-object v6, v3, LX/0UAc;->A08:Landroid/os/Bundle;

    iput-object v10, v3, LX/0UAc;->A1g:LX/08De;

    iput-object v1, v3, LX/0UAc;->A1S:LX/0RHm;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0UAc;->A0W:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v2, v3, LX/0UAc;->A1r:Ljava/lang/String;

    iput-object v9, v3, LX/0UAc;->A0q:LX/0a0n;

    iput-object v13, v3, LX/0UAc;->A0g:LX/0MJR;

    iput-object v11, v3, LX/0UAc;->A1R:LX/0Q0z;

    iput-object v12, v3, LX/0UAc;->A1I:LX/0PIl;

    new-instance v70, LX/0YA1;

    invoke-direct/range {v70 .. v70}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v70

    iput-object v0, v3, LX/0UAc;->A0v:LX/0Uiu;

    invoke-static {v6}, LX/0QLm;->A00(Landroid/os/Bundle;)LX/0pQz;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0UAc;->A0x:LX/0pQz;

    const-string v21, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_OPEN_THREAD_SUBTYPE"

    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v64

    move/from16 v0, v64

    iput v0, v3, LX/0UAc;->A06:I

    move/from16 v0, v71

    invoke-virtual {v6, v14, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/0UAc;->A2H:Z

    if-eqz v0, :cond_1

    move/from16 v0, v71

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81117d00036354L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    iput-boolean v11, v3, LX/0UAc;->A25:Z

    const/16 v54, 0xc

    new-instance v1, LX/0kaV;

    move/from16 v0, v54

    invoke-direct {v1, v3, v0}, LX/0kaV;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v57

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0UAc;->A22:LX/14dz;

    const/16 v68, 0x3

    new-instance v1, LX/0lbg;

    move/from16 v0, v68

    invoke-direct {v1, v3, v0}, LX/0lbg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0UAc;->A1v:LX/14dz;

    const/16 v0, 0x46

    new-instance v1, LX/0oeK;

    invoke-direct {v1, v3, v0}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v57

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0UAc;->A20:LX/14dz;

    const/16 v67, 0x2c

    move/from16 v0, v67

    invoke-static {v3, v0}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v1

    move-object/from16 v0, v57

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0UAc;->A1w:LX/14dz;

    const/16 v50, 0x20

    new-instance v1, LX/0kbm;

    move/from16 v0, v50

    invoke-direct {v1, v3, v0}, LX/0kbm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v57

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0UAc;->A21:LX/14dz;

    new-instance v1, LX/0TyN;

    move/from16 v0, v54

    invoke-direct {v1, v3, v0}, LX/0TyN;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0UAc;->A0Q:LX/03xc;

    const/16 v69, 0x6

    new-instance v1, LX/0BbO;

    move/from16 v0, v69

    invoke-direct {v1, v3, v0}, LX/0BbO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0UAc;->A0T:LX/0lvB;

    const/16 v56, 0x2f

    move/from16 v0, v56

    invoke-static {v3, v0}, LX/0lda;->A01(Ljava/lang/Object;I)LX/0lda;

    move-result-object v1

    move-object/from16 v0, v57

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0UAc;->A1y:LX/14dz;

    new-instance v0, LX/0CrL;

    invoke-direct {v0}, LX/0CrL;-><init>()V

    iput-object v0, v3, LX/0UAc;->A0y:LX/0CrL;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0UAc;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0cdl;

    invoke-direct {v0, v3}, LX/0cdl;-><init>(LX/0UAc;)V

    iput-object v0, v3, LX/0UAc;->A1k:Ljava/lang/Runnable;

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v60

    move-object/from16 v0, v60

    iput-object v0, v3, LX/0UAc;->A0I:LX/06hi;

    invoke-static {v6}, LX/0QLm;->A01(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v3, LX/0UAc;->A1n:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0UAc;->A1l:Ljava/lang/String;

    const/16 v0, 0x5c

    invoke-static {v3, v0}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v2

    const/16 v1, -0x1004

    new-instance v59, LX/0RLy;

    move-object/from16 v0, v59

    move-object/from16 v12, v16

    invoke-direct {v0, v5, v12, v2, v1}, LX/0RLy;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14dz;I)V

    iput-object v0, v3, LX/0UAc;->A0d:LX/0RLy;

    const/16 v65, 0x1b

    new-instance v1, LX/0kbm;

    move/from16 v0, v65

    invoke-direct {v1, v3, v0}, LX/0kbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0UAc;->A1x:LX/14dz;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iput-object v2, v3, LX/0UAc;->A0D:LX/02su;

    invoke-static {v5}, LX/0ODI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc5;

    move-result-object v0

    iput-object v0, v3, LX/0UAc;->A0r:LX/0Tc5;

    const-string v33, ""

    move-object/from16 v0, v33

    iput-object v0, v3, LX/0UAc;->A1s:Ljava/lang/String;

    invoke-static {v5}, LX/0NXG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBc;

    move-result-object v66

    move-object/from16 v0, v66

    iput-object v0, v3, LX/0UAc;->A0a:LX/0RBc;

    move/from16 v0, v71

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810fbb00005986L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p2 .. p2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0MCX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0MCX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0MCX;->A00:LX/06ey;

    sput v71, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v0, v3, LX/0UAc;->A18:LX/0MCX;

    sget-object v13, LX/0KVC;->A05:LX/0KVC;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v1, v5}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0PTu;->A00(LX/06cn;)LX/0CUc;

    move-result-object v0

    invoke-static {v0}, LX/0PUg;->A00(LX/0CUc;)Z

    move-result v12

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v12}, LX/0a0n;->A01(Ljava/lang/String;Z)V

    const-string v12, "is_tangerine"

    move/from16 v0, v71

    invoke-virtual {v9, v12, v0}, LX/0a0n;->A01(Ljava/lang/String;Z)V

    const-string v12, "has_linked_open_thread_id"

    invoke-virtual {v9, v12, v0}, LX/0a0n;->A01(Ljava/lang/String;Z)V

    sget-boolean v15, LX/0UAc;->A2S:Z

    iget-object v12, v3, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v12}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v14

    const v1, -0x4371f03b

    invoke-static {v14, v1, v0}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x254

    invoke-static {v1, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v28

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v27, 0x1e5000c

    const-string v26, "messages"

    new-instance v0, LX/0ILu;

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move/from16 v29, v18

    invoke-direct/range {v24 .. v29}, LX/0GFg;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)V

    iput-object v13, v0, LX/0ILu;->A07:LX/0KVC;

    iput-object v1, v0, LX/0ILu;->A08:Ljava/lang/Boolean;

    move-object/from16 v1, v57

    iput-object v1, v0, LX/0ILu;->A09:Ljava/lang/Boolean;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v1

    iput-object v1, v0, LX/0ILu;->A00:LX/0RPi;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v1

    iput-object v1, v0, LX/0ILu;->A03:LX/0RPi;

    const-string v1, "on_create_view_direct_thread_toggle_fragment"

    invoke-virtual {v0, v1}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v1

    iput-object v1, v0, LX/0ILu;->A04:LX/0RPi;

    const-string v1, "on_create_direct_thread_data_view_model"

    invoke-virtual {v0, v1}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v1

    iput-object v1, v0, LX/0ILu;->A02:LX/0RPi;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v1

    iput-object v1, v0, LX/0ILu;->A05:LX/0RPi;

    invoke-virtual {v0, v8}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v1

    iput-object v1, v0, LX/0ILu;->A06:LX/0RPi;

    invoke-virtual {v0, v7}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v1

    iput-object v1, v0, LX/0ILu;->A01:LX/0RPi;

    new-instance v1, LX/0Mpb;

    invoke-direct {v1, v0, v4}, LX/0Mpb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v0, LX/0ILu;->A0B:LX/14dz;

    sput v71, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v3, LX/0UAc;->A0j:LX/0ILu;

    const-string v1, "via_push_notification"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "push"

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v4

    :goto_2
    iget-object v1, v9, LX/0a0n;->A06:LX/02gq;

    invoke-virtual {v1}, LX/02gq;->A0C()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_3
    move-object/from16 v4, v57

    goto :goto_2

    :cond_4
    move-object/from16 v0, v57

    goto/16 :goto_1

    :goto_3
    if-nez p3, :cond_6

    if-nez v11, :cond_6

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-static {v5}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v7

    move-object/from16 v1, p2

    invoke-virtual {v0, v8, v7, v4, v1}, LX/0GFh;->A0K(Landroid/content/Context;LX/0mVj;LX/06ey;LX/06li;)V

    invoke-static {v5}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_5

    move/from16 v0, v71

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810ac700003dbaL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const v1, 0x1332dbf

    move/from16 v0, v71

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v2

    invoke-static {v5}, LX/0ReX;->A02(Lcom/instagram/common/session/UserSession;)LX/0Iq6;

    move-result-object v1

    invoke-virtual {v1}, LX/0Iq6;->A09()V

    invoke-virtual {v1, v5}, LX/0Iq6;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "n/a"

    invoke-virtual {v1, v0}, LX/0Iq6;->annotateNotificationType(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Iq6;->annotateConnectivityStatesOnStart()V

    invoke-virtual {v1}, LX/0Iq6;->annotateSyncStatesOnStart()V

    invoke-virtual {v1, v2}, LX/0Iq6;->annotateIsMarkerOn(Z)V

    :cond_6
    invoke-static {v5}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    invoke-static {v3}, LX/0UAc;->A07(LX/0UAc;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Wjn;->A03(LX/0Wjn;)Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    invoke-static/range {v64 .. v64}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object/from16 v4, v57

    goto :goto_4

    :goto_5
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    move-object v0, v4

    :cond_8
    invoke-static {v5, v0}, LX/0RIk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0P0A;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :try_start_6
    move-object/from16 v4, v17

    move-object/from16 v0, v16

    invoke-static {v5, v0, v2, v4, v1}, LX/0QQd;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0NNE;LX/0pQz;Z)LX/0Pj0;

    move-result-object v46

    move-object/from16 v0, v46

    iput-object v0, v3, LX/0UAc;->A0l:LX/0Pj0;

    iget-object v15, v3, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    const/16 v55, 0x2e

    move/from16 v1, v55

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0lda;->A01(Ljava/lang/Object;I)LX/0lda;

    move-result-object v2

    const/16 v4, 0x13

    new-instance v1, LX/0Shh;

    invoke-direct {v1, v0, v4}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v71

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0MJS;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0MJS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v14, LX/0MJS;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v14, LX/0MJS;->A02:Lkotlin/jvm/functions/Function0;

    sput v71, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v23, 0x3c

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v27

    const/16 v22, 0x3d

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v26

    const/16 v20, 0x3e

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v25

    const/16 v43, 0x3f

    move/from16 v0, v43

    invoke-static {v3, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v13

    const/16 v24, 0x18

    new-instance v12, LX/0kbm;

    move/from16 v0, v24

    invoke-direct {v12, v3, v0}, LX/0kbm;-><init>(Ljava/lang/Object;I)V

    const/16 v53, 0x19

    new-instance v11, LX/0kbm;

    move/from16 v0, v53

    invoke-direct {v11, v3, v0}, LX/0kbm;-><init>(Ljava/lang/Object;I)V

    const/16 v44, 0x17

    move/from16 v0, v44

    invoke-static {v3, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v10

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v9

    new-instance v8, LX/0ooO;

    move/from16 v0, v50

    invoke-direct {v8, v3, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/16 v40, 0x2a

    new-instance v7, LX/0kon;

    move/from16 v0, v40

    invoke-direct {v7, v3, v0}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    const/16 v58, 0x9

    new-instance v4, LX/0kkm;

    move/from16 v0, v58

    invoke-direct {v4, v3, v0}, LX/0kkm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Pq1;

    invoke-direct {v2, v3}, LX/0Pq1;-><init>(LX/0UAc;)V

    invoke-static {v15}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    new-instance v0, LX/0Si2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0Si2;->A05:LX/0MJS;

    iput-object v15, v0, LX/0Si2;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, p2

    iput-object v14, v0, LX/0Si2;->A01:LX/06lg;

    move-object/from16 v14, v27

    iput-object v14, v0, LX/0Si2;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, v26

    iput-object v14, v0, LX/0Si2;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, v25

    iput-object v14, v0, LX/0Si2;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, LX/0Si2;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, LX/0Si2;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, LX/0Si2;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/0Si2;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/0Si2;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/0Si2;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0Si2;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/0Si2;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0Si2;->A07:LX/0Pq1;

    iput-object v1, v0, LX/0Si2;->A02:LX/06ep;

    sput v71, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v3, LX/0UAc;->A17:LX/0Si2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v2, LX/0NDT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x87

    new-instance v1, LX/0voO;

    invoke-direct {v1, v4, v0}, LX/0voO;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v57

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0NDT;->A00:LX/14dz;

    sput v71, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0UAc;->A1Y:LX/0NDT;

    const/16 v0, 0x14

    new-instance v14, LX/0vpN;

    invoke-direct {v14, v3, v0}, LX/0vpN;-><init>(Ljava/lang/Object;I)V

    const/16 v51, 0x7

    new-instance v13, LX/0lbg;

    move/from16 v0, v51

    invoke-direct {v13, v3, v0}, LX/0lbg;-><init>(Ljava/lang/Object;I)V

    const/16 v49, 0x8

    new-instance v12, LX/0lbg;

    move/from16 v0, v49

    invoke-direct {v12, v3, v0}, LX/0lbg;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0lbg;

    move/from16 v0, v58

    invoke-direct {v11, v3, v0}, LX/0lbg;-><init>(Ljava/lang/Object;I)V

    const/16 v48, 0xa

    new-instance v10, LX/0lbg;

    move/from16 v0, v48

    invoke-direct {v10, v3, v0}, LX/0lbg;-><init>(Ljava/lang/Object;I)V

    const/16 v47, 0xb

    new-instance v9, LX/0lbg;

    move/from16 v0, v47

    invoke-direct {v9, v3, v0}, LX/0lbg;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0lbg;

    move/from16 v0, v54

    invoke-direct {v8, v3, v0}, LX/0lbg;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0lbg;

    move/from16 v0, v32

    invoke-direct {v7, v3, v0}, LX/0lbg;-><init>(Ljava/lang/Object;I)V

    const/16 v63, 0xe

    new-instance v4, LX/0lbg;

    move/from16 v0, v63

    invoke-direct {v4, v3, v0}, LX/0lbg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0lbg;

    move/from16 v0, v69

    invoke-direct {v2, v3, v0}, LX/0lbg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5a

    new-instance v0, LX/0lcx;

    invoke-direct {v0, v3, v1}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0N5i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0N5i;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0N5i;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0N5i;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0N5i;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0N5i;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0N5i;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0N5i;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0N5i;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0N5i;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0N5i;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0N5i;->A03:Lkotlin/jvm/functions/Function0;

    sput v71, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x33

    invoke-static {v3, v0}, LX/0lda;->A01(Ljava/lang/Object;I)LX/0lda;

    move-result-object v4

    const/16 v35, 0x47

    new-instance v2, LX/0oeK;

    move/from16 v0, v35

    invoke-direct {v2, v3, v0}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    invoke-static {v3, v0}, LX/0lda;->A01(Ljava/lang/Object;I)LX/0lda;

    move-result-object v0

    new-instance v15, LX/09lO;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/09lO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/09lO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/09lO;->A00:Lkotlin/jvm/functions/Function0;

    sput v71, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0UAc;->A20:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0O3n;

    iget-object v0, v3, LX/0UAc;->A21:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MHG;

    const/16 v45, 0x2b

    move/from16 v0, v45

    invoke-static {v3, v0}, LX/0lda;->A01(Ljava/lang/Object;I)LX/0lda;

    move-result-object v28

    move/from16 v0, v67

    invoke-static {v3, v0}, LX/0lda;->A01(Ljava/lang/Object;I)LX/0lda;

    move-result-object v29

    const/16 v36, 0x28

    new-instance v31, LX/0kon;

    move/from16 v2, v36

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v2}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    const-string v2, "bundle_extra_omnipicker_is_chat_preview"

    move/from16 v0, v71

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const/16 v85, 0x3a

    move/from16 v0, v85

    invoke-static {v3, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v84

    const/16 v74, 0x3b

    move/from16 v0, v74

    invoke-static {v3, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v34

    const/16 v41, 0x2d

    move/from16 v0, v41

    invoke-static {v3, v0}, LX/0lda;->A01(Ljava/lang/Object;I)LX/0lda;

    move-result-object v83

    const/16 v0, 0x16

    invoke-static {v3, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v10

    const/16 v26, 0x27

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v8

    const/16 v13, 0x26

    invoke-static {v3, v13}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v82

    new-instance v11, LX/0wAE;

    move/from16 v0, v24

    invoke-direct {v11, v3, v0}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {p2 .. p2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v81

    const/16 v27, 0x25

    new-instance v80, LX/0kon;

    move-object/from16 v2, v80

    move/from16 v0, v27

    invoke-direct {v2, v3, v0}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    new-instance v79, LX/0kon;

    move-object/from16 v0, v79

    invoke-direct {v0, v3, v13}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    const/16 v78, 0x39

    move/from16 v0, v78

    invoke-static {v3, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v77

    const/16 v30, 0x15

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v76

    new-instance v73, LX/0kon;

    move/from16 v2, v26

    move-object/from16 v0, v73

    invoke-direct {v0, v3, v2}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x56

    new-instance v7, LX/0lcx;

    invoke-direct {v7, v3, v0}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    new-instance v52, LX/0wAE;

    move-object/from16 v2, v52

    move/from16 v0, v53

    invoke-direct {v2, v3, v0}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v71

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v37, 0x4

    const/16 v2, 0x12

    move/from16 v4, v30

    move-object/from16 v0, v81

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0NBX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0NBX;->A0A:LX/0O3n;

    iput-object v9, v4, LX/0NBX;->A0B:LX/0MHG;

    iput-object v1, v4, LX/0NBX;->A09:LX/0N5i;

    iput-object v15, v4, LX/0NBX;->A08:LX/09lO;

    iput-object v5, v4, LX/0NBX;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0NBX;->A01:LX/06lg;

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0NBX;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/0NBX;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0NBX;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v70

    iput-object v0, v4, LX/0NBX;->A07:LX/0Uiu;

    iput-object v0, v4, LX/0NBX;->A03:LX/06ey;

    iput-boolean v12, v4, LX/0NBX;->A0X:Z

    iput-object v6, v4, LX/0NBX;->A00:Landroid/os/Bundle;

    move-object/from16 v0, v84

    iput-object v0, v4, LX/0NBX;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v34

    iput-object v0, v4, LX/0NBX;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v83

    iput-object v0, v4, LX/0NBX;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/0NBX;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/0NBX;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v82

    iput-object v0, v4, LX/0NBX;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0NBX;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v59

    iput-object v0, v4, LX/0NBX;->A06:LX/0RLy;

    move-object/from16 v0, v81

    iput-object v0, v4, LX/0NBX;->A02:LX/06ey;

    move-object/from16 v0, v80

    iput-object v0, v4, LX/0NBX;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v79

    iput-object v0, v4, LX/0NBX;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v77

    iput-object v0, v4, LX/0NBX;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v76

    iput-object v0, v4, LX/0NBX;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v73

    iput-object v0, v4, LX/0NBX;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0NBX;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v7, v4, LX/0NBX;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v52

    iput-object v0, v4, LX/0NBX;->A0F:Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x24

    new-instance v75, LX/0Aaf;

    move/from16 v7, v38

    move-object/from16 v0, v75

    invoke-direct {v0, v4, v7}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0NBX;->A0H:Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0kcm;

    move/from16 v0, v18

    invoke-direct {v7, v4, v0}, LX/0kcm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v57

    invoke-static {v0, v7}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0NBX;->A0E:LX/14dz;

    const/16 v42, 0x35

    new-instance v8, LX/0jaD;

    move/from16 v0, v42

    invoke-direct {v8, v4, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0lJM;

    move/from16 v0, v45

    invoke-direct {v7, v5, v8, v0, v12}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/0Ssa;

    move-object/from16 v86, v0

    move/from16 v87, v63

    move-object/from16 v88, p2

    move-object/from16 v89, v5

    move-object/from16 v90, v28

    move-object/from16 v91, v70

    move-object/from16 v92, v29

    invoke-direct/range {v86 .. v92}, LX/0Ssa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object v10

    const/16 v25, 0x36

    new-instance v8, LX/0jaD;

    move/from16 v0, v25

    invoke-direct {v8, v4, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0lJM;

    move/from16 v0, v40

    invoke-direct {v7, v5, v8, v0, v12}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/0Ssa;

    move-object/from16 v86, v0

    move/from16 v87, v32

    invoke-direct/range {v86 .. v92}, LX/0Ssa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object v0

    filled-new-array {v10, v0}, [LX/0i4m;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0NBX;->A0C:Ljava/util/List;

    iget-object v10, v1, LX/0N5i;->A08:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v8, 0x1d

    new-instance v7, LX/0Hoo;

    move-object/from16 v0, v31

    invoke-direct {v7, v8, v5, v0}, LX/0Hoo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0onU;

    move-object/from16 v86, v0

    move/from16 v87, v8

    move-object/from16 v88, v14

    move-object/from16 v89, v31

    move-object/from16 v90, v10

    move-object/from16 v91, v75

    move-object/from16 v92, v28

    move-object/from16 v93, v70

    move-object/from16 v94, v29

    move-object/from16 v95, v5

    invoke-direct/range {v86 .. v95}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object v112

    iget-object v10, v1, LX/0N5i;->A04:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0ldk;

    move/from16 v7, v49

    move-object/from16 v0, v31

    invoke-direct {v8, v7, v0, v5}, LX/0ldk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0lea;

    move-object/from16 v86, v0

    move/from16 v87, v48

    move-object/from16 v88, v10

    move-object/from16 v89, p2

    move-object/from16 v90, v5

    move-object/from16 v91, v28

    move-object/from16 v92, v29

    move-object/from16 v93, v31

    invoke-direct/range {v86 .. v93}, LX/0lea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object v113

    iget-object v8, v1, LX/0N5i;->A05:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x96a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    new-instance v0, LX/0kb8;

    move-object/from16 v86, v0

    move-object/from16 v87, v5

    move-object/from16 v88, v8

    move-object/from16 v89, v28

    move-object/from16 v90, v29

    move/from16 v91, v58

    invoke-direct/range {v86 .. v91}, LX/0kb8;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v7, v0}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object v114

    iget-object v0, v1, LX/0N5i;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v126, v0

    move/from16 v7, v69

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x34c

    invoke-static {v5, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v7

    const/16 v32, 0x1a

    new-instance v0, LX/0onK;

    move-object/from16 v86, v0

    move/from16 v87, v32

    move-object/from16 v88, v126

    move-object/from16 v89, p2

    move-object/from16 v90, v28

    move-object/from16 v91, v29

    move-object/from16 v92, v5

    move-object/from16 v93, v9

    move-object/from16 v94, v31

    invoke-direct/range {v86 .. v94}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object v115

    new-instance v8, LX/0Aaf;

    move/from16 v0, v27

    invoke-direct {v8, v4, v0}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0lVm;

    invoke-direct {v7, v4, v2}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    const-string v2, "DirectFragment.ENTRY_POINT"

    move-object/from16 v0, v33

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v89

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_META_AI_SESSION_ID"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v90

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_META_AI_BOUNCE_RATE_SESSION_ID"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v91

    const-string v9, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SIDE_CHAT_CONTEXTUAL_THREAD_ID"

    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v92

    const-string v10, "DirectThreadFragment.ARGUMENT_IS_BOTTOM_SHEET"

    move/from16 v0, v71

    invoke-virtual {v6, v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v99

    const/16 v0, 0x9e8

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    new-instance v0, LX/0lak;

    move-object/from16 v86, v0

    move-object/from16 v87, p2

    move-object/from16 v88, v5

    move-object/from16 v93, v8

    move-object/from16 v94, v84

    move-object/from16 v95, v126

    move-object/from16 v96, v28

    move-object/from16 v97, v29

    move-object/from16 v98, v7

    invoke-direct/range {v86 .. v99}, LX/0lak;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v2, v0}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object v116

    const/16 v0, 0x9f9

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/16 v72, 0x23

    new-instance v0, LX/0opQ;

    move-object/from16 v86, v0

    move-object/from16 v87, v5

    move-object/from16 v88, v34

    move-object/from16 v89, v31

    move-object/from16 v90, v28

    move-object/from16 v91, v29

    move/from16 v92, v72

    invoke-direct/range {v86 .. v92}, LX/0opQ;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v0}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object v117

    invoke-static {v6}, LX/0QLm;->A01(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v91

    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v108

    move/from16 v0, v43

    invoke-static {v4, v0}, LX/0lon;->A01(Ljava/lang/Object;I)LX/0lon;

    move-result-object v104

    new-instance v14, LX/0ltA;

    move/from16 v0, v68

    invoke-direct {v14, v4, v0}, LX/0ltA;-><init>(Ljava/lang/Object;I)V

    const/16 v33, 0x41

    new-instance v12, LX/0jaD;

    move/from16 v0, v33

    invoke-direct {v12, v4, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0iqN;

    invoke-direct {v8, v4, v13}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    invoke-static {v4, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v97

    const/16 v0, 0x4d

    invoke-static {v4, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v98

    const/16 v0, 0x4e

    invoke-static {v4, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v99

    new-instance v7, LX/0lfl;

    invoke-direct {v7, v4, v13}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0lon;->A01(Ljava/lang/Object;I)LX/0lon;

    move-result-object v106

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_META_AI_SHOULD_SKIP_GENAI_EVAL"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v109

    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v92

    move/from16 v0, v71

    invoke-virtual {v6, v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v110

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_META_AI_LAUNCHING_WITH_PRE_SENT_MESSAGE"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v111

    const/16 v0, 0x961

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    new-instance v0, LX/0lay;

    move-object/from16 v87, v6

    move-object/from16 v88, p2

    move-object/from16 v89, v5

    move-object/from16 v90, v59

    move-object/from16 v93, v31

    move-object/from16 v94, v82

    move-object/from16 v95, v12

    move-object/from16 v96, v8

    move-object/from16 v100, v11

    move-object/from16 v101, v83

    move-object/from16 v102, v28

    move-object/from16 v103, v29

    move-object/from16 v105, v7

    move-object/from16 v107, v14

    move-object/from16 v86, v0

    invoke-direct/range {v86 .. v111}, LX/0lay;-><init>(Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0RLy;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZ)V

    invoke-static {v2, v0}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object v118

    const/16 v0, 0x37

    new-instance v7, LX/0jaD;

    invoke-direct {v7, v4, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x49

    invoke-static {v4, v11}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v95

    const/16 v0, 0x345

    invoke-static {v5, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v2

    new-instance v0, LX/0onY;

    move-object/from16 v86, v0

    move/from16 v87, v44

    move-object/from16 v88, v81

    move-object/from16 v89, v75

    move-object/from16 v90, v15

    move-object/from16 v91, v28

    move-object/from16 v92, v29

    move-object/from16 v93, v5

    move-object/from16 v94, v7

    move-object/from16 v96, v31

    invoke-direct/range {v86 .. v96}, LX/0onY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object v119

    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v97

    const/16 v0, 0x38

    new-instance v8, LX/0jaD;

    invoke-direct {v8, v4, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0jaD;

    move/from16 v0, v78

    invoke-direct {v7, v4, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7a

    new-instance v2, LX/0lec;

    invoke-direct {v2, v5, v0}, LX/0lec;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0lah;

    move-object/from16 v86, v0

    move-object/from16 v87, v29

    move-object/from16 v88, v31

    move-object/from16 v89, v81

    move-object/from16 v90, v84

    move-object/from16 v91, v75

    move-object/from16 v92, v8

    move-object/from16 v93, v82

    move-object/from16 v94, v5

    move-object/from16 v95, v28

    move-object/from16 v96, v7

    move/from16 v98, v18

    invoke-direct/range {v86 .. v98}, LX/0lah;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object v120

    iget-object v10, v1, LX/0N5i;->A06:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v68

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x967

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    new-instance v0, LX/0onK;

    move-object/from16 v86, v0

    move/from16 v87, v24

    move-object/from16 v88, v15

    move-object/from16 v89, v79

    move-object/from16 v90, v28

    move-object/from16 v91, v29

    move-object/from16 v92, v5

    move-object/from16 v93, v10

    move-object/from16 v94, v80

    invoke-direct/range {v86 .. v94}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object v121

    iget-object v8, v1, LX/0N5i;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0jaD;

    move/from16 v0, v85

    invoke-direct {v7, v4, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x9f0

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    new-instance v0, LX/0lab;

    move-object/from16 v78, v0

    move-object/from16 v79, v15

    move-object/from16 v80, v76

    move-object/from16 v81, v29

    move-object/from16 v82, v8

    move-object/from16 v83, v70

    move-object/from16 v84, v28

    move-object/from16 v85, v77

    move-object/from16 v86, v31

    move-object/from16 v87, v7

    move-object/from16 v88, v5

    move/from16 v89, v63

    invoke-direct/range {v78 .. v89}, LX/0lab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object v122

    iget-object v9, v1, LX/0N5i;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0N5i;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0N5i;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AKL;

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v39

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v68

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x72

    invoke-static {v5, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v7

    new-instance v0, LX/0onK;

    move-object/from16 v76, v0

    move/from16 v77, v65

    move-object/from16 v78, v8

    move-object/from16 v79, v75

    move-object/from16 v80, v28

    move-object/from16 v82, v5

    move-object/from16 v83, v2

    move-object/from16 v84, v9

    invoke-direct/range {v76 .. v84}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object v123

    new-instance v7, LX/0jaD;

    move/from16 v0, v74

    invoke-direct {v7, v4, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9ef

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    new-instance v0, LX/0Ssa;

    move-object/from16 v76, v0

    move-object/from16 v77, v5

    move-object/from16 v78, v10

    move-object/from16 v79, v7

    move/from16 v82, v48

    invoke-direct/range {v76 .. v82}, LX/0Ssa;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v0}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object v124

    iget-object v8, v1, LX/0N5i;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0jaD;

    move/from16 v0, v23

    invoke-direct {v7, v4, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x96e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/16 v21, 0x1c

    new-instance v0, LX/0onU;

    move-object/from16 v76, v0

    move/from16 v77, v21

    move-object/from16 v78, v15

    move-object/from16 v79, v73

    move-object/from16 v80, v5

    move-object/from16 v81, v75

    move-object/from16 v82, v29

    move-object/from16 v83, v7

    move-object/from16 v84, v8

    move-object/from16 v85, v28

    invoke-direct/range {v76 .. v85}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object v125

    iget-object v7, v1, LX/0N5i;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0jaD;

    move/from16 v0, v22

    invoke-direct {v2, v4, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/16 v86, 0x4a

    move/from16 v0, v86

    invoke-static {v4, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v85

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x9ee

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0lag;

    move-object/from16 v73, v0

    move/from16 v74, v51

    move-object/from16 v75, v16

    move-object/from16 v76, v126

    move-object/from16 v77, v29

    move-object/from16 v78, v28

    move-object/from16 v79, v5

    move-object/from16 v80, v15

    move-object/from16 v81, p2

    move-object/from16 v82, v2

    move-object/from16 v83, v7

    move-object/from16 v84, v70

    invoke-direct/range {v73 .. v85}, LX/0lag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object v126

    const/16 v0, 0x346

    invoke-static {v5, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v8

    new-instance v7, LX/0wa9;

    move/from16 v2, v37

    move-object/from16 v1, v29

    move-object/from16 v0, v28

    invoke-direct {v7, v2, v1, v5, v0}, LX/0wa9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object v127

    const/16 v0, 0x4b

    invoke-static {v4, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v75

    new-instance v7, LX/0jaD;

    move/from16 v0, v20

    invoke-direct {v7, v4, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Hkp;

    move/from16 v0, v68

    invoke-direct {v2, v4, v0}, LX/0Hkp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9f5

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0lea;

    move-object/from16 v73, v0

    move-object/from16 v74, v5

    move-object/from16 v76, v7

    move-object/from16 v77, v2

    move-object/from16 v79, v29

    move/from16 v80, v24

    invoke-direct/range {v73 .. v80}, LX/0lea;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v0}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object v128

    new-instance v7, LX/0Aaf;

    invoke-direct {v7, v4, v13}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0jaD;

    move/from16 v0, v43

    invoke-direct {v2, v4, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9ed

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0onK;

    move-object/from16 v73, v0

    move/from16 v74, v53

    move-object/from16 v75, v52

    move-object/from16 v76, v70

    move-object/from16 v77, v28

    move-object/from16 v78, v29

    move-object/from16 v79, v5

    move-object/from16 v80, v2

    move-object/from16 v81, v7

    invoke-direct/range {v73 .. v81}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object p0

    const/16 v0, 0x40

    new-instance v7, LX/0jaD;

    invoke-direct {v7, v4, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0iqN;

    move/from16 v0, v27

    invoke-direct {v2, v4, v0}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x960

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0Slr;

    move-object/from16 v73, v0

    move-object/from16 v75, v7

    move-object/from16 v76, v34

    move-object/from16 v77, v5

    move-object/from16 v79, v28

    move-object/from16 v80, v31

    move-object/from16 v81, v2

    invoke-direct/range {v73 .. v81}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object p1

    filled-new-array/range {v112 .. v130}, [LX/0i4m;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0NBX;->A0D:Ljava/util/List;

    sput v71, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0UAc;->A1Q:LX/0NBX;

    iget-object v1, v4, LX/0NBX;->A0C:Ljava/util/List;

    new-instance v0, LX/0QGy;

    invoke-direct {v0, v1}, LX/0QGy;-><init>(Ljava/util/List;)V

    iput-object v0, v3, LX/0UAc;->A0h:LX/0QGy;

    iget-object v1, v4, LX/0NBX;->A0D:Ljava/util/List;

    new-instance v0, LX/0QGy;

    invoke-direct {v0, v1}, LX/0QGy;-><init>(Ljava/util/List;)V

    iput-object v0, v3, LX/0UAc;->A0i:LX/0QGy;

    move-object/from16 v0, v17

    instance-of v0, v0, LX/0R0n;

    if-eqz v0, :cond_9

    move-object/from16 v0, v17

    check-cast v0, LX/0R0n;

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0QRk;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object/from16 v0, v17

    instance-of v0, v0, LX/06Yr;

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    move-object/from16 v0, v17

    instance-of v0, v0, LX/0Cjv;

    if-eqz v0, :cond_b

    move-object/from16 v0, v17

    check-cast v0, LX/0Cjv;

    iget-object v0, v0, LX/0Cjv;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0QRk;->A01(Ljava/util/Collection;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    :goto_6
    if-nez p3, :cond_c

    goto :goto_7

    :cond_b
    move-object/from16 v0, v57

    goto :goto_8

    :goto_7
    invoke-virtual {v3, v0}, LX/0UAc;->A0Y(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_c
    :goto_8
    const-string v2, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CURRENT_THEME_ID"

    move/from16 v1, v71

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v3, LX/0UAc;->A02:I

    new-instance v7, LX/0NNl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0NNl;->A02:Lcom/instagram/common/session/UserSession;

    sput v71, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0UAc;->A1W:LX/0NNl;

    if-nez v0, :cond_d

    move-object/from16 v0, v17

    instance-of v0, v0, LX/06Yr;

    if-eqz v0, :cond_10

    :cond_d
    invoke-static {v3}, LX/0UAc;->A07(LX/0UAc;)LX/0Wjn;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, LX/0Wjn;->DNQ()I

    move-result v2

    :goto_9
    iget-object v1, v3, LX/0UAc;->A07:Landroid/content/Context;

    if-nez v1, :cond_f

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    move-object/from16 v1, v57

    :cond_f
    new-instance v0, LX/0WAN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0WAN;->A01:Landroid/content/Context;

    iput-object v5, v0, LX/0WAN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v0, LX/0WAN;->A04:LX/0NNl;

    iput-object v4, v0, LX/0WAN;->A03:LX/0pas;

    iput v2, v0, LX/0WAN;->A00:I

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0WAN;->A05:Ljava/util/Map;

    sput v71, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v3, LX/0UAc;->A1X:LX/0WAN;

    :cond_10
    sput-boolean v18, LX/0UAc;->A2S:Z

    sput-boolean v18, LX/0DL7;->A07:Z

    new-instance v0, LX/0aDp;

    move/from16 v1, v18

    invoke-direct {v0, v3, v1}, LX/0aDp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UAc;->A10:LX/0mkO;

    new-instance v1, LX/08cg;

    move/from16 v0, v49

    invoke-direct {v1, v3, v0}, LX/08cg;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0UAc;->A0C:LX/00gt;

    new-instance v85, LX/0wAE;

    move-object/from16 v1, v85

    move/from16 v0, v61

    invoke-direct {v1, v3, v0}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    new-instance v84, LX/0wAE;

    move-object/from16 v1, v84

    move/from16 v0, v50

    invoke-direct {v1, v3, v0}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x21

    new-instance v83, LX/0wAE;

    move-object/from16 v0, v83

    invoke-direct {v0, v3, v2}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v42

    invoke-static {v3, v0}, LX/0lda;->A01(Ljava/lang/Object;I)LX/0lda;

    move-result-object v82

    const/16 v81, 0x30

    move/from16 v0, v81

    invoke-static {v3, v0}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v80

    move/from16 v0, v67

    invoke-static {v3, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v79

    new-instance v78, LX/0ihm;

    move-object/from16 v1, v78

    move/from16 v0, v54

    invoke-direct {v1, v3, v0}, LX/0ihm;-><init>(Ljava/lang/Object;I)V

    const/16 v77, 0x31

    move/from16 v0, v77

    invoke-static {v3, v0}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v76

    new-instance v75, LX/0kon;

    move-object/from16 v1, v75

    move/from16 v0, v81

    invoke-direct {v1, v3, v0}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v35

    invoke-static {v3, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v74

    const/16 v1, 0x1e

    new-instance v73, LX/0wAE;

    move-object/from16 v0, v73

    invoke-direct {v0, v3, v1}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x5b

    new-instance v63, LX/0lcx;

    move-object/from16 v0, v63

    invoke-direct {v0, v3, v4}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x48

    new-instance v57, LX/0oeK;

    move-object/from16 v0, v57

    invoke-direct {v0, v3, v4}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v54

    move/from16 v0, v61

    invoke-static {v3, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v52

    move/from16 v0, v50

    invoke-static {v3, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v42

    new-instance v14, LX/0oeK;

    invoke-direct {v14, v3, v11}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v39

    const/16 v0, 0x22

    invoke-static {v3, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v35

    move/from16 v1, v72

    invoke-static {v3, v1}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v34

    move/from16 v1, v38

    invoke-static {v3, v1}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v31

    invoke-static {v3, v4}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v29

    move/from16 v1, v27

    invoke-static {v3, v1}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v28

    new-instance v15, LX/0ooO;

    invoke-direct {v15, v3, v2}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0vpN;

    move/from16 v1, v30

    invoke-direct {v12, v3, v1}, LX/0vpN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v13}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v27

    move/from16 v1, v26

    invoke-static {v3, v1}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v26

    move/from16 v1, v36

    invoke-static {v3, v1}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v24

    move/from16 v1, v43

    invoke-static {v3, v1}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v23

    move/from16 v1, v62

    invoke-static {v3, v1}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v22

    move/from16 v1, v56

    invoke-static {v3, v1}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v20

    move/from16 v1, v40

    invoke-static {v3, v1}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v13

    move/from16 v1, v45

    invoke-static {v3, v1}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v19

    new-instance v11, LX/0wkk;

    invoke-direct {v11, v3, v2}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0owB;

    move/from16 v1, v44

    invoke-direct {v10, v3, v1}, LX/0owB;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0wkk;

    invoke-direct {v9, v3, v0}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0ooO;

    invoke-direct {v8, v3, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x84

    new-instance v7, LX/0owF;

    invoke-direct {v7, v3, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0oeK;

    move/from16 v0, v86

    invoke-direct {v4, v3, v0}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0ihm;

    move/from16 v0, v47

    invoke-direct {v2, v3, v0}, LX/0ihm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v60

    move/from16 v0, v49

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Usn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Usn;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0Usn;->A02:LX/06lg;

    iput-object v6, v1, LX/0Usn;->A01:Landroid/os/Bundle;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Usn;->A08:LX/0pQz;

    move/from16 v0, v64

    iput v0, v1, LX/0Usn;->A00:I

    move-object/from16 v0, v70

    iput-object v0, v1, LX/0Usn;->A07:LX/0Uiu;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0Usn;->A06:LX/0Pj0;

    move-object/from16 v0, v59

    iput-object v0, v1, LX/0Usn;->A05:LX/0RLy;

    move-object/from16 v0, v60

    iput-object v0, v1, LX/0Usn;->A03:LX/06hi;

    move-object/from16 v0, v85

    iput-object v0, v1, LX/0Usn;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v84

    iput-object v0, v1, LX/0Usn;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v83

    iput-object v0, v1, LX/0Usn;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v82

    iput-object v0, v1, LX/0Usn;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0Usn;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v79

    iput-object v0, v1, LX/0Usn;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v78

    iput-object v0, v1, LX/0Usn;->A0k:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v76

    iput-object v0, v1, LX/0Usn;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v75

    iput-object v0, v1, LX/0Usn;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v74

    iput-object v0, v1, LX/0Usn;->A0c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v73

    iput-object v0, v1, LX/0Usn;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v63

    iput-object v0, v1, LX/0Usn;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/0Usn;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0Usn;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0Usn;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0Usn;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0Usn;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0Usn;->A0e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0Usn;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0Usn;->A0Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0Usn;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0Usn;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0Usn;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0Usn;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0Usn;->A0f:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0Usn;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0Usn;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Usn;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Usn;->A0j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Usn;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Usn;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0Usn;->A0d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Usn;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0Usn;->A0m:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0Usn;->A0l:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0Usn;->A0n:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0Usn;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Usn;->A0o:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0Usn;->A0h:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Usn;->A0g:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Qn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Qn0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0Qn0;->A00:Landroid/os/Bundle;

    iput-object v13, v0, LX/0Qn0;->A06:Lkotlin/jvm/functions/Function0;

    sput v71, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0Usn;->A09:LX/0Qn0;

    sput v71, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0UAc;->A1G:LX/0Usn;

    new-instance v0, LX/0TOm;

    move/from16 v1, v37

    invoke-direct {v0, v3, v1}, LX/0TOm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UAc;->A0E:LX/0loi;

    new-instance v0, LX/0PJb;

    invoke-direct {v0, v3}, LX/0PJb;-><init>(LX/0UAc;)V

    iput-object v0, v3, LX/0UAc;->A1N:LX/0PJb;

    new-instance v0, LX/0PIm;

    invoke-direct {v0, v3}, LX/0PIm;-><init>(LX/0UAc;)V

    iput-object v0, v3, LX/0UAc;->A1J:LX/0PIm;

    new-instance v0, LX/0PIx;

    invoke-direct {v0, v3}, LX/0PIx;-><init>(LX/0UAc;)V

    iput-object v0, v3, LX/0UAc;->A1K:LX/0PIx;

    new-instance v0, LX/0Vvm;

    invoke-direct {v0, v3}, LX/0Vvm;-><init>(LX/0UAc;)V

    iput-object v0, v3, LX/0UAc;->A0c:LX/0na1;

    new-instance v0, LX/0fnn;

    move/from16 v1, v49

    invoke-direct {v0, v3, v1}, LX/0fnn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UAc;->A1u:LX/0pip;

    new-instance v0, LX/0R6z;

    invoke-direct {v0, v3}, LX/0R6z;-><init>(LX/0UAc;)V

    iput-object v0, v3, LX/0UAc;->A1L:LX/0R6z;

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0lda;->A01(Ljava/lang/Object;I)LX/0lda;

    move-result-object v2

    const/16 v0, 0x32

    invoke-static {v3, v0}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v1

    new-instance v0, LX/0QBM;

    invoke-direct {v0, v3, v1, v2}, LX/0QBM;-><init>(LX/0UAc;LX/0lcw;LX/0lda;)V

    iput-object v0, v3, LX/0UAc;->A1P:LX/0QBM;

    const/16 v0, 0x58

    new-instance v14, LX/0lcx;

    invoke-direct {v14, v3, v0}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0wAE;

    move/from16 v0, v32

    invoke-direct {v13, v3, v0}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0wAE;

    move/from16 v0, v65

    invoke-direct {v12, v3, v0}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v30

    move/from16 v0, v77

    invoke-static {v3, v0}, LX/0lda;->A01(Ljava/lang/Object;I)LX/0lda;

    move-result-object v29

    move/from16 v0, v41

    invoke-static {v3, v0}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v28

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v27

    new-instance v11, LX/0ihm;

    move/from16 v0, v48

    invoke-direct {v11, v3, v0}, LX/0ihm;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0kon;

    move/from16 v0, v55

    invoke-direct {v10, v3, v0}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0kon;

    move/from16 v0, v67

    invoke-direct {v9, v3, v0}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v33

    invoke-static {v3, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v26

    const/16 v0, 0x42

    invoke-static {v3, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v25

    const/16 v0, 0x43

    invoke-static {v3, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v24

    move/from16 v1, v53

    invoke-static {v3, v1}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v23

    new-instance v8, LX/0kon;

    move/from16 v1, v41

    invoke-direct {v8, v3, v1}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0oeK;

    invoke-direct {v7, v3, v0}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    invoke-static {v3, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v22

    const/16 v0, 0x45

    invoke-static {v3, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v21

    move/from16 v0, v81

    invoke-static {v3, v0}, LX/0lda;->A01(Ljava/lang/Object;I)LX/0lda;

    move-result-object v20

    const/16 v0, 0x83

    new-instance v4, LX/0owF;

    invoke-direct {v4, v3, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v32

    invoke-static {v3, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v19

    new-instance v2, LX/0lgm;

    move/from16 v0, v68

    invoke-direct {v2, v3, v0}, LX/0lgm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ka9;

    move/from16 v0, v18

    invoke-direct {v1, v3, v0}, LX/0ka9;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v15, v66

    move/from16 v0, v51

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0Xky;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0Xky;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p2

    iput-object v0, v15, LX/0Xky;->A01:LX/06lg;

    iput-object v6, v15, LX/0Xky;->A00:Landroid/os/Bundle;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0Xky;->A07:LX/0pQz;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0Xky;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    move-object/from16 v0, v70

    iput-object v0, v15, LX/0Xky;->A06:LX/0Uiu;

    iput-object v14, v15, LX/0Xky;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v66

    iput-object v0, v15, LX/0Xky;->A05:LX/0RBc;

    iput-object v13, v15, LX/0Xky;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v12, v15, LX/0Xky;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v15, LX/0Xky;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v15, LX/0Xky;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v15, LX/0Xky;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v15, LX/0Xky;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v11, v15, LX/0Xky;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v10, v15, LX/0Xky;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v9, v15, LX/0Xky;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v15, LX/0Xky;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v15, LX/0Xky;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v15, LX/0Xky;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v15, LX/0Xky;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, LX/0Xky;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v7, v15, LX/0Xky;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/0Xky;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0Xky;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0Xky;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/0Xky;->A0S:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0Xky;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0Xky;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, LX/0Xky;->A0U:LX/0Ukm;

    new-instance v1, LX/0kon;

    move/from16 v0, v38

    invoke-direct {v1, v15, v0}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0kvm;

    move/from16 v0, v45

    invoke-direct {v2, v0}, LX/0kvm;-><init>(I)V

    new-instance v0, LX/0RLk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0RLk;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p2

    iput-object v4, v0, LX/0RLk;->A02:LX/06lg;

    iput-object v6, v0, LX/0RLk;->A00:Landroid/os/Bundle;

    iput-object v2, v0, LX/0RLk;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0RLk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/0RLk;->A05:Ljava/lang/Object;

    new-instance v2, LX/0Sk1;

    move/from16 v1, v71

    invoke-direct {v2, v0, v1}, LX/0Sk1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0RLk;->A01:LX/0Sk1;

    sput v71, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v15, LX/0Xky;->A02:LX/0RLk;

    sput v71, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v3, LX/0UAc;->A0n:LX/0oAJ;

    new-instance v0, LX/0Xlz;

    invoke-direct {v0, v3}, LX/0Xlz;-><init>(LX/0UAc;)V

    iput-object v0, v3, LX/0UAc;->A0p:LX/0nkn;

    new-instance v1, LX/0TyN;

    move/from16 v0, v49

    invoke-direct {v1, v3, v0}, LX/0TyN;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0UAc;->A0M:LX/03xc;

    new-instance v1, LX/0TyN;

    move/from16 v0, v51

    invoke-direct {v1, v3, v0}, LX/0TyN;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0UAc;->A0L:LX/03xc;

    new-instance v1, LX/0TyN;

    move/from16 v0, v69

    invoke-direct {v1, v3, v0}, LX/0TyN;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0UAc;->A0J:LX/03xc;

    new-instance v1, LX/0TyN;

    move/from16 v0, v58

    invoke-direct {v1, v3, v0}, LX/0TyN;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0UAc;->A0N:LX/03xc;

    new-instance v1, LX/0TyN;

    move/from16 v0, v47

    invoke-direct {v1, v3, v0}, LX/0TyN;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0UAc;->A0P:LX/03xc;

    new-instance v1, LX/0TyN;

    move/from16 v0, v48

    invoke-direct {v1, v3, v0}, LX/0TyN;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0UAc;->A0O:LX/03xc;

    new-instance v1, LX/0TyM;

    move/from16 v0, v18

    invoke-direct {v1, v3, v0}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0UAc;->A0K:LX/03xc;

    new-instance v0, LX/0PJc;

    invoke-direct {v0, v3}, LX/0PJc;-><init>(LX/0UAc;)V

    iput-object v0, v3, LX/0UAc;->A1O:LX/0PJc;

    new-instance v0, LX/0PJa;

    invoke-direct {v0, v3}, LX/0PJa;-><init>(LX/0UAc;)V

    iput-object v0, v3, LX/0UAc;->A1M:LX/0PJa;

    new-instance v2, LX/0PIk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0kon;

    move/from16 v0, v45

    invoke-direct {v1, v3, v0}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0PIk;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0UAc;->A1H:LX/0PIk;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sput v71, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x313e7873

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v3

    :cond_11
    :try_start_7
    const-string v1, "DirectFragment.ENTRY_POINT"

    const-string v0, "not_in_arguments"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "["

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_12
    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6}, Landroid/os/BaseBundle;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v5, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Starting thread with no capabilities.  DeepLinkingEntryPoint: %s, Found %d keys: %s."

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0xaa4df35

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
