.class public final LX/0UEP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0SCd;

.field public A02:LX/0SC8;

.field public A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

.field public A04:LX/0cz0;

.field public A05:LX/06fb;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Tuj;

.field public A08:LX/0M70;

.field public A09:LX/0K6x;

.field public A0A:LX/0C8u;

.field public A0B:LX/0dMM;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z


# virtual methods
.method public final A00(LX/0SJ2;)V
    .locals 35

    move-object/from16 v0, p1

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0Qx3;

    move-object/from16 v1, p0

    if-eqz v2, :cond_1

    check-cast v0, LX/0Qx3;

    iget-object v1, v1, LX/0UEP;->A09:LX/0K6x;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const-string v1, "clipboard"

    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_0

    check-cast v3, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_0

    const v1, 0x7f135351

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Qx3;->A00:Ljava/lang/String;

    const-string v0, "https://www.instagram.com/reels/audio/"

    invoke-static {v0, v1}, LX/0896;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0213;->A1B(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    const v0, 0x7f135356

    :goto_0
    invoke-static {v4, v1, v0, v9}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    return-void

    :cond_1
    instance-of v2, v0, LX/0R00;

    if-eqz v2, :cond_3

    check-cast v0, LX/0R00;

    iget-object v5, v1, LX/0UEP;->A09:LX/0K6x;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    iget-object v13, v1, LX/0UEP;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0UEP;->A05:LX/06fb;

    iget-object v4, v0, LX/0R00;->A01:Ljava/lang/String;

    const-string v1, "https://www.instagram.com/reels/audio/"

    invoke-static {v1, v4}, LX/0896;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1350af

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, LX/0R00;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0R00;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v5}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1350ae

    invoke-static {v1, v2, v0}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    :goto_1
    const/4 v14, 0x0

    new-instance v10, LX/0aFc;

    move/from16 v20, v9

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v20}, LX/0aFc;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0LqX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10}, LX/0aFc;->A05()V

    return-void

    :cond_2
    const/16 v19, 0x0

    goto :goto_1

    :cond_3
    instance-of v2, v0, LX/0R04;

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0UEP;->A08:LX/0M70;

    iget-object v1, v0, LX/0CcD;->A01:LX/0N3f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0N3f;->A07(Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v2, v0, LX/0R02;

    if-eqz v2, :cond_5

    check-cast v0, LX/0R02;

    iget-object v2, v1, LX/0UEP;->A08:LX/0M70;

    iget-boolean v1, v0, LX/0R02;->A03:Z

    iput-boolean v1, v2, LX/0JYD;->A02:Z

    iget v0, v0, LX/0R02;->A00:I

    if-nez v0, :cond_41

    iget-object v1, v2, LX/0CcD;->A01:LX/0N3f;

    const-string v0, "empty_page"

    invoke-virtual {v1, v0}, LX/0N3f;->A06(Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v2, v0, LX/0R03;

    if-eqz v2, :cond_6

    check-cast v0, LX/0R03;

    iget-object v5, v0, LX/0R03;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0R03;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0R03;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0R03;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0UEP;->A09:LX/0K6x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0UEP;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    const v0, 0x20022

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZBt;

    iget-object v1, v1, LX/0UEP;->A02:LX/0SC8;

    sget-object v0, LX/0SC8;->A0O:LX/0SC8;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual/range {v3 .. v8}, LX/0ZBt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0DD5;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0MyL;->A03()V

    return-void

    :cond_6
    instance-of v2, v0, LX/0Qy6;

    if-eqz v2, :cond_7

    check-cast v0, LX/0Qy6;

    iget-object v3, v0, LX/0Qy6;->A00:Lcom/instagram/user/model/User;

    iget-object v10, v0, LX/0Qy6;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0UEP;->A09:LX/0K6x;

    invoke-virtual {v2}, LX/0K6x;->A3G()LX/0aI3;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0aI3;->A0N:Z

    invoke-virtual {v2}, LX/0K6x;->A3I()V

    iget-object v7, v1, LX/0UEP;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x8105ed000d1ce2L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v1, LX/0UEP;->A05:LX/06fb;

    sget-object v8, LX/0dfe;->A0F:LX/0dfe;

    sget-object v9, LX/0dfd;->A0V:LX/0dfd;

    if-eqz v0, :cond_42

    invoke-static/range {v5 .. v10}, LX/05tb;->A0D(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0lmL;

    move-result-object v2

    invoke-static {v3}, LX/00S1;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0lmL;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0lmL;->A02()V

    return-void

    :cond_7
    instance-of v2, v0, LX/0Qz9;

    if-eqz v2, :cond_12

    check-cast v0, LX/0Qz9;

    iget-object v3, v1, LX/0UEP;->A08:LX/0M70;

    const-string v2, "save_audio"

    invoke-static {v3, v2}, LX/0M70;->A00(LX/0M70;Ljava/lang/String;)V

    iget-boolean v2, v0, LX/0Qz9;->A02:Z

    iget-object v3, v1, LX/0UEP;->A0A:LX/0C8u;

    if-eqz v2, :cond_f

    iget-object v14, v3, LX/0C8u;->A04:LX/00kf;

    invoke-virtual {v14}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I12;

    if-eqz v3, :cond_e

    iget-object v8, v3, LX/0I12;->A01:LX/0ltz;

    :goto_2
    sget-object v17, LX/0lxj;->A00:LX/0lxj;

    iget-object v4, v1, LX/0UEP;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0UEP;->A09:LX/0K6x;

    invoke-virtual {v7}, LX/06lm;->BN6()LX/06fb;

    move-result-object v22

    iget-wide v5, v1, LX/0UEP;->A00:J

    iget-object v15, v1, LX/0UEP;->A0D:Ljava/lang/String;

    iget-object v13, v1, LX/0UEP;->A0E:Ljava/lang/String;

    iget-object v12, v1, LX/0UEP;->A0F:Ljava/lang/String;

    iget-object v3, v0, LX/0Qz9;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v11, v3, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A05:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-interface {v8}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v18

    if-eqz v8, :cond_c

    invoke-interface {v8}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0VEp;->A00(LX/0IG0;)Ljava/lang/String;

    move-result-object v29

    :goto_4
    iget-object v10, v1, LX/0UEP;->A01:LX/0SCd;

    iget-object v3, v1, LX/0UEP;->A04:LX/0cz0;

    const/16 v20, 0x0

    invoke-static {v4}, LX/0861;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    if-eqz v8, :cond_b

    invoke-interface {v8}, LX/0ltz;->BQS()LX/0IJi;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/0OSr;->A00(LX/0IJi;)Ljava/lang/String;

    move-result-object v31

    :goto_5
    move-object/from16 v28, v11

    move-object/from16 v30, v20

    move-wide/from16 v32, v5

    move-object/from16 v19, v10

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    invoke-virtual/range {v17 .. v33}, LX/0lxj;->A0j(LX/06Sd;LX/0SCd;LX/0SC8;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_6
    iget-object v3, v1, LX/0UEP;->A02:LX/0SC8;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v3, 0x48

    if-eq v5, v3, :cond_43

    const/16 v3, 0x49

    if-eq v5, v3, :cond_43

    const/16 v3, 0x4a

    if-eq v5, v3, :cond_43

    const/16 v3, 0x4b

    if-eq v5, v3, :cond_43

    const/16 v3, 0x47

    if-eq v5, v3, :cond_43

    :cond_8
    if-eqz v2, :cond_0

    invoke-static {v4, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x820e0200021afcL

    invoke-static {v5, v6, v2, v3}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v4, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810e0200014fdfL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v14}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I12;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/0I12;->A01:LX/0ltz;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0ltz;->BQL()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v20

    :cond_9
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f131b4f

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v4, LX/0vab;

    invoke-direct {v4, v9, v0, v1}, LX/0vab;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v3, LX/0tav;

    invoke-direct {v3, v1, v0}, LX/0tav;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    iget-object v0, v1, LX/0UEP;->A07:LX/0Tuj;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_a
    iget-object v0, v1, LX/0UEP;->A09:LX/0K6x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/0K6x;->A07:LX/0li1;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0VgW;->A00(Landroid/app/Activity;Z)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v11, v20

    move-object v14, v3

    move-object v15, v4

    move/from16 v16, v9

    invoke-static/range {v10 .. v17}, LX/0aF7;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0Tuj;

    move-result-object v0

    iput-object v0, v1, LX/0UEP;->A07:LX/0Tuj;

    invoke-static {v0}, LX/001K;->A1C(LX/0Tuj;)V

    return-void

    :cond_b
    move-object/from16 v31, v20

    goto/16 :goto_5

    :cond_c
    const/16 v29, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_f
    const/16 v20, 0x0

    iget-object v14, v3, LX/0C8u;->A04:LX/00kf;

    invoke-virtual {v14}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I12;

    if-eqz v3, :cond_11

    iget-object v13, v3, LX/0I12;->A01:LX/0ltz;

    :goto_7
    iget-object v4, v1, LX/0UEP;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0UEP;->A09:LX/0K6x;

    invoke-virtual {v7}, LX/06lm;->BN6()LX/06fb;

    move-result-object v22

    iget-wide v5, v1, LX/0UEP;->A00:J

    iget-object v12, v1, LX/0UEP;->A0D:Ljava/lang/String;

    iget-object v11, v1, LX/0UEP;->A0E:Ljava/lang/String;

    iget-object v10, v1, LX/0UEP;->A0F:Ljava/lang/String;

    iget-object v8, v1, LX/0UEP;->A01:LX/0SCd;

    iget-object v3, v1, LX/0UEP;->A04:LX/0cz0;

    if-eqz v13, :cond_10

    invoke-interface {v13}, LX/0ltz;->BQS()LX/0IJi;

    move-result-object v13

    if-eqz v13, :cond_10

    invoke-static {v13}, LX/0OSr;->A00(LX/0IJi;)Ljava/lang/String;

    move-result-object v28

    :goto_8
    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v19, v8

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v20

    move-wide/from16 v29, v5

    invoke-static/range {v19 .. v30}, LX/0VgG;->A00(LX/0SCd;LX/0SC8;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_6

    :cond_10
    move-object/from16 v28, v20

    goto :goto_8

    :cond_11
    move-object/from16 v13, v20

    goto :goto_7

    :cond_12
    instance-of v2, v0, LX/0Qy7;

    if-eqz v2, :cond_17

    check-cast v0, LX/0Qy7;

    iget-object v5, v1, LX/0UEP;->A09:LX/0K6x;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/0UEP;->A08:LX/0M70;

    const-string/jumbo v2, "share_audio"

    invoke-static {v3, v2}, LX/0M70;->A00(LX/0M70;Ljava/lang/String;)V

    iget-object v11, v1, LX/0UEP;->A05:LX/06fb;

    iget-object v12, v1, LX/0UEP;->A06:Lcom/instagram/common/session/UserSession;

    iget-wide v2, v1, LX/0UEP;->A00:J

    iget-object v6, v1, LX/0UEP;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v13, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    iget-object v14, v1, LX/0UEP;->A0D:Ljava/lang/String;

    iget-object v15, v1, LX/0UEP;->A0E:Ljava/lang/String;

    iget-object v7, v0, LX/0Qy7;->A00:LX/0ltz;

    invoke-interface {v7}, LX/0ltz;->BQS()LX/0IJi;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0OSr;->A00(LX/0IJi;)Ljava/lang/String;

    move-result-object v16

    :goto_9
    move-wide/from16 v17, v2

    invoke-static/range {v11 .. v18}, LX/0lxj;->A0c(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v7, v4, v12}, LX/0ltz;->ATb(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7}, LX/0ltz;->Cr4()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/0LBZ;->A00:LX/0LBZ;

    sget-object v1, LX/0Dk0;->A1S:LX/0Dk0;

    invoke-virtual {v2, v11, v12, v1}, LX/0LBZ;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Dk0;)LX/0JvZ;

    move-result-object v8

    iget-object v1, v5, LX/0K6x;->A07:LX/0li1;

    if-nez v1, :cond_13

    const/4 v9, 0x1

    :cond_13
    invoke-virtual {v8, v9}, LX/0JvZ;->A09(Z)V

    invoke-interface {v7}, LX/0ltz;->BOi()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0Qy7;->A01:Ljava/lang/String;

    invoke-virtual {v8, v10, v1, v0}, LX/0JvZ;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/0JvZ;->A06(Ljava/lang/String;)V

    iget-object v9, v5, LX/0K6x;->A09:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v9, :cond_15

    if-nez v3, :cond_15

    new-instance v7, LX/0DA9;

    invoke-direct {v7}, LX/0DA9;-><init>()V

    iput-object v9, v7, LX/0DA9;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v3, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget v2, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const/4 v0, 0x0

    const/16 v1, 0x7530

    invoke-static {v0, v3, v2, v1}, LX/09yH;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    iput v0, v7, LX/0DA9;->A04:I

    iget v0, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-le v0, v1, :cond_14

    const/16 v0, 0x7530

    :cond_14
    iput v0, v7, LX/0DA9;->A03:I

    invoke-virtual {v7}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v1, v8, LX/0JvZ;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.reels_audio_overlay_track"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_15
    invoke-virtual {v8}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v3

    iget-object v2, v5, LX/0K6x;->A07:LX/0li1;

    if-eqz v2, :cond_46

    invoke-static {v12, v6}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v1

    const v0, 0x3f28f5c3    # 0.66f

    iput v0, v1, LX/0lh1;->A02:F

    iput-object v3, v1, LX/0lh1;->A0V:LX/1ACN;

    invoke-virtual {v2, v3, v1}, LX/0li1;->A0H(Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void

    :cond_16
    const/16 v16, 0x0

    goto :goto_9

    :cond_17
    instance-of v2, v0, LX/0Qx4;

    if-eqz v2, :cond_18

    iget-object v1, v1, LX/0UEP;->A09:LX/0K6x;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    check-cast v0, LX/0Qx4;

    iget v0, v0, LX/0Qx4;->A00:I

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    return-void

    :cond_18
    instance-of v2, v0, LX/0R01;

    if-eqz v2, :cond_35

    check-cast v0, LX/0R01;

    iget-object v5, v0, LX/0R01;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v3, v1, LX/0UEP;->A0B:LX/0dMM;

    iget-object v2, v0, LX/0R01;->A02:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v10, v0, LX/0R01;->A01:LX/0Cf9;

    invoke-static {v9, v2, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v15, v5, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A05:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0IJi;

    const/4 v7, 0x0

    if-eqz v4, :cond_34

    invoke-static {v4}, LX/0OSr;->A00(LX/0IJi;)Ljava/lang/String;

    move-result-object v33

    :goto_a
    iget-object v4, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_19

    iget-object v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0IG0;

    :cond_19
    sget-object v6, LX/0IG0;->A05:LX/0IG0;

    const/16 v17, 0x0

    invoke-static {v7, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    iget-object v7, v3, LX/0dMM;->A0J:LX/0M70;

    const-string/jumbo v4, "use_audio"

    invoke-static {v7, v4}, LX/0M70;->A00(LX/0M70;Ljava/lang/String;)V

    iget-object v4, v3, LX/0dMM;->A0K:LX/0C8u;

    invoke-static {v4}, LX/0C8u;->A01(LX/0C8u;)LX/0I12;

    move-result-object v4

    const/16 v16, 0x0

    if-eqz v4, :cond_33

    iget-object v7, v4, LX/0I12;->A01:LX/0ltz;

    :goto_b
    sget-object v18, LX/0lxj;->A00:LX/0lxj;

    iget-object v4, v3, LX/0dMM;->A0D:LX/06lm;

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v21

    iget-object v4, v3, LX/0dMM;->A0V:Ljava/lang/String;

    if-nez v4, :cond_1a

    const-string v4, ""

    :cond_1a
    iget-object v14, v3, LX/0dMM;->A0F:Lcom/instagram/common/session/UserSession;

    iget-wide v11, v3, LX/0dMM;->A00:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    iget-object v13, v3, LX/0dMM;->A0P:Ljava/lang/String;

    iget-object v12, v3, LX/0dMM;->A0O:Ljava/lang/String;

    iget-object v11, v3, LX/0dMM;->A0U:Ljava/lang/String;

    if-eqz v7, :cond_32

    invoke-interface {v7}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v8

    :goto_c
    invoke-static {v8}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v19

    if-eqz v7, :cond_1b

    invoke-interface {v7}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v16

    :cond_1b
    invoke-static/range {v16 .. v16}, LX/0VEp;->A00(LX/0IG0;)Ljava/lang/String;

    move-result-object v31

    iget-object v8, v3, LX/0dMM;->A0E:LX/0cz0;

    iget-object v7, v3, LX/0dMM;->A0N:Ljava/lang/String;

    const/16 v23, 0x0

    move-object/from16 v20, v8

    move-object/from16 v22, v14

    move-object/from16 v24, v23

    move-object/from16 v26, v4

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v15

    move-object/from16 v32, v7

    invoke-virtual/range {v18 .. v34}, LX/0lxj;->A0m(LX/06Sd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v3, LX/0dMM;->A08:LX/0IG0;

    invoke-static {v4, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0IJi;

    invoke-static {v4}, LX/0OSr;->A01(LX/0IJi;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v3, LX/0dMM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QIs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v16, 0x1

    if-nez v4, :cond_1d

    :cond_1c
    const/16 v16, 0x0

    :cond_1d
    iget-object v7, v5, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    sget-object v12, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eq v7, v12, :cond_1e

    sget-object v4, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v7, v4, :cond_2e

    :cond_1e
    if-nez v16, :cond_2e

    const/4 v15, 0x1

    iget-object v5, v3, LX/0dMM;->A09:LX/0SC8;

    sget-object v4, LX/0SC8;->A0R:LX/0SC8;

    if-ne v5, v4, :cond_2f

    const/4 v14, 0x1

    sget-object v6, LX/03vi;->A4Z:LX/03vi;

    :goto_d
    iget-object v8, v3, LX/0dMM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0UkT;->A00(Lcom/instagram/common/session/UserSession;)LX/0FFk;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/0FFk;->A09(LX/03vi;)V

    iget-boolean v4, v3, LX/0dMM;->A0W:Z

    if-eqz v4, :cond_1f

    iget-object v6, v3, LX/0dMM;->A0D:LX/06lm;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v3, "ARGS_CLIPS_USE_AUDIO_START_TIME_MS"

    iget v0, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x25d9

    invoke-virtual {v5, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {v6}, LX/012B;->A1N(Landroidx/fragment/app/Fragment;)V

    :goto_e
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v7, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x10058

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZCB;

    iget-object v0, v1, LX/0UEP;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v3, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/0UEP;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v3, v2, v5}, LX/0ZCB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1f
    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v4

    invoke-interface {v4, v6}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v11

    iget-object v4, v3, LX/0dMM;->A09:LX/0SC8;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x4

    if-eq v5, v4, :cond_2b

    const/16 v4, 0x3a

    if-eq v5, v4, :cond_2a

    const/16 v4, 0x49

    if-eq v5, v4, :cond_29

    const/16 v4, 0x4b

    if-ne v5, v4, :cond_2c

    sget-object v4, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0F:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    :goto_f
    iput-object v4, v11, LX/09Rd;->A0C:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v2, v11, LX/09Rd;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v4, v3, LX/0dMM;->A0M:Ljava/lang/String;

    iput-object v4, v11, LX/09Rd;->A0K:Ljava/lang/String;

    iget-object v4, v3, LX/0dMM;->A0P:Ljava/lang/String;

    iput-object v4, v11, LX/09Rd;->A0L:Ljava/lang/String;

    iget-object v4, v3, LX/0dMM;->A0U:Ljava/lang/String;

    iput-object v4, v11, LX/09Rd;->A0M:Ljava/lang/String;

    iget-object v4, v3, LX/0dMM;->A0Q:Ljava/lang/String;

    iput-object v4, v11, LX/09Rd;->A0e:Ljava/lang/String;

    iget-object v4, v3, LX/0dMM;->A0E:LX/0cz0;

    invoke-virtual {v4}, LX/0cz0;->DJr()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v11, LX/09Rd;->A0f:Ljava/lang/String;

    iget-object v5, v3, LX/0dMM;->A0I:LX/06Kd;

    sget-object v4, LX/06Kd;->A03:LX/06Kd;

    if-ne v5, v4, :cond_28

    iget-object v4, v3, LX/0dMM;->A09:LX/0SC8;

    :goto_10
    iput-object v4, v11, LX/09Rd;->A03:LX/0SC8;

    iget-object v4, v3, LX/0dMM;->A0S:Ljava/lang/String;

    if-eqz v4, :cond_20

    iput-object v4, v11, LX/09Rd;->A0U:Ljava/lang/String;

    iget-object v4, v3, LX/0dMM;->A0R:Ljava/lang/String;

    iput-object v4, v11, LX/09Rd;->A0S:Ljava/lang/String;

    iget-object v4, v3, LX/0dMM;->A0L:Ljava/lang/Boolean;

    iput-object v4, v11, LX/09Rd;->A0H:Ljava/lang/Boolean;

    iget-object v4, v3, LX/0dMM;->A0T:Ljava/lang/String;

    iput-object v4, v11, LX/09Rd;->A0V:Ljava/lang/String;

    iget-object v4, v3, LX/0dMM;->A0G:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v11, LX/09Rd;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v4, LX/08JY;->A04:LX/08JY;

    iput-object v4, v11, LX/09Rd;->A06:LX/08JY;

    :cond_20
    sget-object v4, LX/06Kd;->A04:LX/06Kd;

    if-ne v5, v4, :cond_21

    invoke-static {v8, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v4, 0x81050b00021788L

    invoke-static {v13, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_21

    iput-boolean v0, v11, LX/09Rd;->A0q:Z

    :cond_21
    if-eq v7, v12, :cond_22

    sget-object v4, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v7, v4, :cond_23

    :cond_22
    if-nez v16, :cond_23

    sget-object v12, LX/074k;->A00:LX/074k;

    invoke-virtual {v11, v12}, LX/09Rd;->A01(LX/0Cf9;)V

    iget-object v5, v3, LX/0dMM;->A09:LX/0SC8;

    sget-object v4, LX/0SC8;->A0K:LX/0SC8;

    if-ne v5, v4, :cond_23

    sget-object v4, LX/074c;->A00:LX/074c;

    invoke-virtual {v11, v4}, LX/09Rd;->A01(LX/0Cf9;)V

    iput-object v12, v11, LX/09Rd;->A08:LX/0Cf9;

    :cond_23
    if-eqz v15, :cond_24

    sget-object v4, LX/075h;->A00:LX/075h;

    invoke-virtual {v11, v4}, LX/09Rd;->A01(LX/0Cf9;)V

    iput-boolean v0, v11, LX/09Rd;->A0s:Z

    const v4, 0x34001

    invoke-static {v8, v4, v9}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v12

    const-wide v4, 0x8110bc00005f61L

    invoke-static {v12, v4, v5}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v17

    :cond_24
    if-eqz v14, :cond_25

    sget-object v5, LX/075h;->A00:LX/075h;

    invoke-static {v10, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    iput-object v5, v11, LX/09Rd;->A08:LX/0Cf9;

    sget-object v4, LX/074c;->A00:LX/074c;

    invoke-virtual {v11, v4}, LX/09Rd;->A01(LX/0Cf9;)V

    if-nez v17, :cond_25

    iput-boolean v0, v11, LX/09Rd;->A0q:Z

    :cond_25
    iput-boolean v0, v11, LX/09Rd;->A13:Z

    invoke-virtual {v11}, LX/09Rd;->A00()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v17, :cond_2d

    const v0, 0x10028

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ChK;

    iget-object v5, v3, LX/0dMM;->A0D:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    const-class v18, Lcom/instagram/modal/TransparentModalActivity;

    if-eqz v14, :cond_26

    sget-object v0, LX/075h;->A00:LX/075h;

    invoke-static {v10, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_26

    :goto_11
    invoke-static {}, LX/00V9;->A1a()[I

    move-result-object v21

    const/16 v10, 0xc

    new-instance v3, LX/0Wah;

    invoke-direct {v3, v2, v10}, LX/0Wah;-><init>(Ljava/lang/Object;I)V

    const-string v19, "clips_camera"

    const/16 v22, 0x2573

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v20, v3

    move/from16 v23, v9

    move-object v13, v4

    move-object v14, v6

    invoke-virtual/range {v11 .. v23}, LX/0ChK;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/03vi;LX/06lm;Lcom/instagram/common/session/UserSession;LX/0Cf9;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[IIZ)V

    goto/16 :goto_e

    :cond_26
    iget-object v3, v3, LX/0dMM;->A09:LX/0SC8;

    sget-object v0, LX/0SC8;->A0K:LX/0SC8;

    if-ne v3, v0, :cond_27

    sget-object v0, LX/074k;->A00:LX/074k;

    goto :goto_11

    :cond_27
    sget-object v0, LX/074c;->A00:LX/074c;

    goto :goto_11

    :cond_28
    sget-object v4, LX/0SC8;->A04:LX/0SC8;

    goto/16 :goto_10

    :cond_29
    sget-object v4, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0L:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_f

    :cond_2a
    sget-object v4, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0G:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_f

    :cond_2b
    sget-object v4, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0M:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_f

    :cond_2c
    sget-object v4, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0H:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_f

    :cond_2d
    const-class v5, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v3, v3, LX/0dMM;->A0D:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "clips_camera"

    invoke-static {v2, v4, v8, v5, v0}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v2

    invoke-static {}, LX/00V9;->A1a()[I

    move-result-object v0

    iput-object v0, v2, LX/0MyK;->A0M:[I

    const/16 v0, 0x2573

    invoke-virtual {v2, v3, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_e

    :cond_2e
    const/4 v15, 0x0

    :cond_2f
    const/4 v14, 0x0

    iget-object v5, v3, LX/0dMM;->A0I:LX/06Kd;

    sget-object v4, LX/06Kd;->A03:LX/06Kd;

    if-ne v5, v4, :cond_30

    sget-object v6, LX/03vi;->A20:LX/03vi;

    goto/16 :goto_d

    :cond_30
    if-eqz v6, :cond_31

    sget-object v6, LX/03vi;->A0x:LX/03vi;

    goto/16 :goto_d

    :cond_31
    sget-object v6, LX/03vi;->A0w:LX/03vi;

    goto/16 :goto_d

    :cond_32
    move-object/from16 v8, v16

    goto/16 :goto_c

    :cond_33
    move-object/from16 v7, v16

    goto/16 :goto_b

    :cond_34
    move-object/from16 v33, v7

    goto/16 :goto_a

    :cond_35
    instance-of v2, v0, LX/0QxD;

    if-eqz v2, :cond_3c

    check-cast v0, LX/0QxD;

    sget-object v11, LX/0a6z;->A00:LX/0a6z;

    iget-object v13, v1, LX/0UEP;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x820765001e10f7L

    invoke-static {v4, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v20

    iget-object v2, v1, LX/0UEP;->A02:LX/0SC8;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, LX/0QxD;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v2, v3, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v0, 0x0

    if-eqz v2, :cond_3b

    iget-object v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_12
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-eqz v2, :cond_3a

    iget-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    :goto_13
    iget-object v6, v1, LX/0UEP;->A0C:Ljava/lang/String;

    iget-object v5, v1, LX/0UEP;->A0F:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0IJi;

    if-eqz v4, :cond_39

    invoke-static {v4}, LX/0OSr;->A00(LX/0IJi;)Ljava/lang/String;

    move-result-object v17

    :goto_14
    move-object/from16 v16, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-static/range {v13 .. v20}, LX/0aIa;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v1, LX/0UEP;->A0A:LX/0C8u;

    iget-object v4, v4, LX/0C8u;->A03:LX/00kf;

    invoke-virtual {v4}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fph;

    if-eqz v4, :cond_38

    iget-object v4, v4, LX/0Fph;->A00:LX/0ltz;

    if-eqz v4, :cond_38

    invoke-interface {v4}, LX/0ltz;->DS3()I

    move-result v5

    const v4, 0x15f90

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v21

    :goto_15
    if-eqz v20, :cond_48

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0UEP;->A09:LX/0K6x;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v12

    if-nez v12, :cond_36

    invoke-static {v13}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v12

    :cond_36
    iget-object v15, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0IJi;

    invoke-static {v1}, LX/0OSr;->A01(LX/0IJi;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v13}, LX/0QIs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0IJi;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_37
    iget v1, v3, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    const-string v14, "ig_audio_save_upsell"

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move/from16 v19, v1

    move/from16 v20, v21

    invoke-virtual/range {v11 .. v20}, LX/0a6z;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_38
    const v21, 0x15f90

    goto :goto_15

    :cond_39
    move-object/from16 v17, v0

    goto :goto_14

    :cond_3a
    move-object v7, v0

    goto :goto_13

    :cond_3b
    move-object v4, v0

    goto :goto_12

    :cond_3c
    instance-of v2, v0, LX/0QxF;

    if-eqz v2, :cond_3f

    check-cast v0, LX/0QxF;

    iget-boolean v2, v1, LX/0UEP;->A0G:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0UEP;->A0G:Z

    iget-object v0, v0, LX/0QxF;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v4, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v5, v1, LX/0UEP;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x820765001e10f7L

    invoke-static {v0, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v11

    iget-object v0, v1, LX/0UEP;->A02:LX/0SC8;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_3d

    iget-object v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    if-nez v7, :cond_3e

    :cond_3d
    const-string v7, "0"

    if-nez v4, :cond_3e

    const/4 v8, 0x0

    :goto_16
    iget-object v9, v1, LX/0UEP;->A0C:Ljava/lang/String;

    iget-object v10, v1, LX/0UEP;->A0F:Ljava/lang/String;

    invoke-static/range {v5 .. v11}, LX/0aIa;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3e
    iget-object v8, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    goto :goto_16

    :cond_3f
    instance-of v2, v0, LX/0QwY;

    if-eqz v2, :cond_4a

    check-cast v0, LX/0QwY;

    iget-object v2, v0, LX/0QwY;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0UEP;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_40

    iget-object v1, v1, LX/0UEP;->A08:LX/0M70;

    const-string v0, "artist_profile"

    invoke-static {v1, v0}, LX/0M70;->A00(LX/0M70;Ljava/lang/String;)V

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_40
    iget-object v0, v1, LX/0UEP;->A09:LX/0K6x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const/4 v1, 0x0

    const v0, 0x7f13490e

    goto/16 :goto_0

    :cond_41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0JYD;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0CcD;->A01:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    return-void

    :cond_42
    invoke-static/range {v5 .. v10}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v1

    iput-object v3, v1, LX/0LQf;->A01:Lcom/instagram/user/model/User;

    iget-object v0, v2, LX/0K6x;->A07:LX/0li1;

    invoke-static {v0, v1}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    return-void

    :cond_43
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    xor-int/lit8 v16, v2, 0x1

    invoke-virtual {v14}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I12;

    if-eqz v0, :cond_44

    iget-object v0, v0, LX/0I12;->A01:LX/0ltz;

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/0ltz;->BQL()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v20

    :cond_44
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1356e2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x1c

    new-instance v3, LX/0hkp;

    invoke-direct {v3, v1, v0}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5c5

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v14

    iget-object v0, v1, LX/0UEP;->A07:LX/0Tuj;

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_45
    iget-object v0, v1, LX/0UEP;->A09:LX/0K6x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/0K6x;->A07:LX/0li1;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0VgW;->A00(Landroid/app/Activity;Z)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v11, v20

    move-object v15, v3

    move/from16 v17, v9

    invoke-static/range {v10 .. v17}, LX/0aF7;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0Tuj;

    move-result-object v0

    iput-object v0, v1, LX/0UEP;->A07:LX/0Tuj;

    invoke-static {v0}, LX/001K;->A1C(LX/0Tuj;)V

    return-void

    :cond_46
    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, v4}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0, v3}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_47
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    sget-object v10, LX/0Nd5;->A00:LX/0Nd5;

    iget-object v12, v1, LX/0UEP;->A09:LX/0K6x;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v2, :cond_49

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_49
    iget v1, v3, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    const/4 v15, 0x0

    const-string v14, "ig_audio_save_upsell"

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v20, v1

    move/from16 v22, v9

    move/from16 v23, v9

    invoke-virtual/range {v10 .. v23}, LX/0Nd5;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    return-void

    :cond_4a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
