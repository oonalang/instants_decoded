.class public final LX/0Rsz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0UGb;

.field public A03:LX/15zg;

.field public A04:LX/0zAK;

.field public A05:LX/0lgB;

.field public A06:Ljava/lang/Long;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 39

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static/range {p3 .. p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0Rsz;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06hr;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Rsz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0klN;->A00(LX/06jf;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Rsz;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ioM;

    move-object v0, v5

    check-cast v0, LX/0fko;

    invoke-interface {v0}, LX/0fko;->DGE()LX/0Xwm;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Xwm;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    const v0, 0x7f134b36

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-virtual {v4, v2, v0, v5, v6}, LX/0ioM;->A00(Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iget-object v2, v1, LX/0Rsz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v4

    invoke-static {v7}, LX/0jkO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0FOW;->A0Q(LX/0RWf;)Z

    move-result v5

    new-instance v0, LX/0ERh;

    invoke-direct {v0, v7}, LX/0ERh;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0jkp;->A01(LX/0ERh;)LX/0d12;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, LX/0d12;->A06:LX/0d12;

    if-eq v4, v0, :cond_1

    invoke-static {v2}, LX/0MQB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    const/16 v25, 0x0

    move-object/from16 v0, p2

    move-object/from16 v9, v25

    move v10, v5

    move v11, v6

    move v13, v6

    move v14, v6

    move-object v8, v0

    invoke-virtual/range {v8 .. v14}, LX/0mln;->A0N(LX/0jDz;ZZZZZ)V

    iget-object v4, v1, LX/0Rsz;->A08:LX/14ze;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Fro;

    if-eqz v10, :cond_3

    if-eqz v5, :cond_11

    sget-object v9, LX/0Zpj;->A28:LX/0Zpj;

    :goto_0
    invoke-static {v7}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v8

    invoke-static {}, LX/0jjO;->A00()LX/0Tiv;

    move-result-object v4

    invoke-interface {v10, v4, v9, v8, v0}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    if-nez v5, :cond_4

    invoke-static {v2}, LX/07Xz;->A00(Lcom/instagram/common/session/UserSession;)LX/0A00;

    move-result-object v4

    iput-boolean v3, v4, LX/0A00;->A0C:Z

    :cond_4
    invoke-static {v7}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v11, v1, LX/0Rsz;->A02:LX/0UGb;

    iget-object v3, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v3, LX/05Re;->AAg:Ljava/lang/String;

    xor-int/lit8 v9, v5, 0x1

    iget-object v3, v11, LX/0UGb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x8109740000377fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v11, LX/0UGb;->A06:Ljava/util/Set;

    if-eqz v9, :cond_10

    invoke-interface {v3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    if-eqz v5, :cond_f

    sget-object v9, LX/0QBw;->A03:LX/0QBw;

    :goto_2
    invoke-static {v2}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    move-result-object v10

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v14, v3, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/0dJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    xor-int/lit8 v15, v5, 0x1

    iget-object v8, v1, LX/0Rsz;->A03:LX/15zg;

    move-object/from16 v3, v16

    invoke-static {v8, v3, v14, v4, v15}, LX/0lgQ;->A02(LX/06fb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0iCm;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0lfM;->A02(LX/0iCm;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v3, 0x28

    new-instance v4, LX/0hho;

    invoke-direct {v4, v2, v3}, LX/0hho;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0RQe;

    invoke-virtual {v2, v3, v4}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RQe;

    iget-object v12, v13, LX/0RQe;->A00:LX/04vx;

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v4, "like_from_ufi"

    const-string v3, "ufi_like_clicked"

    invoke-virtual {v12, v10, v4, v3}, LX/04vx;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    const-string v10, "is_unlike"

    invoke-virtual {v12, v3, v4, v10, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v10, "media_id"

    invoke-virtual {v12, v3, v4, v10, v14}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v10, v13, LX/0RQe;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v14}, LX/0b3l;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qa7;

    move-result-object v20

    sget-object v10, LX/0QBw;->A02:LX/0QBw;

    const-string v31, ""

    if-ne v9, v10, :cond_a

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALa()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object/from16 v4, v31

    :cond_6
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v3

    invoke-static {v8, v2, v4, v3}, LX/0alZ;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_7
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALN()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_8

    move-object/from16 v30, v31

    :cond_8
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v31

    :cond_9
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    const-string v29, "like"

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    invoke-static/range {v26 .. v31}, LX/0WwL;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-nez v5, :cond_b

    const v4, -0x243e7f26

    const-string v3, "itas-android"

    invoke-virtual {v7, v3, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v8, v0}, LX/0alJ;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;)V

    :cond_b
    sget-object v17, LX/0alJ;->A00:LX/0alJ;

    iget-object v4, v1, LX/0Rsz;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v19

    iget v3, v0, LX/0mln;->A0B:I

    move/from16 v21, v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    iget-object v14, v1, LX/0Rsz;->A04:LX/0zAK;

    iget-boolean v13, v0, LX/0mln;->A3P:Z

    new-instance v22, LX/0cKl;

    move-object/from16 v26, v22

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v11

    move/from16 v31, v15

    invoke-direct/range {v26 .. v31}, LX/0cKl;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Rsz;Ljava/lang/String;Z)V

    invoke-static {v14}, LX/0adW;->A01(LX/0zAK;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v14}, LX/0adW;->A00(LX/0zAK;)Ljava/lang/String;

    move-result-object v33

    iget v12, v0, LX/0mln;->A0e:I

    iget-object v11, v1, LX/0Rsz;->A06:Ljava/lang/Long;

    iget v5, v0, LX/0mln;->A0M:I

    if-eqz v5, :cond_e

    iget v3, v0, LX/0mln;->A0D:I

    int-to-double v3, v3

    int-to-double v5, v5

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    :goto_3
    move/from16 v35, p5

    move-object/from16 v27, v25

    move-object/from16 v28, v14

    move-object/from16 v30, v16

    move-object/from16 v31, v11

    move-object/from16 v34, v25

    move/from16 v36, v21

    move/from16 v37, v12

    move/from16 v38, v13

    move-object/from16 v21, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v26, v8

    invoke-virtual/range {v17 .. v38}, LX/0alJ;->A02(Landroid/app/Activity;Landroid/content/Context;LX/0qa7;Lcom/instagram/common/session/UserSession;LX/0Fav;Lcom/instagram/feed/media/Media;LX/0QBw;LX/0jDz;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    if-ne v9, v10, :cond_c

    sget-object v5, LX/0a6y;->A01:LX/0a6y;

    sget-object v4, LX/0FBr;->A0D:LX/0FBr;

    invoke-static {v7}, LX/0dp0;->A00(Lcom/instagram/feed/media/Media;)LX/0EWg;

    move-result-object v3

    invoke-virtual {v5, v3, v4, v2}, LX/0a6y;->A03(LX/0bNk;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_c
    invoke-static {v7}, LX/0jeO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWF;

    move-result-object v3

    iget v2, v0, LX/0mln;->A0B:I

    invoke-static {v3, v2}, LX/0loO;->A01(LX/0RWF;I)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v7}, LX/0SiG;->A00(LX/06cp;)LX/0C4y;

    move-result-object v2

    invoke-static {v2}, LX/0SjR;->A00(LX/0C4y;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, LX/0Rsz;->A05:LX/0lgB;

    invoke-static {v7}, LX/0flr;->A00(Lcom/instagram/feed/media/Media;)LX/0K9Z;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v3}, LX/0lgB;->A04(LX/0mln;LX/0K9Z;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, LX/0leF;->A04:LX/0lAU;

    invoke-virtual {v1, v0}, LX/0lAU;->A01(LX/0mln;)V

    :cond_d
    return-void

    :cond_e
    const/16 v29, 0x0

    goto :goto_3

    :cond_f
    sget-object v9, LX/0QBw;->A02:LX/0QBw;

    goto/16 :goto_2

    :cond_10
    invoke-interface {v3, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    sget-object v9, LX/0Zpj;->A0n:LX/0Zpj;

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0}, LX/0mln;->A09()V

    const-string v1, "like_media"

    iput-object v1, v0, LX/0mln;->A25:Ljava/lang/String;

    return-void

    :cond_13
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
