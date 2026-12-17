.class public abstract LX/0kAp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroidx/fragment/app/Fragment;LX/0YnE;LX/06cn;LX/0Gj3;Lcom/instagram/clips/intf/ClipsViewerSource;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0Ypi;Ljava/lang/String;LX/14dz;Z)LX/0TPM;
    .locals 21

    move-object/from16 v9, p8

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static/range {p10 .. p10}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    new-instance v2, LX/0TPM;

    move-object/from16 v4, p6

    invoke-direct {v2, v5, v4}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0xd1b

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A1W:Ljava/lang/String;

    const v8, 0x2d8cd008

    invoke-interface {v1, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A1Y:Ljava/lang/String;

    invoke-interface {v1, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A0y:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0TPM;->A0J:LX/0Gj3;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0TPM;->A07:LX/0YnE;

    invoke-static {v0}, LX/0ahB;->A00(LX/0YnE;)LX/0Ymh;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A08:LX/0Ymh;

    iput-boolean v3, v2, LX/0TPM;->A2n:Z

    if-eqz p11, :cond_0

    invoke-interface/range {p10 .. p10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxe;

    iget-object v0, v0, LX/0Fxe;->A0D:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v0

    :goto_0
    iput v0, v2, LX/0TPM;->A03:I

    :cond_0
    if-eqz p8, :cond_5

    instance-of v0, v9, LX/0XDd;

    if-eqz v0, :cond_5

    move-object v11, v9

    check-cast v11, LX/0XDd;

    invoke-virtual {v11}, LX/0XDd;->A00()Ljava/lang/Integer;

    move-result-object v10

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v10, v8, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/0TPM;->A2n:Z

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v10, v8, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v2, LX/0TPM;->A2g:Z

    invoke-virtual {v2, v10}, LX/0TPM;->A05(Ljava/lang/Integer;)V

    const v0, 0x735397e8

    invoke-static {v1, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A1R:Ljava/lang/String;

    const v0, -0x6b127296

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v0, LX/0Btr;

    invoke-direct {v0, v8}, LX/0Btr;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NbN;->A0D(LX/0Btr;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A1U:Ljava/lang/String;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_17

    const v0, -0x2199b4c4

    invoke-interface {v8, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0TPM;->A1S:Ljava/lang/String;

    const/16 v0, 0x3a

    new-instance v8, LX/0osj;

    invoke-direct {v8, v0}, LX/0osj;-><init>(I)V

    const v0, -0x68af2b0a

    invoke-static {v1, v8, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v2, LX/0TPM;->A0j:Ljava/lang/Integer;

    const v10, 0x2d83b13b

    invoke-interface {v1, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v13, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v17, v13

    invoke-interface {v1, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_3

    const v0, 0x4c18c491    # 4.0047172E7f

    invoke-interface {v8, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_3
    invoke-interface {v1, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_16

    const v0, -0x55ef32aa

    invoke-interface {v8, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    new-instance v12, Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 p0, v13

    move-object/from16 p2, v13

    move-object/from16 p3, v13

    move-object/from16 p4, v13

    invoke-direct/range {v12 .. v25}, Lcom/instagram/api/schemas/IntentAwareAdsInfo;-><init>(Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v2, LX/0TPM;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    :cond_4
    instance-of v0, v9, LX/0aUS;

    if-eqz v0, :cond_5

    iput-boolean v3, v2, LX/0TPM;->A2g:Z

    check-cast v9, LX/0aUS;

    iget-object v0, v9, LX/0aUS;->A0F:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPM;->A0V:Ljava/lang/Integer;

    invoke-static {v11}, LX/0fm9;->A00(LX/0XDd;)Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TPM;->A03(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)V

    :cond_5
    const/16 v0, 0x19e

    new-instance v8, LX/0kvm;

    invoke-direct {v8, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x3ead879

    invoke-static {v1, v8, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p7

    iget-boolean v0, v0, LX/021P;->A3e:Z

    iput-boolean v0, v2, LX/0TPM;->A2N:Z

    :cond_6
    move-object/from16 v8, p9

    if-eqz p9, :cond_7

    invoke-static {v1}, LX/0213;->A0W(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A1V:Ljava/lang/String;

    iput-object v8, v2, LX/0TPM;->A1a:Ljava/lang/String;

    iput-boolean v3, v2, LX/0TPM;->A2g:Z

    :cond_7
    const v0, -0x1d3f9e0a

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0kAp;->A02(LX/06cn;LX/06ey;)V

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A1X:Ljava/lang/String;

    invoke-static {v4}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0awS;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v10, "homecoming_all"

    const v0, -0x5d49dabe

    if-eq v1, v0, :cond_15

    const v0, 0x7baa172

    if-eq v1, v0, :cond_14

    const v0, 0x777f3cb6

    if-ne v1, v0, :cond_a

    const-string v0, "homecoming_friends"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v12, "feed_timeline_friends"

    :goto_3
    sget-object v9, LX/07ym;->A00:LX/07ym;

    invoke-virtual {v9, v4}, LX/07ym;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810a6300aa3bceL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v4}, LX/07ym;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v12

    :cond_9
    iput-object v0, v2, LX/0TPM;->A12:Ljava/lang/String;

    :cond_a
    invoke-static {v4}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v7, v2, LX/0TPM;->A1x:Z

    :cond_b
    const v9, 0x40036

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kp2;

    invoke-virtual {v0, v5}, LX/0kp2;->A08(Lcom/instagram/clips/intf/ClipsViewerSource;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810985001137a0L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v7, v2, LX/0TPM;->A28:Z

    :cond_c
    if-eqz v6, :cond_d

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kp2;

    invoke-virtual {v0, v5, v4}, LX/0kp2;->A0D(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f131842

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A10:Ljava/lang/String;

    :cond_d
    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kp2;

    invoke-virtual {v0, v5, v4}, LX/0kp2;->A0C(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v3, v2, LX/0TPM;->A2w:Z

    :cond_e
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1j:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v5, v0, :cond_f

    sget-object v0, LX/0YgH;->A04:LX/0YgH;

    iput-object v0, v2, LX/0TPM;->A05:LX/0YgH;

    :cond_f
    return-object v2

    :cond_10
    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kp2;

    invoke-virtual {v0, v5}, LX/0kp2;->A08(Lcom/instagram/clips/intf/ClipsViewerSource;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810985001337a2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f13183f

    goto :goto_4

    :cond_11
    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kp2;

    invoke-virtual {v0, v5}, LX/0kp2;->A08(Lcom/instagram/clips/intf/ClipsViewerSource;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810985001f37a8L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f13183e

    goto :goto_4

    :cond_12
    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kp2;

    invoke-virtual {v0, v5}, LX/0kp2;->A08(Lcom/instagram/clips/intf/ClipsViewerSource;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810985002037a9L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f131841

    goto/16 :goto_4

    :cond_13
    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kp2;

    invoke-virtual {v0, v5}, LX/0kp2;->A08(Lcom/instagram/clips/intf/ClipsViewerSource;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810985002137aaL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f131840

    goto/16 :goto_4

    :cond_14
    const-string v0, "homecoming_following"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v12, "feed_timeline_latest"

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v12, "feed_timeline"

    goto/16 :goto_3

    :cond_16
    const/16 p1, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static A01(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0Ypi;)Lcom/instagram/clips/intf/ClipsViewerSource;
    .locals 4

    invoke-static {p1}, LX/0keZ;->A00(LX/06ey;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v3

    if-eqz p4, :cond_2

    instance-of v0, p4, LX/0XDd;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_contextual_chain"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    check-cast p4, LX/0XDd;

    iget-object p0, p4, LX/0XDd;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    :cond_1
    return-object p0

    :cond_2
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1d:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v3, v0, :cond_7

    iget-boolean v0, p3, LX/021P;->A3a:Z

    if-eqz v0, :cond_3

    const v0, 0x2f52deb3

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EME;

    invoke-direct {v0, v1}, LX/0EME;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NFy;->A03(LX/0EME;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1f:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object p0

    :cond_3
    if-nez p4, :cond_7

    invoke-static {p2}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, LX/0awS;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5d49dabe

    if-eq v1, v0, :cond_5

    const v0, 0x7baa172

    if-eq v1, v0, :cond_4

    const v0, 0x777f3cb6

    if-ne v1, v0, :cond_7

    const-string v0, "homecoming_friends"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1j:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_0
    sget-object v0, LX/082z;->A00:LX/082z;

    invoke-static {p2}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/07ym;->A00:LX/07ym;

    invoke-virtual {v0, p2}, LX/07ym;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a63009d3bc7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_4
    const-string v0, "homecoming_following"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1i:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_0

    :cond_5
    const-string v0, "homecoming_all"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1e:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_0

    :cond_6
    sget-object v2, LX/0NFy;->A00:LX/0NFy;

    const v0, -0x3d1c1a37

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EId;

    invoke-direct {v0, v1}, LX/0EId;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0NFy;->A06(LX/0EId;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1k:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object p0

    :cond_7
    return-object v3
.end method

.method public static A02(LX/06cn;LX/06ey;)V
    .locals 10

    invoke-static {p1}, LX/0keZ;->A00(LX/06ey;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v1

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A1d:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1f:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A1k:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A1i:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A1e:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A1g:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A1j:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A2R:Lcom/instagram/clips/intf/ClipsViewerSource;

    filled-new-array/range {v2 .. v9}, [Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x32e

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {p0, v0}, LX/0NbT;->A0S(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
