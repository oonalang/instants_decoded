.class public final LX/0Qob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujz;


# instance fields
.field public A00:LX/0qfi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0ixP;

.field public A04:LX/0Ufu;

.field public A05:LX/0Fpq;

.field public A06:LX/0FoV;

.field public A07:LX/0Sts;

.field public A08:LX/0Hnt;

.field public A09:LX/0Hyv;

.field public A0A:LX/03Zy;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:LX/10AB;


# virtual methods
.method public final AZP()LX/0ZNt;
    .locals 4

    iget-object v3, p0, LX/0Qob;->A05:LX/0Fpq;

    iget-object v0, v3, LX/0Fpq;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x94

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Fpq;->A0A:LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final BrR()LX/0INn;
    .locals 1

    iget-object v0, p0, LX/0Qob;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0INn;

    return-object v0
.end method

.method public final CGU()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0Qob;->A0J:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final Cln()LX/0bYO;
    .locals 1

    iget-object v0, p0, LX/0Qob;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bYO;

    return-object v0
.end method

.method public final DGX()LX/0QKD;
    .locals 1

    iget-object v0, p0, LX/0Qob;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKD;

    return-object v0
.end method

.method public final DPe()LX/0Ujx;
    .locals 1

    iget-object v0, p0, LX/0Qob;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ujx;

    return-object v0
.end method

.method public final Dhu(Landroid/view/View;Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Uiu;LX/0LoG;LX/093N;LX/093N;LX/093i;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 32

    move-object/from16 v3, p8

    move-object/from16 v17, p9

    const/4 v2, 0x0

    move-object/from16 v12, p3

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v27, p6

    invoke-static/range {v27 .. v27}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v4, p7

    invoke-static {v4}, LX/0996;->A0a(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v1, v10, LX/0Qob;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, p4

    iget-object v0, v13, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0MnB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v10, LX/0Qob;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v15, LX/0Ghf;->A02:LX/0Ghf;

    const/4 v1, 0x0

    move-object/from16 v5, p2

    if-eqz p2, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    :goto_1
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v6, Ljava/lang/String;

    :goto_2
    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x2bbe0f47

    if-eq v7, v0, :cond_a

    const v0, -0x27cd3ed3

    if-eq v7, v0, :cond_9

    const v0, -0xb88213

    if-ne v7, v0, :cond_b

    const-string v0, "clips_author_info_username_component"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_b

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    move-object/from16 v7, p10

    if-nez p8, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_5

    sget-object v15, LX/0Ghf;->A03:LX/0Ghf;

    :cond_1
    :goto_4
    iget-boolean v0, v13, LX/0R12;->A12:Z

    move/from16 v23, p15

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-eqz p15, :cond_2

    sget-object v8, LX/0MyL;->A00:LX/0MyL;

    iget-object v0, v10, LX/0Qob;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0}, LX/0MyL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0HHn;->A0m:LX/0HHn;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v4, v5, v1, v0}, LX/0LoG;->A06(Landroid/view/View;LX/0HHn;Ljava/lang/Integer;)V

    :cond_3
    iget-object v5, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4fe2735d

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bus;

    invoke-direct {v0, v1}, LX/0Bus;-><init>(LX/06cn;)V

    if-eqz v3, :cond_4

    move-object/from16 v17, v3

    :cond_4
    const/16 v16, 0x0

    move-object/from16 v11, p1

    move-object/from16 v14, p5

    move-object/from16 v19, p11

    move-object/from16 v20, p12

    move-object/from16 v21, p13

    move-object/from16 v22, p14

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move-object/from16 v18, v0

    invoke-virtual/range {v10 .. v26}, LX/0Qob;->Dhz(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Ghf;LX/0Q2R;LX/093N;LX/0Bus;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    iget-object v4, v10, LX/0Qob;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x4213b55c

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x707ce13

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/075K;

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v7, LX/04yQ;->A01:LX/06cn;

    const v0, -0x45b60b15

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, 0x740f6286

    invoke-static {v3, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/075N;

    invoke-direct {v3, v0, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v10, LX/0Qob;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0N5z;->A00(LX/075N;Lcom/instagram/common/session/UserSession;)LX/0Hrc;

    move-result-object v8

    iget-object v0, v8, LX/0Hrc;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Jy6;->A00(Lcom/instagram/user/model/User;)LX/093N;

    move-result-object v3

    :goto_5
    iget-object v15, v8, LX/0Hrc;->A00:LX/0Ghf;

    goto/16 :goto_4

    :cond_6
    move-object v3, v1

    goto :goto_5

    :cond_7
    const v0, 0x71c5b549

    invoke-static {v3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    const/16 v9, 0xd1b

    invoke-interface {v0, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v15, LX/0Ghf;->A03:LX/0Ghf;

    goto/16 :goto_4

    :cond_8
    move-object v0, v1

    goto :goto_6

    :cond_9
    const-string v0, "clips_sponsored_label_tag"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_a
    const-string v0, "clips_author_info_profile_pic_component"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_b
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_c
    move-object v6, v1

    goto/16 :goto_2

    :cond_d
    move-object v6, v1

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_10
    move-object/from16 v31, v29

    :goto_7
    move-object/from16 v26, v2

    move-object/from16 v28, v4

    move-object/from16 v30, v6

    invoke-static/range {v26 .. v31}, LX/0MnH;->A01(LX/075K;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Dhz(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Ghf;LX/0Q2R;LX/093N;LX/0Bus;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 39

    const/4 v1, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v17, p5

    invoke-static/range {v17 .. v17}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v8, 0x71c5b549

    move-object/from16 v16, p7

    move-object/from16 v2, v16

    iget-object v12, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v12, v8}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v20

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0Qob;->A0N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p3

    if-eqz v5, :cond_1

    invoke-virtual {v4}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-ne v2, v0, :cond_1

    iget-object v0, v3, LX/0Qob;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v11, v3, LX/0Qob;->A05:LX/0Fpq;

    iget-object v5, v4, LX/0R12;->A0d:LX/0Gwt;

    sget-object v2, LX/0Gwt;->A09:LX/0Gwt;

    move-object/from16 v38, p4

    move-object/from16 v22, p9

    move-object/from16 v21, p10

    move-object/from16 v9, p11

    if-eq v5, v2, :cond_11

    const v2, 0x3c030

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v4, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    if-eqz v7, :cond_10

    iget-object v5, v11, LX/0Fpq;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0BUM;->A00:LX/0Qcm;

    invoke-virtual {v7, v5, v2}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    :goto_0
    move-object/from16 v5, v38

    iget-object v5, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_11

    if-eqz v5, :cond_11

    invoke-static {v12, v8}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v14

    invoke-static {v7}, LX/0LxT;->A00(LX/06cn;)Z

    move-result v13

    move/from16 v15, p13

    if-nez v13, :cond_e

    iget-boolean v13, v4, LX/0R12;->A12:Z

    if-eqz v13, :cond_e

    iget-object v13, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x1e61420

    invoke-static {v13, v2, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v11

    :goto_1
    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0IJz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0IJz;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v4, v2, LX/0IJz;->A01:LX/0R12;

    move-object/from16 v12, v17

    iput-object v12, v2, LX/0IJz;->A02:LX/0Ghf;

    iput-object v9, v2, LX/0IJz;->A06:Ljava/lang/String;

    iput-boolean v15, v2, LX/0IJz;->A08:Z

    iput-object v7, v2, LX/0IJz;->A03:Lcom/instagram/feed/media/Media;

    iput-object v5, v2, LX/0IJz;->A04:LX/021P;

    iput-object v11, v2, LX/0IJz;->A05:LX/0dPj;

    iput-object v6, v2, LX/0IJz;->A07:Ljava/lang/String;

    :goto_2
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v7, v3, LX/0Qob;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-static {v7, v5}, LX/0MnB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move-object/from16 v31, p8

    if-nez p15, :cond_5

    iget-object v12, v3, LX/0Qob;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v5, "icon"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_8

    const-string v5, "name"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_2
    :goto_5
    iget-boolean v5, v4, LX/0R12;->A12:Z

    if-eqz v5, :cond_6

    iget-object v5, v3, LX/0Qob;->A0G:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MmF;

    invoke-static {v4}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v5, v6, LX/0MmF;->A01:Z

    if-eqz v5, :cond_3

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3

    iget-object v6, v6, LX/0MmF;->A00:LX/0IQa;

    const-string v5, "ig_reels_ads_user_journey"

    invoke-virtual {v6, v5, v11}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v7

    if-eqz v7, :cond_3

    sget-object v6, LX/0Gih;->A02:LX/0Gih;

    const-string v5, "profile_clicked"

    invoke-virtual {v7, v6, v5}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    sput-object v11, LX/0MmF;->A02:Ljava/lang/String;

    :cond_3
    sget-object v5, LX/06J7;->A00:LX/0Ozl;

    invoke-virtual {v4, v5}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06J7;

    if-eqz v7, :cond_4

    sget-object v6, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v5, LX/0HLL;->A0N:LX/0HLL;

    invoke-virtual {v6, v7, v5, v12}, LX/0Mzp;->A03(LX/04yO;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    const v6, -0x17482338

    move-object/from16 v5, v20

    invoke-static {v5, v6, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v5, -0x7d9c3a52

    invoke-interface {v6, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v5, LX/0Oma;->A00:LX/0Oma;

    invoke-virtual {v5, v12, v7, v6}, LX/0Oma;->A00(Lcom/instagram/common/session/UserSession;LX/06J7;I)V

    :cond_4
    :goto_6
    iget-object v5, v3, LX/0Qob;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-virtual {v10}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02()Z

    move-result v5

    if-eqz v5, :cond_12

    const v6, 0x35679521

    move-object/from16 v5, v20

    invoke-static {v5, v6, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/0Qob;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_12

    invoke-static {v6, v5}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    if-ne v5, v0, :cond_12

    return-void

    :cond_6
    if-nez p14, :cond_4

    invoke-static/range {v31 .. v31}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v3, LX/0Qob;->A0C:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MqX;

    iget-boolean v5, v6, LX/0MqX;->A01:Z

    if-eqz v18, :cond_7

    if-eqz v5, :cond_4

    const-string v5, "profile_pic_clicked"

    :goto_7
    invoke-static {v6, v7, v5}, LX/0MqX;->A01(LX/0MqX;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    if-eqz v5, :cond_4

    const-string v5, "profile_clicked"

    goto :goto_7

    :cond_8
    instance-of v5, v2, LX/0IMM;

    if-eqz v5, :cond_c

    move-object v5, v2

    check-cast v5, LX/0IMM;

    iget-boolean v11, v5, LX/0IMM;->A0A:Z

    :goto_8
    iget-boolean v5, v4, LX/0R12;->A12:Z

    if-ne v5, v0, :cond_2

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v5

    if-ne v5, v0, :cond_2

    invoke-static {v6}, LX/0LxG;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v12}, LX/0MoM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v6}, LX/0Mzb;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v12}, LX/0MoM;->A01(Lcom/instagram/common/session/UserSession;)LX/0Oqt;

    move-result-object v6

    if-eqz v6, :cond_2

    if-eqz v18, :cond_b

    sget-object v14, LX/0Gqw;->A0L:LX/0Gqw;

    :goto_9
    const-string v17, "profile_and_browse"

    const-string v16, "profile"

    move-object/from16 v5, v16

    if-eqz v11, :cond_9

    move-object/from16 v5, v17

    :cond_9
    new-instance v13, LX/0DUp;

    invoke-direct {v13, v5}, LX/0DUp;-><init>(Ljava/lang/String;)V

    const-string v5, "trigger_type"

    invoke-static {v5, v13}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v14, v15, v7, v5}, LX/0Oqt;->A06(LX/0Gqw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-nez v11, :cond_a

    move-object/from16 v17, v16

    :cond_a
    invoke-static {}, LX/03dq;->A08()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-boolean v5, v6, LX/0Oqt;->A0G:Z

    if-nez v5, :cond_2

    iget-object v5, v6, LX/0Oqt;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IBc;

    if-eqz v6, :cond_2

    move-object/from16 v5, v17

    iput-object v5, v6, LX/0IBc;->A01:Ljava/lang/String;

    goto/16 :goto_5

    :cond_b
    sget-object v14, LX/0Gqw;->A0K:LX/0Gqw;

    goto :goto_9

    :cond_c
    instance-of v5, v2, LX/0IJz;

    if-eqz v5, :cond_2

    move-object v5, v2

    check-cast v5, LX/0IJz;

    iget-boolean v11, v5, LX/0IJz;->A08:Z

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_e
    invoke-static {v7}, LX/0LxT;->A00(LX/06cn;)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x1e61420

    invoke-static {v14, v2, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v11

    invoke-static {v14}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_f
    iget-object v11, v11, LX/0Fpq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v8}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v6

    const v2, -0x680241f

    invoke-interface {v6, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v2, LX/0Bu2;

    invoke-direct {v2, v6}, LX/0Bu2;-><init>(LX/06cn;)V

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v7, :cond_11

    const-string v6, "clips_viewer_go_to_profile"

    new-instance v2, LX/0IMM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0IMM;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v4, v2, LX/0IMM;->A01:LX/0R12;

    iput-object v7, v2, LX/0IMM;->A03:Lcom/instagram/feed/media/Media;

    iput-object v5, v2, LX/0IMM;->A04:LX/021P;

    move-object/from16 v5, v16

    iput-object v5, v2, LX/0IMM;->A05:LX/093N;

    iput-object v6, v2, LX/0IMM;->A08:Ljava/lang/String;

    move-object/from16 v5, v17

    iput-object v5, v2, LX/0IMM;->A02:LX/0Ghf;

    iput-object v9, v2, LX/0IMM;->A09:Ljava/lang/String;

    iput-boolean v15, v2, LX/0IMM;->A0A:Z

    move-object/from16 v5, v22

    iput-object v5, v2, LX/0IMM;->A06:Ljava/lang/Float;

    move-object/from16 v5, v21

    iput-object v5, v2, LX/0IMM;->A07:Ljava/lang/Float;

    goto/16 :goto_2

    :cond_10
    move-object v2, v6

    goto/16 :goto_0

    :cond_11
    sget-object v2, LX/0MMm;->A00:LX/0MMm;

    goto/16 :goto_3

    :cond_12
    if-nez p15, :cond_14

    if-eqz p16, :cond_1b

    iget-object v5, v3, LX/0Qob;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0l4m;->A0E(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_1b

    sget-object v5, LX/0BUO;->A00:LX/0Pkd;

    invoke-static {v4, v5}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v6, v3, LX/0Qob;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v5, LX/04yQ;->A01:LX/06cn;

    const v11, 0x2dc662f4

    invoke-static {v12, v11}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v10

    const-string v7, "itas-android"

    move-object/from16 v5, v19

    invoke-static {v7, v5, v11}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v7, LX/0B1g;

    invoke-direct {v7, v5, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v10, v3, LX/0Qob;->A02:LX/0Uiu;

    const-string v5, "instagram_organic_brand_profile"

    invoke-static {v6, v7, v10, v5}, LX/0kzk;->A03(Lcom/instagram/common/session/UserSession;LX/0B1g;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v7

    const/16 v5, 0x66

    new-instance v11, LX/0osz;

    invoke-direct {v11, v5}, LX/0osz;-><init>(I)V

    const v5, -0x34ca26ec    # -1.1917588E7f

    invoke-static {v12, v11, v5}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_13

    iput-object v5, v7, LX/0mo0;->A1W:Ljava/lang/String;

    :cond_13
    invoke-static/range {v20 .. v20}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, LX/0mo0;->A18:Ljava/lang/String;

    iput-object v9, v7, LX/0mo0;->A1y:Ljava/lang/String;

    iget-object v5, v4, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v5, v7, LX/0mo0;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v5, v22

    invoke-virtual {v7, v5}, LX/0mo0;->GQ8(Ljava/lang/Float;)LX/0qcW;

    move-object/from16 v5, v21

    invoke-virtual {v7, v5}, LX/0mo0;->GQ9(Ljava/lang/Float;)LX/0qcW;

    invoke-static {v6}, LX/0026;->A0Z(LX/08fd;)LX/06fz;

    move-result-object v6

    iput-object v10, v6, LX/06fz;->A00:LX/06ey;

    sget-object v5, LX/06eo;->A03:LX/06eo;

    invoke-virtual {v6, v5}, LX/06fz;->A01(LX/06eo;)V

    invoke-virtual {v6}, LX/06fz;->A00()LX/06ep;

    move-result-object v6

    const v5, 0x4c18f

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v6, v7, v10}, LX/0bf4;->A00(LX/06ep;LX/0qcW;LX/0Uiu;)V

    :cond_14
    :goto_a
    instance-of v5, v2, LX/0IJz;

    if-eqz v5, :cond_18

    move-object v7, v2

    check-cast v7, LX/0IJz;

    iget-object v5, v7, LX/0IJz;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v13, v7, LX/0IJz;->A01:LX/0R12;

    iget-object v6, v7, LX/0IJz;->A04:LX/021P;

    iget-object v14, v7, LX/0IJz;->A02:LX/0Ghf;

    iget-object v12, v7, LX/0IJz;->A06:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v13, v6, v14, v12}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0BtZ;->A00:LX/0Oyg;

    invoke-virtual {v13, v5}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BtZ;

    const/16 v16, 0x0

    if-eqz v7, :cond_16

    iget-object v10, v3, LX/0Qob;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0BTz;->A00:LX/0Qcl;

    invoke-static {v10, v7, v5}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v13}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-static {v10, v5}, LX/020P;->A0g(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0Q1T;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/0kTO;->A00(LX/0Q1T;)LX/0nkP;

    move-result-object v16

    :cond_15
    iget-object v9, v3, LX/0Qob;->A02:LX/0Uiu;

    new-instance v8, LX/0Ovy;

    invoke-direct {v8, v13, v10, v11, v6}, LX/0Ovy;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0CDh;LX/021P;)V

    iget-object v7, v7, LX/04yQ;->A01:LX/06cn;

    const v5, -0x1e61420

    invoke-static {v7, v5, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v30

    iget v5, v6, LX/021P;->A0E:I

    move/from16 v18, v5

    iget-object v5, v3, LX/0Qob;->A0A:LX/03Zy;

    move-object/from16 v17, v5

    iget-object v15, v13, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v5, LX/07vp;

    invoke-direct {v5, v10}, LX/07vp;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v5, LX/07vp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07zq;->A01(Lcom/instagram/common/session/UserSession;)LX/05Dv;

    move-result-object v5

    new-instance v7, LX/0nkP;

    invoke-direct {v7}, LX/0nkP;-><init>()V

    sget-object v6, LX/0cBr;->A0X:LX/0nkN;

    iget-object v5, v5, LX/05Dv;->A00:Ljava/lang/String;

    invoke-virtual {v7, v6, v5}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0kCz;->A00(LX/00WX;)LX/0ppI;

    move-result-object v23

    move-object/from16 v22, v17

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move/from16 v29, v18

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v14

    move-object v15, v7

    invoke-static/range {v15 .. v30}, LX/0lC6;->A0A(LX/0nkP;LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0Ghf;LX/0pfd;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;LX/0ppI;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V

    :cond_16
    iget-object v5, v3, LX/0Qob;->A0L:Lkotlin/jvm/functions/Function1;

    :goto_b
    if-eqz v5, :cond_0

    invoke-static {v2, v5}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v6, p6

    if-eqz p6, :cond_17

    iget-object v5, v3, LX/0Qob;->A03:LX/0ixP;

    iget-object v2, v6, LX/0Q2R;->A06:Ljava/lang/String;

    invoke-virtual {v5, v4, v6, v2}, LX/0ixP;->A01(LX/0R12;LX/0Q2R;Ljava/lang/String;)V

    :cond_17
    iget-object v7, v3, LX/0Qob;->A00:LX/0qfi;

    sget-object v6, LX/0bIb;->A0v:LX/0bIb;

    move-object/from16 v2, v31

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x1082e41a

    invoke-static {v5, v2, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    iget-object v2, v3, LX/0Qob;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0Nb1;->A05(LX/06cn;Lcom/instagram/common/session/UserSession;)LX/02cl;

    move-result-object v2

    iget-object v2, v2, LX/02cl;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v8, LX/0XZu;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move/from16 v37, v1

    invoke-direct/range {v8 .. v37}, LX/0XZu;-><init>(LX/0XDu;LX/0WFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v1, v38

    invoke-interface {v7, v8, v6, v4, v1}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0R12;->A10()Z

    move-result v1

    if-nez v1, :cond_0

    move-object/from16 v1, v38

    iget-object v2, v1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/021P;->A4a:LX/0Rxi;

    invoke-static {v1, v2, v0}, LX/0Rxi;->A01(LX/0Rxi;LX/021P;Z)V

    return-void

    :cond_18
    instance-of v5, v2, LX/0IMM;

    if-eqz v5, :cond_0

    const-string v5, "social_context_partnered_with"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    move-object v7, v2

    check-cast v7, LX/0IMM;

    iget-object v6, v7, LX/0IMM;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v11, v7, LX/0IMM;->A01:LX/0R12;

    iget-object v12, v7, LX/0IMM;->A04:LX/021P;

    iget-object v10, v7, LX/0IMM;->A02:LX/0Ghf;

    iget-object v9, v7, LX/0IMM;->A09:Ljava/lang/String;

    iget-object v5, v7, LX/0IMM;->A05:LX/093N;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v8

    const v5, -0x42f54731

    invoke-static {v8, v5, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    invoke-static {v13}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7b720323

    invoke-static {v13, v5, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    const/16 v5, 0xe9

    invoke-static {v13, v5}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MY0;

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, LX/0CDh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0CDh;->A01:Ljava/lang/String;

    iput-object v8, v13, LX/0CDh;->A02:Ljava/lang/String;

    iput-object v5, v13, LX/0CDh;->A00:LX/0MY0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0IMM;->A06:Ljava/lang/Float;

    move-object/from16 v19, v5

    iget-object v5, v7, LX/0IMM;->A07:Ljava/lang/Float;

    move-object/from16 v18, v5

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v11, v12, v10, v9}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0BtZ;->A00:LX/0Oyg;

    invoke-virtual {v11, v5}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BtZ;

    const/16 v16, 0x0

    if-eqz v6, :cond_1a

    iget-object v8, v3, LX/0Qob;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0BTz;->A00:LX/0Qcl;

    invoke-static {v8, v6, v5}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v14

    if-eqz v14, :cond_1a

    invoke-virtual {v11}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-static {v8, v5}, LX/020P;->A0g(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0Q1T;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-static {v5}, LX/0kTO;->A00(LX/0Q1T;)LX/0nkP;

    move-result-object v16

    :cond_19
    iget-object v7, v3, LX/0Qob;->A02:LX/0Uiu;

    new-instance v6, LX/0Ovy;

    invoke-direct {v6, v11, v8, v13, v12}, LX/0Ovy;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0CDh;LX/021P;)V

    iget-object v13, v14, LX/04yQ;->A01:LX/06cn;

    const v5, -0x1e61420

    invoke-static {v13, v5, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v30

    iget v5, v12, LX/021P;->A0E:I

    move/from16 v17, v5

    iget-object v15, v3, LX/0Qob;->A0A:LX/03Zy;

    iget-object v14, v11, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v5, LX/07vp;

    invoke-direct {v5, v8}, LX/07vp;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v5, LX/07vp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07zq;->A01(Lcom/instagram/common/session/UserSession;)LX/05Dv;

    move-result-object v12

    new-instance v5, LX/0nkP;

    invoke-direct {v5}, LX/0nkP;-><init>()V

    sget-object v13, LX/0cBr;->A0X:LX/0nkN;

    iget-object v12, v12, LX/05Dv;->A00:Ljava/lang/String;

    invoke-virtual {v5, v13, v12}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    const/16 v26, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0kCz;->A00(LX/00WX;)LX/0ppI;

    move-result-object v23

    move-object/from16 v22, v15

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-object/from16 v27, v26

    move-object/from16 v28, v9

    move/from16 v29, v17

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move-object v15, v5

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v30}, LX/0lC6;->A0A(LX/0nkP;LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0Ghf;LX/0pfd;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;LX/0ppI;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V

    :cond_1a
    iget-object v5, v3, LX/0Qob;->A0K:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :cond_1b
    iget-object v13, v3, LX/0Qob;->A04:LX/0Ufu;

    const v6, -0x1a8f4749

    move-object/from16 v5, v20

    invoke-static {v5, v6, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    const-string v7, "itas-android"

    const v6, 0x196dde4a

    move-object/from16 v5, v19

    invoke-static {v7, v5, v6}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v11, LX/093Y;

    invoke-direct {v11, v5, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual/range {v38 .. v38}, LX/0DHZ;->A0H()I

    move-result v5

    invoke-static {v5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v10}, LX/0Jm5;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v7, v5, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00:Ljava/lang/String;

    if-nez v7, :cond_1d

    :cond_1c
    iget-object v7, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    :cond_1d
    iget-object v6, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    iget-object v5, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    move-object v14, v4

    move-object v15, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-interface/range {v13 .. v19}, LX/0Ufu;->FwB(LX/0R12;LX/093Y;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a
.end method

.method public final Dr8()Z
    .locals 3

    iget-object v0, p0, LX/0Qob;->A05:LX/0Fpq;

    iget-object v0, v0, LX/0Fpq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108fa004834d7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final GFY(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Qob;->A0J:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GHZ(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Qob;->A0K:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GHa(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Qob;->A0L:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GHc(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0Qob;->A0O:LX/10AB;

    return-void
.end method

.method public final GIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0Qob;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0Qob;->BrR()LX/0INn;

    move-result-object v0

    iput-object p1, v0, LX/0INn;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GIj(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Qob;->A0M:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GPz(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Qob;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Qob;->A0I:Lkotlin/jvm/functions/Function0;

    return-void
.end method
