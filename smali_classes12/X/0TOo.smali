.class public final LX/0TOo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/02jI;LX/0Tox;LX/0Tj3;LX/0lol;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0gln;LX/05zR;LX/01tR;LX/01tQ;LX/02tE;)V
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v9, p4

    move-object/from16 v5, p5

    invoke-static {v7, v5, v9}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p8

    invoke-static {v12}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v4, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    invoke-static {v4, v8, v11}, LX/001K;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p11

    invoke-static {v10}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    iget-object v3, v6, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_4

    sget-object v1, LX/0Tj3;->A1Y:LX/0lpQ;

    const/16 v16, 0x0

    invoke-static {v5}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v0

    invoke-virtual {v1, v6, v5, v0}, LX/0lpQ;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0cYz;)LX/0Tj3;

    move-result-object v0

    iget-object v1, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_b

    const v0, 0x24007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Sic;

    const v0, -0x5f27feb3

    const-string v2, "itas-android"

    invoke-virtual {v3, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v13, LX/0Hr5;

    invoke-direct {v13, v0}, LX/0Hr5;-><init>(LX/06cp;)V

    sget-object v0, LX/0QKW;->A06:LX/0QKW;

    invoke-virtual {v14, v13, v0, v1}, LX/0Sic;->A01(LX/0Hr5;LX/0QKW;LX/0mln;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0mln;->A1F:LX/0QG1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v0, 0x3

    if-eq v9, v0, :cond_7

    const/16 v0, 0x18

    if-eq v9, v0, :cond_6

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A19()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v15

    :goto_0
    if-eqz v15, :cond_3

    invoke-interface {v15}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAe()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_1

    const v0, 0x6c7c1ae2

    invoke-static {v3, v2, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v14

    const-string v0, "android_purge_26_q3_ClipsFollowUpBottomSheetManager_getClipsFollowUpOptions"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v0, v5}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    const-string v12, ""

    const v0, 0x7f134a90

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0L6Y;->A06:LX/0L6Y;

    const-string v13, "android_purge_26_q3_ClipsFollowUpBottomSheetManager_getFollowUpOption"

    invoke-static {v13}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v0, v9}, LX/0280;->A0V(LX/0L6Y;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v17

    const v0, 0x7f134a8c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0L6Y;->A04:LX/0L6Y;

    invoke-static {v13}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v0, v9}, LX/0280;->A0V(LX/0L6Y;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v18

    const v9, 0x7f134a8d

    invoke-static {v14}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v12, v0

    :cond_0
    invoke-static {v7, v12, v9}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0L6Y;->A05:LX/0L6Y;

    invoke-static {v13}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v0, v9}, LX/0280;->A0V(LX/0L6Y;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v19

    const v0, 0x7f134a91

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0L6Y;->A07:LX/0L6Y;

    invoke-static {v13}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v0, v9}, LX/0280;->A0V(LX/0L6Y;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v20

    const v0, 0x7f134a8f

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0L6Y;->A08:LX/0L6Y;

    invoke-static {v13}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v0, v9}, LX/0280;->A0V(LX/0L6Y;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v21

    const v0, 0x7f134a8e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0L6Y;->A0A:LX/0L6Y;

    invoke-static {v13}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v0, v9}, LX/0280;->A0V(LX/0L6Y;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object p0

    filled-new-array/range {v17 .. v22}, [Lcom/instagram/api/schemas/FollowUpOptionIntf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_1
    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v0, v5}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-interface {v15}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Ahb()LX/0VdV;

    move-result-object v0

    iput-object v9, v0, LX/0VdV;->A0A:Ljava/util/List;

    invoke-virtual {v0}, LX/0VdV;->A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v13

    iget-object v0, v1, LX/0mln;->A1F:LX/0QG1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v0, 0x18

    if-ne v9, v0, :cond_5

    invoke-virtual {v3, v13}, Lcom/instagram/feed/media/Media;->ABa(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :goto_1
    move-object/from16 v12, p9

    if-eqz p9, :cond_2

    const v9, 0x69e4549d

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v9}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v12, v0, v9}, LX/01tR;->A02(LX/01tR;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    const v0, 0x24005

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0QHQ;

    const/4 v12, 0x0

    invoke-static {v12, v7, v8, v4}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v14, LX/0QHQ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ZCj;

    move-object/from16 v19, p1

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 p0, v8

    move-object/from16 p1, v1

    move-object/from16 p2, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v24}, LX/0ZCj;-><init>(Landroid/app/Activity;LX/02jI;LX/06fb;Lcom/instagram/feed/media/Media;LX/0gln;LX/0mln;LX/0QHQ;)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0CWn;

    invoke-direct {v1}, LX/0CWn;-><init>()V

    invoke-virtual {v1, v13}, LX/0CWn;->A3H(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    iput-object v0, v1, LX/0CWn;->A03:LX/0ZaR;

    new-instance v0, LX/0lh1;

    invoke-direct {v0, v9}, LX/0lh1;-><init>(LX/06cA;)V

    iput-boolean v12, v0, LX/0lh1;->A1S:Z

    invoke-static {v7, v1, v0}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    :cond_3
    move-object/from16 v0, p3

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0mln;->A0E:I

    int-to-long v0, v0

    const v8, 0x28027

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ajy;

    invoke-virtual {v8, v7, v5, v3}, LX/0ajy;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FVw;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v7, 0x2f66ad6e    # 2.0979993E-10f

    invoke-static {v2, v7}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v7, LX/0HNe;

    invoke-direct {v7, v2, v3}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v10, LX/02tE;->A01:Ljava/lang/String;

    move-object/from16 v17, v16

    move-object/from16 p1, v16

    move-object/from16 p3, v16

    move-wide/from16 p4, v0

    move-object/from16 v21, v7

    move-object/from16 p0, v11

    move-object/from16 p2, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v18, v6

    invoke-static/range {v16 .. v27}, LX/0lxj;->A00(LX/0Dh4;LX/0Zmt;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0HNe;LX/01tQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3, v13}, Lcom/instagram/feed/media/Media;->ABd(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A16()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v15

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A17()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v15

    goto/16 :goto_0

    :cond_8
    new-instance v4, LX/0N9M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0N9M;->A00:Landroid/app/Activity;

    iput-object v5, v4, LX/0N9M;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0N9M;->A01:LX/0Tox;

    iput-object v9, v4, LX/0N9M;->A02:LX/0lol;

    iput-object v12, v4, LX/0N9M;->A04:LX/05zR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0L0E;->A04:LX/0L0E;

    invoke-interface {v9, v6, v0}, LX/0lol;->GcA(LX/0Tox;LX/0L0E;)V

    iget-object v6, v4, LX/0N9M;->A00:Landroid/app/Activity;

    iget-object v1, v4, LX/0N9M;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "ClipsSfpltMenuController"

    new-instance v5, LX/0Jvf;

    invoke-direct {v5, v6, v1, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v0, v1}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {}, LX/0L6N;->values()[LX/0L6N;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L6N;

    sget-object v0, LX/0L6N;->A0A:LX/0L6N;

    if-ne v3, v0, :cond_9

    const v1, 0x7f136957

    const/16 v0, 0x3a

    invoke-static {v4, v0}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0Jvf;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_2

    :cond_9
    iget v2, v3, LX/0L6N;->A00:I

    const/16 v1, 0x1e

    new-instance v0, LX/0F3y;

    invoke-direct {v0, v1, v3, v4}, LX/0F3y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    goto :goto_2

    :cond_a
    const v0, 0x7f134a8a

    invoke-virtual {v5, v0}, LX/0Jvf;->A01(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0Njm;

    invoke-direct {v0, v4, v1}, LX/0Njm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0Jvf;->A03:LX/0SA1;

    new-instance v0, LX/0LXa;

    invoke-direct {v0, v5}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v0, v6}, LX/0LXa;->A02(Landroid/app/Activity;)V

    return-void

    :cond_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/06lm;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02tE;)V
    .locals 13

    const/4 v4, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-static {v11, p0, p1, v12}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p1, p8

    invoke-static {p1}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-static {p2}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 p0, p7

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A03(Lcom/instagram/feed/media/Media;)LX/0gfO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0gfO;->CrL()LX/0geP;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object p2

    const v0, -0x1e679fe5

    invoke-static {p0, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/4 v2, 0x1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2Y:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v8, v0, :cond_0

    invoke-static {v1}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x773b3026

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x72a9fbf6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x552841c1

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x24000

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qsv;

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    const-string v0, "try_remix"

    invoke-virtual {v3, v1, v12, v2, v0}, LX/0Qsv;->A00(LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/06go;

    move-result-object v0

    iput-object v0, p2, LX/06lx;->A00:Ljava/lang/Object;

    :cond_0
    invoke-interface {v5}, LX/0geP;->Cwf()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0Xro;

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v15}, LX/0Xro;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06lm;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02tE;LX/06lx;)V

    invoke-static {}, LX/06ev;->A01()LX/02na;

    move-result-object v0

    invoke-static {v12, v0, v5, v1, v4}, LX/04AR;->A01(Lcom/instagram/common/session/UserSession;LX/06ew;LX/07ub;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "ClipsOrganicMoreOptionsActionUtil"

    invoke-virtual {v1, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "message"

    const-string v0, "No original media found for Remix passthrough."

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/04gd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/060Z;

    invoke-direct {v0, p0, v1}, LX/060Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {p1, v2}, LX/06lm;->GF8(LX/06ex;)V

    return-void
.end method

.method public static final A03(LX/06lm;Lcom/instagram/clips/intf/ClipsViewerSource;)V
    .locals 2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2h:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2j:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p1, v0, :cond_1

    sget-object v1, LX/08Os;->A05:LX/08Os;

    :goto_0
    sget-object v0, LX/08Os;->A04:LX/08Os;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object p0

    if-ne v1, v0, :cond_0

    const/16 v0, 0x136

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f131848

    :goto_1
    invoke-static {p0, v1, v0}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v1, "remix_unavailable"

    const v0, 0x7f131842

    goto :goto_1

    :cond_1
    sget-object v1, LX/08Os;->A04:LX/08Os;

    goto :goto_0
.end method

.method public static final A04(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0BHC;)V
    .locals 5

    invoke-static {p0, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1c086

    invoke-static {p2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hj4;

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x17f467c8

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0EWE;

    invoke-direct {v1, v0}, LX/0EWE;-><init>(LX/06cp;)V

    const/4 v0, 0x0

    invoke-virtual {v4, p0, v1, v3, v0}, LX/0Hj4;->A00(Landroidx/fragment/app/Fragment;LX/0EWE;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v0

    invoke-static {p2, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_feed_overflow_menu_insights_option_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x340

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    const-string v0, "tool"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0Tox;LX/05zR;Ljava/lang/String;Z)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v8, 0x0

    move-object v3, p0

    move-object v0, p1

    move-object v5, p2

    invoke-static {p0, p1, p2}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v1, 0x0

    move v7, p3

    move-object v2, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v8}, LX/05zR;->A00(LX/0Dh4;LX/0Zmt;LX/0Tox;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final A06(Landroidx/fragment/app/FragmentActivity;LX/0Tox;LX/0lol;Lcom/instagram/common/session/UserSession;LX/15zg;LX/05zR;LX/03yV;LX/04iS;)V
    .locals 19

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-static {v7, v10, v9}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    invoke-static {v11, v12, v14}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-virtual {v8}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v18

    sget-object v0, LX/0Hxb;->A00:LX/0YCY;

    invoke-static {v8, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    const/4 v1, 0x0

    move-object/from16 v13, p8

    if-eqz p8, :cond_3

    invoke-virtual {v13}, LX/04iS;->Bpd()LX/0SOf;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-boolean v2, v4, LX/0SOf;->A05:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    iget-object v2, v4, LX/0SOf;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v8, v10}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v6, LX/0KQ8;

    invoke-direct/range {v6 .. v13}, LX/0KQ8;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Tox;LX/0lol;Lcom/instagram/common/session/UserSession;LX/05zR;LX/03yV;LX/04iS;)V

    sget-object v16, LX/0dfe;->A0D:LX/0dfe;

    sget-object v17, LX/0dfd;->A0R:LX/0dfd;

    move-object v13, v7

    move-object v15, v10

    invoke-static/range {v13 .. v18}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v5

    iput-object v0, v5, LX/0LQf;->A01:Lcom/instagram/user/model/User;

    const-string v4, "ranking_info_token"

    iget-object v0, v8, LX/0Tox;->A0q:Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, LX/0LQf;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2db95470

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v0, "recommendation_data"

    invoke-virtual {v5, v0, v4}, LX/0LQf;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6b41b3a2

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const-string v0, "inventory_source"

    invoke-virtual {v5, v0, v4}, LX/0LQf;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "translation_data"

    invoke-virtual {v5, v0, v2}, LX/0LQf;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x67500628

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x3b5ec2ff

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "tya_preference_id"

    invoke-virtual {v5, v0, v1}, LX/0LQf;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v5, LX/0LQf;->A03:LX/0Rao;

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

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
