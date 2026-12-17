.class public final LX/0Ieq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0R2j;

.field public A03:LX/0Uiu;

.field public A04:LX/07ot;

.field public A05:LX/0Mlz;

.field public A06:Ljava/lang/Long;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 39

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    invoke-static/range {p3 .. p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0Ieq;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Ieq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0A5K;->A00(LX/06jA;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Ieq;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d4N;

    move-object v0, v3

    check-cast v0, LX/0Trl;

    invoke-interface {v0}, LX/0Trl;->CzV()LX/0mng;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0mng;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f134cc5

    invoke-static {v3, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p4

    invoke-virtual {v2, v1, v0, v3, v6}, LX/0d4N;->A00(Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iget-object v7, v5, LX/0Ieq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/0Lz8;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v4

    new-instance v0, LX/06E2;

    invoke-direct {v0, v8}, LX/06E2;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0LzL;->A01(LX/06E2;)LX/0XZP;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0XZP;->A06:LX/0XZP;

    if-eq v1, v0, :cond_1

    invoke-static {v7}, LX/0JnX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v20, 0x0

    :cond_2
    const/16 v25, 0x0

    move-object/from16 v0, p2

    move-object/from16 v16, v0

    move-object/from16 v17, v25

    move/from16 v18, v4

    move/from16 v19, v6

    move/from16 v21, v6

    move/from16 v22, v6

    invoke-virtual/range {v16 .. v22}, LX/021P;->A0N(LX/0Mk7;ZZZZZ)V

    iget-object v1, v5, LX/0Ieq;->A08:LX/14dz;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz v4, :cond_11

    sget-object v2, LX/0bIb;->A28:LX/0bIb;

    :goto_0
    invoke-static {v8}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    move-result-object v1

    invoke-static {v3, v2, v1, v0}, LX/0Mnc;->A01(LX/14Zz;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    if-nez v4, :cond_4

    invoke-static {v7}, LX/0Bi4;->A00(Lcom/instagram/common/session/UserSession;)LX/0GiU;

    move-result-object v1

    iput-boolean v15, v1, LX/0GiU;->A0C:Z

    :cond_4
    const v1, -0x793bfded

    invoke-static {v8, v1, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    const/16 v1, 0x303

    invoke-static {v3, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v11, v5, LX/0Ieq;->A02:LX/0R2j;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    xor-int/lit8 v12, v4, 0x1

    iget-object v1, v11, LX/0R2j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x81096900003715L

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v10, :cond_5

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v11, LX/0R2j;->A06:Ljava/util/Set;

    if-eqz v12, :cond_10

    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    if-eqz v4, :cond_f

    sget-object v14, LX/0LX9;->A03:LX/0LX9;

    :goto_2
    invoke-static {v7}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    move-result-object v2

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v10, 0xd1b

    invoke-interface {v3, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v30 .. v30}, LX/0PRD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    xor-int/lit8 v21, v4, 0x1

    iget-object v1, v5, LX/0Ieq;->A03:LX/0Uiu;

    move-object/from16 v26, v1

    invoke-static/range {v26 .. v26}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0cgY;

    move-object/from16 v16, v1

    move-object/from16 v17, v26

    move-object/from16 v18, v30

    invoke-direct/range {v16 .. v21}, LX/0cgY;-><init>(LX/06ey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, LX/0dMx;->A01(LX/0cgY;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0x3e

    new-instance v2, LX/0opX;

    invoke-direct {v2, v7, v1}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0HpA;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HpA;

    invoke-interface {v3, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v12, LX/0HpA;->A00:LX/04vv;

    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v2, "like_from_ufi"

    const-string v1, "ufi_like_clicked"

    invoke-virtual {v9, v13, v2, v1}, LX/04vv;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    const-string v13, "is_unlike"

    invoke-virtual {v9, v1, v2, v13, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    if-eqz v11, :cond_6

    const-string v13, "media_id"

    invoke-virtual {v9, v1, v2, v13, v11}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v11, v12, LX/0HpA;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v9, v16

    invoke-static {v9, v11, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-interface {v3, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0NbH;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nkP;

    move-result-object v20

    sget-object v11, LX/0LX9;->A02:LX/0LX9;

    const-string v9, ""

    if-ne v14, v11, :cond_a

    const/16 v1, 0x194

    new-instance v2, LX/0kvm;

    invoke-direct {v2, v1}, LX/0kvm;-><init>(I)V

    const v1, 0x3ead879

    invoke-static {v3, v2, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x2bb

    invoke-static {v3, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    move-object v10, v9

    :cond_7
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v2

    move-object/from16 v1, v26

    invoke-static {v1, v7, v10, v2}, LX/0MwP;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_8
    const/16 v1, 0x53

    new-instance v2, LX/0otC;

    invoke-direct {v2, v1}, LX/0otC;-><init>(I)V

    const v1, -0x2b6a2226

    invoke-static {v3, v2, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x2bb

    invoke-static {v3, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_9

    move-object/from16 v35, v9

    :cond_9
    invoke-static {v8, v9}, LX/0210;->A0w(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    invoke-static {v8}, LX/01TN;->A0c(Lcom/instagram/feed/media/Media;)Ljava/lang/Boolean;

    move-result-object v33

    const-string v34, "like"

    move-object/from16 v31, v26

    move-object/from16 v32, v7

    invoke-static/range {v31 .. v36}, LX/09vC;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-nez v4, :cond_b

    const v1, -0x1ff56c28

    invoke-static {v3, v1, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    move-object/from16 v1, v26

    invoke-static {v2, v7, v1, v0}, LX/0TnD;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;)V

    :cond_b
    sget-object v17, LX/0TnD;->A00:LX/0TnD;

    iget-object v2, v5, LX/0Ieq;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v19

    iget v1, v0, LX/021P;->A0B:I

    move/from16 v37, v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    iget-object v1, v5, LX/0Ieq;->A04:LX/07ot;

    move-object/from16 v23, v1

    iget-boolean v13, v0, LX/021P;->A3P:Z

    new-instance v22, LX/0Ovs;

    move-object/from16 v31, v22

    move-object/from16 v32, v8

    move-object/from16 v33, v0

    move-object/from16 v34, v5

    move-object/from16 v35, v16

    move/from16 v36, v21

    invoke-direct/range {v31 .. v36}, LX/0Ovs;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Ieq;Ljava/lang/String;Z)V

    invoke-static/range {v23 .. v23}, LX/0LvO;->A01(LX/07ot;)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v23 .. v23}, LX/0LvO;->A00(LX/07ot;)Ljava/lang/String;

    move-result-object v33

    iget v12, v0, LX/021P;->A0e:I

    iget-object v6, v5, LX/0Ieq;->A06:Ljava/lang/Long;

    iget v4, v0, LX/021P;->A0M:I

    if-eqz v4, :cond_e

    iget v1, v0, LX/021P;->A0D:I

    int-to-double v1, v1

    int-to-double v9, v4

    div-double/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    :goto_3
    move/from16 v35, p5

    move-object/from16 v24, v14

    move-object/from16 v27, v25

    move-object/from16 v28, v23

    move-object/from16 v31, v6

    move-object/from16 v34, v25

    move/from16 v36, v37

    move/from16 v37, v12

    move/from16 v38, v13

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    invoke-virtual/range {v17 .. v38}, LX/0TnD;->A02(Landroid/app/Activity;Landroid/content/Context;LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0Nal;Lcom/instagram/feed/media/Media;LX/0LX9;LX/0Mk7;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    if-ne v14, v11, :cond_c

    sget-object v2, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v1, LX/0HLL;->A0D:LX/0HLL;

    invoke-static {v1, v2, v7, v8}, LX/0LyQ;->A01(LX/0Tpl;LX/0Mzp;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    :cond_c
    invoke-static {v3, v0}, LX/0Brb;->A00(LX/06cn;LX/021P;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v8}, LX/0Jd8;->A00(LX/06cn;)LX/06S2;

    move-result-object v1

    invoke-static {v1}, LX/0Jee;->A00(LX/06S2;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, v5, LX/0Ieq;->A05:LX/0Mlz;

    invoke-static {v3}, LX/0Bsa;->A00(LX/06cn;)LX/0Bsa;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v4}, LX/0Mlz;->A04(LX/021P;LX/0Bsa;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, LX/0iyp;->A05:LX/0MXg;

    invoke-virtual {v1, v0}, LX/0MXg;->A01(LX/021P;)V

    :cond_d
    return-void

    :cond_e
    const/16 v29, 0x0

    goto :goto_3

    :cond_f
    sget-object v14, LX/0LX9;->A02:LX/0LX9;

    goto/16 :goto_2

    :cond_10
    invoke-interface {v1, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    sget-object v2, LX/0bIb;->A0n:LX/0bIb;

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0, v15, v15}, LX/021P;->A0r(ZZ)V

    const-string v1, "like_media"

    iput-object v1, v0, LX/021P;->A25:Ljava/lang/String;

    return-void

    :cond_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
