.class public final LX/0knm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Qpq;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0knm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0knm;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0knm;->A01:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0knm;->$t:I

    iput-object p2, p0, LX/0knm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0knm;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v6, LX/0knm;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lph;

    iget-object v0, v6, LX/0knm;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/0lph;->Fa5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v9, 0x0

    invoke-static {v9, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v6, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X2k;

    iget-object v11, v6, LX/0knm;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0X2k;->A01:LX/0MUn;

    iget-object v7, v2, LX/0X2k;->A02:Ljava/util/concurrent/Executor;

    const-wide/16 v5, 0x0

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    const-class v2, LX/0JxJ;

    invoke-static {v2}, LX/01E2;->A0Y(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v2, "null cannot be cast to non-null type com.facebook.browser.common.webgraph.shared.IABBrowserWebsiteKnowledgeQuery.BuilderForUrl"

    invoke-static {v4, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0JoU;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v4, LX/0JoU;->A02:LX/06ih;

    const-string/jumbo v2, "url"

    invoke-virtual {v3, v2, v11}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v10, v4, LX/0JoU;->A01:Z

    const-string v2, "include_declutter"

    invoke-virtual {v3, v2}, LX/06ih;->A03(Ljava/lang/String;)V

    iput-boolean v10, v4, LX/0JoU;->A00:Z

    invoke-virtual {v4}, LX/0JoU;->A00()LX/06ed;

    move-result-object v4

    invoke-interface {v4, v5, v6}, LX/06ed;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    iget-object v2, v8, LX/0MUn;->A00:LX/06ca;

    invoke-static {v2}, LX/0JUo;->A00(LX/06ca;)LX/06gy;

    move-result-object v3

    new-instance v2, LX/0OkE;

    invoke-direct {v2, v10, v1, v8}, LX/0OkE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0OQm;

    invoke-direct {v1, v0, v9}, LX/0OQm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1, v2, v4, v7}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    goto :goto_0

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/0Fvz;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lph;

    iget-object v3, v6, LX/0knm;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v4, v0, v1, v3, v2}, LX/0lph;->FHy(LX/0Fvz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast v1, Ljava/lang/Integer;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v6, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lph;

    iget-object v2, v6, LX/0knm;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0lph;->FaZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    iget-object v0, v6, LX/0knm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lpc;->Eee(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0knm;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v3, v6, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E0L;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    const-string/jumbo v1, "user_id"

    invoke-static {v5, v1, v2}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v7

    iget-object v1, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v1, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0hTm;->A00:LX/0hTm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v6, 0x0

    const-string v8, "MadridIgRequestProfileQuery"

    const/16 v1, 0xe

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v4, v3, LX/0E0L;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v3, LX/0M7z;

    invoke-direct {v3, v2, v0, v1}, LX/0M7z;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v2, 0x2a

    new-instance v1, LX/0OjB;

    invoke-direct {v1, v0, v2}, LX/0OjB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v5, v4, v6}, LX/08lu;->A01(LX/04oa;LX/04oA;LX/06ed;LX/0NuT;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/07xo;

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v2, v6, LX/0knm;->A01:Ljava/lang/String;

    iget-object v3, v6, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0azW;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    const-string v4, "playlist_id"

    invoke-static {v6, v4, v2}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v7

    iget-object v4, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v4, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0hb2;->A00:LX/0hb2;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v14, 0x0

    const-string v8, "ShortDramaSearchHcmPreviewItemsQuery"

    const-string/jumbo v9, "xig_get_linked_media_playlist_items"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const-wide/32 v16, 0x493e0

    new-instance v11, LX/0Sxx;

    move-object v15, v11

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v15 .. v20}, LX/0Sxx;-><init>(JZZZ)V

    new-instance v10, LX/0bc4;

    invoke-direct {v10, v1, v2, v0}, LX/0bc4;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07xo;)V

    invoke-static {v3}, LX/0eDe;->A00(Lcom/instagram/common/session/UserSession;)LX/0ld4;

    move-result-object v8

    const-string/jumbo v0, "short_drama_preview_"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, LX/0J9U;->A00:LX/0J9U;

    invoke-virtual/range {v8 .. v14}, LX/0ld4;->A04(LX/06ed;LX/04ue;LX/0Sxx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/048F;

    invoke-static {v0}, LX/0861;->A1P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iget-object v0, v6, LX/0knm;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/051M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/051M;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/051M;->A00:LX/048F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "android_purge_26_q3_ClipsMidcardVirtualVideoPlayerController_dispatchPlay"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A04:LX/0XKa;

    iget-object v0, v0, LX/0XKa;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A06:Z

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v1, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_9
    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    iget-object v4, v6, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    iget-object v3, v6, LX/0knm;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4, v3, v1, v0, v2}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x1407e

    iget-object v0, v6, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mxk;

    iget-object v0, v0, LX/0Mxk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JuZ;

    iget-object v0, v6, LX/0knm;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v3}, LX/0JuZ;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, Landroid/text/SpannableStringBuilder;

    iget-object v3, v6, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y9N;

    iget-object v5, v3, LX/0Y9N;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0LXd;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Y9N;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Y9N;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    const v0, 0x7f0b1c92

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0Y9N;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0Y9N;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0141;->A1D(Landroid/widget/TextView;)V

    iget-object v1, v3, LX/0Y9N;->A07:LX/0LbT;

    iget-object v0, v3, LX/0Y9N;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Rhm;->DdA()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    iget-object v3, v6, LX/0knm;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v0, v1, LX/0LbT;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A15(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, LX/00FL;->A1f(I)V

    const/16 v0, 0x13

    invoke-virtual {v1, v0}, LX/00FL;->A1i(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00FL;->A1e(I)V

    invoke-virtual {v1}, LX/00FL;->A1Y()V

    invoke-virtual {v1, v4}, LX/00FL;->A2A(Ljava/lang/String;)V

    const-string v0, "agent_id"

    invoke-virtual {v1, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0EBG;->A0N:LX/0EBG;

    invoke-static {v0, v1}, LX/0136;->A1L(LX/01A1;LX/01A7;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_3
    sget-object v1, LX/0LXd;->A00:LX/0LXd;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, LX/0LXd;->A04(Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v6, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qpq;

    iget-object v2, v0, LX/0Qpq;->A02:LX/0llv;

    iget-object v0, v6, LX/0knm;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3, v4}, LX/0llv;->B0Y(Ljava/lang/String;Ljava/lang/String;J)LX/0nYd;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0knm;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08dK;

    iget-object v0, v0, LX/08dK;->A00:Lcom/instagram/common/session/UserSession;

    const-wide/16 v2, -0x1

    invoke-static {v0, v1, v4, v2, v3}, LX/0Dht;->A09(LX/0NuT;Ljava/io/File;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :pswitch_e
    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v5, v6, LX/0knm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BXE;

    iget-object v4, v6, LX/0knm;->A01:Ljava/lang/String;

    const-string v0, "monitor_w1."

    invoke-static {v0, v1}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2, v3}, LX/0BXE;->A0E(Ljava/lang/String;J)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_4

    throw v1

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_c
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_d
        :pswitch_6
        :pswitch_e
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
