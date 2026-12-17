.class public abstract synthetic LX/0XDj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;)Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;
    .locals 37

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C3m()Lcom/instagram/api/schemas/IGAllow4PLiveWith;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C48()Lcom/instagram/api/schemas/IGLiveGamesConfig;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C49()Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4A()Lcom/instagram/api/schemas/IGLiveBadgesUFI;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4B()Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4C()Lcom/instagram/api/schemas/IGLiveCommentInteractions;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4D()Lcom/instagram/api/schemas/IGLiveCommentSubscription;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4E()Lcom/instagram/api/schemas/IGLiveEmojiReactions;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4F()Lcom/instagram/api/schemas/IGLiveFriendChat;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4G()Lcom/instagram/api/schemas/IGLiveHaloCallControls;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4H()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4I()Lcom/instagram/api/schemas/IGLiveShareSystemComment;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4J()Lcom/instagram/api/schemas/IGLiveUpvoteableQA;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4K()Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4L()Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4M()Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;

    move-result-object v14

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C3m()Lcom/instagram/api/schemas/IGAllow4PLiveWith;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAllow4PLiveWith;->B36()Z

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAllow4PLiveWith;->B36()Z

    move-result v1

    const-string v0, "XDTIGAllow4PLiveWith"

    new-instance v8, Lcom/instagram/api/schemas/IGAllow4PLiveWithImpl;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v8, Lcom/instagram/api/schemas/IGAllow4PLiveWithImpl;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C48()Lcom/instagram/api/schemas/IGLiveGamesConfig;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGLiveGamesConfig;->Dbx()Z

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveGamesConfig;->Dbx()Z

    move-result v1

    const-string v0, "XDTIGLiveGamesConfig"

    new-instance v7, Lcom/instagram/api/schemas/IGLiveGamesConfigImpl;

    invoke-direct {v7, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v7, Lcom/instagram/api/schemas/IGLiveGamesConfigImpl;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C49()Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;->B7X()Z

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;->Dap()Z

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;->B7X()Z

    move-result v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;->Dap()Z

    move-result v1

    new-instance v16, Lcom/instagram/api/schemas/IGLiveAudioVideoToggle;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/IGLiveAudioVideoToggle;-><init>(ZZ)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4A()Lcom/instagram/api/schemas/IGLiveBadgesUFI;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGLiveBadgesUFI;->BA6()Z

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveBadgesUFI;->BA6()Z

    move-result v1

    const-string v0, "XDTIGLiveBadgesUFI"

    new-instance v6, Lcom/instagram/api/schemas/IGLiveBadgesUFIImpl;

    invoke-direct {v6, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v6, Lcom/instagram/api/schemas/IGLiveBadgesUFIImpl;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4B()Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;->D7E()Z

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;->D7E()Z

    move-result v1

    const-string v0, "XDTIGLiveBFFUpsell"

    new-instance v5, Lcom/instagram/api/schemas/IGLiveBFFUpsell;

    invoke-direct {v5, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v5, Lcom/instagram/api/schemas/IGLiveBFFUpsell;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4C()Lcom/instagram/api/schemas/IGLiveCommentInteractions;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->B3u()Z

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->Ds1()Z

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->DyY()Z

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->DyZ()Z

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->B3u()Z

    move-result v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->Ds1()Z

    move-result v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->DyY()Z

    move-result v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->DyZ()Z

    move-result v0

    new-instance v15, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;

    invoke-direct {v15, v3, v2, v1, v0}, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;-><init>(ZZZZ)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4D()Lcom/instagram/api/schemas/IGLiveCommentSubscription;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v11}, Lcom/instagram/api/schemas/IGLiveCommentSubscription;->BeT()Z

    invoke-interface {v11}, Lcom/instagram/api/schemas/IGLiveCommentSubscription;->Drz()Z

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveCommentSubscription;->BeT()Z

    move-result v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveCommentSubscription;->Drz()Z

    move-result v0

    new-instance v11, Lcom/instagram/api/schemas/IGLiveCommentSubscriptionImpl;

    invoke-direct {v11, v1, v0}, Lcom/instagram/api/schemas/IGLiveCommentSubscriptionImpl;-><init>(ZZ)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4E()Lcom/instagram/api/schemas/IGLiveEmojiReactions;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGLiveEmojiReactions;->Dya()Z

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGLiveEmojiReactions;->DXB()Z

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveEmojiReactions;->Dya()Z

    move-result v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveEmojiReactions;->DXB()Z

    move-result v0

    new-instance v10, Lcom/instagram/api/schemas/IGLiveEmojiReactionsImpl;

    invoke-direct {v10, v1, v0}, Lcom/instagram/api/schemas/IGLiveEmojiReactionsImpl;-><init>(ZZ)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4F()Lcom/instagram/api/schemas/IGLiveFriendChat;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGLiveFriendChat;->Dw4()Z

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveFriendChat;->Dw4()Z

    move-result v1

    const-string v0, "XDTIGLiveFriendChat"

    new-instance v4, Lcom/instagram/api/schemas/IGLiveFriendChatImpl;

    invoke-direct {v4, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v4, Lcom/instagram/api/schemas/IGLiveFriendChatImpl;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4G()Lcom/instagram/api/schemas/IGLiveHaloCallControls;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGLiveHaloCallControls;->DJS()Z

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGLiveHaloCallControls;->DJT()Z

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGLiveHaloCallControls;->DJY()Z

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveHaloCallControls;->DJS()Z

    move-result v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveHaloCallControls;->DJT()Z

    move-result v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveHaloCallControls;->DJY()Z

    move-result v0

    new-instance v9, Lcom/instagram/api/schemas/IGLiveHaloCallControlsImpl;

    invoke-direct {v9, v2, v1, v0}, Lcom/instagram/api/schemas/IGLiveHaloCallControlsImpl;-><init>(ZZZ)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4H()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v13}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->Dzi()Z

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->Dzi()Z

    move-result v1

    const-string v0, "XDTIGLiveInviteOnly"

    new-instance v3, Lcom/instagram/api/schemas/IGLiveInviteOnlyImpl;

    invoke-direct {v3, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v3, Lcom/instagram/api/schemas/IGLiveInviteOnlyImpl;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4I()Lcom/instagram/api/schemas/IGLiveShareSystemComment;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGLiveShareSystemComment;->CAy()Z

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGLiveShareSystemComment;->D3s()Z

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGLiveShareSystemComment;->D7F()Z

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGLiveShareSystemComment;->D7c()Z

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveShareSystemComment;->CAy()Z

    move-result v13

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveShareSystemComment;->D3s()Z

    move-result v12

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveShareSystemComment;->D7F()Z

    move-result v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveShareSystemComment;->D7c()Z

    move-result v0

    new-instance v2, Lcom/instagram/api/schemas/IGLiveShareSystemCommentImpl;

    invoke-direct {v2, v13, v12, v1, v0}, Lcom/instagram/api/schemas/IGLiveShareSystemCommentImpl;-><init>(ZZZZ)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4J()Lcom/instagram/api/schemas/IGLiveUpvoteableQA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/IGLiveUpvoteableQA;->Bj8()Z

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveUpvoteableQA;->Bj8()Z

    move-result v12

    const-string v0, "XDTIGLiveUpvoteableQA"

    new-instance v1, Lcom/instagram/api/schemas/IGLiveUpvoteableQAImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v12, v1, Lcom/instagram/api/schemas/IGLiveUpvoteableQAImpl;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4K()Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;->Bj8()Z

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;->Bj8()Z

    move-result v13

    const-string v12, "XDTIGLiveUseRsysRtcInfra"

    new-instance v0, Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfraImpl;

    invoke-direct {v0, v12}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v13, v0, Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfraImpl;->A00:Z

    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4L()Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->B5X()Z

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->BOS()Z

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->Dqv()Z

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->Dc3()Z

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->Dc4()Z

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->B5X()Z

    move-result v33

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->BOS()Z

    move-result v34

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->Dqv()Z

    move-result v35

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->Dc3()Z

    move-result v36

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->Dc4()Z

    move-result p0

    new-instance v32, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;

    invoke-direct/range {v32 .. v37}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;-><init>(ZZZZZ)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4M()Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;->Bj8()Z

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;->Bj8()Z

    move-result v14

    const-string v13, "XDTIGLiveViewerToViewerWaves"

    new-instance v12, Lcom/instagram/api/schemas/IGLiveViewerToViewerWavesImpl;

    invoke-direct {v12, v13}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v14, v12, Lcom/instagram/api/schemas/IGLiveViewerToViewerWavesImpl;->A00:Z

    const/4 v13, 0x0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v17, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;

    move-object/from16 v18, v8

    move-object/from16 v19, v16

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v12

    invoke-direct/range {v17 .. v33}, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;-><init>(Lcom/instagram/api/schemas/IGAllow4PLiveWith;Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;Lcom/instagram/api/schemas/IGLiveBadgesUFI;Lcom/instagram/api/schemas/IGLiveCommentInteractions;Lcom/instagram/api/schemas/IGLiveCommentSubscription;Lcom/instagram/api/schemas/IGLiveEmojiReactions;Lcom/instagram/api/schemas/IGLiveFriendChat;Lcom/instagram/api/schemas/IGLiveGamesConfig;Lcom/instagram/api/schemas/IGLiveHaloCallControls;Lcom/instagram/api/schemas/IGLiveInviteOnly;Lcom/instagram/api/schemas/IGLiveShareSystemComment;Lcom/instagram/api/schemas/IGLiveUpvoteableQA;Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;)V

    return-object v17
.end method

.method public static A01(Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4M()Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4G()Lcom/instagram/api/schemas/IGLiveHaloCallControls;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4J()Lcom/instagram/api/schemas/IGLiveUpvoteableQA;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C48()Lcom/instagram/api/schemas/IGLiveGamesConfig;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4F()Lcom/instagram/api/schemas/IGLiveFriendChat;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4A()Lcom/instagram/api/schemas/IGLiveBadgesUFI;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4D()Lcom/instagram/api/schemas/IGLiveCommentSubscription;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4K()Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4B()Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4H()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4E()Lcom/instagram/api/schemas/IGLiveEmojiReactions;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4C()Lcom/instagram/api/schemas/IGLiveCommentInteractions;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4L()Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C49()Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4I()Lcom/instagram/api/schemas/IGLiveShareSystemComment;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C3m()Lcom/instagram/api/schemas/IGAllow4PLiveWith;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4a32dfaa -> :sswitch_0
        -0x45d6713a -> :sswitch_1
        -0x3f4ae5e2 -> :sswitch_2
        -0x38a85461 -> :sswitch_3
        -0x374a4979 -> :sswitch_4
        -0x2e50cb85 -> :sswitch_5
        -0x12698771 -> :sswitch_6
        -0x6543fe8 -> :sswitch_7
        -0x53e0144 -> :sswitch_8
        0x1c5c2950 -> :sswitch_9
        0x20f281df -> :sswitch_a
        0x28af1413 -> :sswitch_b
        0x35586f5f -> :sswitch_c
        0x37de3b73 -> :sswitch_d
        0x5785fe41 -> :sswitch_e
        0x69f3906d -> :sswitch_f
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C3m()Lcom/instagram/api/schemas/IGAllow4PLiveWith;

    move-result-object v1

    const-string v0, "ig_allow_4p_live_with"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C48()Lcom/instagram/api/schemas/IGLiveGamesConfig;

    move-result-object v1

    const-string v0, "ig_live_android_games"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C49()Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;

    move-result-object v1

    const-string v0, "ig_live_audio_video_toggle"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4A()Lcom/instagram/api/schemas/IGLiveBadgesUFI;

    move-result-object v1

    const-string v0, "ig_live_badges_ufi"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4B()Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;

    move-result-object v1

    const-string v0, "ig_live_bff_upsell"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4C()Lcom/instagram/api/schemas/IGLiveCommentInteractions;

    move-result-object v1

    const-string v0, "ig_live_comment_interactions"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4D()Lcom/instagram/api/schemas/IGLiveCommentSubscription;

    move-result-object v1

    const-string v0, "ig_live_comment_subscription"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4E()Lcom/instagram/api/schemas/IGLiveEmojiReactions;

    move-result-object v1

    const-string v0, "ig_live_emoji_reactions"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4F()Lcom/instagram/api/schemas/IGLiveFriendChat;

    move-result-object v1

    const-string v0, "ig_live_friend_chat"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4G()Lcom/instagram/api/schemas/IGLiveHaloCallControls;

    move-result-object v1

    const-string v0, "ig_live_halo_call_controls"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4H()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v1

    const-string v0, "ig_live_invite_only"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4I()Lcom/instagram/api/schemas/IGLiveShareSystemComment;

    move-result-object v1

    const-string v0, "ig_live_share_system_comment"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4J()Lcom/instagram/api/schemas/IGLiveUpvoteableQA;

    move-result-object v1

    const-string v0, "ig_live_upvoteable_qa"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4K()Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;

    move-result-object v1

    const-string v0, "ig_live_use_rsys_rtc_infra"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4L()Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;

    move-result-object v1

    const-string v0, "ig_live_viewer_redesign_broadcaster_v1"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4M()Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;

    move-result-object v1

    const-string v0, "ig_live_viewer_to_viewer_waves"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
