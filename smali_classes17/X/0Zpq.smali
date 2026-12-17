.class public final LX/0Zpq;
.super LX/0n0F;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/00gy;

.field public A02:Landroidx/loader/app/LoaderManager;

.field public A03:LX/0NGx;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Uiu;

.field public A06:LX/021P;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z


# virtual methods
.method public final A0X(Landroid/view/View;)V
    .locals 34

    sget-object v0, LX/0n9m;->A0A:Ljava/util/ArrayList;

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0Zpq;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Zpq;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v15}, LX/0fOP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0n9m;

    move-result-object v2

    const-string v4, "user_sms"

    invoke-virtual {v2, v4}, LX/0n9m;->A04(Ljava/lang/String;)V

    iget-object v7, v0, LX/0n0F;->A0B:LX/0L9j;

    sget-object v2, LX/08wU;->$redex_init_class:LX/08wU;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v3, ""

    const/4 v5, 0x0

    const/16 v2, 0xb

    if-eq v6, v2, :cond_1d

    const/16 v2, 0x14

    if-eq v6, v2, :cond_1a

    const/16 v2, 0x15

    if-eq v6, v2, :cond_1a

    const/16 v2, 0x16

    if-eq v6, v2, :cond_1a

    const/16 v2, 0x18

    if-eq v6, v2, :cond_19

    const/16 v2, 0x1b

    if-eq v6, v2, :cond_16

    const/16 v2, 0x1c

    if-eq v6, v2, :cond_16

    const/16 v2, 0x23

    if-eq v6, v2, :cond_12

    const/16 v2, 0x26

    if-eq v6, v2, :cond_11

    const/16 v2, 0x34

    if-eq v6, v2, :cond_16

    const/16 v2, 0x35

    if-eq v6, v2, :cond_f

    const/16 v2, 0x38

    if-eq v6, v2, :cond_16

    const/16 v2, 0x42

    if-eq v6, v2, :cond_e

    const/16 v2, 0x43

    if-eq v6, v2, :cond_d

    const/16 v2, 0x57

    if-eq v6, v2, :cond_0

    const/16 v2, 0x5a

    if-eq v6, v2, :cond_b

    const/16 v2, 0x63

    if-eq v6, v2, :cond_9

    const/16 v2, 0x66

    if-eq v6, v2, :cond_8

    const/16 v2, 0x6f

    if-eq v6, v2, :cond_7

    const/16 v2, 0x73

    if-eq v6, v2, :cond_6

    const/16 v2, 0x74

    if-eq v6, v2, :cond_4

    const/16 v2, 0x79

    if-eq v6, v2, :cond_3

    sget-object v2, LX/0L9j;->A1A:LX/0L9j;

    if-ne v7, v2, :cond_1f

    iget-boolean v2, v0, LX/0Zpq;->A0D:Z

    if-eqz v2, :cond_1f

    iget-object v7, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v3, v0, LX/0Zpq;->A05:LX/0Uiu;

    sget-object v2, LX/0bDF;->A0L:LX/0bDF;

    invoke-static {v1, v15, v7, v3, v2}, LX/0nLF;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0bDF;)V

    const/16 v2, 0x23

    if-eq v6, v2, :cond_2

    const/16 v2, 0x63

    if-eq v6, v2, :cond_a

    :cond_0
    :goto_0
    iget-object v14, v0, LX/0Zpq;->A05:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0M()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, LX/0n0F;->A0N()Ljava/lang/String;

    move-result-object v27

    iget-object v10, v0, LX/0Zpq;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/0Zpq;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0Zpq;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/0Zpq;->A07:Ljava/lang/Long;

    iget-object v6, v0, LX/0n0F;->A03:Ljava/lang/Long;

    iget-object v3, v0, LX/0n0F;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0n0F;->A04:Ljava/lang/Long;

    iget-object v1, v0, LX/0Zpq;->A06:LX/021P;

    if-eqz v1, :cond_1

    iget v1, v1, LX/021P;->A0E:I

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    iget-object v1, v0, LX/0Zpq;->A08:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0n0F;->A0K()Ljava/lang/Long;

    move-result-object v23

    iget-object v0, v0, LX/0n0F;->A07:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-object/from16 v26, v4

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v16

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v33}, LX/0nRF;->A0E(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v2, LX/09Bt;

    iget-object v6, v2, LX/09Bt;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v6, :cond_0

    iget-object v3, v0, LX/0Zpq;->A05:LX/0Uiu;

    sget-object v2, LX/0bDF;->A0L:LX/0bDF;

    invoke-static {v1, v15, v3, v6, v2}, LX/0nLF;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/direct/DirectIfyXma;LX/0bDF;)V

    goto :goto_0

    :cond_4
    iget-object v3, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v2, v3, LX/0Zk7;

    if-eqz v2, :cond_5

    check-cast v3, LX/0Zk7;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0Zk7;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v2}, LX/0mg6;->A02(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, v5

    goto :goto_1

    :cond_6
    iget-object v7, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    sget-object v8, LX/0nLF;->A00:LX/0nLF;

    sget-object v13, LX/0bDF;->A0L:LX/0bDF;

    iget-object v3, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A06:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A03:Landroid/net/Uri;

    move-object v9, v1

    move-object v10, v2

    move-object v11, v5

    move-object v12, v15

    move-object v14, v3

    invoke-virtual/range {v8 .. v14}, LX/0nLF;->A06(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/String;)V

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0fM1;->A00(Lcom/instagram/common/session/UserSession;)LX/0BAm;

    move-result-object v6

    iget-object v3, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A07:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A09:Ljava/lang/String;

    iget-object v1, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v3, v2, v1, v4}, LX/0BAm;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v8, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    iget-object v7, v8, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A06:Ljava/lang/String;

    if-eqz v7, :cond_20

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v6, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/07us;->A00:LX/07us;

    invoke-virtual {v2, v1, v3, v7}, LX/07us;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v8, v4}, LX/08iP;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    sget-object v9, LX/0bDF;->A0L:LX/0bDF;

    iget-object v8, v0, LX/0Zpq;->A01:LX/00gy;

    iget-object v7, v0, LX/0Zpq;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v3, v0, LX/0Zpq;->A05:LX/0Uiu;

    iget-object v2, v0, LX/0Zpq;->A09:Ljava/lang/Runnable;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/04n2;

    move-object/from16 v12, p1

    move-object v14, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object v10, v6

    move-object v11, v1

    move-object v13, v8

    invoke-direct/range {v10 .. v17}, LX/04n2;-><init>(Landroid/app/Activity;Landroid/view/View;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/Runnable;)V

    iget-object v3, v9, LX/0bDF;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0NGx;->A08:LX/0NGx;

    invoke-static {v2, v15, v3}, LX/06Xx;->A00(LX/0NGx;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04of;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1, v7, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_0

    :cond_9
    iget-object v7, v0, LX/0Zpq;->A03:LX/0NGx;

    if-eqz v7, :cond_a

    sget-object v6, LX/0bDF;->A0L:LX/0bDF;

    iget-object v4, v0, LX/0Zpq;->A01:LX/00gy;

    iget-object v3, v0, LX/0Zpq;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v2, v0, LX/0Zpq;->A09:Ljava/lang/Runnable;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v8, LX/04mP;

    move-object v9, v1

    move-object v10, v4

    move-object v11, v7

    move-object v12, v15

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/04mP;-><init>(Landroid/app/Activity;LX/00gy;LX/0NGx;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    iget-object v2, v6, LX/0bDF;->A02:Ljava/lang/Integer;

    invoke-static {v5, v15, v2}, LX/06Xx;->A00(LX/0NGx;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04of;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1, v3, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_a
    iget-object v3, v0, LX/0Zpq;->A03:LX/0NGx;

    if-eqz v3, :cond_2

    sget-object v2, LX/0bMf;->A08:LX/0bMf;

    invoke-static {v1, v15}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3, v2, v15, v0}, LX/07zp;->A03(LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_b
    iget-object v3, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v2, v3, LX/06SB;

    if-eqz v2, :cond_c

    check-cast v3, LX/06SB;

    if-eqz v3, :cond_c

    iget-object v2, v3, LX/06SB;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v2}, LX/0mg6;->A02(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    move-object v2, v5

    goto :goto_2

    :cond_d
    iget-object v11, v0, LX/0Zpq;->A01:LX/00gy;

    iget-object v10, v0, LX/0Zpq;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v9, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v0, LX/0Zpq;->A05:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v25

    iget-object v7, v0, LX/0Zpq;->A07:Ljava/lang/Long;

    iget-object v6, v0, LX/0Zpq;->A09:Ljava/lang/Runnable;

    const/4 v3, 0x1

    invoke-static {v3, v11, v10, v9}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v2, LX/08jA;

    invoke-direct {v2, v1, v3}, LX/08jA;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v26, v4

    move/from16 v27, v3

    invoke-static/range {v16 .. v27}, LX/0UCD;->A00(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_e
    iget-object v3, v0, LX/0Zpq;->A01:LX/00gy;

    iget-object v9, v0, LX/0Zpq;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v8, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, LX/0Zpq;->A05:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, LX/0Zpq;->A09:Ljava/lang/Runnable;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v18, 0x1

    new-instance v6, LX/04n9;

    move-object v12, v1

    move-object v13, v7

    move-object v14, v2

    move-object/from16 v16, v8

    move-object v10, v6

    move-object v11, v3

    invoke-direct/range {v10 .. v18}, LX/04n9;-><init>(LX/00gy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/0bIR;->A0J:LX/0bIR;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v3, v8, v2}, LX/0QHZ;->A00(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1, v9, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_0

    :cond_f
    iget-object v3, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v2, v3, LX/09Bx;

    if-eqz v2, :cond_10

    check-cast v3, LX/09Bx;

    if-eqz v3, :cond_10

    iget-object v2, v3, LX/09Bx;->A04:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v2}, LX/0mg6;->A02(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    move-object v2, v5

    goto :goto_3

    :cond_11
    iget-object v2, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v2, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v3, :cond_0

    iget-object v7, v0, LX/0Zpq;->A01:LX/00gy;

    iget-object v6, v0, LX/0Zpq;->A02:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v3}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0fkT;->A00(Lcom/instagram/user/model/User;)LX/0VPc;

    move-result-object v16

    invoke-virtual {v3}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v19

    iget-object v3, v0, LX/0Zpq;->A05:LX/0Uiu;

    iget-object v2, v0, LX/0Zpq;->A09:Ljava/lang/Runnable;

    const-string v20, "live_action_sheet"

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v11, v5

    move-object v12, v7

    move-object v13, v6

    move-object v14, v3

    move-object/from16 v17, v2

    move-object/from16 v21, v4

    invoke-static/range {v10 .. v21}, LX/0nLF;->A00(Landroid/app/Activity;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VPc;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v8, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v10, v8, Lcom/instagram/model/reels/ReelItem;->A0o:Z

    iget-object v7, v0, LX/0Zpq;->A01:LX/00gy;

    iget-object v2, v0, LX/0Zpq;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v6, v0, LX/0Zpq;->A05:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v19

    iget-object v9, v0, LX/0Zpq;->A09:Ljava/lang/Runnable;

    if-eqz v10, :cond_14

    invoke-static {v7, v2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0h(Ljava/lang/Object;)V

    sget-object v0, LX/0Vp4;->A00:LX/0pjO;

    invoke-static {v8, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v18

    :goto_4
    sget-object v16, LX/0bIR;->A0J:LX/0bIR;

    const/4 v3, 0x0

    new-instance v0, LX/08jA;

    invoke-direct {v0, v1, v3}, LX/08jA;-><init>(Ljava/lang/Object;I)V

    move-object v12, v0

    move-object v13, v15

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v17, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v23, v22

    move-object v9, v1

    move-object v10, v7

    move-object v11, v2

    invoke-static/range {v9 .. v23}, LX/0UCD;->A04(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/0bIR;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_13
    const/16 v18, 0x0

    goto :goto_4

    :cond_14
    invoke-static {v7, v2, v6}, LX/01ZX;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0h(Ljava/lang/Object;)V

    iget-object v5, v8, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iget-object v0, v8, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    new-instance v4, LX/04s3;

    move-object v12, v4

    move-object v13, v1

    move-object v14, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v19}, LX/04s3;-><init>(Landroid/app/Activity;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v7}, LX/0ADL;->A02(LX/00gy;)V

    sget-object v14, LX/0UBN;->A00:LX/0UBN;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_15

    move-object/from16 v17, v3

    :cond_15
    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v16, LX/0bIR;->A0J:LX/0bIR;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v19

    sget-object v20, LX/0iaQ;->A00:LX/0iaQ;

    move-object/from16 v18, v0

    invoke-virtual/range {v14 .. v20}, LX/0UBN;->A03(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1, v2, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_16
    iget-object v7, v0, LX/0Zpq;->A01:LX/00gy;

    iget-object v10, v0, LX/0Zpq;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v8, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, 0x4a559be3    # 3499768.8f

    const-string v3, "itas-android"

    invoke-virtual {v8, v3, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v3, v2, v6}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v3

    new-instance v6, LX/0VPf;

    invoke-direct {v6, v3, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v9, v0, LX/0Zpq;->A06:LX/021P;

    iget-object v14, v0, LX/0Zpq;->A05:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v23

    iget-object v11, v0, LX/0Zpq;->A09:Ljava/lang/Runnable;

    iget-object v8, v0, LX/0Zpq;->A08:Ljava/lang/Long;

    invoke-static {v7, v10}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0ADL;->A02(LX/00gy;)V

    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v2, 0x81066e00052138L

    invoke-static {v13, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_17

    new-instance v2, LX/0RUp;

    invoke-direct {v2, v1, v15, v12}, LX/0RUp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v10, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x119

    invoke-static {v10, v3}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v25

    const/16 v3, 0x62

    new-instance v9, LX/0osz;

    invoke-direct {v9, v3}, LX/0osz;-><init>(I)V

    const v3, 0x3194f740

    invoke-static {v10, v9, v3}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v26, Ljava/lang/String;

    const/16 v24, 0x7

    new-instance v16, LX/0xAN;

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    invoke-direct/range {v16 .. v24}, LX/0xAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v24, 0xd

    new-instance v18, LX/0pDk;

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v24}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v27, v5

    move-object/from16 v28, v16

    move-object/from16 v29, v18

    invoke-virtual/range {v23 .. v29}, LX/0RUp;->A00(LX/00gy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_17
    new-instance v2, LX/0aKi;

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    move-object/from16 v32, v23

    invoke-direct/range {v24 .. v32}, LX/0aKi;-><init>(Landroid/app/Activity;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0VPf;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;)V

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const v3, 0x5840e6f0

    invoke-interface {v7, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v6, LX/0ELH;

    invoke-direct {v6, v3}, LX/0ELH;-><init>(LX/06cn;)V

    sget-object v18, LX/0bIR;->A0J:LX/0bIR;

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v19

    invoke-static {v7}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    :goto_5
    move-object/from16 v16, v9

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v20}, LX/0UBN;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0ELH;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1, v10, v3}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_0

    :cond_18
    const/16 v20, 0x0

    goto :goto_5

    :cond_19
    iget-object v3, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v2, v3, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_0

    check-cast v3, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_0

    const v2, 0x1262c000

    invoke-static {v3, v2}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v6, v15, v3, v2}, LX/0f0z;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    sget-object v6, LX/0nLF;->A00:LX/0nLF;

    sget-object v10, LX/0bDF;->A0K:LX/0bDF;

    iget-object v2, v0, LX/0Zpq;->A05:LX/0Uiu;

    move-object v7, v1

    move-object v8, v2

    move-object v9, v15

    invoke-virtual/range {v6 .. v11}, LX/0nLF;->A07(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v11, v0, LX/0Zpq;->A01:LX/00gy;

    iget-object v10, v0, LX/0Zpq;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v7, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/user/model/User;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v6, 0x6e3340e8

    const-string v2, "itas-android"

    invoke-virtual {v7, v2, v6}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v2, v6}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v6

    new-instance v2, LX/0VQE;

    invoke-direct {v2, v6, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v8, v0, LX/0Zpq;->A05:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v19

    iget-object v7, v0, LX/0Zpq;->A09:Ljava/lang/Runnable;

    invoke-static {v11, v10, v8}, LX/01ZX;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v20, 0x1

    new-instance v9, LX/0L5b;

    move-object v14, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object v12, v9

    move-object v13, v11

    invoke-direct/range {v12 .. v20}, LX/0L5b;-><init>(LX/00gy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v6, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1b

    move-object v12, v3

    :cond_1b
    sget-object v11, LX/0bIR;->A0J:LX/0bIR;

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/07fb;->A00:LX/07fb;

    invoke-static {v15, v11, v12, v3, v2}, LX/0SGM;->A01(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04of;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v9}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1, v10, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_0

    :cond_1c
    const v2, -0x70fb93a6

    invoke-static {v6, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v10

    move-object v9, v1

    move-object v11, v8

    move-object v12, v15

    move-object v13, v7

    move-object/from16 v14, v19

    invoke-static/range {v9 .. v14}, LX/0mg6;->A00(Landroid/app/Activity;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v3, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v2, v3, LX/09CG;

    if-eqz v2, :cond_1e

    check-cast v3, LX/09CG;

    if-eqz v3, :cond_1e

    iget-object v2, v3, LX/09CG;->A01:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v2}, LX/0mg6;->A02(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    move-object v2, v5

    goto :goto_6

    :cond_1f
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unsupported content type: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
