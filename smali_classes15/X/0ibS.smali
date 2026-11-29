.class public final LX/0ibS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0bng;

.field public A04:LX/02oJ;

.field public A05:LX/0cIP;

.field public A06:LX/0paM;

.field public A07:LX/0cNP;

.field public A08:Z


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/feed/media/Media;LX/0ibS;)V
    .locals 23

    move-object/from16 v9, p1

    if-eqz p1, :cond_3

    move-object/from16 v3, p2

    iget-object v2, v3, LX/0ibS;->A07:LX/0cNP;

    const v0, -0x51c631a2

    invoke-static {v9, v0}, LX/0949;->A0A(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K71;

    invoke-direct {v0, v1}, LX/0K71;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0cNP;->A00(LX/0K71;)LX/0mln;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v0, v2, LX/0cNP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v8

    iget-object v0, v2, LX/0cNP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/15zg;

    if-eqz v7, :cond_3

    iget-object v0, v2, LX/0cNP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0ibS;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v19, v0

    iget-object v5, v3, LX/0ibS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0ibS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v11, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    invoke-virtual {v1}, LX/0Tox;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v4

    invoke-virtual {v1}, LX/0Tox;->A14()Z

    move-result v18

    invoke-virtual {v1}, LX/0Tox;->A0S()Ljava/lang/Integer;

    move-result-object v17

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0v:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1n:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v13, 0x1

    move-object/from16 v0, v19

    invoke-static {v13, v0, v5, v8}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz v11, :cond_c

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0MEr;->A01(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    :goto_0
    invoke-static {v9}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v15

    invoke-static/range {v16 .. v16}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v14

    move-object/from16 v0, p0

    invoke-static {v0, v5, v15, v14, v1}, LX/0NAp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v15

    if-eqz v15, :cond_3

    if-eqz v11, :cond_b

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0G:Ljava/lang/Integer;

    :goto_1
    sget-object v14, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v0, v14, :cond_7

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0l:Z

    if-eqz v0, :cond_8

    sget-object p1, LX/0Zrp;->A49:LX/0Zrp;

    :goto_2
    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0ofA;

    invoke-direct {v0, v8}, LX/0ofA;-><init>(LX/0cMl;)V

    invoke-static {v5, v10, v0}, LX/0nee;->A01(Lcom/instagram/common/session/UserSession;LX/0mln;LX/13zc;)LX/0nee;

    move-result-object v22

    new-instance v13, LX/0LZk;

    move-object/from16 v20, v19

    move-object/from16 v21, v5

    move-object/from16 p0, v7

    move-object/from16 p2, v12

    move-object/from16 v19, v13

    invoke-direct/range {v19 .. v25}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    iput-object v8, v13, LX/0LZk;->A0O:LX/0cMl;

    iput-object v9, v13, LX/0LZk;->A0H:Lcom/instagram/feed/media/Media;

    iget v0, v10, LX/0mln;->A0E:I

    iput v0, v13, LX/0LZk;->A08:I

    iput-object v10, v13, LX/0LZk;->A0I:LX/0mln;

    iput-object v6, v13, LX/0LZk;->A0u:Ljava/lang/String;

    iput-object v6, v13, LX/0LZk;->A0a:Ljava/lang/String;

    if-eqz v11, :cond_0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jeP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    :cond_0
    iput-object v12, v13, LX/0LZk;->A0h:Ljava/lang/String;

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0LZk;->A06:I

    :cond_1
    if-eqz v4, :cond_6

    iput-object v4, v13, LX/0LZk;->A0D:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v18, :cond_2

    invoke-static/range {v17 .. v17}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/0LZk;->A0W:Ljava/lang/Integer;

    :cond_2
    :goto_3
    invoke-static {v7, v1}, LX/0951;->A0r(LX/06fb;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0liY;->A01(Ljava/lang/String;I)LX/0Zgx;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v13, LX/0LZk;->A0Q:LX/0Zgx;

    if-eqz v11, :cond_5

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_4

    const/4 v0, 0x7

    if-ne v2, v0, :cond_5

    const-string v3, "profilevisit"

    :goto_4
    const v0, 0x180ee

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NbY;

    invoke-interface {v15}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v13, v3, v0}, LX/0NbY;->A0D(LX/00WR;LX/0LZk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81101c00055ba8L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0clq;->A00(LX/0NuT;)LX/0lpZ;

    move-result-object v1

    const-string/jumbo v0, "webview"

    invoke-virtual {v1, v0}, LX/0lpZ;->A08(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x3ce

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_5
    const/16 v0, 0x102

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v2, :cond_2

    sget-object v0, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->A00:LX/0aGS;

    invoke-virtual {v0}, LX/0aGS;->A00()LX/0IU2;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Vit;->A04:Ljava/lang/Integer;

    iput-object v2, v3, LX/0Vit;->A09:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Vit;->A00()Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    move-result-object v0

    iput-object v0, v13, LX/0LZk;->A0D:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    goto :goto_3

    :cond_7
    if-eqz v11, :cond_a

    :cond_8
    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0G:Ljava/lang/Integer;

    if-ne v0, v14, :cond_9

    sget-object p1, LX/0Zrp;->A48:LX/0Zrp;

    goto/16 :goto_2

    :cond_9
    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0l:Z

    if-ne v0, v13, :cond_a

    sget-object p1, LX/0Zrp;->A47:LX/0Zrp;

    goto/16 :goto_2

    :cond_a
    sget-object p1, LX/0Zrp;->A46:LX/0Zrp;

    goto/16 :goto_2

    :cond_b
    move-object v0, v12

    goto/16 :goto_1

    :cond_c
    move-object/from16 v16, v12

    goto/16 :goto_0
.end method
