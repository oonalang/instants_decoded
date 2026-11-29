.class public final LX/0lfP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/00lp;

.field public A02:LX/06lm;

.field public A03:LX/18yl;

.field public A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/15zg;

.field public A07:LX/09fn;

.field public A08:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

.field public A09:LX/0leC;

.field public A0A:LX/0MhQ;

.field public A0B:LX/0hML;

.field public A0C:LX/0hMM;

.field public A0D:LX/0hMN;

.field public A0E:LX/0hMn;

.field public A0F:LX/01tQ;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:LX/07xo;

.field public A0P:LX/07xp;


# direct methods
.method public static final A00(LX/0Tox;LX/0Tj3;LX/0Zrp;LX/0lfP;Ljava/lang/Integer;)Z
    .locals 110

    move-object/from16 v11, p0

    iget-object v10, v11, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v10, :cond_c

    move-object/from16 v0, p1

    iget-object v4, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v4, :cond_c

    iget-boolean v0, v11, LX/0Tox;->A12:Z

    if-eqz v0, :cond_c

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v3, p3

    iget-object v0, v3, LX/0lfP;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 p1, v0

    iget-object v0, v3, LX/0lfP;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0lfP;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 p0, v2

    iget-object v2, v3, LX/0lfP;->A06:LX/15zg;

    move-object/from16 v109, v2

    iget-object v2, v3, LX/0lfP;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0951;->A0e(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v18

    iget-object v2, v3, LX/0lfP;->A0N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v108, v2

    iget-object v2, v3, LX/0lfP;->A0O:LX/07xo;

    move-object/from16 v107, v2

    iget-object v2, v3, LX/0lfP;->A02:LX/06lm;

    move-object/from16 v106, v2

    invoke-virtual/range {v106 .. v106}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v15

    iget-object v14, v3, LX/0lfP;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-static {v1, v3, v0, v2}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v109 .. v109}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v108 .. v108}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v2, v0, v10}, LX/0fcF;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v68

    const/16 v17, 0x0

    if-eqz v68, :cond_b

    sget-object v26, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p1 .. p1}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v7

    if-eqz p4, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    const/16 v9, 0x64

    const/4 v12, 0x1

    if-ge v8, v12, :cond_9

    const/4 v2, 0x1

    :cond_0
    :goto_2
    int-to-float v5, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v5, v2

    int-to-float v2, v7

    mul-float/2addr v2, v5

    float-to-int v2, v2

    move/from16 v16, v2

    sub-int/2addr v7, v2

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x8112c4000668e5L

    invoke-static {v6, v13, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v58

    sget-object v105, LX/0ZoJ;->A02:LX/0ZoJ;

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v58, :cond_8

    const-string v6, "disabled"

    :goto_3
    const/16 v94, 0x1

    :cond_1
    sget-object v21, LX/0Ez3;->A0A:LX/0Ez3;

    sget-object v23, LX/0009;->A0C:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v24, v23

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x10263a7c

    if-eq v3, v2, :cond_7

    const v2, 0x60ca2d2a

    if-eq v3, v2, :cond_6

    const v2, 0x63a3b28a

    if-ne v3, v2, :cond_7

    const-string v2, "dismiss"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    :cond_2
    :goto_4
    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    const v47, 0x3e0f5c29    # 0.14f

    const v48, 0x3ee66666    # 0.45f

    const-wide/16 v32, 0x0

    const v49, 0x455ac000    # 3500.0f

    const-wide/high16 v36, 0x3fe0000000000000L    # 0.5

    const-wide/16 v54, 0x4e20

    const-wide v38, 0x3fe147ae147ae148L    # 0.54

    const/16 v53, 0xc8

    const-wide/high16 v44, 0x4014000000000000L    # 5.0

    new-instance v20, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-object/from16 v27, v22

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-wide/from16 v34, v32

    move-wide/from16 v40, v32

    move-wide/from16 v42, v32

    move/from16 v46, v5

    move/from16 v50, v49

    move/from16 v51, v7

    move/from16 v52, v16

    move/from16 v56, v1

    move/from16 v57, v1

    move/from16 v59, v58

    move/from16 v60, v58

    move/from16 v61, v1

    move/from16 v62, v12

    move/from16 v63, v1

    move/from16 v64, v1

    move/from16 v65, v1

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v69, v1

    move/from16 v70, v1

    move/from16 v71, v1

    move/from16 v72, v1

    move/from16 v73, v12

    move/from16 v74, v12

    move/from16 v75, v12

    move/from16 v76, v1

    move/from16 v77, v1

    move/from16 v78, v1

    move/from16 v79, v1

    move/from16 v80, v1

    move/from16 v81, v1

    move/from16 v82, v1

    move/from16 v83, v1

    move/from16 v84, v1

    move/from16 v85, v1

    move/from16 v86, v1

    move/from16 v87, v12

    move/from16 v88, v12

    move/from16 v89, v1

    move/from16 v90, v12

    move/from16 v91, v1

    move/from16 v92, v1

    move/from16 v93, v1

    move/from16 v95, v1

    move/from16 v96, v1

    move/from16 v97, v1

    move/from16 v98, v1

    move/from16 v99, v1

    move/from16 v100, v1

    move/from16 v101, v1

    move/from16 v102, v1

    move/from16 v103, v1

    move/from16 v104, v1

    invoke-direct/range {v20 .. v104}, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;-><init>(LX/0Ez3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDDDFFFFFIIIJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    if-eqz v68, :cond_5

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810fd1001b59edL

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v7, 0x1

    if-eqz v14, :cond_3

    invoke-interface {v14, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07we;

    if-nez v3, :cond_4

    :cond_3
    :goto_5
    const/16 v2, 0x42

    invoke-static {v4, v2}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v8

    const/16 v2, 0x5a

    new-instance v6, LX/0vjm;

    invoke-direct {v6, v11, v0, v2}, LX/0vjm;-><init>(LX/0Tox;Lcom/instagram/common/session/UserSession;I)V

    const/16 v2, 0xf

    new-instance v5, LX/0uaC;

    invoke-direct {v5, v2, v10, v0}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0pA3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v108

    iput-object v2, v3, LX/0pA3;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v18

    iput-object v2, v3, LX/0pA3;->A03:LX/04iS;

    iput-object v0, v3, LX/0pA3;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v107

    iput-object v2, v3, LX/0pA3;->A08:LX/07xo;

    iput-object v8, v3, LX/0pA3;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0pA3;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0pA3;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v3, LX/0pA3;->A09:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p1 .. p1}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    invoke-virtual {v3, v15, v2, v1}, LX/0pA3;->Ft3(Landroid/view/View;LX/0jdG;Z)V

    :cond_4
    new-instance v2, LX/0Z1z;

    move-object/from16 v21, v2

    move-object/from16 v22, p1

    move-object/from16 v23, p1

    move-object/from16 v24, p0

    move-object/from16 v25, v20

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v109

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v19

    invoke-direct/range {v21 .. v32}, LX/0Dyb;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;LX/0Tox;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/07we;Ljava/lang/String;)V

    iput-object v11, v2, LX/0Z1z;->A01:LX/0Tox;

    iput-object v0, v2, LX/0Z1z;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0Z1z;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, v109

    iput-object v0, v2, LX/0Z1z;->A03:LX/15zg;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0Z1z;->A08:Ljava/lang/String;

    iput-object v3, v2, LX/0Z1z;->A07:LX/07we;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0Z1z;->A05:LX/0Zrp;

    invoke-static/range {p1 .. p1}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    iput-object v0, v2, LX/0QMz;->A08:LX/0jdG;

    sget-object v0, LX/0klp;->A00:LX/14yl;

    iput-object v0, v2, LX/0Z1z;->A06:LX/14yl;

    const/4 v3, 0x7

    new-instance v0, LX/0PxN;

    invoke-direct {v0, v2, v3}, LX/0PxN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Z1z;->A04:LX/0Rfn;

    const/4 v0, 0x2

    new-instance v3, LX/0bfz;

    invoke-direct {v3, v2, v0}, LX/0bfz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0Z1z;->A09:LX/14ze;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v106

    invoke-virtual {v2, v0}, LX/0QMz;->A05(Landroidx/fragment/app/Fragment;)LX/0LZk;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/0QMz;->A04(LX/0LZk;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v103

    if-eqz v103, :cond_c

    iget v5, v4, LX/0mln;->A0E:I

    iget v3, v4, LX/0mln;->A0B:I

    invoke-virtual {v2}, LX/0QMz;->A07()LX/0Zrp;

    move-result-object v104

    const-string v106, "REELS_CTA_TAP"

    new-instance v0, LX/0QQz;

    move-object/from16 v102, v0

    move/from16 v107, v5

    move/from16 v108, v3

    move/from16 v109, v12

    move/from16 p0, v1

    invoke-direct/range {v102 .. v110}, LX/0QQz;-><init>(Lcom/instagram/api/schemas/AdLink;LX/0Zrp;LX/0ZoJ;Ljava/lang/String;IIZZ)V

    invoke-virtual {v2, v6, v0}, LX/0QMz;->A06(LX/0LZk;LX/0QQz;)V

    return v12

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_6
    const-string v2, "dismiss_only_browser"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_7
    move-object/from16 v24, v22

    goto/16 :goto_4

    :cond_8
    const-string v6, "dismiss"

    const/16 v94, 0x0

    if-lt v8, v9, :cond_1

    goto/16 :goto_3

    :cond_9
    move v2, v8

    if-le v8, v9, :cond_0

    const/16 v2, 0x64

    goto/16 :goto_2

    :cond_a
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x8212c400012015L

    invoke-static {v5, v6, v2, v3}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v8

    goto/16 :goto_1

    :cond_b
    move-object/from16 v26, v17

    goto/16 :goto_0

    :cond_c
    return v1
.end method

.method private final A01(LX/0Tox;LX/0Tj3;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;FFI)Z
    .locals 23

    move-object/from16 v5, p1

    iget-object v11, v5, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v11, :cond_c

    move-object/from16 v4, p2

    iget-object v10, v4, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v10, :cond_c

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0lfP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810a9200643d56L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0lfP;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0lfP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v22

    :goto_0
    invoke-static {}, LX/0968;->A0c()LX/0idS;

    iget-object v13, v6, LX/0lfP;->A02:LX/06lm;

    iget-object v12, v6, LX/0lfP;->A06:LX/15zg;

    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-boolean v1, v5, LX/0Tox;->A12:Z

    if-eqz v1, :cond_a

    invoke-static {v5}, LX/0ofA;->A00(LX/0Tox;)LX/0ofA;

    move-result-object v0

    :goto_1
    invoke-static {v2, v10, v0}, LX/0nee;->A01(Lcom/instagram/common/session/UserSession;LX/0mln;LX/13zc;)LX/0nee;

    move-result-object v9

    iget-object v0, v10, LX/0mln;->A25:Ljava/lang/String;

    iput-object v0, v9, LX/0nee;->A07:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v5}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v9, LX/0nee;->A0A:Ljava/lang/String;

    iget-object v0, v10, LX/0mln;->A1c:Ljava/lang/Integer;

    move/from16 v7, p8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iput v7, v9, LX/0nee;->A00:I

    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0nee;->A05:Ljava/lang/Integer;

    iget-object v1, v5, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v0, LX/0ZnZ;->A08:LX/0ZnZ;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0ZnZ;->A0B:LX/0ZnZ;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0ZnZ;->A07:LX/0ZnZ;

    if-eq v1, v0, :cond_8

    move-object v0, v15

    :goto_3
    iput-object v0, v9, LX/0nee;->A04:Ljava/lang/Integer;

    new-instance v1, LX/0LZk;

    move-object/from16 v8, p3

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v5}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    iput-object v0, v1, LX/0LZk;->A0O:LX/0cMl;

    iput-object v11, v1, LX/0LZk;->A0H:Lcom/instagram/feed/media/Media;

    iget-object v0, v6, LX/0lfP;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02()Ljava/lang/String;

    move-result-object v11

    const-string v9, "profile_id"

    if-eqz v11, :cond_1

    iget-object v0, v1, LX/0LZk;->A1S:Ljava/util/Map;

    invoke-interface {v0, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, v10, LX/0mln;->A0E:I

    iput v0, v1, LX/0LZk;->A08:I

    iput-object v10, v1, LX/0LZk;->A0I:LX/0mln;

    iget-object v0, v6, LX/0lfP;->A0F:LX/01tQ;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/0LZk;->A0u:Ljava/lang/String;

    iput v7, v1, LX/0LZk;->A06:I

    move/from16 v0, p6

    iput v0, v1, LX/0LZk;->A04:F

    move/from16 v0, p7

    iput v0, v1, LX/0LZk;->A05:F

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0LZk;->A0s:Ljava/lang/String;

    new-instance v0, LX/0MxS;

    invoke-direct {v0, v1}, LX/0MxS;-><init>(LX/0LZk;)V

    invoke-virtual {v0}, LX/0MxS;->A04()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v5}, LX/0Tox;->A0z()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/04gO;->A02(LX/0Tox;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v2}, LX/04fC;->A00(Lcom/instagram/common/session/UserSession;)LX/04wz;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v5}, LX/04gO;->A00(LX/0Tox;)LX/02gc;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/04gO;->A01(LX/02gc;LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WEBU_GRID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v11, LX/02iD;->A0J:LX/02iD;

    :goto_5
    int-to-long v0, v7

    new-instance v12, LX/01lv;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/01lv;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "product_item_index"

    invoke-static {v0, v12}, LX/0959;->A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0RGW;->A02:LX/0RGW;

    invoke-virtual {v9, v0, v11, v10, v1}, LX/04wz;->A0A(LX/0RGW;LX/02iD;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    move-object/from16 v19, p4

    if-eqz p4, :cond_3

    iget-object v9, v6, LX/0lfP;->A09:LX/0leC;

    if-eqz v9, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v22, 0x1

    new-instance v14, LX/0TL1;

    move-object/from16 v16, v15

    move-object/from16 v18, v17

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-direct/range {v14 .. v22}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "android_purge_26_q2_ClipsInteractivityLogger_reportClipsSinglePointGestureForGridTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/16 v1, 0x19

    new-instance v0, LX/0jA5;

    invoke-direct {v0, v7, v1}, LX/0jA5;-><init>(II)V

    invoke-static {v5, v14, v9, v15, v0}, LX/0leC;->A00(LX/0Tox;LX/0TL1;LX/0leC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, v6, LX/0lfP;->A03:LX/18yl;

    if-eqz v0, :cond_4

    invoke-static {v0, v8, v5, v4}, LX/0Tiv;->A02(LX/0Fro;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LONG_PRESS"

    invoke-static {v1, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v1

    const-string v0, "cta_tap"

    invoke-virtual {v1, v5, v4, v2, v0}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_5
    return v13

    :cond_6
    invoke-virtual {v5}, LX/0Tox;->A18()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v11, LX/02iD;->A0D:LX/02iD;

    goto :goto_5

    :cond_7
    move-object v0, v15

    goto/16 :goto_4

    :cond_8
    invoke-static {v5}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    move-object v0, v15

    goto/16 :goto_2

    :cond_a
    invoke-static {v11}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    move-object/from16 v22, v15

    goto/16 :goto_0

    :cond_c
    return v3
.end method


# virtual methods
.method public final A02(LX/0Tox;)V
    .locals 5

    iget-object v1, p1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lfP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0lfP;->A07:LX/09fn;

    invoke-static {v0}, LX/07fJ;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02PE;

    move-result-object v3

    invoke-static {v1}, LX/0TCU;->A00(Lcom/instagram/feed/media/Media;)LX/098N;

    move-result-object v2

    const-string v1, "offsite_link_click"

    const-string v0, "clips_cta_bar_ads_cta"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/09fn;->A05(LX/098N;LX/02PE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0Tox;)V
    .locals 3

    sget-object v2, LX/0Tdg;->A03:LX/0Tdg;

    sget-object v0, LX/0Rf3;->A00:LX/0nmn;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rf3;

    iget-object v1, p0, LX/0lfP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0Tdg;->A0C(Lcom/instagram/common/session/UserSession;LX/0Rf3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lfP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0Tdg;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/01kI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/01kI;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0Tox;LX/0Tj3;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFI)V
    .locals 16

    const/4 v5, 0x1

    move-object/from16 v8, p1

    invoke-static {v8}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    move-object/from16 v7, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p8

    move/from16 v14, p9

    move/from16 v15, p10

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0mln;->A1c:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2041171e00027ad7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0lfP;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0951;->A0e(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v4

    invoke-virtual {v4}, LX/04iS;->A17()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p7

    if-eqz v0, :cond_1

    if-eqz p7, :cond_0

    invoke-static {v5, v6}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v4}, LX/07wg;->A01(LX/04iS;)LX/0Tox;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/04iS;->A0F:LX/0lol;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0lol;->GT9(LX/0Tox;Ljava/lang/Integer;)V

    :cond_1
    invoke-direct/range {v7 .. v15}, LX/0lfP;->A01(LX/0Tox;LX/0Tj3;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;FFI)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p7, :cond_2

    invoke-static {v6}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v4}, LX/04iS;->A17()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0lfP;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/04iS;->A0V(LX/04iS;)V

    if-eqz p6, :cond_3

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-direct/range {v7 .. v15}, LX/0lfP;->A01(LX/0Tox;LX/0Tj3;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;FFI)Z

    return-void
.end method
