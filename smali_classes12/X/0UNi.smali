.class public final LX/0UNi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0aoL;)LX/0UWl;
    .locals 6

    invoke-static {p0, p4, p3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0UWl;

    invoke-direct/range {v5 .. v11}, LX/0UWl;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0aoL;)V

    iget-object v0, v5, LX/0UWl;->A0D:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0UWl;->A0E:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v0

    iput-object v0, v5, LX/0UWl;->A00:LX/00ma;

    invoke-static {v5}, LX/0UWl;->A09(LX/0UWl;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v5, LX/0UWl;->A0C:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v4, v3

    check-cast v4, LX/0L4L;

    iget-boolean v0, v4, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0L4L;->A1F:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0L4L;->A1K:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0L4L;->A1R:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0UWl;->A07(LX/0UWl;Z)V

    return-object v2

    :cond_1
    iget-object v2, v5, LX/0UWl;->A0J:LX/0Udy;

    iget-object v1, v5, LX/0UWl;->A0I:LX/0R12;

    sget-object v0, LX/0M0F;->A04:LX/0M0F;

    invoke-interface {v2, v1, v0}, LX/0Udy;->GOL(LX/0R12;LX/0M0F;)V

    iget-object v1, v5, LX/0UWl;->A00:LX/00ma;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0UWl;->A0G:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_2
    iget-boolean v0, v4, LX/0L4L;->A1L:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0L4L;->A1F:Z

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0UWl;->A05(LX/0UWl;)V

    :cond_3
    return-object v5

    :cond_4
    iput-object v3, v5, LX/0UWl;->A05:LX/0Rn9;

    const/4 v1, 0x5

    new-instance v0, LX/0a2l;

    invoke-direct {v0, v1, v3, v5}, LX/0a2l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0UWl;->A03:LX/0mKA;

    invoke-virtual {v3, v0}, LX/0Rn9;->A0T(LX/0mKA;)V

    iget-boolean v0, v4, LX/0L4L;->A1F:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0Rn9;->A0I()V

    return-object v5
.end method

.method public static final A01(Landroid/app/Activity;LX/0MYS;LX/0R12;LX/0DHZ;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0UjA;LX/0aoL;LX/0SKt;LX/03Zy;LX/0ZjF;)V
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v0, p4

    move-object/from16 v14, p5

    invoke-static {v5, v14, v0}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v15, p6

    invoke-static {v15}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 p0, p7

    invoke-static/range {p0 .. p0}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v17, p10

    invoke-static/range {v17 .. v17}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v4, p11

    invoke-static {v4}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v13, p2

    iget-object v3, v13, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_4

    sget-object v1, LX/0DHZ;->A1Z:LX/0MuX;

    const/4 v11, 0x0

    invoke-static {v14}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    invoke-virtual {v1, v13, v14, v0}, LX/0MuX;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;)LX/0DHZ;

    move-result-object v0

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_8

    const v0, 0x200b2

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TkG;

    const v0, -0x5f27feb3

    const-string/jumbo v2, "itas-android"

    invoke-virtual {v3, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v6, LX/0ErF;

    invoke-direct {v6, v0}, LX/0ErF;-><init>(LX/06cn;)V

    sget-object v0, LX/0MFQ;->A05:LX/0MFQ;

    invoke-virtual {v7, v6, v0, v1}, LX/0TkG;->A01(LX/0ErF;LX/0MFQ;LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/021P;->A1F:LX/0Gwj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x3

    if-eq v6, v0, :cond_7

    const/16 v0, 0x18

    if-eq v6, v0, :cond_6

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A17()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v10

    :goto_0
    if-eqz v10, :cond_3

    invoke-interface {v10}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Brt()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    const v0, 0x6c7c1ae2

    invoke-static {v3, v2, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    const-string v0, "android_purge_26_q3_ClipsFollowUpBottomSheetManager_getClipsFollowUpOptions"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v14}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    const-string v7, ""

    const v0, 0x7f134bf7

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0MH9;->A06:LX/0MH9;

    const-string v8, "android_purge_26_q3_ClipsFollowUpBottomSheetManager_getFollowUpOption"

    invoke-static {v8}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0339;->A0B(LX/0MH9;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v18

    const v0, 0x7f134bf3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0MH9;->A04:LX/0MH9;

    invoke-static {v8}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0339;->A0B(LX/0MH9;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v19

    const v6, 0x7f134bf4

    invoke-static {v9}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v7, v0

    :cond_0
    invoke-static {v5, v7, v6}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0MH9;->A05:LX/0MH9;

    invoke-static {v8}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0339;->A0B(LX/0MH9;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v20

    const v0, 0x7f134bf8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0MH9;->A07:LX/0MH9;

    invoke-static {v8}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0339;->A0B(LX/0MH9;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v21

    const v0, 0x7f134bf6

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0MH9;->A08:LX/0MH9;

    invoke-static {v8}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0339;->A0B(LX/0MH9;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v22

    const v0, 0x7f134bf5

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0MH9;->A0A:LX/0MH9;

    invoke-static {v8}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0339;->A0B(LX/0MH9;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v23

    filled-new-array/range {v18 .. v23}, [Lcom/instagram/api/schemas/FollowUpOptionIntf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_1
    invoke-static {v14}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v10}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->AeP()LX/0Rf9;

    move-result-object v0

    iput-object v6, v0, LX/0Rf9;->A0A:Ljava/util/List;

    invoke-virtual {v0}, LX/0Rf9;->A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v7

    iget-object v0, v1, LX/021P;->A1F:LX/0Gwj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v0, 0x18

    if-ne v6, v0, :cond_5

    invoke-virtual {v3, v7}, Lcom/instagram/feed/media/Media;->AB8(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :goto_1
    move-object/from16 v8, p9

    if-eqz p9, :cond_2

    const v6, 0x69e4549d

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v6}, LX/0210;->A0x(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v8, v0, v6}, LX/0SKt;->A02(LX/0SKt;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    const v0, 0x20050

    invoke-static {v14, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0LYe;

    move-object/from16 v20, p1

    move-object/from16 v21, v7

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move-object/from16 p1, v1

    move-object/from16 v19, v5

    invoke-virtual/range {v18 .. v25}, LX/0LYe;->A01(Landroid/app/Activity;LX/0MYS;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/06ey;Lcom/instagram/feed/media/Media;LX/0UjA;LX/021P;)V

    :cond_3
    move-object/from16 v0, p3

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_4

    iget v0, v0, LX/021P;->A0E:I

    int-to-long v0, v0

    invoke-static {}, LX/0280;->A0O()LX/0MsC;

    move-result-object v7

    invoke-static {v3}, LX/0QDB;->A00(Lcom/instagram/feed/media/Media;)LX/0ErH;

    move-result-object v6

    invoke-virtual {v7, v5, v14, v6}, LX/0MsC;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ErH;)LX/0FKS;

    const v6, 0x2f66ad6e    # 2.0979993E-10f

    invoke-virtual {v3, v2, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v3, LX/0DrC;

    invoke-direct {v3, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v4, LX/0ZjF;->A01:Ljava/lang/String;

    move-object v12, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-wide/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v22}, LX/0lBp;->A00(LX/0MU4;LX/0Gw2;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0DrC;LX/03Zy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3, v7}, Lcom/instagram/feed/media/Media;->ABB(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A14()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v10

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A15()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v10

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/06lg;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0ZjF;)V
    .locals 13

    const/4 v4, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-static {v11, p0, p1, v12}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p0, p7

    invoke-static {p0}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 p1, p8

    invoke-static {p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-static {p2}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A03(Lcom/instagram/feed/media/Media;)LX/0zbh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zbh;->CZk()LX/0zbX;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object p2

    const v0, -0x1e679fe5

    invoke-static {p0, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/4 v2, 0x1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2Z:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v8, v0, :cond_0

    invoke-static {v1}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x773b3026

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x552841c1

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc05e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04h3;

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const-string/jumbo v0, "try_remix"

    invoke-virtual {v3, v1, v12, v2, v0}, LX/04h3;->A00(LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/06gk;

    move-result-object v0

    iput-object v0, p2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    invoke-interface {v5}, LX/0zbX;->CfB()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0XcV;

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v15}, LX/0XcV;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06lg;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0ZjF;LX/06lq;)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    invoke-static {v12, v0, v5, v1, v4}, LX/09wO;->A01(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Iyn;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsOrganicMoreOptionsActionUtil"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string/jumbo v1, "message"

    const-string v0, "No original media found for Remix passthrough."

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/06lg;Lcom/instagram/clips/intf/ClipsViewerSource;)V
    .locals 2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2i:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2k:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p1, v0, :cond_1

    sget-object v1, LX/08Nu;->A05:LX/08Nu;

    :goto_0
    sget-object v0, LX/08Nu;->A04:LX/08Nu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object p0

    if-ne v1, v0, :cond_0

    const/16 v0, 0x21d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f131854

    :goto_1
    invoke-static {p0, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string/jumbo v1, "remix_unavailable"

    const v0, 0x7f13184e

    goto :goto_1

    :cond_1
    sget-object v1, LX/08Nu;->A04:LX/08Nu;

    goto :goto_0
.end method

.method public static final A04(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Pw;)V
    .locals 5

    invoke-static {p0, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2c00a

    invoke-static {p2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OWB;

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x17f467c8

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/02Rs;

    invoke-direct {v1, v0}, LX/02Rs;-><init>(LX/06cn;)V

    const/4 v0, 0x0

    invoke-virtual {v4, p0, v1, v3, v0}, LX/0OWB;->A00(Landroidx/fragment/app/Fragment;LX/02Rs;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, p2}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_feed_overflow_menu_insights_option_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x34b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    const-string/jumbo v0, "tool"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0R12;LX/0aoL;Ljava/lang/String;Z)V
    .locals 9

    const/4 v8, 0x0

    move-object v3, p0

    move-object v0, p1

    move-object v5, p2

    invoke-static {p0, p1, p2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v1, 0x0

    move v7, p3

    move-object v2, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v8}, LX/0aoL;->A00(LX/0MU4;LX/0Gw2;LX/0R12;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public static final A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0ErF;->A00:LX/0XdP;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ErF;

    if-eqz v3, :cond_0

    sget-object v1, LX/0DHZ;->A1Z:LX/0MuX;

    invoke-static {p1}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, LX/0MuX;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;)LX/0DHZ;

    move-result-object v0

    iget-object v2, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_1

    const v0, 0x200b2

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TkG;

    sget-object v0, LX/0MFQ;->A05:LX/0MFQ;

    invoke-virtual {v1, v3, v0, v2}, LX/0TkG;->A01(LX/0ErF;LX/0MFQ;LX/021P;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A07(Landroidx/fragment/app/FragmentActivity;LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0aoL;LX/07bT;LX/0lDE;)V
    .locals 19

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    invoke-static {v7, v10, v9, v11, v12}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p5

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-virtual {v8}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v18

    sget-object v0, LX/0EX0;->A00:LX/0XjO;

    invoke-static {v8, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    const/4 v1, 0x0

    move-object/from16 v13, p8

    if-eqz p8, :cond_3

    invoke-virtual {v13}, LX/0lDE;->BWd()LX/0TVK;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-boolean v2, v4, LX/0TVK;->A05:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    iget-object v2, v4, LX/0TVK;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v8, v10}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v6, LX/0LF2;

    invoke-direct/range {v6 .. v13}, LX/0LF2;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0aoL;LX/07bT;LX/0lDE;)V

    sget-object v16, LX/018z;->A0D:LX/018z;

    sget-object v17, LX/017A;->A0R:LX/017A;

    move-object v13, v7

    move-object v15, v10

    invoke-static/range {v13 .. v18}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v5

    iput-object v0, v5, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    const-string/jumbo v4, "ranking_info_token"

    iget-object v0, v8, LX/0R12;->A0q:Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2db95470

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string/jumbo v0, "recommendation_data"

    invoke-virtual {v5, v0, v4}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const-string/jumbo v0, "inventory_source"

    invoke-virtual {v5, v0, v4}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "translation_data"

    invoke-virtual {v5, v0, v2}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x67500628

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0141;->A0c(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "tya_preference_id"

    invoke-virtual {v5, v0, v1}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0UBl;->A01(LX/0UBl;LX/0mjL;)V

    return-void

    :cond_1
    move-object v4, v1

    goto :goto_2

    :cond_2
    move-object v4, v1

    goto :goto_1

    :cond_3
    const-string v2, ""

    goto :goto_0
.end method
