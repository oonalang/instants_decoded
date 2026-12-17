.class public final LX/07qj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0HHo;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;J)V
    .locals 5

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0YnE;->A0B:LX/0YnE;

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-object p0, p3

    invoke-static/range {v0 .. v5}, LX/0lBp;->A0B(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lkotlin/jvm/functions/Function0;IJZ)V
    .locals 36

    const/4 v2, 0x0

    move-object/from16 v13, p1

    move-object/from16 v4, p2

    invoke-static {v2, v4, v13}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8108a8000f3247L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v5, 0x8108a8000a3244L

    invoke-static {v3, v10, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    move-wide/from16 v34, p6

    move/from16 v3, p8

    if-eqz v5, :cond_7

    const v0, 0x1006f

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tn;

    iput-boolean v3, v0, LX/08tn;->A03:Z

    :cond_0
    :goto_0
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8108a8000e3246L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1311a9

    if-eqz p8, :cond_1

    const v0, 0x7f1311aa

    :cond_1
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v13, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_2
    :goto_1
    invoke-static {v7}, LX/07nD;->A00(LX/06jA;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/07nD;->A00:LX/0Bay;

    sget-object v0, LX/07nD;->A01:[LX/1Lzn;

    invoke-static {v7, v1, v0, v2, v8}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_3
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830a5600000484L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_scroll"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0NRz;->A02:LX/0NRz;

    invoke-virtual {v0, v13}, LX/0NRz;->A09(Landroid/app/Activity;)V

    :cond_4
    invoke-static {v4}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v5

    if-eqz p8, :cond_6

    sget-object v3, LX/0HHo;->A0J:LX/0HHo;

    :goto_2
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_clips_viewer_autoplay_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v9}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-virtual {v5}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A01:Ljava/lang/String;

    const-string v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A00:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "action"

    invoke-interface {v2, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_5
    return-void

    :cond_6
    sget-object v3, LX/0HHo;->A0I:LX/0HHo;

    goto :goto_2

    :cond_7
    if-eqz v11, :cond_9

    if-eqz p8, :cond_8

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v27

    invoke-static {v4}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v0

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v5, v0, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8108a8000e3246L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v1, 0x19

    new-instance v0, LX/0wgN;

    invoke-direct {v0, v1, v13, v6}, LX/0wgN;-><init>(ILjava/lang/Object;Z)V

    new-instance v10, LX/0sbF;

    move-object/from16 v30, p0

    move-object/from16 v26, v10

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v5

    move/from16 v33, v8

    invoke-direct/range {v26 .. v35}, LX/0sbF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/4 v15, 0x0

    const v1, 0x7f1311ae

    new-instance v6, LX/09lB;

    invoke-direct {v6, v10, v1, v2}, LX/09lB;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const/16 v33, 0x2

    new-instance v11, LX/0sbF;

    move-object/from16 v26, v11

    invoke-direct/range {v26 .. v35}, LX/0sbF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const v1, 0x7f1311af

    new-instance v10, LX/09lB;

    invoke-direct {v10, v11, v1, v2}, LX/09lB;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const/16 v33, 0x3

    new-instance v1, LX/0sbF;

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v35}, LX/0sbF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const v0, 0x7f1311b2

    new-instance v12, LX/09lB;

    invoke-direct {v12, v1, v0, v2}, LX/09lB;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    new-instance v11, LX/0jvm;

    move-object/from16 v1, p4

    move-object/from16 v19, v30

    move-object/from16 v21, v5

    move/from16 v22, v8

    move-wide/from16 v23, v34

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v24}, LX/0jvm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const v5, 0x7f1311b0

    new-instance v0, LX/09lB;

    invoke-direct {v0, v11, v5, v2}, LX/09lB;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v6, v10, v12, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    const-string v27, ""

    const v0, 0x7f1311b1

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const/4 v0, 0x4

    new-instance v14, LX/08AM;

    invoke-direct {v14, v1, v0}, LX/08AM;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0AFZ;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v2

    invoke-direct/range {v12 .. v33}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v12}, LX/0AFZ;->A01()V

    goto/16 :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    invoke-static {v7, v0, v1}, LX/07nC;->A00(LX/06jA;J)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/07mZ;->A00:LX/0Bay;

    sget-object v0, LX/07mZ;->A01:[LX/1Lzn;

    invoke-static {v7, v1, v0, v2, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    goto/16 :goto_0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8108a8000a3244L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1006f

    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tn;

    iget-boolean v0, v0, LX/08tn;->A03:Z

    return v0

    :cond_0
    invoke-static {p1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108a8000f3247L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v7}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/07nC;->A00:LX/0Bay;

    sget-object v0, LX/07nC;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v7}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_2

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/07nC;->A00(LX/06jA;J)V

    :cond_1
    return v7

    :cond_2
    const/4 v7, 0x1

    return v7

    :cond_3
    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/07mZ;->A00(LX/06jA;)Z

    move-result v7

    return v7
.end method
