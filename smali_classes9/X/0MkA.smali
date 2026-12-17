.class public final LX/0MkA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/00md;

.field public A02:LX/06lg;

.field public A03:LX/0qfi;

.field public A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Uiu;

.field public A07:LX/0NBY;

.field public A08:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

.field public A09:LX/0ixP;

.field public A0A:LX/0MvI;

.field public A0B:LX/0Kv5;

.field public A0C:LX/0Kv6;

.field public A0D:LX/0Kv9;

.field public A0E:LX/0KvC;

.field public A0F:LX/0KvF;

.field public A0G:LX/03Zy;

.field public A0H:Ljava/lang/String;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:LX/10AB;

.field public A0Q:LX/17zO;


# direct methods
.method public static final A00(LX/0R12;LX/0DHZ;LX/0Gxb;LX/0MkA;Ljava/lang/Integer;)Z
    .locals 109

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v20, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    move-object/from16 v0, p1

    iget-object v4, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_d

    iget-boolean v0, v14, LX/0R12;->A12:Z

    if-eqz v0, :cond_d

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v3, p3

    iget-object v0, v3, LX/0MkA;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 p1, v0

    iget-object v0, v3, LX/0MkA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v3, LX/0MkA;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v3, LX/0MkA;->A06:LX/0Uiu;

    move-object/from16 p0, v2

    iget-object v2, v3, LX/0MkA;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lDE;

    iget-object v2, v3, LX/0MkA;->A0O:Lkotlin/jvm/functions/Function1;

    move-object/from16 v108, v2

    iget-object v2, v3, LX/0MkA;->A0P:LX/10AB;

    move-object/from16 v107, v2

    iget-object v2, v3, LX/0MkA;->A02:LX/06lg;

    move-object/from16 v106, v2

    invoke-virtual/range {v106 .. v106}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v18

    iget-object v15, v3, LX/0MkA;->A0N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    invoke-static {v1, v2, v0, v12}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v108 .. v108}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0JCo;->A00(Lcom/instagram/feed/media/Media;)LX/0BtR;

    move-result-object v3

    invoke-static {v12, v0}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v69

    iget-boolean v2, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3F:Z

    if-eqz v2, :cond_c

    invoke-static {v3, v1}, LX/0NbD;->A0D(LX/0BtR;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810ad3000a3de4L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_0
    const/16 v17, 0x0

    if-eqz v69, :cond_b

    sget-object v27, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p1 .. p1}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v8

    if-eqz p4, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_2
    const/16 v10, 0x64

    const/4 v6, 0x1

    if-ge v9, v6, :cond_9

    const/4 v2, 0x1

    :cond_0
    :goto_3
    int-to-float v5, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v5, v2

    int-to-float v2, v8

    mul-float/2addr v2, v5

    float-to-int v2, v2

    move/from16 v16, v2

    sub-int/2addr v8, v2

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x81129d00066860L

    invoke-static {v7, v13, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v59

    sget-object v13, LX/0bHu;->A02:LX/0bHu;

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v59, :cond_8

    const-string v7, "disabled"

    :goto_4
    const/16 v95, 0x1

    :cond_1
    sget-object v22, LX/0HEz;->A0A:LX/0HEz;

    sget-object v24, LX/0009;->A0C:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v25, v24

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x10263a7c

    if-eq v3, v2, :cond_7

    const v2, 0x60ca2d2a

    if-eq v3, v2, :cond_6

    const v2, 0x63a3b28a

    if-ne v3, v2, :cond_7

    const-string v2, "dismiss"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    :cond_2
    :goto_5
    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    const v48, 0x3e0f5c29    # 0.14f

    const v49, 0x3ee66666    # 0.45f

    const-wide/16 v33, 0x0

    const v50, 0x455ac000    # 3500.0f

    const-wide/high16 v37, 0x3fe0000000000000L    # 0.5

    const-wide/16 v55, 0x4e20

    const-wide v39, 0x3fe147ae147ae148L    # 0.54

    const/16 v54, 0xc8

    const-wide/high16 v45, 0x4014000000000000L    # 5.0

    new-instance v21, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-object/from16 v28, v23

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-wide/from16 v35, v33

    move-wide/from16 v41, v33

    move-wide/from16 v43, v33

    move/from16 v47, v5

    move/from16 v51, v50

    move/from16 v52, v8

    move/from16 v53, v16

    move/from16 v57, v1

    move/from16 v58, v1

    move/from16 v60, v59

    move/from16 v61, v59

    move/from16 v62, v1

    move/from16 v63, v6

    move/from16 v64, v1

    move/from16 v65, v1

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v1

    move/from16 v70, v1

    move/from16 v71, v1

    move/from16 v72, v1

    move/from16 v73, v1

    move/from16 v74, v6

    move/from16 v75, v6

    move/from16 v76, v6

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

    move/from16 v87, v1

    move/from16 v88, v6

    move/from16 v89, v6

    move/from16 v90, v1

    move/from16 v91, v6

    move/from16 v92, v1

    move/from16 v93, v1

    move/from16 v94, v1

    move/from16 v96, v1

    move/from16 v97, v1

    move/from16 v98, v1

    move/from16 v99, v1

    move/from16 v100, v1

    move/from16 v101, v1

    move/from16 v102, v1

    move/from16 v103, v1

    move/from16 v104, v1

    move/from16 v105, v1

    invoke-direct/range {v21 .. v105}, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;-><init>(LX/0HEz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDDDFFFFFIIIJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    if-eqz v69, :cond_5

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810fae001b592fL

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v8, 0x1

    if-eqz v15, :cond_3

    move-object/from16 v2, v18

    invoke-interface {v15, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Uge;

    if-nez v3, :cond_4

    :cond_3
    :goto_6
    const/16 v2, 0x7c

    invoke-static {v4, v2}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v9

    const/16 v2, 0x4d

    new-instance v7, LX/0orH;

    invoke-direct {v7, v14, v0, v2}, LX/0orH;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;I)V

    const/16 v3, 0xa

    new-instance v5, LX/0Shy;

    move-object/from16 v2, v20

    invoke-direct {v5, v3, v2, v0}, LX/0Shy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Qfx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v108

    iput-object v2, v3, LX/0Qfx;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/0Qfx;->A03:LX/0lDE;

    iput-object v0, v3, LX/0Qfx;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v107

    iput-object v2, v3, LX/0Qfx;->A08:LX/10AB;

    iput-object v9, v3, LX/0Qfx;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0Qfx;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0Qfx;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v3, LX/0Qfx;->A09:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p1 .. p1}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v5

    move-object/from16 v2, v18

    invoke-virtual {v3, v2, v5, v1}, LX/0Qfx;->FeP(Landroid/view/View;LX/0Rn9;Z)V

    :cond_4
    new-instance v2, LX/0GcX;

    move-object/from16 v22, v2

    move-object/from16 v23, p1

    move-object/from16 v24, p1

    move-object/from16 v25, v12

    move-object/from16 v26, v21

    move-object/from16 v27, v14

    move-object/from16 v28, v0

    move-object/from16 v29, v20

    move-object/from16 v30, p0

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v19

    invoke-direct/range {v22 .. v33}, LX/0Gcb;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uge;Ljava/lang/String;)V

    iput-object v14, v2, LX/0GcX;->A01:LX/0R12;

    iput-object v0, v2, LX/0GcX;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0GcX;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0GcX;->A03:LX/0Uiu;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0GcX;->A08:Ljava/lang/String;

    iput-object v3, v2, LX/0GcX;->A07:LX/0Uge;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0GcX;->A05:LX/0Gxb;

    invoke-static/range {p1 .. p1}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    iput-object v0, v2, LX/0Qfl;->A08:LX/0Rn9;

    sget-object v0, LX/0MQe;->A00:LX/0prk;

    iput-object v0, v2, LX/0GcX;->A06:LX/0prk;

    const/4 v3, 0x4

    new-instance v0, LX/0QA0;

    invoke-direct {v0, v2, v3}, LX/0QA0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GcX;->A04:LX/0Jbp;

    const/4 v0, 0x2

    new-instance v3, LX/0Sgt;

    invoke-direct {v3, v2, v0}, LX/0Sgt;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0GcX;->A09:LX/14dz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v106

    invoke-virtual {v2, v0}, LX/0Qfl;->A05(Landroidx/fragment/app/Fragment;)LX/0NBi;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/0Qfl;->A04(LX/0NBi;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v8

    if-eqz v8, :cond_d

    iget v7, v4, LX/021P;->A0E:I

    iget v5, v4, LX/021P;->A0B:I

    invoke-virtual {v2}, LX/0Qfl;->A06()LX/0Gxb;

    move-result-object v4

    const-string v0, "REELS_CTA_TAP"

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0Qfw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Qfw;->A02:Lcom/instagram/api/schemas/AdLink;

    iput v7, v3, LX/0Qfw;->A01:I

    iput v5, v3, LX/0Qfw;->A00:I

    iput-object v4, v3, LX/0Qfw;->A03:LX/0Gxb;

    iput-object v13, v3, LX/0Qfw;->A04:LX/0bHu;

    iput-boolean v6, v3, LX/0Qfw;->A06:Z

    iput-object v0, v3, LX/0Qfw;->A05:Ljava/lang/String;

    iput-boolean v1, v3, LX/0Qfw;->A07:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9, v3}, LX/0Qfl;->A08(LX/0NBi;LX/0Qfw;)V

    return v6

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_6
    const/16 v2, 0x1d9

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_7
    move-object/from16 v25, v23

    goto/16 :goto_5

    :cond_8
    const-string v7, "dismiss"

    const/16 v95, 0x0

    if-lt v9, v10, :cond_1

    goto/16 :goto_4

    :cond_9
    move v2, v9

    if-le v9, v10, :cond_0

    const/16 v2, 0x64

    goto/16 :goto_3

    :cond_a
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x82129d00011fc6L

    invoke-static {v5, v6, v2, v3}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v9

    goto/16 :goto_2

    :cond_b
    move-object/from16 v27, v17

    goto/16 :goto_1

    :cond_c
    const/16 v69, 0x0

    goto/16 :goto_0

    :cond_d
    return v1
.end method

.method private final A01(LX/0R12;LX/0DHZ;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;FFI)Z
    .locals 23

    move-object/from16 v5, p1

    iget-object v11, v5, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v11, :cond_c

    move-object/from16 v4, p2

    iget-object v10, v4, LX/0DHZ;->A0I:LX/021P;

    if-eqz v10, :cond_c

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0MkA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810a8700643cc6L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0MkA;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0MkA;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v22

    :goto_0
    const v0, 0x2008b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v13, v6, LX/0MkA;->A02:LX/06lg;

    iget-object v12, v6, LX/0MkA;->A06:LX/0Uiu;

    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-boolean v1, v5, LX/0R12;->A12:Z

    if-eqz v1, :cond_a

    invoke-static {v5}, LX/0Pxb;->A00(LX/0R12;)LX/0Pxb;

    move-result-object v0

    :goto_1
    invoke-static {v2, v10, v0}, LX/0212;->A0g(Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)LX/0mrt;

    move-result-object v9

    if-eqz v1, :cond_9

    invoke-static {v5}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v9, LX/0mrt;->A0A:Ljava/lang/String;

    iget-object v0, v10, LX/021P;->A1c:Ljava/lang/Integer;

    move/from16 v7, p8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iput v7, v9, LX/0mrt;->A00:I

    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0mrt;->A05:Ljava/lang/Integer;

    iget-object v1, v5, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0Gwb;->A08:LX/0Gwb;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0Gwb;->A0B:LX/0Gwb;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0Gwb;->A07:LX/0Gwb;

    if-eq v1, v0, :cond_8

    move-object v0, v15

    :goto_3
    iput-object v0, v9, LX/0mrt;->A04:Ljava/lang/Integer;

    new-instance v1, LX/0NBi;

    move-object/from16 v8, p3

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v5}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iput-object v0, v1, LX/0NBi;->A0O:LX/0dPj;

    iput-object v11, v1, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    iget-object v0, v6, LX/0MkA;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0}, LX/0212;->A0r(Lcom/instagram/clips/intf/ClipsViewerConfig;)Ljava/lang/String;

    move-result-object v11

    const-string v9, "profile_id"

    if-eqz v11, :cond_1

    iget-object v0, v1, LX/0NBi;->A1S:Ljava/util/Map;

    invoke-interface {v0, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, v10, LX/021P;->A0E:I

    iput v0, v1, LX/0NBi;->A08:I

    iput-object v10, v1, LX/0NBi;->A0I:LX/021P;

    iget-object v0, v6, LX/0MkA;->A0G:LX/03Zy;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/0NBi;->A0u:Ljava/lang/String;

    iput v7, v1, LX/0NBi;->A06:I

    move/from16 v0, p6

    iput v0, v1, LX/0NBi;->A04:F

    move/from16 v0, p7

    iput v0, v1, LX/0NBi;->A05:F

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0NBi;->A0s:Ljava/lang/String;

    new-instance v0, LX/0MzK;

    invoke-direct {v0, v1}, LX/0MzK;-><init>(LX/0NBi;)V

    invoke-virtual {v0}, LX/0MzK;->A04()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v5}, LX/0R12;->A10()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0NBg;->A02(LX/0R12;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v2}, LX/0Mwy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqu;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v5}, LX/0NBg;->A00(LX/0R12;)LX/0GlV;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0NBg;->A01(LX/0GlV;LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WEBU_GRID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v11, LX/0Gqs;->A0J:LX/0Gqs;

    :goto_5
    int-to-long v0, v7

    new-instance v12, LX/0DUL;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/0DUL;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "product_item_index"

    invoke-static {v0, v12}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Ggb;->A02:LX/0Ggb;

    invoke-virtual {v9, v0, v11, v10, v1}, LX/0Oqu;->A09(LX/0Ggb;LX/0Gqs;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    move-object/from16 v19, p4

    if-eqz p4, :cond_3

    iget-object v9, v6, LX/0MkA;->A09:LX/0ixP;

    if-eqz v9, :cond_3

    invoke-static {}, LX/01T4;->A0m()Ljava/lang/Float;

    move-result-object v17

    const/16 v22, 0x1

    new-instance v14, LX/0Q2R;

    move-object/from16 v16, v15

    move-object/from16 v18, v17

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-direct/range {v14 .. v22}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "android_purge_26_q2_ClipsInteractivityLogger_reportClipsSinglePointGestureForGridTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0ouK;

    invoke-direct {v0, v7, v1}, LX/0ouK;-><init>(II)V

    invoke-static {v5, v14, v9, v15, v0}, LX/0ixP;->A00(LX/0R12;LX/0Q2R;LX/0ixP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, v6, LX/0MkA;->A03:LX/0qfi;

    if-eqz v0, :cond_4

    invoke-static {v0, v8, v5, v4}, LX/0Mnc;->A02(LX/14Zz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LONG_PRESS"

    invoke-static {v1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v1

    const-string v0, "cta_tap"

    invoke-virtual {v1, v5, v4, v2, v0}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_5
    return v13

    :cond_6
    invoke-virtual {v5}, LX/0R12;->A19()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v11, LX/0Gqs;->A0D:LX/0Gqs;

    goto :goto_5

    :cond_7
    move-object v0, v15

    goto/16 :goto_4

    :cond_8
    invoke-static {v5}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    move-object v0, v15

    goto/16 :goto_2

    :cond_a
    invoke-static {v11}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    move-object/from16 v22, v15

    goto/16 :goto_0

    :cond_c
    return v3
.end method


# virtual methods
.method public final A02(LX/0R12;)V
    .locals 5

    iget-object v1, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0MkA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0MkA;->A07:LX/0NBY;

    invoke-static {v0}, LX/0Jo5;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0AvU;

    move-result-object v3

    invoke-static {v1}, LX/0Jo3;->A00(Lcom/instagram/feed/media/Media;)LX/0BuW;

    move-result-object v2

    const-string v1, "offsite_link_click"

    const-string v0, "clips_cta_bar_ads_cta"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0NBY;->A04(LX/0BuW;LX/0AvU;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0R12;LX/0DHZ;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFI)V
    .locals 16

    const/4 v5, 0x1

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0MnJ;->A00(LX/0R12;)Z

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

    iget-object v0, v9, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/021P;->A1c:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x204116f900027b8aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0MkA;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lDE;

    invoke-virtual {v4}, LX/0lDE;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p7

    if-eqz v0, :cond_1

    if-eqz p7, :cond_0

    invoke-static {v5, v6}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v4}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0lDE;->A0F:LX/0Udy;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0Udy;->GEr(LX/0R12;Ljava/lang/Integer;)V

    :cond_1
    invoke-direct/range {v7 .. v15}, LX/0MkA;->A01(LX/0R12;LX/0DHZ;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;FFI)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p7, :cond_2

    invoke-static {v6}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v4}, LX/0lDE;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0MkA;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "resume"

    invoke-virtual {v4, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    if-eqz p6, :cond_3

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-direct/range {v7 .. v15}, LX/0MkA;->A01(LX/0R12;LX/0DHZ;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;FFI)Z

    return-void
.end method
