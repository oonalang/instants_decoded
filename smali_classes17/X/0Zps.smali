.class public final LX/0Zps;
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

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z


# virtual methods
.method public final A0X(Landroid/view/View;)V
    .locals 28

    sget-object v0, LX/0n9m;->A0A:Ljava/util/ArrayList;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0Zps;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0Zps;->A04:LX/06lg;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v9}, LX/0fOP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0n9m;

    move-result-object v3

    const-string v1, "system_share_sheet"

    invoke-virtual {v3, v1}, LX/0n9m;->A04(Ljava/lang/String;)V

    iget-object v2, v0, LX/0n0F;->A0B:LX/0L9j;

    sget-object v4, LX/08wT;->$redex_init_class:LX/08wT;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v6, "Required value was null."

    const/4 v11, 0x0

    const/16 v4, 0xb

    if-eq v5, v4, :cond_15

    const/16 v4, 0x14

    if-eq v5, v4, :cond_14

    const/16 v4, 0x15

    if-eq v5, v4, :cond_14

    const/16 v4, 0x16

    if-eq v5, v4, :cond_14

    const/16 v4, 0x18

    if-eq v5, v4, :cond_13

    const/16 v4, 0x19

    if-eq v5, v4, :cond_13

    const/16 v4, 0x1b

    if-eq v5, v4, :cond_12

    const/16 v4, 0x1c

    if-eq v5, v4, :cond_12

    const/16 v4, 0x23

    if-eq v5, v4, :cond_19

    const/16 v4, 0x26

    if-eq v5, v4, :cond_11

    const/16 v4, 0x2b

    if-eq v5, v4, :cond_12

    const/16 v4, 0x34

    if-eq v5, v4, :cond_12

    const/16 v4, 0x35

    if-eq v5, v4, :cond_10

    const/16 v4, 0x38

    if-eq v5, v4, :cond_12

    const/16 v4, 0x42

    if-eq v5, v4, :cond_f

    const/16 v4, 0x43

    if-eq v5, v4, :cond_e

    const/16 v4, 0x57

    if-eq v5, v4, :cond_0

    const/16 v4, 0x5a

    if-eq v5, v4, :cond_c

    const/16 v4, 0x63

    if-eq v5, v4, :cond_a

    const/16 v4, 0x66

    if-eq v5, v4, :cond_9

    const/16 v4, 0x6f

    if-eq v5, v4, :cond_8

    const/16 v4, 0x73

    if-eq v5, v4, :cond_8

    const/16 v4, 0x74

    if-eq v5, v4, :cond_6

    const/16 v4, 0x79

    if-eq v5, v4, :cond_5

    sget-object v4, LX/0L9j;->A1A:LX/0L9j;

    if-ne v2, v4, :cond_17

    iget-boolean v4, v0, LX/0Zps;->A0E:Z

    if-eqz v4, :cond_17

    iget-object v8, v0, LX/0Zps;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0Zps;->A06:LX/0Uiu;

    sget-object v4, LX/0bDF;->A0K:LX/0bDF;

    invoke-static {v8, v9, v7, v6, v4}, LX/0nLF;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0bDF;)V

    const/16 v4, 0x23

    if-eq v5, v4, :cond_3

    const/16 v4, 0x63

    if-eq v5, v4, :cond_b

    :cond_0
    :goto_0
    iget-object v13, v0, LX/0n0F;->A05:Ljava/lang/Long;

    if-nez v13, :cond_1

    iget-boolean v4, v0, LX/0Zps;->A0E:Z

    const/4 v14, 0x0

    move v15, v14

    move-object v10, v3

    move-object v12, v2

    move v13, v4

    invoke-virtual/range {v10 .. v15}, LX/0n9m;->A03(LX/0i4l;LX/0L9j;ZZZ)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_4

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v13

    :cond_1
    :goto_1
    iget-object v8, v0, LX/0Zps;->A06:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0M()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, LX/0n0F;->A0N()Ljava/lang/String;

    move-result-object v21

    iget-object v7, v0, LX/0Zps;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/0Zps;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/0Zps;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, LX/0n0F;->A0Q()Ljava/lang/String;

    move-result-object v25

    iget-object v14, v0, LX/0n0F;->A03:Ljava/lang/Long;

    iget-object v3, v0, LX/0n0F;->A06:Ljava/lang/String;

    iget-object v15, v0, LX/0n0F;->A04:Ljava/lang/Long;

    iget-object v10, v0, LX/0Zps;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v2, v0, LX/0Zps;->A09:Ljava/lang/Long;

    iget-object v4, v0, LX/0Zps;->A07:LX/021P;

    if-eqz v4, :cond_2

    iget v4, v4, LX/021P;->A0E:I

    invoke-static {v4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v11

    :cond_2
    invoke-virtual {v0}, LX/0n0F;->A0K()Ljava/lang/Long;

    move-result-object v17

    iget-object v0, v0, LX/0n0F;->A07:Ljava/lang/String;

    const/4 v12, 0x0

    move-object/from16 v20, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v27}, LX/0nRF;->A0E(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v13, v11

    goto :goto_1

    :cond_5
    iget-object v4, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v4, LX/09Bt;

    iget-object v7, v4, LX/09Bt;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v7, :cond_0

    iget-object v6, v0, LX/0Zps;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0Zps;->A06:LX/0Uiu;

    sget-object v4, LX/0bDF;->A0K:LX/0bDF;

    invoke-static {v6, v9, v5, v7, v4}, LX/0nLF;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/direct/DirectIfyXma;LX/0bDF;)V

    goto :goto_0

    :cond_6
    sget-object v12, LX/0nLF;->A00:LX/0nLF;

    sget-object v16, LX/0bDF;->A0K:LX/0bDF;

    iget-object v13, v0, LX/0Zps;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v4, v5, LX/0Zk7;

    if-eqz v4, :cond_7

    check-cast v5, LX/0Zk7;

    if-eqz v5, :cond_7

    iget-object v4, v5, LX/0Zk7;->A01:Ljava/lang/String;

    :goto_2
    iget-object v14, v0, LX/0Zps;->A06:LX/0Uiu;

    move-object v15, v9

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LX/0nLF;->A07(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    move-object v4, v11

    goto :goto_2

    :cond_8
    iget-object v5, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    sget-object v12, LX/0nLF;->A00:LX/0nLF;

    sget-object v17, LX/0bDF;->A0K:LX/0bDF;

    iget-object v13, v0, LX/0Zps;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v5, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A06:Ljava/lang/String;

    if-eqz v4, :cond_18

    iget-object v14, v5, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A03:Landroid/net/Uri;

    iget-object v15, v0, LX/0Zps;->A06:LX/0Uiu;

    move-object/from16 v16, v9

    move-object/from16 v18, v4

    invoke-virtual/range {v12 .. v18}, LX/0nLF;->A06(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/String;)V

    invoke-static {v9, v5, v1}, LX/08iP;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    sget-object v8, LX/0bDF;->A0K:LX/0bDF;

    iget-object v13, v0, LX/0Zps;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0Zps;->A01:LX/00gy;

    iget-object v6, v0, LX/0Zps;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v5, v0, LX/0Zps;->A06:LX/0Uiu;

    iget-object v4, v0, LX/0Zps;->A0A:Ljava/lang/Runnable;

    invoke-static {v13, v7, v6, v9}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/04n2;

    move-object/from16 v14, p1

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v19}, LX/04n2;-><init>(Landroid/app/Activity;Landroid/view/View;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/Runnable;)V

    iget-object v5, v8, LX/0bDF;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0NGx;->A08:LX/0NGx;

    invoke-static {v4, v9, v5}, LX/06Xx;->A00(LX/0NGx;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04of;

    move-result-object v4

    invoke-virtual {v4, v12}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v13, v6, v4}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_0

    :cond_a
    iget-object v3, v0, LX/0Zps;->A03:LX/0NGx;

    if-eqz v3, :cond_b

    sget-object v19, LX/0bDF;->A0K:LX/0bDF;

    iget-object v2, v0, LX/0Zps;->A06:LX/0Uiu;

    iget-object v1, v0, LX/0Zps;->A0A:Ljava/lang/Runnable;

    move-object/from16 v18, v9

    move-object/from16 v20, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v20}, LX/0mr1;->A00(Landroidx/fragment/app/Fragment;LX/0NGx;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/Runnable;)V

    :cond_b
    iget-object v2, v0, LX/0Zps;->A03:LX/0NGx;

    if-eqz v2, :cond_3

    sget-object v1, LX/0bMf;->A0A:LX/0bMf;

    iget-object v0, v0, LX/0Zps;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v9}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2, v1, v9, v0}, LX/07zp;->A03(LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_c
    sget-object v12, LX/0nLF;->A00:LX/0nLF;

    sget-object v16, LX/0bDF;->A0K:LX/0bDF;

    iget-object v13, v0, LX/0Zps;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v4, v5, LX/06SB;

    if-eqz v4, :cond_d

    check-cast v5, LX/06SB;

    if-eqz v5, :cond_d

    iget-object v4, v5, LX/06SB;->A01:Ljava/lang/String;

    :goto_3
    iget-object v14, v0, LX/0Zps;->A06:LX/0Uiu;

    move-object v15, v9

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LX/0nLF;->A07(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    move-object v4, v11

    goto :goto_3

    :cond_e
    iget-object v7, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, LX/0Zps;->A06:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v21

    iget-object v5, v0, LX/0Zps;->A0A:Ljava/lang/Runnable;

    invoke-static {v9, v7, v6}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v15, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    const/16 v22, 0x4

    new-instance v14, LX/04n9;

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v17, v6

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v22}, LX/04n9;-><init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v15, LX/06es;

    sget-object v5, LX/0bIR;->A0H:LX/0bIR;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v5, v7, v4}, LX/0QHn;->A00(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v4

    invoke-virtual {v4, v14}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {v15, v4}, LX/06es;->G0Y(LX/06et;)V

    goto/16 :goto_0

    :cond_f
    iget-object v7, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, LX/0Zps;->A06:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v21

    iget-object v5, v0, LX/0Zps;->A0A:Ljava/lang/Runnable;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v4, v15, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    const/16 v22, 0x2

    new-instance v14, LX/04n9;

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v17, v6

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v22}, LX/04n9;-><init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v5, LX/0bIR;->A0H:LX/0bIR;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v5, v7, v4}, LX/0QHZ;->A00(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v4

    invoke-virtual {v4, v14}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {v15, v4}, LX/06es;->G0Y(LX/06et;)V

    goto/16 :goto_0

    :cond_10
    iget-object v4, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v4, LX/09Bx;

    iget-object v6, v4, LX/09Bx;->A04:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v13, v0, LX/0Zps;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v0, LX/0Zps;->A06:LX/0Uiu;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v14

    const-string v4, "android.intent.extra.TEXT"

    invoke-virtual {v14, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/083A;->A00:LX/083A;

    const/16 v5, 0xf

    new-instance v4, LX/0ACx;

    invoke-direct {v4, v6, v5}, LX/0ACx;-><init>(Ljava/lang/String;I)V

    const-string v17, "share_to_system_sheet"

    sget-object v19, LX/0uA3;->A00:LX/0uA3;

    move-object/from16 v16, v9

    move-object/from16 v18, v4

    invoke-virtual/range {v12 .. v19}, LX/083A;->A0B(Landroid/content/Context;Landroid/os/Bundle;LX/06ey;LX/06by;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_11
    iget-object v4, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v4, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v5, :cond_0

    iget-object v10, v0, LX/0Zps;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0Zps;->A01:LX/00gy;

    iget-object v6, v0, LX/0Zps;->A02:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v5}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v4}, LX/0fkT;->A00(Lcom/instagram/user/model/User;)LX/0VPc;

    move-result-object v16

    invoke-virtual {v5}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v19

    iget-object v5, v0, LX/0Zps;->A06:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v20

    iget-object v4, v0, LX/0Zps;->A0A:Ljava/lang/Runnable;

    invoke-static {v10, v7, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object v12, v7

    move-object v13, v6

    move-object v14, v5

    move-object v15, v9

    move-object/from16 v17, v4

    move-object/from16 v21, v1

    invoke-static/range {v10 .. v21}, LX/0nLF;->A00(Landroid/app/Activity;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VPc;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    sget-object v12, LX/0UHm;->A01:LX/0UHm;

    iget-object v13, v0, LX/0Zps;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0Zps;->A07:LX/021P;

    iget-object v6, v0, LX/0Zps;->A06:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v22

    iget-object v5, v0, LX/0Zps;->A0A:Ljava/lang/Runnable;

    iget-object v4, v0, LX/0Zps;->A09:Ljava/lang/Long;

    move-object v14, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-virtual/range {v12 .. v22}, LX/0UHm;->A05(Landroid/content/Context;Landroid/net/Uri;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v5, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v4, v5, Lcom/instagram/user/model/User;

    if-eqz v4, :cond_0

    check-cast v5, Lcom/instagram/user/model/User;

    if-eqz v5, :cond_0

    const v4, 0x1262c000

    invoke-static {v5, v4}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v6, v9, v5, v4}, LX/0f0z;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_0

    sget-object v12, LX/0nLF;->A00:LX/0nLF;

    sget-object v16, LX/0bDF;->A0K:LX/0bDF;

    iget-object v13, v0, LX/0Zps;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v0, LX/0Zps;->A06:LX/0Uiu;

    move-object v15, v9

    invoke-virtual/range {v12 .. v17}, LX/0nLF;->A07(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    sget-object v12, LX/0UHm;->A01:LX/0UHm;

    iget-object v5, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/User;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v6, 0x1d1852e6

    const-string v4, "itas-android"

    invoke-virtual {v5, v4, v6}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v4, v6}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v6, LX/0DYK;

    invoke-direct {v6, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v0, LX/0Zps;->A06:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v0, LX/0Zps;->A0A:Ljava/lang/Runnable;

    move-object v13, v15

    move-object v14, v5

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v18}, LX/0UHm;->A06(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0DYK;Ljava/lang/Runnable;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    sget-object v12, LX/0nLF;->A00:LX/0nLF;

    sget-object v16, LX/0bDF;->A0K:LX/0bDF;

    iget-object v13, v0, LX/0Zps;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v4, v5, LX/09CG;

    if-eqz v4, :cond_16

    check-cast v5, LX/09CG;

    if-eqz v5, :cond_16

    iget-object v4, v5, LX/09CG;->A01:Ljava/lang/String;

    :goto_4
    iget-object v14, v0, LX/0Zps;->A06:LX/0Uiu;

    move-object v15, v9

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LX/0nLF;->A07(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    move-object v4, v11

    goto :goto_4

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unsupported content type: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v11, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v1, v11, Lcom/instagram/model/reels/ReelItem;->A0o:Z

    if-eqz v1, :cond_1b

    iget-object v2, v0, LX/0Zps;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0Zps;->A01:LX/00gy;

    iget-object v1, v11, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/08rX;->A00(Lcom/instagram/user/model/User;)LX/02p3;

    move-result-object v8

    iget-object v1, v0, LX/0Zps;->A06:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, LX/0Zps;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v0, v0, LX/0Zps;->A0A:Ljava/lang/Runnable;

    move-object v5, v9

    move-object v6, v1

    move-object v7, v11

    move-object v9, v0

    invoke-static/range {v2 .. v10}, LX/0UHm;->A00(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/02p3;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v6, v0, LX/0Zps;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0Zps;->A01:LX/00gy;

    iget-object v10, v0, LX/0Zps;->A06:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v13

    iget-object v8, v0, LX/0Zps;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v12, v0, LX/0Zps;->A0A:Ljava/lang/Runnable;

    invoke-static/range {v6 .. v13}, LX/0UHm;->A01(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
