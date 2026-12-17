.class public final LX/0dPM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A03:LX/0poJ;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Uiu;

.field public A06:LX/0XG2;

.field public A07:LX/0TZv;

.field public A08:LX/0mxG;

.field public A09:LX/03Zy;

.field public A0A:LX/0eEj;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:LX/14dz;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:Lkotlin/jvm/functions/Function1;

.field public A0a:LX/10AB;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z


# direct methods
.method public static final A00(LX/0R12;LX/0dPM;LX/0YW0;IZZ)V
    .locals 24

    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    move-object/from16 v6, p1

    iget-object v1, v6, LX/0dPM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v2, :cond_2

    invoke-virtual {v3, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_2
    sget-object v0, LX/0YW0;->A0E:LX/0YW0;

    move-object/from16 v8, p2

    if-ne v8, v0, :cond_e

    iget-boolean v0, v6, LX/0dPM;->A0d:Z

    if-eqz v0, :cond_e

    :goto_0
    iget-object v0, v6, LX/0dPM;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0dPM;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-static {v8}, LX/0bZq;->A00(LX/0YW0;)Z

    move-result v5

    if-nez v5, :cond_d

    sget-object v0, LX/0YW0;->A09:LX/0YW0;

    if-eq v8, v0, :cond_d

    sget-object v0, LX/0YW0;->A0B:LX/0YW0;

    if-eq v8, v0, :cond_d

    :cond_4
    :goto_1
    iget-object v0, v6, LX/0dPM;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0dPM;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0dPM;->A0Y:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_5
    iget-object v4, v6, LX/0dPM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0dPM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v8, v4}, LX/0YW0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    new-instance v1, LX/0TPM;

    invoke-direct {v1, v0, v4}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0YnE;->A0g:LX/0YnE;

    iput-object v0, v1, LX/0TPM;->A07:LX/0YnE;

    invoke-static {v0}, LX/0ahB;->A00(LX/0YnE;)LX/0Ymh;

    move-result-object v0

    iput-object v0, v1, LX/0TPM;->A08:LX/0Ymh;

    iput-boolean v2, v1, LX/0TPM;->A2G:Z

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :goto_2
    iget-object v10, v6, LX/0dPM;->A05:LX/0Uiu;

    iget-object v9, v6, LX/0dPM;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p0

    if-eqz p0, :cond_6

    sget-object v0, LX/0UVi;->A00:LX/0pIn;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0UVi;

    :goto_3
    iget-object v12, v6, LX/0dPM;->A09:LX/03Zy;

    iget-object v8, v8, LX/0YW0;->A01:LX/0YmI;

    invoke-static/range {v23 .. v23}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v14

    move/from16 v13, p3

    invoke-static/range {v8 .. v14}, LX/0bPJ;->A00(LX/0YmI;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0UVi;LX/03Zy;IZ)V

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/0dPM;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v5, 0x0

    invoke-static {v9}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    sget-object v4, LX/06hv;->A0a:LX/06hv;

    invoke-virtual {v0, v4}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    const-string v3, "has_shown_following_nux"

    invoke-interface {v0, v3, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v6, LX/0dPM;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0dPM;->A06:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1V:LX/0RWK;

    invoke-virtual {v0}, LX/0RWK;->A01()LX/0nAN;

    move-result-object v2

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0T:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v5}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    iget-object v0, v6, LX/0dPM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void

    :cond_6
    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    iget-object v0, v6, LX/0dPM;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0dPM;->A0Y:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v6, LX/0dPM;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v12, v6, LX/0dPM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v12}, LX/0YW0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const-string v0, ""

    iput-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/0dPM;->A07:LX/0TZv;

    invoke-virtual {v2, v8}, LX/0TZv;->A0j(LX/0YW0;)V

    iget-object v0, v6, LX/0dPM;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0dPM;->A00:Landroid/content/Context;

    iget v10, v8, LX/0YW0;->A00:I

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0TZv;->A03:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0dPM;->A06:LX/0XG2;

    iget-object v7, v9, LX/0XG2;->A0R:LX/0a4Z;

    iget-object v14, v7, LX/0a4Z;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v7, LX/0a4Z;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v13, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v7, LX/0a4Z;->A04:LX/0mrx;

    new-instance v4, LX/0XEw;

    invoke-direct {v4, v1, v0, v14}, LX/0XEw;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v15, v7, LX/0a4Z;->A06:LX/0IHj;

    new-instance v3, LX/08CZ;

    invoke-direct {v3, v14}, LX/08CZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v21

    iget-object v1, v7, LX/0a4Z;->A00:LX/0qfi;

    iget-object v0, v7, LX/0a4Z;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-object/from16 v22, v0

    move-object v14, v2

    move-object v15, v1

    invoke-static/range {v14 .. v22}, LX/0br2;->A00(Landroid/content/Context;LX/0qfi;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/08CZ;LX/0IHj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0pnB;

    move-result-object v13

    iget-object v15, v7, LX/0a4Z;->A05:LX/0T5n;

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v15, LX/0kd3;->A07:LX/0jE1;

    iget-object v14, v0, LX/0jE1;->A03:LX/0dOK;

    iget-wide v0, v14, LX/0dOK;->A01:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v14, LX/0dOK;->A01:J

    iput-object v2, v14, LX/0dOK;->A02:LX/06et;

    invoke-virtual {v15}, LX/0kd3;->A04()V

    iput-boolean v11, v15, LX/0kd3;->A02:Z

    iput-object v13, v15, LX/0kd3;->A00:LX/0pnB;

    iget-object v1, v7, LX/0a4Z;->A03:LX/0Wp5;

    if-eqz v1, :cond_8

    const-string v0, "android_purge_26_q2_ClipsViewerRepository_updateDataSource"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object v13, v1, LX/0Wp5;->A00:LX/0pnB;

    :cond_8
    iget-object v0, v9, LX/0XG2;->A1O:LX/0mrx;

    iput-object v2, v0, LX/0mrx;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0dPM;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v2, 0x1

    if-eqz v5, :cond_9

    iget-boolean v0, v6, LX/0dPM;->A0c:Z

    if-nez v0, :cond_9

    iget-object v0, v6, LX/0dPM;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v2, v6, LX/0dPM;->A0c:Z

    :cond_9
    iget-object v1, v9, LX/0XG2;->A1b:LX/0lDE;

    const-string v0, "content_lane_switch"

    invoke-virtual {v1, v0, v11, v2}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    invoke-virtual {v9, v11}, LX/0XG2;->A1S(Z)V

    iget-object v0, v9, LX/0XG2;->A0k:LX/0XEx;

    invoke-virtual {v0}, LX/0mLE;->A0T()V

    iget-object v0, v6, LX/0dPM;->A03:LX/0poJ;

    invoke-interface {v0, v11, v11}, LX/0poJ;->G85(IZ)V

    iget-object v1, v6, LX/0dPM;->A08:LX/0mxG;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mxG;->A0R(Ljava/lang/Integer;)V

    invoke-virtual {v9, v11, v11}, LX/0XG2;->A1X(ZZ)V

    iget-object v0, v6, LX/0dPM;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0YW0;->A0B:LX/0YW0;

    if-ne v8, v0, :cond_a

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A0o:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_4
    sget-object v2, LX/0YW0;->A05:LX/0ic7;

    iget-object v0, v6, LX/0dPM;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, v6, LX/0dPM;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v2, v3, v12, v1, v0}, LX/0ic7;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;ZZ)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0dPM;->A0C:Ljava/util/List;

    iget-object v1, v6, LX/0dPM;->A0Z:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_4

    :cond_b
    invoke-virtual {v8, v12}, LX/0YW0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v3

    goto :goto_4

    :cond_c
    iget-object v0, v6, LX/0dPM;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_d
    iget-object v0, v6, LX/0dPM;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0dPM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0a:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x386

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_1

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_f
    iget-object v0, v6, LX/0dPM;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0dPM;->A00:Landroid/content/Context;

    const v0, 0x7f131827

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0R12;LX/0YW0;I)LX/0ROC;
    .locals 37

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0YW0;->A0D:LX/0YW0;

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    move/from16 v15, p3

    if-ne v1, v3, :cond_6

    iget-object v5, v2, LX/0dPM;->A0a:LX/10AB;

    const v3, 0x7f132f16    # 1.95641E38f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v5, v4, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ROC;

    if-nez v8, :cond_1

    const/4 v8, 0x0

    :cond_0
    return-object v8

    :cond_1
    iget-object v3, v2, LX/0dPM;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, LX/0dPM;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v17

    iget-object v3, v2, LX/0dPM;->A07:LX/0TZv;

    iget-object v3, v3, LX/0TZv;->A02:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v29, 0x0

    if-ne v3, v1, :cond_2

    const/16 v29, 0x1

    :cond_2
    iget-object v4, v8, LX/0ROC;->A0J:Ljava/lang/String;

    iget-object v7, v8, LX/0ROC;->A00:Landroid/graphics/drawable/Drawable;

    move-object v6, v7

    if-nez v7, :cond_3

    iget-object v5, v2, LX/0dPM;->A00:Landroid/content/Context;

    const v3, 0x7f081261

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :cond_3
    if-nez v6, :cond_5

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    if-eqz v17, :cond_4

    sget-object v23, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    new-instance v11, LX/0mxw;

    move-object v13, v2

    move-object v14, v1

    move/from16 v16, v0

    move/from16 v18, v29

    invoke-direct/range {v11 .. v18}, LX/0mxw;-><init>(LX/0R12;LX/0dPM;LX/0YW0;IIZZ)V

    const/4 v8, 0x0

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v33, 0x1

    new-instance v6, LX/0ROC;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v34, v0

    move-object/from16 v18, v3

    invoke-direct/range {v6 .. v34}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v6

    :cond_4
    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-object v3, v8, LX/0ROC;->A0B:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    iget-object v3, v2, LX/0dPM;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v19

    iget-object v3, v2, LX/0dPM;->A07:LX/0TZv;

    iget-object v3, v3, LX/0TZv;->A02:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    sget-object v3, LX/0YW0;->A0B:LX/0YW0;

    :cond_7
    if-eqz v19, :cond_8

    const/16 v31, 0x1

    if-eq v1, v3, :cond_9

    :cond_8
    const/16 v31, 0x0

    :cond_9
    iget-object v4, v2, LX/0dPM;->A00:Landroid/content/Context;

    iget v3, v1, LX/0YW0;->A00:I

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    iget-object v3, v2, LX/0dPM;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, LX/0YW0;->A0A:LX/0YW0;

    if-ne v1, v3, :cond_c

    const v3, 0x7f081240

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v2, LX/0dPM;->A00:Landroid/content/Context;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :goto_2
    if-eqz v19, :cond_b

    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    const/16 v35, 0x1

    new-instance v13, LX/0mxw;

    move-object v14, v12

    move/from16 v17, v15

    move/from16 v18, v35

    move/from16 v20, v31

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v20}, LX/0mxw;-><init>(LX/0R12;LX/0dPM;LX/0YW0;IIZZ)V

    const/4 v10, 0x0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0ROC;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v36, v0

    invoke-direct/range {v8 .. v36}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v8

    :cond_b
    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    iget-object v3, v1, LX/0YW0;->A03:Ljava/lang/Integer;

    if-nez v3, :cond_a

    const/4 v9, 0x0

    goto :goto_2
.end method

.method public final A02(LX/0R12;LX/0790;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)Ljava/util/List;
    .locals 45

    const/4 v3, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v5, p4

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0dPM;->A0B:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move-object/from16 v8, p1

    move/from16 v4, p6

    if-eqz v6, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YW0;

    sget-object v6, LX/0YW0;->A0D:LX/0YW0;

    if-ne v9, v6, :cond_1

    iget-object v8, v0, LX/0dPM;->A0a:LX/10AB;

    const v4, 0x7f132f16    # 1.95641E38f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v8, v6, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v8, v9, v4}, LX/0dPM;->A01(LX/0R12;LX/0YW0;I)LX/0ROC;

    move-result-object v4

    goto :goto_1

    :cond_2
    iget-object v6, v0, LX/0dPM;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v38, p2

    move-object/from16 v42, p5

    if-eqz p5, :cond_4

    invoke-interface/range {v42 .. v42}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v10, v0, LX/0dPM;->A00:Landroid/content/Context;

    const v6, 0x7f1310ff

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    const v9, 0x7f080f61

    new-instance v6, LX/0GEC;

    invoke-direct {v6, v9, v3, v2}, LX/0GEC;-><init>(III)V

    sget-object v26, LX/0009;->A0N:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0dPM;->A0b:Z

    if-eqz v9, :cond_6

    iget-object v9, v0, LX/0dPM;->A0D:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_2
    sget-object v28, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v14, LX/0mxx;

    move-object v15, v8

    move-object/from16 v16, v38

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v42

    move/from16 v21, v4

    move/from16 v22, v2

    invoke-direct/range {v14 .. v22}, LX/0mxx;-><init>(LX/0R12;LX/0790;LX/0dPM;Ljava/util/List;Ljava/util/List;Ljava/util/Map;II)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/4 v10, 0x0

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v9, LX/0ROC;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v2

    move/from16 v37, v3

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v37}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v9, v0, LX/0dPM;->A00:Landroid/content/Context;

    const v6, 0x7f131101

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v6, 0x7f080f61

    new-instance v12, LX/0GEC;

    invoke-direct {v12, v6, v3, v2}, LX/0GEC;-><init>(III)V

    sget-object v21, LX/0009;->A0N:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/0dPM;->A0b:Z

    if-eqz v6, :cond_5

    iget-object v6, v0, LX/0dPM;->A0D:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_3
    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v44, 0x2

    new-instance v9, LX/0mxx;

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v39, v0

    move-object/from16 v40, v7

    move-object/from16 v41, v5

    move/from16 v43, v4

    invoke-direct/range {v36 .. v44}, LX/0mxx;-><init>(LX/0R12;LX/0790;LX/0dPM;Ljava/util/List;Ljava/util/List;Ljava/util/Map;II)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v5, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v4, LX/0ROC;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v2

    move/from16 v32, v3

    invoke-direct/range {v4 .. v32}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v9}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v6

    goto :goto_3

    :cond_6
    invoke-static {v10}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v9

    goto/16 :goto_2
.end method

.method public final A03(LX/0R12;LX/0790;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)Ljava/util/List;
    .locals 34

    const/4 v3, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v5, p4

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0dPM;->A07:LX/0TZv;

    iget-object v0, v0, LX/0TZv;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YW0;

    if-nez v0, :cond_0

    sget-object v0, LX/0YW0;->A0B:LX/0YW0;

    :cond_0
    iget-boolean v0, v0, LX/0YW0;->A04:Z

    move-object/from16 v7, p1

    move/from16 v4, p6

    if-eqz v0, :cond_1

    sget-object v9, LX/0YW0;->A0B:LX/0YW0;

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v7, v9, v4}, LX/0dPM;->A01(LX/0R12;LX/0YW0;I)LX/0ROC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YW0;

    invoke-virtual {v8, v7, v0, v4}, LX/0dPM;->A01(LX/0R12;LX/0YW0;I)LX/0ROC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v8, LX/0dPM;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0dPM;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v9, v8, LX/0dPM;->A00:Landroid/content/Context;

    const v0, 0x7f131100

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v0, 0x7f080f61

    new-instance v12, LX/0GEC;

    invoke-direct {v12, v0, v3, v2}, LX/0GEC;-><init>(III)V

    sget-object v21, LX/0009;->A0N:Ljava/lang/Integer;

    iget-boolean v0, v8, LX/0dPM;->A0b:Z

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0dPM;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v33, 0x3

    new-instance v9, LX/0mxx;

    move-object/from16 v27, p2

    move-object/from16 v31, p5

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move/from16 v32, v4

    invoke-direct/range {v25 .. v33}, LX/0mxx;-><init>(LX/0R12;LX/0790;LX/0dPM;Ljava/util/List;Ljava/util/List;Ljava/util/Map;II)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v5, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v4, LX/0ROC;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v2

    move/from16 v32, v3

    invoke-direct/range {v4 .. v32}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v9}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    goto :goto_1
.end method

.method public final A04(Landroid/view/View;Z)V
    .locals 21

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    iget-object v1, v14, LX/0dPM;->A0A:LX/0eEj;

    invoke-virtual {v1}, LX/0eEj;->A01()LX/0R12;

    move-result-object v15

    invoke-virtual {v1}, LX/0eEj;->A00()I

    move-result v5

    iget-object v1, v14, LX/0dPM;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iget-object v1, v14, LX/0dPM;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    iget-object v9, v14, LX/0dPM;->A0C:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    sget-object v10, LX/0YW0;->A0A:LX/0YW0;

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v14, LX/0dPM;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0YW0;->A0D:LX/0YW0;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0YW0;->A0B:LX/0YW0;

    if-eq v2, v1, :cond_1

    if-eq v2, v10, :cond_1

    sget-object v1, LX/0YW0;->A0D:LX/0YW0;

    if-eq v2, v1, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v9

    goto :goto_2

    :cond_4
    if-nez v2, :cond_5

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    :cond_5
    :goto_2
    iget-object v6, v14, LX/0dPM;->A00:Landroid/content/Context;

    iget-object v3, v14, LX/0dPM;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v2, LX/0790;

    invoke-direct {v2, v6, v3, v8, v1}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v1, v14, LX/0dPM;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez p1, :cond_8

    :cond_6
    return-void

    :cond_7
    iget-object v1, v14, LX/0dPM;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    if-eqz p1, :cond_14

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v14, LX/0dPM;->A0B:Ljava/util/List;

    move-object/from16 v19, v8

    move/from16 v20, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    if-eqz p2, :cond_13

    invoke-virtual/range {v14 .. v20}, LX/0dPM;->A02(LX/0R12;LX/0790;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)Ljava/util/List;

    move-result-object v1

    :goto_3
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v7}, LX/0790;->A08(Ljava/util/List;)V

    iget-object v1, v14, LX/0dPM;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    iget-object v1, v14, LX/0dPM;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v7, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v10, 0x2

    new-array v1, v10, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    sub-int/2addr v7, v12

    div-int/2addr v7, v10

    aget v1, v1, v11

    sub-int/2addr v7, v1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f070052

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v6, v1

    div-int/lit8 v1, v6, 0x2

    invoke-virtual {v2, v0, v7, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :goto_4
    if-eqz v15, :cond_10

    sget-object v0, LX/0UVi;->A00:LX/0pIn;

    invoke-virtual {v15, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UVi;

    :goto_5
    iget-object v6, v14, LX/0dPM;->A05:LX/0Uiu;

    iget-object v2, v14, LX/0dPM;->A09:LX/03Zy;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3, v7, v4}, LX/0bPj;->A00(Lcom/instagram/common/session/UserSession;LX/0UVi;Z)LX/0Zhb;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-static {v6, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v10

    const-string v1, "instagram_clips_dropdown_menu_tap"

    iget-object v0, v10, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v10, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v11

    iget-object v12, v13, LX/0Zhb;->A02:LX/0UVi;

    if-eqz v12, :cond_9

    iget-object v1, v12, LX/04yO;->A01:LX/06cn;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    invoke-static {v0}, LX/0nRF;->A01(Ljava/lang/String;)LX/0bNu;

    move-result-object v10

    invoke-interface {v11}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11, v6}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    sget-object v1, LX/0HHo;->A0d:LX/0HHo;

    const-string v0, "action"

    invoke-interface {v11, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-wide v0, v13, LX/0Zhb;->A01:J

    invoke-static {v11, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    iget-wide v0, v13, LX/0Zhb;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v11, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11, v5}, LX/01Z1;->A11(LX/01A8;I)V

    invoke-virtual {v2}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A01:Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v11, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v2}, LX/020P;->A1G(LX/01A8;LX/03Zy;)V

    if-eqz v12, :cond_f

    iget-object v1, v12, LX/04yO;->A01:LX/06cn;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v11, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_b

    iget-object v1, v12, LX/04yO;->A01:LX/06cn;

    const v0, 0x432f8eb7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :cond_b
    const-string v0, "mezql_token"

    invoke-interface {v11, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-interface {v11, v10, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v11}, LX/0119;->A0u(LX/01A8;)V

    :cond_c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YW0;

    iget-object v10, v0, LX/0YW0;->A01:LX/0YmI;

    if-eqz v10, :cond_d

    invoke-static {v3, v7, v4}, LX/0bPj;->A00(Lcom/instagram/common/session/UserSession;LX/0UVi;Z)LX/0Zhb;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-static {v6, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v8

    const-string v1, "instagram_clips_viewer_lane_button_impression"

    iget-object v0, v8, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v8, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8, v6}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    iget-wide v0, v9, LX/0Zhb;->A01:J

    invoke-static {v8, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    iget-wide v0, v9, LX/0Zhb;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v8, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v5}, LX/01Z1;->A11(LX/01A8;I)V

    invoke-virtual {v2}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A01:Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v8, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lane_type"

    invoke-interface {v8, v10, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v9, LX/0Zhb;->A02:LX/0UVi;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v8, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/020P;->A1G(LX/01A8;LX/03Zy;)V

    invoke-static {v8}, LX/0119;->A0u(LX/01A8;)V

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    goto :goto_8

    :cond_f
    move-object v1, v8

    goto/16 :goto_6

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_11
    invoke-static {v6}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v7

    iget-object v1, v14, LX/0dPM;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v6

    const/4 v1, 0x0

    invoke-virtual {v6, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v6, v1

    neg-int v1, v6

    div-int/lit8 v1, v1, 0x2

    :goto_9
    invoke-virtual {v2, v0, v1, v7}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_12
    const/4 v1, 0x0

    goto :goto_9

    :cond_13
    invoke-virtual/range {v14 .. v20}, LX/0dPM;->A03(LX/0R12;LX/0790;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_3

    :cond_14
    iget-object v0, v14, LX/0dPM;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v14, LX/0dPM;->A0G:Lkotlin/jvm/functions/Function0;

    :goto_a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_8

    return-void

    :cond_15
    iget-object v0, v14, LX/0dPM;->A0V:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :cond_16
    iget-object v0, v14, LX/0dPM;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final A05(LX/0YW0;)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/0dPM;->A0A:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v1

    invoke-virtual {v0}, LX/0eEj;->A00()I

    move-result v4

    iget-object v0, p0, LX/0dPM;->A07:LX/0TZv;

    iget-object v0, v0, LX/0TZv;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    move-object v3, p1

    if-ne v0, p1, :cond_0

    const/4 v6, 0x1

    :cond_0
    const/4 v5, 0x1

    invoke-static/range {v1 .. v6}, LX/0dPM;->A00(LX/0R12;LX/0dPM;LX/0YW0;IZZ)V

    return-void
.end method

.method public final A06()Z
    .locals 2

    iget-object v0, p0, LX/0dPM;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    iget-object v0, p0, LX/0dPM;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dPM;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
