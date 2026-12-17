.class public final LX/0Zpr;
.super LX/0n0F;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/00gy;

.field public A02:Landroidx/loader/app/LoaderManager;

.field public A03:LX/0NGx;

.field public A04:LX/06lg;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Uiu;

.field public A07:LX/021P;

.field public A08:Lcom/instagram/search/common/analytics/SearchContext;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;


# virtual methods
.method public final A0X(Landroid/view/View;)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0n0F;->A0B:LX/0L9j;

    sget-object v1, LX/08wQ;->$redex_init_class:LX/08wQ;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v11, 0x0

    const/4 v1, 0x1

    const/16 v3, 0xb

    move-object/from16 v2, p1

    if-eq v4, v3, :cond_11

    const/16 v3, 0x14

    if-eq v4, v3, :cond_10

    const/16 v3, 0x15

    if-eq v4, v3, :cond_f

    const/16 v3, 0x16

    if-eq v4, v3, :cond_f

    const/16 v3, 0x18

    if-eq v4, v3, :cond_e

    const/16 v3, 0x1b

    if-eq v4, v3, :cond_d

    const/16 v3, 0x1c

    if-eq v4, v3, :cond_d

    const/16 v3, 0x23

    if-eq v4, v3, :cond_a

    const/16 v3, 0x26

    if-eq v4, v3, :cond_9

    const/16 v3, 0x2b

    if-eq v4, v3, :cond_d

    const/16 v3, 0x34

    if-eq v4, v3, :cond_d

    const/16 v3, 0x35

    if-eq v4, v3, :cond_7

    const/16 v3, 0x38

    if-eq v4, v3, :cond_d

    const/16 v3, 0x42

    if-eq v4, v3, :cond_6

    const/16 v3, 0x43

    if-eq v4, v3, :cond_5

    const/16 v3, 0x57

    if-eq v4, v3, :cond_13

    const/16 v3, 0x5a

    if-eq v4, v3, :cond_8

    const/16 v3, 0x63

    if-eq v4, v3, :cond_3

    const/16 v3, 0x66

    if-eq v4, v3, :cond_2

    const/16 v3, 0x6f

    if-eq v4, v3, :cond_0

    const/16 v3, 0x73

    if-eq v4, v3, :cond_0

    const/16 v3, 0x74

    if-eq v4, v3, :cond_12

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unsupported content type: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    iget-object v7, v0, LX/0Zpr;->A04:LX/06lg;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v6, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A06:Ljava/lang/String;

    invoke-static {v4, v3}, LX/06Ji;->A00(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/06jN;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    sget-object v1, LX/0L9j;->A0U:LX/0L9j;

    if-ne v5, v1, :cond_1

    iget-object v1, v6, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A03:Landroid/net/Uri;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0Zpr;->A05:Lcom/instagram/common/session/UserSession;

    const-string v5, "copy_link"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0fM1;->A00(Lcom/instagram/common/session/UserSession;)LX/0BAm;

    move-result-object v4

    iget-object v3, v6, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A07:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A09:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v5}, LX/0BAm;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-object v2, v0, LX/0Zpr;->A05:Lcom/instagram/common/session/UserSession;

    const-string v1, "copy_link"

    invoke-static {v2, v6, v1}, LX/08iP;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    sget-object v8, LX/0bDF;->A0C:LX/0bDF;

    iget-object v7, v0, LX/0Zpr;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0Zpr;->A01:LX/00gy;

    iget-object v5, v0, LX/0Zpr;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v4, v0, LX/0Zpr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Zpr;->A06:LX/0Uiu;

    invoke-static {v7, v6, v5, v4}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/04n2;

    move-object v12, v3

    move-object v13, v7

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/04n2;-><init>(Landroid/app/Activity;Landroid/view/View;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/Runnable;)V

    iget-object v2, v8, LX/0bDF;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0NGx;->A08:LX/0NGx;

    invoke-static {v1, v4, v2}, LX/06Xx;->A00(LX/0NGx;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04of;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v7, v5, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_4

    :cond_3
    iget-object v7, v0, LX/0Zpr;->A03:LX/0NGx;

    if-eqz v7, :cond_4

    sget-object v3, LX/0bDF;->A0C:LX/0bDF;

    iget-object v6, v0, LX/0Zpr;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0Zpr;->A01:LX/00gy;

    iget-object v2, v0, LX/0Zpr;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v8, v0, LX/0Zpr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6, v5, v2, v8}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v4, LX/04mH;

    invoke-direct/range {v4 .. v9}, LX/04mH;-><init>(LX/00gy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0bDF;->A02:Ljava/lang/Integer;

    invoke-static {v11, v8, v1}, LX/06Xx;->A00(LX/0NGx;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04of;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v6, v2, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_4
    iget-object v3, v0, LX/0Zpr;->A03:LX/0NGx;

    if-eqz v3, :cond_15

    iget-object v2, v0, LX/0Zpr;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0bMf;->A04:LX/0bMf;

    iget-object v0, v0, LX/0Zpr;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/07zp;->A03(LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_5
    iget-object v10, v0, LX/0Zpr;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0Zpr;->A01:LX/00gy;

    iget-object v8, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, LX/0Zpr;->A06:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v21

    iget-object v6, v0, LX/0Zpr;->A09:Ljava/lang/Long;

    iget-object v5, v0, LX/0Zpr;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v4, v0, LX/0Zpr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v9, v8, v7}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v3, LX/0og9;

    invoke-direct {v3, v10, v2, v1}, LX/0og9;-><init>(Landroid/app/Activity;Landroid/view/View;I)V

    const-string v22, "copy_link"

    move-object v12, v10

    move-object v13, v9

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move/from16 v23, v1

    invoke-static/range {v12 .. v23}, LX/0UCD;->A00(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_6
    iget-object v7, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v14, v0, LX/0Zpr;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v0, LX/0Zpr;->A01:LX/00gy;

    iget-object v4, v0, LX/0Zpr;->A06:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v19

    iget-object v6, v0, LX/0Zpr;->A09:Ljava/lang/Long;

    iget-object v3, v0, LX/0Zpr;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v5, v0, LX/0Zpr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v13, v7, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    const-string v9, "copy_link"

    move-object/from16 v8, v19

    invoke-static/range {v4 .. v9}, LX/0nRF;->A0D(LX/06ey;LX/08fd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v20, 0x0

    new-instance v12, LX/04n9;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object v15, v2

    invoke-direct/range {v12 .. v20}, LX/04n9;-><init>(LX/00gy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/0bIR;->A05:LX/0bIR;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2, v7, v1}, LX/0QHZ;->A00(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v14, v3, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_4

    :cond_7
    iget-object v3, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v3, LX/09Bx;

    iget-object v6, v3, LX/09Bx;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_8
    iget-object v3, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v3, LX/06SB;

    iget-object v6, v3, LX/06SB;->A01:Ljava/lang/String;

    :goto_0
    if-eqz v6, :cond_13

    iget-object v5, v0, LX/0Zpr;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "clipboard"

    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "null cannot be cast to non-null type android.text.ClipboardManager"

    invoke-static {v4, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/text/ClipboardManager;

    invoke-virtual {v4, v6}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_9
    iget-object v3, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v4, :cond_13

    iget-object v12, v0, LX/0Zpr;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0Zpr;->A01:LX/00gy;

    iget-object v6, v0, LX/0Zpr;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v5, v0, LX/0Zpr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/0fkT;->A00(Lcom/instagram/user/model/User;)LX/0VPc;

    move-result-object v18

    invoke-virtual {v4}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v21

    iget-object v4, v0, LX/0Zpr;->A06:LX/0Uiu;

    iget-object v3, v0, LX/0Zpr;->A0B:Ljava/lang/Runnable;

    const-string v22, "live_action_sheet"

    const-string v23, "copy_link"

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v7, v6, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v3

    move-object v13, v2

    invoke-static/range {v12 .. v23}, LX/0nLF;->A00(Landroid/app/Activity;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VPc;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    iget-object v7, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v3, v7, Lcom/instagram/model/reels/ReelItem;->A0o:Z

    if-eqz v3, :cond_c

    sget-object v3, LX/0VsZ;->A00:LX/0pk7;

    invoke-static {v7, v3}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v11

    :cond_b
    iget-object v6, v0, LX/0Zpr;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0Zpr;->A01:LX/00gy;

    iget-object v4, v0, LX/0Zpr;->A06:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v19

    iget-object v3, v0, LX/0Zpr;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v0, v0, LX/0Zpr;->A05:Lcom/instagram/common/session/UserSession;

    move-object v12, v6

    move-object v13, v2

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v20, v11

    move/from16 v21, v1

    invoke-static/range {v12 .. v21}, LX/0nHo;->A01(Landroid/app/Activity;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_c
    iget-object v6, v0, LX/0Zpr;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0Zpr;->A01:LX/00gy;

    iget-object v4, v0, LX/0Zpr;->A06:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/0Zpr;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v0, v0, LX/0Zpr;->A05:Lcom/instagram/common/session/UserSession;

    move-object v8, v6

    move-object v9, v2

    move-object v10, v5

    move-object v11, v3

    move-object v12, v0

    move-object v13, v4

    move-object v14, v7

    move/from16 v16, v1

    invoke-static/range {v8 .. v16}, LX/0nHo;->A02(Landroid/app/Activity;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V

    return-void

    :cond_d
    iget-object v12, v0, LX/0Zpr;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v0, LX/0Zpr;->A01:LX/00gy;

    iget-object v6, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0Zpr;->A07:LX/021P;

    iget-object v5, v0, LX/0Zpr;->A06:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v24

    iget-object v14, v0, LX/0Zpr;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v4, v0, LX/0Zpr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Zpr;->A0A:Ljava/lang/Long;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v13, v6, v5}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    sget-object v21, LX/0bIR;->A05:LX/0bIR;

    new-instance v15, LX/0og2;

    invoke-direct {v15, v12, v2, v1, v1}, LX/0og2;-><init>(Landroid/app/Activity;Landroid/view/View;IZ)V

    const-string v25, "copy_link"

    sget-object v20, LX/0plC;->A00:LX/0plC;

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move/from16 v26, v1

    move/from16 v27, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v27}, LX/0UCD;->A02(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0zAy;LX/0bIR;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    :cond_e
    iget-object v6, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v3, v6, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_13

    check-cast v6, Lcom/instagram/user/model/User;

    if-eqz v6, :cond_13

    const v4, 0x1262c000

    const-string v3, "itas-android"

    invoke-virtual {v6, v3, v4}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Zpr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v4, v3, v6}, LX/0f0z;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v5, v0, LX/0Zpr;->A04:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, LX/06Ji;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    iget-object v10, v0, LX/0Zpr;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/0Zpr;->A01:LX/00gy;

    iget-object v2, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x250e0570

    const-string v1, "itas-android"

    invoke-virtual {v2, v1, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v4, LX/0VPh;

    invoke-direct {v4, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v14, v0, LX/0Zpr;->A06:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v18

    iget-object v13, v0, LX/0Zpr;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v15, v0, LX/0Zpr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Zpr;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/0Zpr;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/0Zpr;->A09:Ljava/lang/Long;

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v20}, LX/0nHo;->A00(Landroid/app/Activity;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VPh;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    iget-object v12, v0, LX/0Zpr;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0Zpr;->A01:LX/00gy;

    iget-object v3, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, -0x250e0570

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v4}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v8, LX/0VPh;

    invoke-direct {v8, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v7, v0, LX/0Zpr;->A06:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v20

    iget-object v6, v0, LX/0Zpr;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v5, v0, LX/0Zpr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Zpr;->A0D:Ljava/lang/String;

    iget-object v3, v0, LX/0Zpr;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/0Zpr;->A09:Ljava/lang/Long;

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object v13, v2

    invoke-static/range {v12 .. v22}, LX/0nHo;->A00(Landroid/app/Activity;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VPh;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    iget-object v3, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v3, LX/09CG;

    iget-object v5, v0, LX/0Zpr;->A04:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v3, LX/09CG;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_12
    iget-object v3, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0Zk7;

    iget-object v5, v0, LX/0Zpr;->A04:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v3, LX/0Zk7;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v4, v3}, LX/06Ji;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    :goto_3
    invoke-static {v5, v2, v1}, LX/06jN;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    :cond_13
    :goto_4
    iget-object v9, v0, LX/0Zpr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Zpr;->A06:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0M()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, LX/0n0F;->A0N()Ljava/lang/String;

    move-result-object v21

    iget-object v5, v0, LX/0Zpr;->A0C:Ljava/lang/String;

    iget-object v4, v0, LX/0Zpr;->A0D:Ljava/lang/String;

    iget-object v3, v0, LX/0Zpr;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, LX/0n0F;->A0Q()Ljava/lang/String;

    move-result-object v25

    iget-object v13, v0, LX/0Zpr;->A09:Ljava/lang/Long;

    iget-object v14, v0, LX/0n0F;->A03:Ljava/lang/Long;

    iget-object v2, v0, LX/0n0F;->A06:Ljava/lang/String;

    iget-object v15, v0, LX/0n0F;->A04:Ljava/lang/Long;

    iget-object v10, v0, LX/0Zpr;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v1, v0, LX/0Zpr;->A07:LX/021P;

    if-eqz v1, :cond_14

    iget v1, v1, LX/021P;->A0E:I

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v11

    :cond_14
    iget-object v1, v0, LX/0Zpr;->A0A:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0n0F;->A0K()Ljava/lang/Long;

    move-result-object v17

    iget-object v0, v0, LX/0n0F;->A07:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v20, "copy_link"

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v27}, LX/0nRF;->A0E(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    return-void
.end method
