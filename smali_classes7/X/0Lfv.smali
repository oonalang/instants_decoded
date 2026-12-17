.class public final LX/0Lfv;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DyN;LX/0DoN;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Lfv;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x16

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Lfv;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0Lfv;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(LX/0Jsi;LX/07nn;)V
    .locals 1

    .line 805306368
    const/16 v0, 0xa

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0Lfv;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0Lfv;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Lfv;->$t:I

    iput-object p1, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0Lfv;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0Lfv;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Lfu;

    invoke-direct {v0, p0, v1, p3}, LX/0Lfu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0Lfv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfv;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    :goto_0
    new-instance v3, LX/0Lfv;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfv;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfv;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfv;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfv;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfv;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfv;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0Lfv;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0Lfv;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0Lfv;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0Lfv;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jsi;

    new-instance v3, LX/0Lfv;

    invoke-direct {v3, v0, p2}, LX/0Lfv;-><init>(LX/0Jsi;LX/07nn;)V

    iput-object p1, v3, LX/0Lfv;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_11
    iget-object v2, p0, LX/0Lfv;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_13
    iget-object v1, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0Lfv;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_1
    new-instance v3, LX/0Lfv;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_15
    iget-object v1, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_16
    iget-object v2, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DoN;

    iget-object v1, p0, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DyN;

    const/16 v0, 0x16

    new-instance v3, LX/0Lfv;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Lfv;-><init>(LX/0DyN;LX/0DoN;LX/07nn;I)V

    return-object v3

    :pswitch_17
    iget-object v2, p0, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DyN;

    iget-object v1, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DoN;

    const/16 v0, 0x17

    new-instance v3, LX/0Lfv;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Lfv;-><init>(LX/0DyN;LX/0DoN;LX/07nn;I)V

    return-object v3

    :pswitch_18
    iget-object v1, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_2

    :pswitch_19
    iget-object v1, p0, LX/0Lfv;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    :goto_2
    new-instance v3, LX/0Lfv;

    invoke-direct {v3, v1, p2, v0}, LX/0Lfv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0Lfv;->A00:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_11
        :pswitch_3
        :pswitch_12
        :pswitch_13
        :pswitch_4
        :pswitch_5
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Lfv;->$t:I

    const/16 v0, 0x15

    if-eq v1, v0, :cond_0

    const/16 v0, 0x19

    if-eq v1, v0, :cond_1

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0Lfv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    check-cast p2, LX/07nn;

    invoke-virtual {p0, v0, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p0

    iget v0, v4, LX/0Lfv;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Br;

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/05Br;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v5, "gallery_media_preview"

    new-instance v0, LX/0oXe;

    invoke-direct {v0, v2, v1, v5}, LX/0oXe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v3, LX/05Br;->A04:LX/0oXe;

    sget-object v2, LX/0YCP;->A05:LX/0YCP;

    const-string v0, ""

    new-instance v1, LX/0dDu;

    invoke-direct {v1, v2, v0}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dDu;->A0N:Ljava/lang/String;

    const/4 v14, 0x1

    iput-boolean v14, v1, LX/0dDu;->A0Y:Z

    invoke-virtual {v1}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v0

    iget-object v1, v3, LX/05Br;->A04:LX/0oXe;

    const-string v2, "videoPlayer"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x0

    const/4 v11, 0x0

    sget-object v7, LX/0lr0;->A00:LX/14Az;

    const/4 v10, -0x1

    new-instance v6, LX/0mG8;

    move-object v9, v8

    move v12, v10

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    invoke-direct/range {v6 .. v27}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    invoke-virtual {v1, v6, v0, v5, v11}, LX/0oXe;->A0Z(LX/0mG8;LX/0jEO;Ljava/lang/String;I)V

    invoke-virtual {v1, v8, v8, v8}, LX/0oXe;->A0W(Landroid/view/ViewGroup;LX/0jEO;Ljava/lang/Integer;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0oXe;->A0O(F)V

    iget-object v0, v3, LX/05Br;->A04:LX/0oXe;

    if-nez v0, :cond_3e

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    iget-object v3, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ai2;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K3Y;

    invoke-virtual {v2}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v1

    iget-object v0, v2, LX/0K3Y;->A06:LX/02M8;

    if-nez v0, :cond_3f

    const-string v0, "cameraConfigurationViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v6, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v6, LX/042J;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v8, v6, LX/042J;->A02:Z

    iget-object v0, v6, LX/042J;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const-string v9, "giphyBrowserViewModel"

    const/4 v5, 0x0

    if-eq v1, v3, :cond_d

    const-string v2, ""

    const-string v7, "giphyClipsCategoryViewController"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A02:Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;

    if-nez v2, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iget-object v4, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A02:Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;

    if-nez v1, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    xor-int/lit8 v0, v8, 0x1

    invoke-virtual {v1, v3, v0}, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;->A00(IZ)V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_4

    iput-object v5, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0lex;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_5

    iput-object v4, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0lex;

    :cond_5
    if-eqz v8, :cond_9

    goto :goto_1

    :cond_6
    xor-int/lit8 v1, v8, 0x1

    const/16 v0, 0x8

    invoke-virtual {v2, v0, v1}, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;->A00(IZ)V

    if-eqz v8, :cond_9

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02H5;

    iget-object v0, v0, LX/02H5;->A00:LX/03X5;

    if-eqz v0, :cond_8

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_7

    iput-object v5, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0lex;

    iget-object v0, v0, LX/03X5;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_8

    iput-object v4, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0lex;

    :cond_8
    :goto_1
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02H5;

    iget-object v3, v0, LX/02H5;->A00:LX/03X5;

    if-eqz v3, :cond_54

    iget-object v2, v3, LX/03X5;->A04:Ljava/util/List;

    if-eqz v2, :cond_47

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A03:LX/02L2;

    if-nez v0, :cond_46

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A03:LX/02L2;

    if-nez v0, :cond_a

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v2, v6, LX/042J;->A01:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02L2;->A02:LX/08uY;

    const/4 v1, 0x0

    iget-object v0, v0, LX/08uY;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A03:LX/02L2;

    if-eqz v1, :cond_c

    if-nez v0, :cond_48

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    if-nez v0, :cond_4a

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A03:LX/02L2;

    if-nez v1, :cond_4b

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Ye;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/08CL;

    if-eqz v0, :cond_13

    iget-object v2, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v2, LX/09Gj;

    check-cast v3, LX/08CL;

    iget-object v4, v2, LX/09Gj;->A07:LX/0GvP;

    if-eqz v4, :cond_54

    instance-of v0, v3, LX/08CK;

    const-string v1, "photoEditToolsBottomSheetContentController"

    if-eqz v0, :cond_10

    check-cast v3, LX/08CK;

    iget-object v3, v3, LX/08CK;->A00:LX/0Meb;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0GvP;->A00:Landroid/widget/ViewFlipper;

    const-string v2, "viewContainer"

    if-nez v1, :cond_e

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const v0, 0x7f0b0181

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, v4, LX/0GvP;->A00:Landroid/widget/ViewFlipper;

    if-nez v0, :cond_f

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Meb;->B1O(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, v4, LX/0GvP;->A00:Landroid/widget/ViewFlipper;

    if-nez v1, :cond_4e

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/08Cd;->A00:LX/08Cd;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v3, v2, LX/09Gj;->A07:LX/0GvP;

    if-nez v3, :cond_11

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v3, LX/0GvP;->A00:Landroid/widget/ViewFlipper;

    const-string v2, "viewContainer"

    if-nez v0, :cond_12

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_54

    iget-object v1, v3, LX/0GvP;->A00:Landroid/widget/ViewFlipper;

    if-nez v1, :cond_4c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    instance-of v0, v3, LX/08CG;

    if-eqz v0, :cond_50

    iget-object v0, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Gj;

    check-cast v3, LX/08CG;

    iget-object v4, v0, LX/09Gj;->A06:LX/0Gvp;

    if-eqz v4, :cond_54

    instance-of v0, v3, LX/08CJ;

    if-eqz v0, :cond_4f

    check-cast v3, LX/08CJ;

    iget-object v3, v3, LX/08CJ;->A00:LX/0Meb;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Gvp;->A02:Landroid/widget/ViewFlipper;

    const-string v2, "viewContainer"

    if-nez v1, :cond_14

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const v0, 0x7f0b0181

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, v4, LX/0Gvp;->A02:Landroid/widget/ViewFlipper;

    if-nez v0, :cond_15

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Meb;->B1O(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, v4, LX/0Gvp;->A02:Landroid/widget/ViewFlipper;

    if-nez v1, :cond_4e

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    iget-object v3, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    iget-object v2, v0, LX/0CiJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/05jc;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x2

    invoke-static {v1, v3, v2, v0}, LX/0136;->A0h(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Object;Ljava/lang/Object;I)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "provenance read failed, inserting stems without it"

    const-string v0, "ClipsTimelineExtractAudioInteractor"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BKm;

    monitor-enter v5

    :try_start_1
    iget-boolean v0, v5, LX/0BKm;->A05:Z

    if-eqz v0, :cond_16

    sget-object v1, LX/0Joz;->A00:LX/0Joz;

    goto :goto_4

    :cond_16
    iget-object v4, v5, LX/0BKm;->A07:[F

    if-eqz v4, :cond_18

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_17

    aget v1, v4, v2

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/0Q62;->A03(FF)F

    move-result v0

    aput v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_17
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5, v1, v0}, LX/0BKm;->A00(LX/0BKm;Ljava/lang/Integer;Ljava/nio/FloatBuffer;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0BKm;->A07:[F

    :cond_18
    iget-object v2, v5, LX/0BKm;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v1, LX/0Jpi;->A00:LX/0Jpi;

    :goto_3
    check-cast v1, LX/0Lsc;

    goto :goto_4

    :cond_19
    new-instance v1, LX/0Jox;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Jox;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :goto_4
    monitor-exit v5

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :pswitch_6
    iget-object v0, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kp;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2, v1}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_1a
    iget-object v0, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v0, LX/02M0;

    iget-object v0, v0, LX/02M0;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0L(Ljava/util/List;)V

    goto/16 :goto_16

    :pswitch_7
    iget-object v3, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Ux;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HUA;

    iget-object v0, v0, LX/0HUA;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0931;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/07C3;

    if-nez v0, :cond_54

    instance-of v0, v3, LX/07C4;

    if-eqz v0, :cond_54

    check-cast v3, LX/07C4;

    iget-object v0, v3, LX/07C4;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0931;->A0j(Ljava/lang/String;Z)V

    goto/16 :goto_16

    :pswitch_8
    iget-object v5, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HUA;

    iget-object v0, v4, LX/0HUA;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02M0;

    iget-object v3, v0, LX/02M0;->A0H:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Lfv;

    invoke-direct {v0, v4, v2, v1}, LX/0Lfv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_16

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v0, LX/02GO;

    iget-object v1, v0, LX/02GO;->A00:LX/07qf;

    sget-object v0, LX/0CdR;->A00:LX/0CdR;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oXe;

    iget-object v1, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jEO;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    sget-object v4, LX/0lr0;->A00:LX/14Az;

    const/4 v7, -0x1

    new-instance v3, LX/0mG8;

    move-object v6, v5

    move v9, v7

    move v10, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    invoke-direct/range {v3 .. v24}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    const-string v0, "kj_modelo_vto_promo"

    invoke-virtual {v2, v3, v1, v0, v8}, LX/0oXe;->A0Z(LX/0mG8;LX/0jEO;Ljava/lang/String;I)V

    invoke-virtual {v2, v5, v5, v5}, LX/0oXe;->A0W(Landroid/view/ViewGroup;LX/0jEO;Ljava/lang/Integer;)V

    goto/16 :goto_16

    :pswitch_b
    iget-object v0, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v0, LX/041m;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/041m;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/041m;->A01:Z

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1b

    iget-object v2, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v2, LX/09Pk;

    invoke-virtual {v2}, LX/09Pk;->A00()V

    iget-object v0, v2, LX/09Pk;->A08:LX/028H;

    iget-object v0, v0, LX/028H;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_54

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_54

    iget-object v4, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v4, :cond_54

    iget v8, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget-object v3, v2, LX/09Pk;->A06:LX/12zM;

    if-eqz v3, :cond_54

    const/4 v7, 0x0

    new-instance v5, LX/07Tw;

    invoke-direct {v5, v7, v3, v2}, LX/07Tw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit16 v9, v8, 0x7530

    const/4 v6, 0x0

    move v10, v7

    invoke-interface/range {v3 .. v10}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    goto/16 :goto_16

    :cond_1b
    iget-object v0, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Pk;

    invoke-virtual {v0}, LX/09Pk;->A00()V

    goto/16 :goto_16

    :pswitch_c
    iget-object v1, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jsi;

    iget-object v0, v0, LX/0Jsi;->A00:LX/04TW;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HfO;

    invoke-static {v2}, LX/0HfO;->A0A(LX/0HfO;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0HfO;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    if-eq v0, v1, :cond_1c

    iget-object v0, v2, LX/0HfO;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const/4 v0, 0x0

    iput-object v0, v2, LX/0HfO;->A0X:LX/17zb;

    invoke-static {v2}, LX/0HfO;->A06(LX/0HfO;)V

    goto/16 :goto_16

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HfO;

    iget-object v2, v0, LX/0HfO;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DpO;

    iget-object v0, v1, LX/0DpO;->A0O:LX/0DpO;

    if-eqz v0, :cond_1d

    move-object v1, v0

    :cond_1d
    invoke-virtual {v1}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0AT1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/06ie;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BD1;

    iget-object v1, v0, LX/0BD1;->A05:LX/08Xy;

    instance-of v0, v1, LX/08Bq;

    if-eqz v0, :cond_54

    iget-object v3, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/08Bq;

    iget-object v2, v1, LX/08Bq;->A00:LX/0NOu;

    instance-of v1, v2, LX/0JTv;

    const/4 v0, 0x0

    if-eqz v1, :cond_1e

    check-cast v2, LX/0JTv;

    if-eqz v2, :cond_1e

    iget-object v0, v2, LX/0JTv;->A04:Ljava/lang/String;

    :cond_1e
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BBm;

    iget-object v4, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Zr;

    iget-object v7, v5, LX/0BBm;->A02:LX/0Ivp;

    invoke-static {v7}, LX/0Ivp;->A05(LX/0Ivp;)V

    if-nez v4, :cond_24

    iget-object v9, v5, LX/0BBm;->A00:Landroid/graphics/drawable/Drawable;

    :goto_6
    iget-object v8, v7, LX/0Ivp;->A0S:LX/09Mh;

    iget-object v0, v5, LX/0BBm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03I5;

    invoke-static {v8, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v6, ""

    if-eqz v4, :cond_23

    iget-object v1, v4, LX/07Zr;->A02:Ljava/lang/String;

    if-nez v1, :cond_1f

    move-object v1, v6

    :cond_1f
    iget-object v0, v4, LX/07Zr;->A03:Ljava/lang/String;

    if-eqz v0, :cond_20

    move-object v6, v0

    :cond_20
    move-object v4, v6

    move-object v6, v1

    :goto_7
    sget-object v1, LX/00iE;->A12:LX/00iE;

    sget-object v0, LX/0DbO;->A0H:LX/0BQm;

    invoke-virtual {v0, v3}, LX/0BQm;->A00(LX/03I5;)LX/0DbO;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v3, LX/0HcP;

    invoke-direct {v3, v1, v0, v12, v2}, LX/0HcP;-><init>(LX/00iE;LX/0DbO;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0HcP;->A01:LX/0DbO;

    iput-object v6, v0, LX/0DbO;->A09:Ljava/lang/String;

    iput-object v4, v0, LX/0DbO;->A0A:Ljava/lang/String;

    invoke-static {v8}, LX/0Dys;->A02(LX/09Mh;)LX/0DpM;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v1, v2, LX/0DpM;->A03:LX/0DpO;

    if-eqz v1, :cond_21

    iget-object v0, v1, LX/0DpO;->A0x:Ljava/util/List;

    invoke-static {v0}, LX/013P;->A0e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v1, LX/0DpO;->A0x:Ljava/util/List;

    iput-object v6, v1, LX/0DpO;->A0l:Ljava/lang/String;

    iput-object v4, v1, LX/0DpO;->A0m:Ljava/lang/String;

    :cond_21
    iget-object v1, v2, LX/0DpM;->A04:LX/0DyN;

    if-eqz v1, :cond_22

    iget-object v0, v1, LX/0DyN;->A15:Ljava/util/List;

    invoke-static {v0}, LX/013P;->A0e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v1, LX/0DyN;->A15:Ljava/util/List;

    iput-object v6, v1, LX/0DyN;->A0r:Ljava/lang/String;

    iput-object v4, v1, LX/0DyN;->A0s:Ljava/lang/String;

    :cond_22
    iget-object v8, v7, LX/0Ivp;->A0O:LX/0GjO;

    const-string v0, "stories_template_sticker_bundle_id"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v11, v5, LX/0BBm;->A01:LX/007G;

    sget-object v10, LX/08Qn;->A09:LX/08Qn;

    invoke-virtual/range {v8 .. v13}, LX/0GjO;->AOj(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/007G;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    move-object v4, v6

    goto :goto_7

    :cond_24
    move-object v9, v4

    goto :goto_6

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v2, LX/028Y;

    invoke-virtual {v2}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v25

    iget-object v0, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BgO;

    iget-object v1, v0, LX/0BgO;->A00:Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    if-nez v1, :cond_25

    return-object v9

    :cond_25
    iget-object v3, v0, LX/0BgO;->A02:LX/09B2;

    iget-object v7, v0, LX/0BgO;->A01:LX/00iE;

    if-nez v7, :cond_26

    sget-object v7, LX/00iE;->A14:LX/00iE;

    :cond_26
    if-eqz v3, :cond_33

    iget-object v10, v3, LX/09B2;->A00:Ljava/lang/String;

    :goto_8
    const-string v12, ""

    if-nez v10, :cond_27

    move-object v10, v12

    :cond_27
    iget-object v11, v0, LX/0BgO;->A04:Ljava/lang/String;

    if-nez v11, :cond_28

    move-object v11, v12

    :cond_28
    if-eqz v3, :cond_29

    iget-object v5, v3, LX/09B2;->A01:Ljava/lang/String;

    if-nez v5, :cond_2a

    :cond_29
    move-object v5, v12

    if-eqz v3, :cond_2b

    :cond_2a
    iget-object v4, v3, LX/09B2;->A02:Ljava/lang/String;

    if-nez v4, :cond_2c

    :cond_2b
    move-object v4, v12

    if-eqz v3, :cond_2d

    :cond_2c
    iget-object v0, v3, LX/09B2;->A03:Ljava/lang/String;

    if-nez v0, :cond_2e

    :cond_2d
    move-object v0, v12

    :cond_2e
    new-instance v8, LX/0DbO;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v19, v5

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v24}, LX/0DbO;-><init>(LX/0BLx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v5, 0x0

    new-instance v6, LX/0HcP;

    invoke-direct {v6, v7, v8, v9, v5}, LX/0HcP;-><init>(LX/00iE;LX/0DbO;Ljava/lang/String;Z)V

    sget-object v24, LX/0CkX;->A00:LX/0CkX;

    iget-object v0, v2, LX/028Y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v31

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v32

    invoke-static {}, LX/0DmO;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v29

    move-object/from16 v27, v9

    move-object/from16 v30, v9

    move/from16 v33, v5

    move/from16 v34, v5

    move-object/from16 v26, v1

    move-object/from16 v28, v0

    invoke-virtual/range {v24 .. v34}, LX/0CkX;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0WPL;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;[BIIZZ)LX/0DpO;

    move-result-object v4

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0DpO;->A0x:Ljava/util/List;

    if-eqz v3, :cond_32

    iget-object v0, v3, LX/09B2;->A01:Ljava/lang/String;

    :goto_9
    iput-object v0, v4, LX/0DpO;->A0l:Ljava/lang/String;

    if-eqz v3, :cond_31

    iget-object v0, v3, LX/09B2;->A02:Ljava/lang/String;

    :goto_a
    iput-object v0, v4, LX/0DpO;->A0m:Ljava/lang/String;

    if-eqz v3, :cond_2f

    iget-object v9, v3, LX/09B2;->A00:Ljava/lang/String;

    :cond_2f
    iput-object v9, v4, LX/0DpO;->A0j:Ljava/lang/String;

    iget-object v0, v2, LX/028Y;->A05:LX/0DpO;

    iput-object v0, v4, LX/0DpO;->A0O:LX/0DpO;

    invoke-static {v1, v4, v5}, LX/0CzW;->A02(Landroid/graphics/Bitmap;LX/0DpO;I)V

    new-instance v0, LX/0mP3;

    invoke-direct {v0, v1}, LX/0mP3;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, LX/0mP3;->A01()LX/0jlZ;

    move-result-object v1

    const/4 v0, -0x1

    iget-object v1, v1, LX/0jlZ;->A02:LX/0RBK;

    if-eqz v1, :cond_30

    iget v0, v1, LX/0RBK;->A05:I

    :cond_30
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0DpO;->A0T:Ljava/lang/Integer;

    return-object v4

    :cond_31
    move-object v0, v9

    goto :goto_a

    :cond_32
    move-object v0, v9

    goto :goto_9

    :cond_33
    move-object v10, v9

    goto/16 :goto_8

    :pswitch_12
    iget-object v5, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Lfu;

    invoke-direct {v0, v3, v2, v1}, LX/0Lfu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v0, 0x2

    invoke-static {v3, v1, v5, v0}, LX/0Lfv;->A00(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v5, v0}, LX/0Lfv;->A00(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/4 v0, 0x4

    invoke-static {v3, v1, v5, v0}, LX/0Lfv;->A00(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/4 v0, 0x5

    invoke-static {v3, v1, v5, v0}, LX/0Lfv;->A00(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_16

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v1, LX/02M5;

    iget-object v5, v1, LX/02M5;->A04:LX/0GfM;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0GfM;->A01(I)V

    iget-object v0, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v0}, LX/0GfM;->GEa(Ljava/util/List;)V

    iget v0, v1, LX/02M5;->A00:I

    invoke-virtual {v5, v0}, LX/0GfM;->GNw(I)V

    iget-object v3, v1, LX/02M5;->A0R:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04MG;

    iget-object v1, v2, LX/04MG;->A00:LX/08MH;

    iget-object v0, v2, LX/04MG;->A06:LX/06af;

    invoke-static {v1, v5, v2, v0}, LX/04MG;->A01(LX/08MH;LX/0GfM;LX/04MG;LX/06af;)LX/04MG;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_14
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v1, LX/02M5;

    iget-object v5, v1, LX/02M5;->A04:LX/0GfM;

    iget-object v0, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v0}, LX/0GfM;->GEa(Ljava/util/List;)V

    iget v0, v1, LX/02M5;->A00:I

    invoke-virtual {v5, v0}, LX/0GfM;->GNw(I)V

    iget-object v3, v1, LX/02M5;->A0R:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04MG;

    iget-object v1, v2, LX/04MG;->A00:LX/08MH;

    iget-object v0, v2, LX/04MG;->A06:LX/06af;

    invoke-static {v1, v5, v2, v0}, LX/04MG;->A01(LX/08MH;LX/0GfM;LX/04MG;LX/06af;)LX/04MG;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_15
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_34

    iget-object v1, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Gy;

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, LX/09Gy;->A03:Ljava/util/List;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/09Gy;->A02:Ljava/lang/Integer;

    iget-object v0, v1, LX/09Gy;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_16

    :cond_34
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_35

    iget-object v1, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Gy;

    iget v0, v1, LX/09Gy;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/09Gy;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/09Gy;->A02:Ljava/lang/Integer;

    check-cast v2, LX/00CK;

    iget-object v2, v2, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "Failed to fetch workouts from the server"

    const-string v0, "FitnessStickerWorkoutsLoader"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_35
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DmP;

    new-instance v0, LX/0Kds;

    invoke-direct {v0, v1}, LX/0Kds;-><init>(LX/0DmP;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_16

    :pswitch_17
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DoN;

    iget-object v0, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyN;

    iget-object v3, v0, LX/0DyN;->A0o:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3e

    :try_start_3
    iget-object v0, v2, LX/0DoN;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v5, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v0, "_id"

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8

    const-string v6, "_data=?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    const v10, 0x2e0f5794

    invoke-static/range {v4 .. v10}, LX/0imj;->A02(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_37
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_b

    :cond_36
    move-object v4, v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_b
    :try_start_5
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_1
    move-exception v2

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v5, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    goto :goto_c

    :cond_37
    move-object v4, v1

    :goto_c
    invoke-static {v4}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_38

    const-string v2, "PostCaptureWearablesToolkit"

    const-string v0, "Failed to resolve the active clip media id"

    invoke-static {v2, v3, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_38
    instance-of v0, v4, LX/0qMx;

    if-nez v0, :cond_3e

    return-object v4

    :pswitch_18
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DyN;

    iget-wide v5, v7, LX/0DyN;->A0M:J

    iget-object v12, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v12, LX/0DoN;

    iget-object v2, v7, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    const/4 v1, 0x0

    if-eqz v2, :cond_39

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0j:Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v3

    :goto_d
    iget-object v11, v7, LX/0DyN;->A0o:Ljava/lang/String;

    const-wide/16 v15, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x5

    const-string v9, "Failed to read clip capture metadata"

    const-string v2, "PostCaptureWearablesToolkit"

    const/4 v14, 0x0

    if-eqz v3, :cond_3b

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v8

    goto :goto_e

    :cond_39
    move-object v3, v1

    goto :goto_d

    :goto_e
    :try_start_8
    iget-object v0, v12, LX/0DoN;->A01:Landroid/app/Activity;

    invoke-virtual {v8, v0, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v8, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0AJN;->A00(Ljava/lang/String;Z)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v0, v12, v15

    if-gtz v0, :cond_3a

    move-object v3, v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :cond_3a
    :try_start_9
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catch_2
    move-exception v0

    :try_start_a
    invoke-static {v2, v0, v9}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_3b
    :goto_f
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v8

    :try_start_c
    invoke-virtual {v8, v11}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0AJN;->A00(Ljava/lang/String;Z)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v0, v3, v15

    if-lez v0, :cond_3c

    move-object v14, v2

    goto :goto_10
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catch_3
    move-exception v0

    :try_start_d
    invoke-static {v2, v0, v9}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :cond_3c
    :goto_10
    :try_start_e
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_3d
    cmp-long v0, v5, v15

    if-lez v0, :cond_3e

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_13

    :catchall_6
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_11
    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_12
    if-eqz v14, :cond_3d

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v15

    if-lez v0, :cond_3d

    :goto_13
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget v0, v7, LX/0DyN;->A0G:I

    int-to-long v3, v0

    iget v0, v7, LX/0DyN;->A06:I

    int-to-long v5, v0

    iget v0, v7, LX/0DyN;->A07:I

    int-to-long v7, v0

    invoke-static/range {v1 .. v8}, LX/0BqM;->A00(JJJJ)LX/0pge;

    move-result-object v0

    return-object v0

    :catchall_7
    move-exception v1

    :try_start_f
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    throw v1

    :catchall_8
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    throw v1

    :cond_3e
    return-object v1

    :cond_3f
    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mvc;->FjW(LX/0Cnj;)V

    invoke-virtual {v2}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4X;->A1B()V

    instance-of v0, v3, LX/073k;

    if-eqz v0, :cond_45

    invoke-static {v2}, LX/0K3Y;->A0B(LX/0K3Y;)V

    check-cast v3, LX/073k;

    iget-boolean v1, v3, LX/073k;->A00:Z

    iget-object v0, v2, LX/0K3Y;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CoN;

    if-nez v1, :cond_40

    const/4 v0, 0x0

    iput-object v0, v7, LX/0CoN;->A0A:LX/06nA;

    iput-object v0, v7, LX/0CoN;->A0C:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_40
    iget-object v0, v7, LX/0CoN;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v7, LX/0CoN;->A0A:LX/06nA;

    if-eqz v5, :cond_54

    iget-object v0, v7, LX/0CoN;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v10, v4, LX/0Dyw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v1

    const-string v0, "ClipsVideoSegmentsUseCase:replaceVideoSegmentCancelled"

    invoke-virtual {v1, v0}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v9, v4, LX/0Dyw;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9D;

    const/4 v1, 0x0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, LX/0R9D;->A00()LX/0Bfv;

    move-result-object v8

    :goto_14
    sget-object v0, LX/07IQ;->A00:LX/07IQ;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R9D;

    if-eqz v8, :cond_41

    iget-object v0, v4, LX/0Dyw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G0d;

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v2, v3, v0}, LX/0R9D;->A01(LX/0G0d;JZ)LX/0lox;

    move-result-object v1

    :cond_41
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0R9D;

    if-eqz v0, :cond_42

    instance-of v0, v1, LX/0GPD;

    if-eqz v0, :cond_42

    check-cast v1, LX/0GPD;

    if-eqz v1, :cond_42

    iget-object v3, v4, LX/0Dyw;->A0I:Lkotlin/jvm/functions/Function3;

    iget-object v2, v1, LX/0GPD;->A01:LX/04OO;

    sget-object v1, LX/0N5S;->A04:LX/0N5S;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    :goto_15
    const/4 v0, 0x0

    invoke-static {v4, v0, v5, v6}, LX/0Dyw;->A07(LX/0Dyw;LX/00EE;LX/06nA;I)V

    iput-object v0, v7, LX/0CoN;->A0A:LX/06nA;

    iput-object v0, v7, LX/0CoN;->A0C:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_43
    invoke-static {v10}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v1

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/0XPN;->A06(JLjava/lang/Integer;)V

    goto :goto_15

    :cond_44
    move-object v8, v1

    goto :goto_14

    :cond_45
    instance-of v0, v3, LX/072c;

    if-eqz v0, :cond_54

    invoke-virtual {v2}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    iget v1, v0, LX/0bdq;->A0z:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0K3Y;->A3m(IZ)V

    invoke-virtual {v2}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bdq;->A03(I)V

    goto/16 :goto_16

    :cond_46
    iget-object v1, v0, LX/02L2;->A05:LX/07qf;

    invoke-static {v2}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_47
    iget-object v0, v3, LX/03X5;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_54

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    goto/16 :goto_16

    :cond_48
    invoke-virtual {v0, v2}, LX/02L2;->A0l(Ljava/lang/String;)V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_49

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_49
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00OG;

    invoke-virtual {v0}, LX/00OG;->A00()V

    goto/16 :goto_16

    :cond_4a
    invoke-virtual {v0}, LX/02L2;->A0j()V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00OG;

    invoke-virtual {v0, v2}, LX/00OG;->A01(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_4b
    iget-object v0, v6, LX/042J;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02L2;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4c
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    goto/16 :goto_16

    :cond_4d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4e
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    goto :goto_16

    :cond_4f
    sget-object v0, LX/08CN;->A00:LX/08CN;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_50
    sget-object v0, LX/08CI;->A00:LX/08CI;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Gj;

    iget-object v2, v0, LX/09Gj;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    const/4 v1, 0x1

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A0A:Z

    if-eqz v0, :cond_54

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A06:LX/0Mjc;

    if-eqz v0, :cond_51

    invoke-interface {v0}, LX/0Mjc;->cancel()V

    :cond_51
    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A04(Z)V

    goto :goto_16

    :cond_52
    instance-of v0, v3, LX/08CH;

    if-eqz v0, :cond_55

    iget-object v0, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Gj;

    iget-object v1, v0, LX/09Gj;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A06:LX/0Mjc;

    if-eqz v0, :cond_53

    invoke-interface {v0}, LX/0Mjc;->EZ3()V

    :cond_53
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A06:LX/0Mjc;

    goto :goto_16

    :pswitch_19
    iget-object v5, v4, LX/0Lfv;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Lfv;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0Lfu;

    invoke-direct {v0, v3, v2, v1}, LX/0Lfu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0xd

    invoke-static {v3, v1, v5, v0}, LX/0Lfv;->A00(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0xe

    invoke-static {v3, v1, v5, v0}, LX/0Lfv;->A00(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0xf

    invoke-static {v3, v1, v5, v0}, LX/0Lfv;->A00(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x10

    invoke-static {v3, v1, v5, v0}, LX/0Lfv;->A00(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x11

    invoke-static {v3, v1, v5, v0}, LX/0Lfv;->A00(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x12

    invoke-static {v3, v1, v5, v0}, LX/0Lfv;->A00(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x13

    invoke-static {v3, v1, v5, v0}, LX/0Lfv;->A00(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x14

    invoke-static {v3, v1, v5, v0}, LX/0Lfv;->A00(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_54
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_55
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_2
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_3
    .end packed-switch
.end method
