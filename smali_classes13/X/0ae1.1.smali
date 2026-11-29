.class public abstract synthetic LX/0ae1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ggM;LX/0ggM;)LX/0HOd;
    .locals 50

    new-instance v0, LX/0VjG;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/0VjG;-><init>(LX/0ggM;)V

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BM0()Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BM0()Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;

    move-result-object v4

    iget-object v1, v0, LX/0VjG;->A0h:Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;->E63()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;->Dek()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;->E63()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;->E63()Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;->Dek()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;->Dek()Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v4, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaksImpl;

    invoke-direct {v4, v2, v3}, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaksImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    iput-object v4, v0, LX/0VjG;->A0h:Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/0ggM;->BMa()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BMa()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A18:Ljava/lang/Boolean;

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/0ggM;->BMe()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BMe()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A19:Ljava/lang/Boolean;

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/0ggM;->BMv()Lcom/instagram/feed/media/TextAppAMAInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BMv()Lcom/instagram/feed/media/TextAppAMAInfo;

    move-result-object v7

    iget-object v1, v0, LX/0VjG;->A0s:Lcom/instagram/feed/media/TextAppAMAInfo;

    if-eqz v1, :cond_d

    if-eqz v7, :cond_d

    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppAMAInfo;->D0B()Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppAMAInfo;->D0i()Ljava/util/List;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppAMAInfo;->DU2()LX/0Qr8;

    move-result-object v5

    invoke-interface {v7}, Lcom/instagram/feed/media/TextAppAMAInfo;->D0B()Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v7}, Lcom/instagram/feed/media/TextAppAMAInfo;->D0B()Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    move-result-object v4

    if-eqz v2, :cond_9

    if-eqz v4, :cond_9

    invoke-interface {v2}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->BzI()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->Csz()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->BzI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->BzI()Ljava/util/List;

    move-result-object v3

    :cond_6
    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->Csz()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->Csz()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v1

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v2, v1}, LX/0aYu;->A00(Lcom/instagram/api/schemas/PageInfo;Lcom/instagram/api/schemas/PageInfo;)Lcom/instagram/api/schemas/PageInfoImpl;

    move-result-object v1

    :cond_7
    move-object v2, v1

    :cond_8
    new-instance v4, Lcom/instagram/feed/media/TextAppAMAPreviewConnectionImpl;

    invoke-direct {v4, v2, v3}, Lcom/instagram/feed/media/TextAppAMAPreviewConnectionImpl;-><init>(Lcom/instagram/api/schemas/PageInfo;Ljava/util/List;)V

    :cond_9
    move-object v2, v4

    :cond_a
    invoke-interface {v7}, Lcom/instagram/feed/media/TextAppAMAInfo;->D0i()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v7}, Lcom/instagram/feed/media/TextAppAMAInfo;->D0i()Ljava/util/List;

    move-result-object v6

    :cond_b
    invoke-interface {v7}, Lcom/instagram/feed/media/TextAppAMAInfo;->DU2()LX/0Qr8;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v7}, Lcom/instagram/feed/media/TextAppAMAInfo;->DU2()LX/0Qr8;

    move-result-object v5

    :cond_c
    new-instance v7, Lcom/instagram/feed/media/TextAppAMAInfoImpl;

    invoke-direct {v7, v5, v2, v6}, Lcom/instagram/feed/media/TextAppAMAInfoImpl;-><init>(LX/0Qr8;Lcom/instagram/feed/media/TextAppAMAPreviewConnection;Ljava/util/List;)V

    :cond_d
    iput-object v7, v0, LX/0VjG;->A0s:Lcom/instagram/feed/media/TextAppAMAInfo;

    :cond_e
    invoke-interface/range {p1 .. p1}, LX/0ggM;->BPM()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BPM()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v5

    iget-object v1, v0, LX/0VjG;->A0i:Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    if-eqz v1, :cond_12

    if-eqz v5, :cond_12

    new-instance v4, LX/0UeW;

    invoke-direct {v4, v1}, LX/0UeW;-><init>(Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->CJT()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->CJT()Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, LX/0UeW;->A02:Ljava/util/List;

    :cond_f
    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->CJU()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->CJU()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0UeW;->A00:Ljava/lang/String;

    :cond_10
    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->Dg0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->Dg0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0UeW;->A01:Ljava/lang/String;

    :cond_11
    iget-object v3, v4, LX/0UeW;->A02:Ljava/util/List;

    iget-object v2, v4, LX/0UeW;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0UeW;->A01:Ljava/lang/String;

    new-instance v5, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfoImpl;

    invoke-direct {v5, v3, v2, v1}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfoImpl;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iput-object v5, v0, LX/0VjG;->A0i:Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    :cond_13
    invoke-interface/range {p1 .. p1}, LX/0ggM;->BRA()Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BRA()Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    move-result-object v4

    iget-object v1, v0, LX/0VjG;->A0j:Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    if-eqz v1, :cond_16

    if-eqz v4, :cond_16

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->CUO()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->Cw9()LX/0QrB;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->CUO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->CUO()Ljava/lang/String;

    move-result-object v3

    :cond_14
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->Cw9()LX/0QrB;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->Cw9()LX/0QrB;

    move-result-object v2

    :cond_15
    new-instance v4, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPillImpl;

    invoke-direct {v4, v2, v3}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPillImpl;-><init>(LX/0QrB;Ljava/lang/String;)V

    :cond_16
    iput-object v4, v0, LX/0VjG;->A0j:Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    :cond_17
    invoke-interface/range {p1 .. p1}, LX/0ggM;->BRB()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BRB()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    move-result-object v6

    iget-object v1, v0, LX/0VjG;->A0k:Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    if-eqz v1, :cond_1c

    if-eqz v6, :cond_1c

    new-instance v5, LX/0UlS;

    invoke-direct {v5, v1}, LX/0UlS;-><init>(Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;)V

    invoke-interface {v6}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->BTM()LX/0QrW;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v6}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->BTM()LX/0QrW;

    move-result-object v1

    iput-object v1, v5, LX/0UlS;->A00:LX/0QrW;

    :cond_18
    invoke-interface {v6}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->C9i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v6}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->C9i()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0UlS;->A01:Ljava/lang/String;

    :cond_19
    invoke-interface {v6}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->C9j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v6}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->C9j()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0UlS;->A02:Ljava/lang/String;

    :cond_1a
    invoke-interface {v6}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->CUO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v6}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->CUO()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0UlS;->A03:Ljava/lang/String;

    :cond_1b
    iget-object v4, v5, LX/0UlS;->A00:LX/0QrW;

    iget-object v3, v5, LX/0UlS;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0UlS;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0UlS;->A03:Ljava/lang/String;

    new-instance v6, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSublineImpl;

    invoke-direct {v6, v4, v3, v2, v1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSublineImpl;-><init>(LX/0QrW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iput-object v6, v0, LX/0VjG;->A0k:Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    :cond_1d
    invoke-interface/range {p1 .. p1}, LX/0ggM;->BUG()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BUG()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    move-result-object v5

    iget-object v1, v0, LX/0VjG;->A0t:Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    if-eqz v1, :cond_22

    if-eqz v5, :cond_22

    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->BUI()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->Bs5()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->DIS()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-interface {v5}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->BUI()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v5}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->BUI()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v1

    if-eqz v4, :cond_1e

    if-eqz v1, :cond_1e

    invoke-static {v4, v1}, LX/0ac7;->A00(Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;)Lcom/instagram/api/schemas/TextAppBestOfThreadsInfoImpl;

    move-result-object v1

    :cond_1e
    move-object v4, v1

    :cond_1f
    invoke-interface {v5}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->Bs5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v5}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->Bs5()Ljava/lang/String;

    move-result-object v3

    :cond_20
    invoke-interface {v5}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->DIS()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_21

    move-object v2, v1

    :cond_21
    new-instance v5, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfoImpl;

    invoke-direct {v5, v4, v2, v3}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfoImpl;-><init>(Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    :cond_22
    iput-object v5, v0, LX/0VjG;->A0t:Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    :cond_23
    invoke-interface/range {p1 .. p1}, LX/0ggM;->BUI()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BUI()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v2

    iget-object v1, v0, LX/0VjG;->A0J:Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    if-eqz v1, :cond_24

    if-eqz v2, :cond_24

    invoke-static {v1, v2}, LX/0ac7;->A00(Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;)Lcom/instagram/api/schemas/TextAppBestOfThreadsInfoImpl;

    move-result-object v2

    :cond_24
    iput-object v2, v0, LX/0VjG;->A0J:Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    :cond_25
    invoke-interface/range {p1 .. p1}, LX/0ggM;->BXd()LX/0hAE;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BXd()LX/0hAE;

    move-result-object v4

    iget-object v1, v0, LX/0VjG;->A0K:LX/0hAE;

    if-eqz v1, :cond_28

    if-eqz v4, :cond_28

    invoke-interface {v1}, LX/0hAE;->DrS()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1}, LX/0hAE;->Drx()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4}, LX/0hAE;->DrS()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v4}, LX/0hAE;->DrS()Ljava/lang/Boolean;

    move-result-object v3

    :cond_26
    invoke-interface {v4}, LX/0hAE;->Drx()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {v4}, LX/0hAE;->Drx()Ljava/lang/Boolean;

    move-result-object v2

    :cond_27
    const/16 v1, 0x16a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0Hrd;

    invoke-direct {v4, v1}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v3, v4, LX/0Hrd;->A00:Ljava/lang/Boolean;

    iput-object v2, v4, LX/0Hrd;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_28
    iput-object v4, v0, LX/0VjG;->A0K:LX/0hAE;

    :cond_29
    invoke-interface/range {p1 .. p1}, LX/0ggM;->BXe()LX/0hAF;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BXe()LX/0hAF;

    move-result-object v3

    iget-object v1, v0, LX/0VjG;->A0L:LX/0hAF;

    if-eqz v1, :cond_36

    if-eqz v3, :cond_36

    invoke-interface {v1}, LX/0hAF;->DWm()LX/0hAl;

    move-result-object v4

    invoke-interface {v1}, LX/0hAF;->DrO()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/0hAF;->DWm()LX/0hAl;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {v3}, LX/0hAF;->DWm()LX/0hAl;

    move-result-object v6

    if-eqz v4, :cond_33

    if-eqz v6, :cond_33

    invoke-interface {v4}, LX/0hAl;->CAN()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4}, LX/0hAl;->D4E()LX/0haU;

    move-result-object v8

    invoke-interface {v4}, LX/0hAl;->D4F()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, LX/0hAl;->CAN()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v6}, LX/0hAl;->CAN()Ljava/lang/Integer;

    move-result-object v5

    :cond_2a
    invoke-interface {v6}, LX/0hAl;->D4E()LX/0haU;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface {v6}, LX/0hAl;->D4E()LX/0haU;

    move-result-object v9

    if-eqz v8, :cond_30

    if-eqz v9, :cond_30

    new-instance v7, LX/0Uoi;

    invoke-direct {v7, v8}, LX/0Uoi;-><init>(LX/0haU;)V

    invoke-interface {v9}, LX/0haU;->BMn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v9}, LX/0haU;->BMn()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0Uoi;->A02:Ljava/lang/String;

    :cond_2b
    invoke-interface {v9}, LX/0haU;->CJ6()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v9}, LX/0haU;->CJ6()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v7, LX/0Uoi;->A00:Ljava/lang/Double;

    :cond_2c
    invoke-interface {v9}, LX/0haU;->DUN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface {v9}, LX/0haU;->DUN()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0Uoi;->A03:Ljava/lang/String;

    :cond_2d
    invoke-interface {v9}, LX/0haU;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v9}, LX/0haU;->getUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0Uoi;->A04:Ljava/lang/String;

    :cond_2e
    invoke-interface {v9}, LX/0haU;->Du9()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {v9}, LX/0haU;->Du9()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v7, LX/0Uoi;->A01:Ljava/lang/Double;

    :cond_2f
    iget-object v12, v7, LX/0Uoi;->A02:Ljava/lang/String;

    iget-object v10, v7, LX/0Uoi;->A00:Ljava/lang/Double;

    iget-object v13, v7, LX/0Uoi;->A03:Ljava/lang/String;

    iget-object v14, v7, LX/0Uoi;->A04:Ljava/lang/String;

    iget-object v11, v7, LX/0Uoi;->A01:Ljava/lang/Double;

    new-instance v9, LX/0Hrf;

    invoke-direct/range {v9 .. v14}, LX/0Hrf;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    move-object v8, v9

    :cond_31
    invoke-interface {v6}, LX/0hAl;->D4F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-interface {v6}, LX/0hAl;->D4F()Ljava/lang/String;

    move-result-object v4

    :cond_32
    new-instance v6, LX/0Hsf;

    invoke-direct {v6, v8, v5, v4}, LX/0Hsf;-><init>(LX/0haU;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_33
    move-object v4, v6

    :cond_34
    invoke-interface {v3}, LX/0hAF;->DrO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface {v3}, LX/0hAF;->DrO()Ljava/lang/String;

    move-result-object v2

    :cond_35
    const/16 v1, 0x16b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0Hse;

    invoke-direct {v3, v1}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v4, v3, LX/0Hse;->A00:LX/0hAl;

    iput-object v2, v3, LX/0Hse;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_36
    iput-object v3, v0, LX/0VjG;->A0L:LX/0hAF;

    :cond_37
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Ba2()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Ba2()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1A:Ljava/lang/Boolean;

    :cond_38
    invoke-interface/range {p1 .. p1}, LX/0ggM;->BaA()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BaA()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1B:Ljava/lang/Boolean;

    :cond_39
    invoke-interface/range {p1 .. p1}, LX/0ggM;->BbX()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BbX()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A23:Ljava/util/List;

    :cond_3a
    invoke-interface/range {p1 .. p1}, LX/0ggM;->BbY()LX/0gbY;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BbY()LX/0gbY;

    move-result-object v3

    iget-object v1, v0, LX/0VjG;->A0A:LX/0gbY;

    if-eqz v1, :cond_3c

    if-eqz v3, :cond_3c

    invoke-interface {v1}, LX/0gbY;->BbW()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, LX/0gbY;->BbW()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-interface {v3}, LX/0gbY;->BbW()Ljava/util/List;

    move-result-object v2

    :cond_3b
    const-string v1, "XDTCaptionHighlightsInfo"

    new-instance v3, LX/0HGF;

    invoke-direct {v3, v1}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0HGF;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3c
    iput-object v3, v0, LX/0VjG;->A0A:LX/0gbY;

    :cond_3d
    invoke-interface/range {p1 .. p1}, LX/0ggM;->BbZ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BbZ()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1i:Ljava/lang/Integer;

    :cond_3e
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Bba()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Bba()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A24:Ljava/util/List;

    :cond_3f
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Bc7()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Bc7()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A25:Ljava/util/List;

    :cond_40
    invoke-interface/range {p1 .. p1}, LX/0ggM;->BdQ()LX/0grM;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BdQ()LX/0grM;

    move-result-object v2

    iget-object v1, v0, LX/0VjG;->A0M:LX/0grM;

    if-eqz v1, :cond_4a

    if-eqz v2, :cond_4a

    invoke-interface {v1}, LX/0grM;->D5g()LX/0hAm;

    move-result-object v3

    invoke-interface {v2}, LX/0grM;->D5g()LX/0hAm;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-interface {v2}, LX/0grM;->D5g()LX/0hAm;

    move-result-object v8

    if-eqz v3, :cond_48

    if-eqz v8, :cond_48

    invoke-interface {v3}, LX/0hAm;->Cfh()Ljava/util/List;

    move-result-object v7

    invoke-interface {v3}, LX/0hAm;->Dct()LX/0hAx;

    move-result-object v2

    invoke-interface {v3}, LX/0hAm;->DdA()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8}, LX/0hAm;->Cfh()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-interface {v8}, LX/0hAm;->Cfh()Ljava/util/List;

    move-result-object v7

    :cond_41
    invoke-interface {v8}, LX/0hAm;->Dct()LX/0hAx;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-interface {v8}, LX/0hAm;->Dct()LX/0hAx;

    move-result-object v5

    if-eqz v2, :cond_45

    if-eqz v5, :cond_45

    new-instance v4, LX/0UXn;

    invoke-direct {v4, v2}, LX/0UXn;-><init>(LX/0hAx;)V

    invoke-interface {v5}, LX/0hAx;->BdO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-interface {v5}, LX/0hAx;->BdO()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0UXn;->A00:Ljava/lang/String;

    :cond_42
    invoke-interface {v5}, LX/0hAx;->BdR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-interface {v5}, LX/0hAx;->BdR()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0UXn;->A01:Ljava/lang/String;

    :cond_43
    invoke-interface {v5}, LX/0hAx;->DdW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-interface {v5}, LX/0hAx;->DdW()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0UXn;->A02:Ljava/lang/String;

    :cond_44
    iget-object v3, v4, LX/0UXn;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0UXn;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0UXn;->A02:Ljava/lang/String;

    new-instance v5, LX/0Htc;

    invoke-direct {v5, v3, v2, v1}, LX/0Htc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    move-object v2, v5

    :cond_46
    invoke-interface {v8}, LX/0hAm;->DdA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-interface {v8}, LX/0hAm;->DdA()Ljava/lang/String;

    move-result-object v6

    :cond_47
    new-instance v8, LX/0Hta;

    invoke-direct {v8, v2, v6, v7}, LX/0Hta;-><init>(LX/0hAx;Ljava/lang/String;Ljava/util/List;)V

    :cond_48
    move-object v3, v8

    :cond_49
    const/16 v1, 0x16c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0HtK;

    invoke-direct {v2, v1}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, LX/0HtK;->A00:LX/0hAm;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4a
    iput-object v2, v0, LX/0VjG;->A0M:LX/0grM;

    :cond_4b
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Bi7()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Bi7()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object v2

    iget-object v1, v0, LX/0VjG;->A0l:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    if-eqz v1, :cond_4c

    if-eqz v2, :cond_4c

    invoke-static {v1, v2}, LX/0adR;->A00(Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;)Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;

    move-result-object v2

    :cond_4c
    iput-object v2, v0, LX/0VjG;->A0l:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    :cond_4d
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Bi9()Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Bi9()Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    move-result-object v3

    iget-object v1, v0, LX/0VjG;->A14:Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    if-eqz v1, :cond_50

    if-eqz v3, :cond_50

    invoke-interface {v1}, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;->BiS()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;->BiS()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-interface {v3}, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;->BiS()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v2, :cond_4e

    if-eqz v1, :cond_4e

    invoke-static {v2, v1}, LX/0afx;->A00(Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;)Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v1

    :cond_4e
    move-object v2, v1

    :cond_4f
    new-instance v3, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfoImpl;

    invoke-direct {v3, v2}, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfoImpl;-><init>(Lcom/instagram/user/model/TextAppTagDict;)V

    :cond_50
    iput-object v3, v0, LX/0VjG;->A14:Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    :cond_51
    invoke-interface/range {p1 .. p1}, LX/0ggM;->BiD()Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BiD()Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    move-result-object v4

    iget-object v1, v0, LX/0VjG;->A0N:Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    if-eqz v1, :cond_54

    if-eqz v4, :cond_54

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;->C0j()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;->DnN()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;->C0j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;->C0j()Ljava/lang/String;

    move-result-object v3

    :cond_52
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;->DnN()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_53

    move-object v2, v1

    :cond_53
    new-instance v4, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfoImpl;

    invoke-direct {v4, v2, v3}, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfoImpl;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;)V

    :cond_54
    iput-object v4, v0, LX/0VjG;->A0N:Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    :cond_55
    invoke-interface/range {p1 .. p1}, LX/0ggM;->BiE()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BiE()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    move-result-object v15

    iget-object v1, v0, LX/0VjG;->A0O:Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    if-eqz v1, :cond_65

    if-eqz v15, :cond_65

    new-instance v13, LX/0Vfu;

    invoke-direct {v13, v1}, LX/0Vfu;-><init>(Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;)V

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->BiO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->BiO()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, LX/0Vfu;->A05:Ljava/lang/String;

    :cond_56
    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->BiV()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->BiV()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, LX/0Vfu;->A06:Ljava/lang/String;

    :cond_57
    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->C34()LX/0QO4;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->C34()LX/0QO4;

    move-result-object v1

    iput-object v1, v13, LX/0Vfu;->A00:LX/0QO4;

    :cond_58
    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->C4A()LX/0QO5;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->C4A()LX/0QO5;

    move-result-object v1

    iput-object v1, v13, LX/0Vfu;->A01:LX/0QO5;

    :cond_59
    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->C4E()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->C4E()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v13, LX/0Vfu;->A04:Ljava/lang/Integer;

    :cond_5a
    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->C5E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->C5E()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, LX/0Vfu;->A07:Ljava/lang/String;

    :cond_5b
    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->C5F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->C5F()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, LX/0Vfu;->A08:Ljava/lang/String;

    :cond_5c
    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->CAj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->CAj()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, LX/0Vfu;->A09:Ljava/lang/String;

    :cond_5d
    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v13, LX/0Vfu;->A0A:Ljava/lang/String;

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->D19()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->D19()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, LX/0Vfu;->A0B:Ljava/lang/String;

    :cond_5e
    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->D3n()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->D3n()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v13, LX/0Vfu;->A03:Ljava/lang/Double;

    :cond_5f
    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->D3o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->D3o()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, LX/0Vfu;->A0C:Ljava/lang/String;

    :cond_60
    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->DGh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->DGh()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, LX/0Vfu;->A0D:Ljava/lang/String;

    :cond_61
    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->DX6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->DX6()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, LX/0Vfu;->A0E:Ljava/lang/String;

    :cond_62
    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->DfO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->DfO()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, LX/0Vfu;->A0F:Ljava/lang/String;

    :cond_63
    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->Drd()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->Drd()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v13, LX/0Vfu;->A02:Ljava/lang/Boolean;

    :cond_64
    iget-object v1, v13, LX/0Vfu;->A05:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v13, LX/0Vfu;->A06:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v14, v13, LX/0Vfu;->A00:LX/0QO4;

    iget-object v12, v13, LX/0Vfu;->A01:LX/0QO5;

    iget-object v11, v13, LX/0Vfu;->A04:Ljava/lang/Integer;

    iget-object v10, v13, LX/0Vfu;->A07:Ljava/lang/String;

    iget-object v9, v13, LX/0Vfu;->A08:Ljava/lang/String;

    iget-object v8, v13, LX/0Vfu;->A09:Ljava/lang/String;

    iget-object v7, v13, LX/0Vfu;->A0A:Ljava/lang/String;

    iget-object v6, v13, LX/0Vfu;->A0B:Ljava/lang/String;

    iget-object v5, v13, LX/0Vfu;->A03:Ljava/lang/Double;

    iget-object v4, v13, LX/0Vfu;->A0C:Ljava/lang/String;

    iget-object v3, v13, LX/0Vfu;->A0D:Ljava/lang/String;

    iget-object v2, v13, LX/0Vfu;->A0E:Ljava/lang/String;

    iget-object v1, v13, LX/0Vfu;->A0F:Ljava/lang/String;

    iget-object v13, v13, LX/0Vfu;->A02:Ljava/lang/Boolean;

    new-instance v15, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDictImpl;

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v22, v16

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move-object/from16 v21, v17

    move-object/from16 v16, v14

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    invoke-direct/range {v15 .. v31}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDictImpl;-><init>(LX/0QO4;LX/0QO5;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iput-object v15, v0, LX/0VjG;->A0O:Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    :cond_66
    invoke-interface/range {p1 .. p1}, LX/0ggM;->BiK()Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BiK()Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    move-result-object v3

    iget-object v1, v0, LX/0VjG;->A15:Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    if-eqz v1, :cond_69

    if-eqz v3, :cond_69

    invoke-interface {v1}, Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;->BiS()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;->BiS()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-interface {v3}, Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;->BiS()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v2, :cond_67

    if-eqz v1, :cond_67

    invoke-static {v2, v1}, LX/0afx;->A00(Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;)Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v1

    :cond_67
    move-object v2, v1

    :cond_68
    new-instance v3, Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfoImpl;

    invoke-direct {v3, v2}, Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfoImpl;-><init>(Lcom/instagram/user/model/TextAppTagDict;)V

    :cond_69
    iput-object v3, v0, LX/0VjG;->A15:Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    :cond_6a
    invoke-interface/range {p1 .. p1}, LX/0ggM;->BiM()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BiM()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v4

    iget-object v1, v0, LX/0VjG;->A16:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    if-eqz v1, :cond_6d

    if-eqz v4, :cond_6d

    invoke-interface {v1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->C66()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->D3T()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->C66()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6b

    move-object v3, v1

    :cond_6b
    invoke-interface {v4}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->D3T()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-interface {v4}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->D3T()Ljava/lang/Double;

    move-result-object v2

    :cond_6c
    new-instance v4, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;

    invoke-direct {v4, v2, v3}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;-><init>(Ljava/lang/Double;Ljava/util/List;)V

    :cond_6d
    iput-object v4, v0, LX/0VjG;->A16:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    :cond_6e
    invoke-interface/range {p1 .. p1}, LX/0ggM;->BiX()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BiX()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v2

    iget-object v1, v0, LX/0VjG;->A17:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    if-eqz v1, :cond_6f

    if-eqz v2, :cond_6f

    invoke-static {v1, v2}, LX/0ag2;->A00(Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;)Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;

    move-result-object v2

    :cond_6f
    iput-object v2, v0, LX/0VjG;->A17:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    :cond_70
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Bim()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Bim()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A26:Ljava/util/List;

    :cond_71
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Blw()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Blw()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v2

    iget-object v1, v0, LX/0VjG;->A0x:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v1, :cond_72

    if-eqz v2, :cond_72

    invoke-static {v1, v2}, LX/0afx;->A00(Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;)Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v2

    :cond_72
    iput-object v2, v0, LX/0VjG;->A0x:Lcom/instagram/user/model/TextAppTagDict;

    :cond_73
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Br4()LX/0gbs;

    move-result-object v1

    if-eqz v1, :cond_7b

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Br4()LX/0gbs;

    move-result-object v3

    iget-object v1, v0, LX/0VjG;->A0D:LX/0gbs;

    if-eqz v1, :cond_7a

    if-eqz v3, :cond_7a

    invoke-interface {v1}, LX/0gbs;->Br2()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v5

    invoke-interface {v1}, LX/0gbs;->Dfz()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    move-result-object v2

    invoke-interface {v3}, LX/0gbs;->Br2()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v1

    if-eqz v1, :cond_75

    invoke-interface {v3}, LX/0gbs;->Br2()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v1

    if-eqz v5, :cond_74

    if-eqz v1, :cond_74

    invoke-static {v5, v1}, LX/0ac8;->A00(Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;)Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;

    move-result-object v1

    :cond_74
    move-object v5, v1

    :cond_75
    invoke-interface {v3}, LX/0gbs;->Dfz()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    move-result-object v1

    if-eqz v1, :cond_79

    invoke-interface {v3}, LX/0gbs;->Dfz()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    move-result-object v4

    if-eqz v2, :cond_78

    if-eqz v4, :cond_78

    invoke-interface {v2}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->DX6()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->DfO()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->DX6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_76

    invoke-interface {v4}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->DX6()Ljava/lang/String;

    move-result-object v3

    :cond_76
    invoke-interface {v4}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->DfO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-interface {v4}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->DfO()Ljava/lang/String;

    move-result-object v2

    :cond_77
    new-instance v4, Lcom/instagram/api/schemas/InterestFeedTombstoneInfoImpl;

    invoke-direct {v4, v3, v2}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    move-object v2, v4

    :cond_79
    const/16 v1, 0x162

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0HJ4;

    invoke-direct {v3, v1}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v5, v3, LX/0HJ4;->A01:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    iput-object v2, v3, LX/0HJ4;->A00:Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7a
    iput-object v3, v0, LX/0VjG;->A0D:LX/0gbs;

    :cond_7b
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Br8()Lcom/instagram/api/schemas/TextAppCustomLike;

    move-result-object v1

    if-eqz v1, :cond_81

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Br8()Lcom/instagram/api/schemas/TextAppCustomLike;

    move-result-object v6

    iget-object v1, v0, LX/0VjG;->A0Q:Lcom/instagram/api/schemas/TextAppCustomLike;

    if-eqz v1, :cond_80

    if-eqz v6, :cond_80

    new-instance v5, LX/0UkY;

    invoke-direct {v5, v1}, LX/0UkY;-><init>(Lcom/instagram/api/schemas/TextAppCustomLike;)V

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppCustomLike;->C0j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7c

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppCustomLike;->C0j()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0UkY;->A02:Ljava/lang/String;

    :cond_7c
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppCustomLike;->DUd()LX/0QrU;

    move-result-object v1

    if-eqz v1, :cond_7d

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppCustomLike;->DUd()LX/0QrU;

    move-result-object v1

    iput-object v1, v5, LX/0UkY;->A00:LX/0QrU;

    :cond_7d
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppCustomLike;->DUi()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7e

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppCustomLike;->DUi()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0UkY;->A03:Ljava/lang/String;

    :cond_7e
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppCustomLike;->Dk4()LX/0ZnS;

    move-result-object v1

    if-eqz v1, :cond_7f

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppCustomLike;->Dk4()LX/0ZnS;

    move-result-object v1

    iput-object v1, v5, LX/0UkY;->A01:LX/0ZnS;

    :cond_7f
    iget-object v4, v5, LX/0UkY;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/0UkY;->A00:LX/0QrU;

    iget-object v2, v5, LX/0UkY;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0UkY;->A01:LX/0ZnS;

    new-instance v6, Lcom/instagram/api/schemas/TextAppCustomLikeImpl;

    invoke-direct {v6, v3, v1, v4, v2}, Lcom/instagram/api/schemas/TextAppCustomLikeImpl;-><init>(LX/0QrU;LX/0ZnS;Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    iput-object v6, v0, LX/0VjG;->A0Q:Lcom/instagram/api/schemas/TextAppCustomLike;

    :cond_81
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Bsa()LX/0hAy;

    move-result-object v1

    if-eqz v1, :cond_86

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Bsa()LX/0hAy;

    move-result-object v5

    iget-object v1, v0, LX/0VjG;->A0e:LX/0hAy;

    if-eqz v1, :cond_85

    if-eqz v5, :cond_85

    new-instance v4, LX/0Udr;

    invoke-direct {v4, v1}, LX/0Udr;-><init>(LX/0hAy;)V

    invoke-interface {v5}, LX/0hAy;->CRS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_82

    invoke-interface {v5}, LX/0hAy;->CRS()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0Udr;->A00:Ljava/lang/String;

    :cond_82
    invoke-interface {v5}, LX/0hAy;->CmR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_83

    invoke-interface {v5}, LX/0hAy;->CmR()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0Udr;->A01:Ljava/lang/String;

    :cond_83
    invoke-interface {v5}, LX/0hAy;->D67()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_84

    invoke-interface {v5}, LX/0hAy;->D67()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0Udr;->A02:Ljava/lang/String;

    :cond_84
    iget-object v3, v4, LX/0Udr;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0Udr;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0Udr;->A02:Ljava/lang/String;

    new-instance v5, LX/0Hu5;

    invoke-direct {v5, v3, v2, v1}, LX/0Hu5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    iput-object v5, v0, LX/0VjG;->A0e:LX/0hAy;

    :cond_86
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Bth()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_87

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Bth()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1t:Ljava/lang/Long;

    :cond_87
    invoke-interface/range {p1 .. p1}, LX/0ggM;->BvM()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_88

    invoke-interface/range {p1 .. p1}, LX/0ggM;->BvM()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1j:Ljava/lang/Integer;

    :cond_88
    invoke-interface/range {p1 .. p1}, LX/0ggM;->C4x()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_89

    invoke-interface/range {p1 .. p1}, LX/0ggM;->C4x()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1u:Ljava/lang/Long;

    :cond_89
    invoke-interface/range {p1 .. p1}, LX/0ggM;->C5S()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_8a

    iput-object v1, v0, LX/0VjG;->A10:Lcom/instagram/user/model/User;

    :cond_8a
    invoke-interface/range {p1 .. p1}, LX/0ggM;->C7l()LX/0hac;

    move-result-object v1

    if-eqz v1, :cond_93

    invoke-interface/range {p1 .. p1}, LX/0ggM;->C7l()LX/0hac;

    move-result-object v9

    iget-object v1, v0, LX/0VjG;->A0B:LX/0hac;

    if-eqz v1, :cond_92

    if-eqz v9, :cond_92

    new-instance v2, LX/0VCI;

    invoke-direct {v2, v1}, LX/0VCI;-><init>(LX/0hac;)V

    invoke-interface {v9}, LX/0hac;->C2v()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8b

    invoke-interface {v9}, LX/0hac;->C2v()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0VCI;->A00:Ljava/lang/Boolean;

    :cond_8b
    invoke-interface {v9}, LX/0hac;->C7k()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8c

    invoke-interface {v9}, LX/0hac;->C7k()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0VCI;->A02:Ljava/lang/Integer;

    :cond_8c
    invoke-interface {v9}, LX/0hac;->C7m()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8d

    invoke-interface {v9}, LX/0hac;->C7m()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0VCI;->A03:Ljava/lang/Integer;

    :cond_8d
    invoke-interface {v9}, LX/0hac;->ECM()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8e

    invoke-interface {v9}, LX/0hac;->ECM()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0VCI;->A01:Ljava/lang/Boolean;

    :cond_8e
    invoke-interface {v9}, LX/0hac;->CXQ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8f

    invoke-interface {v9}, LX/0hac;->CXQ()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0VCI;->A04:Ljava/lang/Integer;

    :cond_8f
    invoke-interface {v9}, LX/0hac;->DAJ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_90

    invoke-interface {v9}, LX/0hac;->DAJ()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0VCI;->A05:Ljava/lang/Integer;

    :cond_90
    invoke-interface {v9}, LX/0hac;->DAL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_91

    invoke-interface {v9}, LX/0hac;->DAL()Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0VCI;->A06:Ljava/util/List;

    :cond_91
    iget-object v8, v2, LX/0VCI;->A00:Ljava/lang/Boolean;

    iget-object v7, v2, LX/0VCI;->A02:Ljava/lang/Integer;

    iget-object v6, v2, LX/0VCI;->A03:Ljava/lang/Integer;

    iget-object v5, v2, LX/0VCI;->A01:Ljava/lang/Boolean;

    iget-object v4, v2, LX/0VCI;->A04:Ljava/lang/Integer;

    iget-object v3, v2, LX/0VCI;->A05:Ljava/lang/Integer;

    iget-object v2, v2, LX/0VCI;->A06:Ljava/util/List;

    const/16 v1, 0x176

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v9, LX/0HSA;

    invoke-direct {v9, v1}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v8, v9, LX/0HSA;->A00:Ljava/lang/Boolean;

    iput-object v7, v9, LX/0HSA;->A02:Ljava/lang/Integer;

    iput-object v6, v9, LX/0HSA;->A03:Ljava/lang/Integer;

    iput-object v5, v9, LX/0HSA;->A01:Ljava/lang/Boolean;

    iput-object v4, v9, LX/0HSA;->A04:Ljava/lang/Integer;

    iput-object v3, v9, LX/0HSA;->A05:Ljava/lang/Integer;

    iput-object v2, v9, LX/0HSA;->A06:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_92
    iput-object v9, v0, LX/0VjG;->A0B:LX/0hac;

    :cond_93
    invoke-interface/range {p1 .. p1}, LX/0ggM;->CDg()Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    move-result-object v1

    if-eqz v1, :cond_95

    invoke-interface/range {p1 .. p1}, LX/0ggM;->CDg()Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    move-result-object v2

    iget-object v1, v0, LX/0VjG;->A0R:Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    if-eqz v1, :cond_94

    if-eqz v2, :cond_94

    invoke-static {v1, v2}, LX/0PSt;->A00(Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;)Lcom/instagram/api/schemas/TextAppGameScoreShareInfoImpl;

    move-result-object v2

    :cond_94
    iput-object v2, v0, LX/0VjG;->A0R:Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    :cond_95
    invoke-interface/range {p1 .. p1}, LX/0ggM;->CE3()LX/05ST;

    move-result-object v1

    if-eqz v1, :cond_96

    invoke-interface/range {p1 .. p1}, LX/0ggM;->CE3()LX/05ST;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A00:LX/05ST;

    :cond_96
    invoke-interface/range {p1 .. p1}, LX/0ggM;->CEM()LX/0R2l;

    move-result-object v1

    if-eqz v1, :cond_97

    invoke-interface/range {p1 .. p1}, LX/0ggM;->CEM()LX/0R2l;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A05:LX/0R2l;

    :cond_97
    invoke-interface/range {p1 .. p1}, LX/0ggM;->CEN()LX/0Qt6;

    move-result-object v1

    if-eqz v1, :cond_98

    invoke-interface/range {p1 .. p1}, LX/0ggM;->CEN()LX/0Qt6;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A06:LX/0Qt6;

    :cond_98
    invoke-interface/range {p1 .. p1}, LX/0ggM;->CEO()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_99

    invoke-interface/range {p1 .. p1}, LX/0ggM;->CEO()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1v:Ljava/lang/Long;

    :cond_99
    invoke-interface/range {p1 .. p1}, LX/0ggM;->CEP()LX/0ZnT;

    move-result-object v1

    if-eqz v1, :cond_9a

    invoke-interface/range {p1 .. p1}, LX/0ggM;->CEP()LX/0ZnT;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A02:LX/0ZnT;

    :cond_9a
    invoke-interface/range {p1 .. p1}, LX/0ggM;->CIG()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9b

    invoke-interface/range {p1 .. p1}, LX/0ggM;->CIG()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1C:Ljava/lang/Boolean;

    :cond_9b
    invoke-interface/range {p1 .. p1}, LX/0ggM;->CIg()LX/05Sp;

    move-result-object v1

    if-eqz v1, :cond_9c

    invoke-interface/range {p1 .. p1}, LX/0ggM;->CIg()LX/05Sp;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A07:LX/05Sp;

    :cond_9c
    invoke-interface/range {p1 .. p1}, LX/0ggM;->CKf()LX/0haW;

    move-result-object v1

    if-eqz v1, :cond_a0

    invoke-interface/range {p1 .. p1}, LX/0ggM;->CKf()LX/0haW;

    move-result-object v8

    iget-object v1, v0, LX/0VjG;->A0C:LX/0haW;

    if-eqz v1, :cond_9f

    if-eqz v8, :cond_9f

    invoke-interface {v1}, LX/0haW;->BZx()Z

    invoke-interface {v1}, LX/0haW;->BaV()Z

    invoke-interface {v1}, LX/0haW;->BmZ()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1}, LX/0haW;->Bmq()I

    invoke-interface {v1}, LX/0haW;->Bmr()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/0haW;->EJ7()Z

    invoke-interface {v8}, LX/0haW;->BZx()Z

    move-result v5

    invoke-interface {v8}, LX/0haW;->BaV()Z

    move-result v4

    invoke-interface {v8}, LX/0haW;->BmZ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9d

    invoke-interface {v8}, LX/0haW;->BmZ()Ljava/lang/Integer;

    move-result-object v7

    :cond_9d
    invoke-interface {v8}, LX/0haW;->Bmq()I

    move-result v3

    invoke-interface {v8}, LX/0haW;->Bmr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9e

    invoke-interface {v8}, LX/0haW;->Bmr()Ljava/lang/String;

    move-result-object v6

    :cond_9e
    invoke-interface {v8}, LX/0haW;->EJ7()Z

    move-result v2

    const-string v1, "XDTHushInfo"

    new-instance v8, LX/0HTX;

    invoke-direct {v8, v1}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-boolean v5, v8, LX/0HTX;->A03:Z

    iput-boolean v4, v8, LX/0HTX;->A04:Z

    iput-object v7, v8, LX/0HTX;->A01:Ljava/lang/Integer;

    iput v3, v8, LX/0HTX;->A00:I

    iput-object v6, v8, LX/0HTX;->A02:Ljava/lang/String;

    iput-boolean v2, v8, LX/0HTX;->A05:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9f
    iput-object v8, v0, LX/0VjG;->A0C:LX/0haW;

    :cond_a0
    invoke-interface/range {p1 .. p1}, LX/0ggM;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0VjG;->A1w:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/0ggM;->COr()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a1

    invoke-interface/range {p1 .. p1}, LX/0ggM;->COr()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1k:Ljava/lang/Integer;

    :cond_a1
    invoke-interface/range {p1 .. p1}, LX/0ggM;->E65()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a2

    invoke-interface/range {p1 .. p1}, LX/0ggM;->E65()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1D:Ljava/lang/Boolean;

    :cond_a2
    invoke-interface/range {p1 .. p1}, LX/0ggM;->E6K()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a3

    invoke-interface/range {p1 .. p1}, LX/0ggM;->E6K()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1E:Ljava/lang/Boolean;

    :cond_a3
    invoke-interface/range {p1 .. p1}, LX/0ggM;->EAF()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a4

    invoke-interface/range {p1 .. p1}, LX/0ggM;->EAF()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1F:Ljava/lang/Boolean;

    :cond_a4
    invoke-interface/range {p1 .. p1}, LX/0ggM;->ECd()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a5

    invoke-interface/range {p1 .. p1}, LX/0ggM;->ECd()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1G:Ljava/lang/Boolean;

    :cond_a5
    invoke-interface/range {p1 .. p1}, LX/0ggM;->EDM()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a6

    invoke-interface/range {p1 .. p1}, LX/0ggM;->EDM()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1H:Ljava/lang/Boolean;

    :cond_a6
    invoke-interface/range {p1 .. p1}, LX/0ggM;->EFb()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a7

    invoke-interface/range {p1 .. p1}, LX/0ggM;->EFb()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1I:Ljava/lang/Boolean;

    :cond_a7
    invoke-interface/range {p1 .. p1}, LX/0ggM;->EGR()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a8

    invoke-interface/range {p1 .. p1}, LX/0ggM;->EGR()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1J:Ljava/lang/Boolean;

    :cond_a8
    invoke-interface/range {p1 .. p1}, LX/0ggM;->EGu()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a9

    invoke-interface/range {p1 .. p1}, LX/0ggM;->EGu()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1K:Ljava/lang/Boolean;

    :cond_a9
    invoke-interface/range {p1 .. p1}, LX/0ggM;->EGv()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_aa

    invoke-interface/range {p1 .. p1}, LX/0ggM;->EGv()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1L:Ljava/lang/Boolean;

    :cond_aa
    invoke-interface/range {p1 .. p1}, LX/0ggM;->EHD()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_ab

    invoke-interface/range {p1 .. p1}, LX/0ggM;->EHD()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1M:Ljava/lang/Boolean;

    :cond_ab
    invoke-interface/range {p1 .. p1}, LX/0ggM;->EIJ()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_ac

    invoke-interface/range {p1 .. p1}, LX/0ggM;->EIJ()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1N:Ljava/lang/Boolean;

    :cond_ac
    invoke-interface/range {p1 .. p1}, LX/0ggM;->EIk()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_ad

    invoke-interface/range {p1 .. p1}, LX/0ggM;->EIk()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1O:Ljava/lang/Boolean;

    :cond_ad
    invoke-interface/range {p1 .. p1}, LX/0ggM;->EJA()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_ae

    invoke-interface/range {p1 .. p1}, LX/0ggM;->EJA()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1P:Ljava/lang/Boolean;

    :cond_ae
    invoke-interface/range {p1 .. p1}, LX/0ggM;->EKa()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_af

    invoke-interface/range {p1 .. p1}, LX/0ggM;->EKa()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1Q:Ljava/lang/Boolean;

    :cond_af
    invoke-interface/range {p1 .. p1}, LX/0ggM;->EKb()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b0

    invoke-interface/range {p1 .. p1}, LX/0ggM;->EKb()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1R:Ljava/lang/Boolean;

    :cond_b0
    invoke-interface/range {p1 .. p1}, LX/0ggM;->EKd()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b1

    invoke-interface/range {p1 .. p1}, LX/0ggM;->EKd()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1S:Ljava/lang/Boolean;

    :cond_b1
    invoke-interface/range {p1 .. p1}, LX/0ggM;->ELi()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b2

    invoke-interface/range {p1 .. p1}, LX/0ggM;->ELi()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1T:Ljava/lang/Boolean;

    :cond_b2
    invoke-interface/range {p1 .. p1}, LX/0ggM;->EMB()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b3

    invoke-interface/range {p1 .. p1}, LX/0ggM;->EMB()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1U:Ljava/lang/Boolean;

    :cond_b3
    invoke-interface/range {p1 .. p1}, LX/0ggM;->EO2()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b4

    invoke-interface/range {p1 .. p1}, LX/0ggM;->EO2()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1V:Ljava/lang/Boolean;

    :cond_b4
    invoke-interface/range {p1 .. p1}, LX/0ggM;->CXt()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v1

    if-eqz v1, :cond_b6

    invoke-interface/range {p1 .. p1}, LX/0ggM;->CXt()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v2

    iget-object v1, v0, LX/0VjG;->A0E:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    if-eqz v1, :cond_b5

    if-eqz v2, :cond_b5

    invoke-static {v1, v2}, LX/0aU1;->A00(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;)Lcom/instagram/api/schemas/LinkPreviewAttachment;

    move-result-object v2

    :cond_b5
    iput-object v2, v0, LX/0VjG;->A0E:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    :cond_b6
    invoke-interface/range {p1 .. p1}, LX/0ggM;->CXu()LX/0gip;

    move-result-object v1

    if-eqz v1, :cond_e5

    invoke-interface/range {p1 .. p1}, LX/0ggM;->CXu()LX/0gip;

    move-result-object v10

    iget-object v2, v0, LX/0VjG;->A0p:LX/0gip;

    if-eqz v2, :cond_e4

    if-eqz v10, :cond_e4

    invoke-interface {v2}, LX/0gip;->BPI()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v13

    invoke-interface {v2}, LX/0gip;->BwJ()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v9

    invoke-interface {v2}, LX/0gip;->CEs()Lcom/instagram/api/schemas/GlimmerInfo;

    move-result-object v8

    invoke-interface {v2}, LX/0gip;->CFm()Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    move-result-object v7

    invoke-interface {v2}, LX/0gip;->CRp()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v6

    invoke-interface {v2}, LX/0gip;->CXi()LX/0QT8;

    move-result-object v38

    invoke-interface {v2}, LX/0gip;->CY3()LX/0QU2;

    invoke-interface {v2}, LX/0gip;->CYd()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    move-result-object v1

    invoke-interface {v2}, LX/0gip;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v46

    invoke-interface {v2}, LX/0gip;->Cx8()LX/0gfM;

    move-result-object v5

    invoke-interface {v2}, LX/0gip;->Cx9()LX/0gfk;

    move-result-object v4

    invoke-interface {v2}, LX/0gip;->DGJ()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2}, LX/0gip;->DZL()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v3

    invoke-interface {v10}, LX/0gip;->BPI()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v2

    if-eqz v2, :cond_b8

    invoke-interface {v10}, LX/0gip;->BPI()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v2

    if-eqz v13, :cond_b7

    if-eqz v2, :cond_b7

    invoke-static {v13, v2}, LX/0aU1;->A00(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;)Lcom/instagram/api/schemas/LinkPreviewAttachment;

    move-result-object v2

    :cond_b7
    move-object v13, v2

    :cond_b8
    invoke-interface {v10}, LX/0gip;->BwJ()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v2

    if-eqz v2, :cond_ba

    invoke-interface {v10}, LX/0gip;->BwJ()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v2

    if-eqz v9, :cond_b9

    if-eqz v2, :cond_b9

    invoke-static {v9, v2}, LX/0ae0;->A00(Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    move-result-object v2

    :cond_b9
    move-object v9, v2

    :cond_ba
    invoke-interface {v10}, LX/0gip;->CEs()Lcom/instagram/api/schemas/GlimmerInfo;

    move-result-object v2

    if-eqz v2, :cond_bc

    invoke-interface {v10}, LX/0gip;->CEs()Lcom/instagram/api/schemas/GlimmerInfo;

    move-result-object v2

    if-eqz v8, :cond_bb

    if-eqz v2, :cond_bb

    invoke-static {v8, v2}, LX/05Ke;->A00(Lcom/instagram/api/schemas/GlimmerInfo;Lcom/instagram/api/schemas/GlimmerInfo;)Lcom/instagram/api/schemas/GlimmerInfoImpl;

    move-result-object v2

    :cond_bb
    move-object v8, v2

    :cond_bc
    invoke-interface {v10}, LX/0gip;->CFm()Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    move-result-object v2

    if-eqz v2, :cond_c1

    invoke-interface {v10}, LX/0gip;->CFm()Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    move-result-object v12

    if-eqz v7, :cond_c0

    if-eqz v12, :cond_c0

    new-instance v11, LX/0UeX;

    invoke-direct {v11, v7}, LX/0UeX;-><init>(Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;)V

    invoke-interface {v12}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->CFp()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_bd

    invoke-interface {v12}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->CFp()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LX/0UeX;->A00:Ljava/lang/String;

    :cond_bd
    invoke-interface {v12}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->Cne()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_be

    invoke-interface {v12}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->Cne()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LX/0UeX;->A01:Ljava/lang/String;

    :cond_be
    invoke-interface {v12}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->D6Q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_bf

    invoke-interface {v12}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->D6Q()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LX/0UeX;->A02:Ljava/lang/String;

    :cond_bf
    iget-object v7, v11, LX/0UeX;->A00:Ljava/lang/String;

    iget-object v2, v11, LX/0UeX;->A01:Ljava/lang/String;

    iget-object v11, v11, LX/0UeX;->A02:Ljava/lang/String;

    new-instance v12, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfoImpl;

    invoke-direct {v12, v7, v2, v11}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c0
    move-object v7, v12

    :cond_c1
    invoke-interface {v10}, LX/0gip;->CRp()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v2

    if-eqz v2, :cond_c3

    invoke-interface {v10}, LX/0gip;->CRp()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v2

    if-eqz v6, :cond_c2

    if-eqz v2, :cond_c2

    invoke-static {v6, v2}, LX/0ac8;->A00(Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;)Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;

    move-result-object v2

    :cond_c2
    move-object v6, v2

    :cond_c3
    invoke-interface {v10}, LX/0gip;->CXi()LX/0QT8;

    move-result-object v2

    if-eqz v2, :cond_c4

    invoke-interface {v10}, LX/0gip;->CXi()LX/0QT8;

    move-result-object v38

    :cond_c4
    invoke-interface {v10}, LX/0gip;->CY3()LX/0QU2;

    move-result-object v39

    invoke-static/range {v39 .. v39}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0gip;->CYd()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    move-result-object v2

    if-eqz v2, :cond_db

    invoke-interface {v10}, LX/0gip;->CYd()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    move-result-object v16

    if-eqz v1, :cond_da

    if-eqz v16, :cond_da

    new-instance v2, LX/0VgF;

    invoke-direct {v2, v1}, LX/0VgF;-><init>(Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;)V

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BdO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c5

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BdO()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VgF;->A05:Ljava/lang/String;

    :cond_c5
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BdR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c6

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BdR()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VgF;->A06:Ljava/lang/String;

    :cond_c6
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BiT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c7

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BiT()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VgF;->A07:Ljava/lang/String;

    :cond_c7
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BiU()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c8

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->BiU()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VgF;->A08:Ljava/lang/String;

    :cond_c8
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CFh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c9

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CFh()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VgF;->A09:Ljava/lang/String;

    :cond_c9
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CFj()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_ca

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CFj()Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0VgF;->A0G:Ljava/util/List;

    :cond_ca
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->EE2()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_cb

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->EE2()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0VgF;->A00:Ljava/lang/Boolean;

    :cond_cb
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CYZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_cc

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CYZ()Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0VgF;->A0H:Ljava/util/List;

    :cond_cc
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CYa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_cd

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CYa()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VgF;->A0A:Ljava/lang/String;

    :cond_cd
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CYb()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ce

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CYb()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VgF;->A0B:Ljava/lang/String;

    :cond_ce
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CYc()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_cf

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->CYc()Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0VgF;->A0I:Ljava/util/List;

    :cond_cf
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->D35()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d0

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->D35()Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0VgF;->A0J:Ljava/util/List;

    :cond_d0
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->D36()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d1

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->D36()Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0VgF;->A0K:Ljava/util/List;

    :cond_d1
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Dcz()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d2

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Dcz()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0VgF;->A01:Ljava/lang/Integer;

    :cond_d2
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Dd0()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d3

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Dd0()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0VgF;->A02:Ljava/lang/Integer;

    :cond_d3
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DdA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d4

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DdA()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VgF;->A0C:Ljava/lang/String;

    :cond_d4
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DdG()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d5

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DdG()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0VgF;->A03:Ljava/lang/Integer;

    :cond_d5
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DdH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d6

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DdH()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VgF;->A0D:Ljava/lang/String;

    :cond_d6
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DdI()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d7

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DdI()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0VgF;->A04:Ljava/lang/Integer;

    :cond_d7
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DdW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d8

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->DdW()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VgF;->A0E:Ljava/lang/String;

    :cond_d8
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Ddj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d9

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->Ddj()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VgF;->A0F:Ljava/lang/String;

    :cond_d9
    iget-object v1, v2, LX/0VgF;->A05:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v2, LX/0VgF;->A06:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v2, LX/0VgF;->A07:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v2, LX/0VgF;->A08:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v2, LX/0VgF;->A09:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v2, LX/0VgF;->A0G:Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v1, v2, LX/0VgF;->A00:Ljava/lang/Boolean;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/0VgF;->A0H:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v2, LX/0VgF;->A0A:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v2, LX/0VgF;->A0B:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v2, LX/0VgF;->A0I:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v2, LX/0VgF;->A0J:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v2, LX/0VgF;->A0K:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/0VgF;->A01:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/0VgF;->A02:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0VgF;->A0C:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v2, LX/0VgF;->A03:Ljava/lang/Integer;

    iget-object v14, v2, LX/0VgF;->A0D:Ljava/lang/String;

    iget-object v12, v2, LX/0VgF;->A04:Ljava/lang/Integer;

    iget-object v11, v2, LX/0VgF;->A0E:Ljava/lang/String;

    iget-object v1, v2, LX/0VgF;->A0F:Ljava/lang/String;

    new-instance v16, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;

    move-object/from16 v29, v17

    move-object/from16 v30, v14

    move-object/from16 v31, v11

    move-object/from16 v32, v1

    move-object/from16 v33, v25

    move-object/from16 v34, v23

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v17, v24

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v43

    move-object/from16 v23, v42

    move-object/from16 v24, v41

    move-object/from16 v25, v40

    invoke-direct/range {v16 .. v37}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_da
    move-object/from16 v1, v16

    :cond_db
    invoke-interface {v10}, LX/0gip;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_dc

    move-object/from16 v46, v2

    :cond_dc
    invoke-interface {v10}, LX/0gip;->Cx8()LX/0gfM;

    move-result-object v2

    if-eqz v2, :cond_de

    invoke-interface {v10}, LX/0gip;->Cx8()LX/0gfM;

    move-result-object v2

    if-eqz v5, :cond_dd

    if-eqz v2, :cond_dd

    invoke-static {v5, v2}, LX/0aYw;->A00(LX/0gfM;LX/0gfM;)LX/0HK5;

    move-result-object v2

    :cond_dd
    move-object v5, v2

    :cond_de
    invoke-interface {v10}, LX/0gip;->Cx9()LX/0gfk;

    move-result-object v2

    if-eqz v2, :cond_e0

    invoke-interface {v10}, LX/0gip;->Cx9()LX/0gfk;

    move-result-object v2

    if-eqz v4, :cond_df

    if-eqz v2, :cond_df

    invoke-static {v4, v2}, LX/0afU;->A00(LX/0gfk;LX/0gfk;)LX/0HOf;

    move-result-object v2

    :cond_df
    move-object v4, v2

    :cond_e0
    invoke-interface {v10}, LX/0gip;->DGJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e1

    invoke-interface {v10}, LX/0gip;->DGJ()Ljava/lang/String;

    move-result-object p0

    :cond_e1
    invoke-interface {v10}, LX/0gip;->DZL()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v2

    if-eqz v2, :cond_e3

    invoke-interface {v10}, LX/0gip;->DZL()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v2

    if-eqz v3, :cond_e2

    if-eqz v2, :cond_e2

    invoke-static {v3, v2}, LX/0afx;->A00(Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;)Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v2

    :cond_e2
    move-object v3, v2

    :cond_e3
    new-instance v10, LX/0HzH;

    move-object/from16 v37, v10

    move-object/from16 v40, v8

    move-object/from16 v41, v13

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    move-object/from16 v44, v7

    move-object/from16 v45, v1

    move-object/from16 v47, v9

    move-object/from16 v48, v4

    move-object/from16 v49, v3

    invoke-direct/range {v37 .. v50}, LX/0HzH;-><init>(LX/0QT8;LX/0QU2;Lcom/instagram/api/schemas/GlimmerInfo;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;LX/0gfM;Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;LX/0gfk;Lcom/instagram/user/model/TextAppTagDict;Ljava/lang/String;)V

    :cond_e4
    iput-object v10, v0, LX/0VjG;->A0p:LX/0gip;

    :cond_e5
    invoke-interface/range {p1 .. p1}, LX/0ggM;->CYB()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_e6

    iput-object v1, v0, LX/0VjG;->A0q:Lcom/instagram/feed/media/Media;

    :cond_e6
    invoke-interface/range {p1 .. p1}, LX/0ggM;->CYe()LX/0hag;

    move-result-object v1

    if-eqz v1, :cond_f2

    invoke-interface/range {p1 .. p1}, LX/0ggM;->CYe()LX/0hag;

    move-result-object v9

    iget-object v1, v0, LX/0VjG;->A0S:LX/0hag;

    if-eqz v1, :cond_f1

    if-eqz v9, :cond_f1

    new-instance v2, LX/0VCW;

    invoke-direct {v2, v1}, LX/0VCW;-><init>(LX/0hag;)V

    invoke-interface {v9}, LX/0hag;->BdO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e7

    invoke-interface {v9}, LX/0hag;->BdO()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VCW;->A02:Ljava/lang/String;

    :cond_e7
    invoke-interface {v9}, LX/0hag;->BdR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e8

    invoke-interface {v9}, LX/0hag;->BdR()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VCW;->A03:Ljava/lang/String;

    :cond_e8
    invoke-interface {v9}, LX/0hag;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e9

    invoke-interface {v9}, LX/0hag;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VCW;->A04:Ljava/lang/String;

    :cond_e9
    invoke-interface {v9}, LX/0hag;->D35()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_ea

    invoke-interface {v9}, LX/0hag;->D35()Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0VCW;->A06:Ljava/util/List;

    :cond_ea
    invoke-interface {v9}, LX/0hag;->Dd0()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_eb

    invoke-interface {v9}, LX/0hag;->Dd0()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0VCW;->A01:Ljava/lang/Integer;

    :cond_eb
    invoke-interface {v9}, LX/0hag;->DdJ()LX/0hAI;

    move-result-object v1

    if-eqz v1, :cond_ef

    invoke-interface {v9}, LX/0hag;->DdJ()LX/0hAI;

    move-result-object v5

    iget-object v1, v2, LX/0VCW;->A00:LX/0hAI;

    if-eqz v1, :cond_ee

    if-eqz v5, :cond_ee

    invoke-interface {v1}, LX/0hAI;->C6P()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0hAI;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/0hAI;->C6P()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ec

    invoke-interface {v5}, LX/0hAI;->C6P()Ljava/lang/String;

    move-result-object v4

    :cond_ec
    invoke-interface {v5}, LX/0hAI;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ed

    invoke-interface {v5}, LX/0hAI;->getUri()Ljava/lang/String;

    move-result-object v3

    :cond_ed
    const/16 v1, 0x170

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0Htf;

    invoke-direct {v5, v1}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v4, v5, LX/0Htf;->A00:Ljava/lang/String;

    iput-object v3, v5, LX/0Htf;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_ee
    iput-object v5, v2, LX/0VCW;->A00:LX/0hAI;

    :cond_ef
    invoke-interface {v9}, LX/0hag;->DdW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f0

    invoke-interface {v9}, LX/0hag;->DdW()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VCW;->A05:Ljava/lang/String;

    :cond_f0
    iget-object v8, v2, LX/0VCW;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0VCW;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0VCW;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/0VCW;->A06:Ljava/util/List;

    iget-object v4, v2, LX/0VCW;->A01:Ljava/lang/Integer;

    iget-object v3, v2, LX/0VCW;->A00:LX/0hAI;

    iget-object v2, v2, LX/0VCW;->A05:Ljava/lang/String;

    const/16 v1, 0x16f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v9, LX/0Htd;

    invoke-direct {v9, v1}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v8, v9, LX/0Htd;->A02:Ljava/lang/String;

    iput-object v7, v9, LX/0Htd;->A03:Ljava/lang/String;

    iput-object v6, v9, LX/0Htd;->A04:Ljava/lang/String;

    iput-object v5, v9, LX/0Htd;->A06:Ljava/util/List;

    iput-object v4, v9, LX/0Htd;->A01:Ljava/lang/Integer;

    iput-object v3, v9, LX/0Htd;->A00:LX/0hAI;

    iput-object v2, v9, LX/0Htd;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f1
    iput-object v9, v0, LX/0VjG;->A0S:LX/0hag;

    :cond_f2
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Caa()LX/0ha9;

    move-result-object v1

    if-eqz v1, :cond_f8

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Caa()LX/0ha9;

    move-result-object v6

    iget-object v1, v0, LX/0VjG;->A0F:LX/0ha9;

    if-eqz v1, :cond_f7

    if-eqz v6, :cond_f7

    new-instance v2, LX/0UjG;

    invoke-direct {v2, v1}, LX/0UjG;-><init>(LX/0ha9;)V

    invoke-interface {v6}, LX/0ha9;->Bi8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f3

    invoke-interface {v6}, LX/0ha9;->Bi8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0UjG;->A02:Ljava/lang/String;

    :cond_f3
    invoke-interface {v6}, LX/0ha9;->BiO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f4

    invoke-interface {v6}, LX/0ha9;->BiO()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0UjG;->A03:Ljava/lang/String;

    :cond_f4
    invoke-interface {v6}, LX/0ha9;->EGB()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f5

    invoke-interface {v6}, LX/0ha9;->EGB()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0UjG;->A00:Ljava/lang/Boolean;

    :cond_f5
    invoke-interface {v6}, LX/0ha9;->CnZ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f6

    invoke-interface {v6}, LX/0ha9;->CnZ()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0UjG;->A01:Ljava/lang/Integer;

    :cond_f6
    iget-object v5, v2, LX/0UjG;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0UjG;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0UjG;->A00:Ljava/lang/Boolean;

    iget-object v2, v2, LX/0UjG;->A01:Ljava/lang/Integer;

    const/16 v1, 0x177

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/0Hoc;

    invoke-direct {v6, v1}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v5, v6, LX/0Hoc;->A02:Ljava/lang/String;

    iput-object v4, v6, LX/0Hoc;->A03:Ljava/lang/String;

    iput-object v3, v6, LX/0Hoc;->A00:Ljava/lang/Boolean;

    iput-object v2, v6, LX/0Hoc;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f7
    iput-object v6, v0, LX/0VjG;->A0F:LX/0ha9;

    :cond_f8
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Cax()Lcom/instagram/api/schemas/TextAppMagicRecs;

    move-result-object v1

    if-eqz v1, :cond_100

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Cax()Lcom/instagram/api/schemas/TextAppMagicRecs;

    move-result-object v6

    iget-object v1, v0, LX/0VjG;->A0T:Lcom/instagram/api/schemas/TextAppMagicRecs;

    if-eqz v1, :cond_ff

    if-eqz v6, :cond_ff

    new-instance v5, LX/0UkZ;

    invoke-direct {v5, v1}, LX/0UkZ;-><init>(Lcom/instagram/api/schemas/TextAppMagicRecs;)V

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CJR()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f9

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CJR()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/0UkZ;->A02:Ljava/lang/Integer;

    :cond_f9
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CUH()LX/0GGd;

    move-result-object v1

    if-eqz v1, :cond_fa

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CUH()LX/0GGd;

    move-result-object v1

    iput-object v1, v5, LX/0UkZ;->A00:LX/0GGd;

    :cond_fa
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppMagicRecs;->D7B()Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    move-result-object v1

    if-eqz v1, :cond_fd

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppMagicRecs;->D7B()Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    move-result-object v3

    iget-object v1, v5, LX/0UkZ;->A01:Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    if-eqz v1, :cond_fc

    if-eqz v3, :cond_fc

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;->BmK()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;->BmK()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_fb

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;->BmK()Ljava/lang/Integer;

    move-result-object v2

    :cond_fb
    const/16 v1, 0x171

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnectionImpl;

    invoke-direct {v3, v1}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnectionImpl;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_fc
    iput-object v3, v5, LX/0UkZ;->A01:Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    :cond_fd
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppMagicRecs;->DD6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_fe

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppMagicRecs;->DD6()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0UkZ;->A03:Ljava/lang/String;

    :cond_fe
    iget-object v4, v5, LX/0UkZ;->A02:Ljava/lang/Integer;

    iget-object v3, v5, LX/0UkZ;->A00:LX/0GGd;

    iget-object v2, v5, LX/0UkZ;->A01:Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    iget-object v1, v5, LX/0UkZ;->A03:Ljava/lang/String;

    new-instance v6, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;

    invoke-direct {v6, v3, v2, v4, v1}, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;-><init>(LX/0GGd;Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_ff
    iput-object v6, v0, LX/0VjG;->A0T:Lcom/instagram/api/schemas/TextAppMagicRecs;

    :cond_100
    invoke-interface/range {p1 .. p1}, LX/0ggM;->CcS()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_101

    invoke-interface/range {p1 .. p1}, LX/0ggM;->CcS()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1W:Ljava/lang/Boolean;

    :cond_101
    invoke-interface/range {p1 .. p1}, LX/0ggM;->CcT()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_102

    invoke-interface/range {p1 .. p1}, LX/0ggM;->CcT()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1X:Ljava/lang/Boolean;

    :cond_102
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Cf6()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_103

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Cf6()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1l:Ljava/lang/Integer;

    :cond_103
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Cg3()Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    move-result-object v1

    if-eqz v1, :cond_107

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Cg3()Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    move-result-object v4

    iget-object v1, v0, LX/0VjG;->A0U:Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    if-eqz v1, :cond_106

    if-eqz v4, :cond_106

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;->Be4()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;->DC8()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;->Be4()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_104

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;->Be4()Ljava/util/List;

    move-result-object v3

    :cond_104
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;->DC8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_105

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;->DC8()Ljava/lang/String;

    move-result-object v2

    :cond_105
    new-instance v4, Lcom/instagram/api/schemas/TextAppMetaAiBotInfoImpl;

    invoke-direct {v4, v3, v2}, Lcom/instagram/api/schemas/TextAppMetaAiBotInfoImpl;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :cond_106
    iput-object v4, v0, LX/0VjG;->A0U:Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    :cond_107
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Cg5()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_108

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Cg5()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A27:Ljava/util/List;

    :cond_108
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Ciq()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_109

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Ciq()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1Y:Ljava/lang/Boolean;

    :cond_109
    invoke-interface/range {p1 .. p1}, LX/0ggM;->CpA()Lcom/instagram/api/schemas/OnImpressionAction;

    move-result-object v1

    if-eqz v1, :cond_10b

    invoke-interface/range {p1 .. p1}, LX/0ggM;->CpA()Lcom/instagram/api/schemas/OnImpressionAction;

    move-result-object v2

    iget-object v1, v0, LX/0VjG;->A0G:Lcom/instagram/api/schemas/OnImpressionAction;

    if-eqz v1, :cond_10a

    if-eqz v2, :cond_10a

    invoke-static {v1, v2}, LX/0N4l;->A00(Lcom/instagram/api/schemas/OnImpressionAction;Lcom/instagram/api/schemas/OnImpressionAction;)Lcom/instagram/api/schemas/OnImpressionActionImpl;

    move-result-object v2

    :cond_10a
    iput-object v2, v0, LX/0VjG;->A0G:Lcom/instagram/api/schemas/OnImpressionAction;

    :cond_10b
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Cv6()LX/0hAz;

    move-result-object v1

    if-eqz v1, :cond_110

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Cv6()LX/0hAz;

    move-result-object v5

    iget-object v1, v0, LX/0VjG;->A0f:LX/0hAz;

    if-eqz v1, :cond_10f

    if-eqz v5, :cond_10f

    new-instance v4, LX/0Udu;

    invoke-direct {v4, v1}, LX/0Udu;-><init>(LX/0hAz;)V

    invoke-interface {v5}, LX/0hAz;->CU7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10c

    invoke-interface {v5}, LX/0hAz;->CU7()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0Udu;->A01:Ljava/lang/String;

    :cond_10c
    invoke-interface {v5}, LX/0hAz;->Cnm()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10d

    invoke-interface {v5}, LX/0hAz;->Cnm()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/0Udu;->A00:Ljava/lang/Integer;

    :cond_10d
    invoke-interface {v5}, LX/0hAz;->CwS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10e

    invoke-interface {v5}, LX/0hAz;->CwS()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0Udu;->A02:Ljava/lang/String;

    :cond_10e
    iget-object v3, v4, LX/0Udu;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0Udu;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/0Udu;->A02:Ljava/lang/String;

    new-instance v5, LX/0Hu6;

    invoke-direct {v5, v3, v2, v1}, LX/0Hu6;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_10f
    iput-object v5, v0, LX/0VjG;->A0f:LX/0hAz;

    :cond_110
    invoke-interface/range {p1 .. p1}, LX/0ggM;->CwD()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_111

    invoke-interface/range {p1 .. p1}, LX/0ggM;->CwD()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1Z:Ljava/lang/Boolean;

    :cond_111
    invoke-interface/range {p1 .. p1}, LX/0ggM;->CwN()LX/0Xq4;

    move-result-object v1

    if-eqz v1, :cond_113

    invoke-interface/range {p1 .. p1}, LX/0ggM;->CwN()LX/0Xq4;

    move-result-object v2

    iget-object v1, v0, LX/0VjG;->A0g:LX/0Xq4;

    if-eqz v1, :cond_112

    if-eqz v2, :cond_112

    invoke-static {v1, v2}, LX/0T3A;->A00(LX/0Xq4;LX/0Xq4;)LX/0E38;

    move-result-object v2

    :cond_112
    iput-object v2, v0, LX/0VjG;->A0g:LX/0Xq4;

    :cond_113
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Cx8()LX/0gfM;

    move-result-object v1

    if-eqz v1, :cond_115

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Cx8()LX/0gfM;

    move-result-object v2

    iget-object v1, v0, LX/0VjG;->A0H:LX/0gfM;

    if-eqz v1, :cond_114

    if-eqz v2, :cond_114

    invoke-static {v1, v2}, LX/0aYw;->A00(LX/0gfM;LX/0gfM;)LX/0HK5;

    move-result-object v2

    :cond_114
    iput-object v2, v0, LX/0VjG;->A0H:LX/0gfM;

    :cond_115
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Cx9()LX/0gfk;

    move-result-object v1

    if-eqz v1, :cond_117

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Cx9()LX/0gfk;

    move-result-object v2

    iget-object v1, v0, LX/0VjG;->A0w:LX/0gfk;

    if-eqz v1, :cond_116

    if-eqz v2, :cond_116

    invoke-static {v1, v2}, LX/0afU;->A00(LX/0gfk;LX/0gfk;)LX/0HOf;

    move-result-object v2

    :cond_116
    iput-object v2, v0, LX/0VjG;->A0w:LX/0gfk;

    :cond_117
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Cym()LX/0dJq;

    move-result-object v1

    if-eqz v1, :cond_118

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Cym()LX/0dJq;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A03:LX/0dJq;

    :cond_118
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Cz2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_119

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Cz2()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1x:Ljava/lang/String;

    :cond_119
    invoke-interface/range {p1 .. p1}, LX/0ggM;->CzA()Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    move-result-object v1

    if-eqz v1, :cond_120

    invoke-interface/range {p1 .. p1}, LX/0ggM;->CzA()Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    move-result-object v3

    iget-object v1, v0, LX/0VjG;->A0m:Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    if-eqz v1, :cond_11f

    if-eqz v3, :cond_11f

    new-instance v2, LX/0UuL;

    invoke-direct {v2, v1}, LX/0UuL;-><init>(Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->CzF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11a

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->CzF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0UuL;->A02:Ljava/lang/String;

    :cond_11a
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->D0y()LX/0Qrf;

    move-result-object v1

    if-eqz v1, :cond_11b

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->D0y()LX/0Qrf;

    move-result-object v1

    iput-object v1, v2, LX/0UuL;->A00:LX/0Qrf;

    :cond_11b
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->D10()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11c

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->D10()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0UuL;->A03:Ljava/lang/String;

    :cond_11c
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->DGX()LX/0Qrf;

    move-result-object v1

    if-eqz v1, :cond_11d

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->DGX()LX/0Qrf;

    move-result-object v1

    iput-object v1, v2, LX/0UuL;->A01:LX/0Qrf;

    :cond_11d
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->DGY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11e

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->DGY()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0UuL;->A04:Ljava/lang/String;

    :cond_11e
    iget-object v6, v2, LX/0UuL;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0UuL;->A00:LX/0Qrf;

    iget-object v7, v2, LX/0UuL;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0UuL;->A01:LX/0Qrf;

    iget-object v8, v2, LX/0UuL;->A04:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfoImpl;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfoImpl;-><init>(LX/0Qrf;LX/0Qrf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11f
    iput-object v3, v0, LX/0VjG;->A0m:Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    :cond_120
    invoke-interface/range {p1 .. p1}, LX/0ggM;->CzE()LX/0QtB;

    move-result-object v1

    if-eqz v1, :cond_121

    invoke-interface/range {p1 .. p1}, LX/0ggM;->CzE()LX/0QtB;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A08:LX/0QtB;

    :cond_121
    invoke-interface/range {p1 .. p1}, LX/0ggM;->CzF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_122

    invoke-interface/range {p1 .. p1}, LX/0ggM;->CzF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1y:Ljava/lang/String;

    :cond_122
    invoke-interface/range {p1 .. p1}, LX/0ggM;->CzY()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v1, :cond_124

    invoke-interface/range {p1 .. p1}, LX/0ggM;->CzY()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v2

    iget-object v1, v0, LX/0VjG;->A0y:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v1, :cond_123

    if-eqz v2, :cond_123

    invoke-static {v1, v2}, LX/0afx;->A00(Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;)Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v2

    :cond_123
    iput-object v2, v0, LX/0VjG;->A0y:Lcom/instagram/user/model/TextAppTagDict;

    :cond_124
    invoke-interface/range {p1 .. p1}, LX/0ggM;->D1h()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_125

    iput-object v1, v0, LX/0VjG;->A11:Lcom/instagram/user/model/User;

    :cond_125
    invoke-interface/range {p1 .. p1}, LX/0ggM;->D3H()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_12e

    invoke-interface/range {p1 .. p1}, LX/0ggM;->D3H()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v4

    iget-object v1, v0, LX/0VjG;->A0V:Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    if-eqz v1, :cond_12d

    if-eqz v4, :cond_12d

    new-instance v3, LX/0Uoz;

    invoke-direct {v3, v1}, LX/0Uoz;-><init>(Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BUN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_126

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BUN()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Uoz;->A02:Ljava/lang/String;

    :cond_126
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BdB()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_127

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BdB()Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, LX/0Uoz;->A04:Ljava/util/List;

    :cond_127
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cx7()LX/0hap;

    move-result-object v1

    if-eqz v1, :cond_129

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cx7()LX/0hap;

    move-result-object v2

    iget-object v1, v3, LX/0Uoz;->A00:LX/0hap;

    if-eqz v1, :cond_128

    if-eqz v2, :cond_128

    invoke-static {v1, v2}, LX/0aYv;->A00(LX/0hap;LX/0hap;)LX/012I;

    move-result-object v2

    :cond_128
    iput-object v2, v3, LX/0Uoz;->A00:LX/0hap;

    :cond_129
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cx9()LX/0gfk;

    move-result-object v1

    if-eqz v1, :cond_12b

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cx9()LX/0gfk;

    move-result-object v2

    iget-object v1, v3, LX/0Uoz;->A01:LX/0gfk;

    if-eqz v1, :cond_12a

    if-eqz v2, :cond_12a

    invoke-static {v1, v2}, LX/0afU;->A00(LX/0gfk;LX/0gfk;)LX/0HOf;

    move-result-object v2

    :cond_12a
    iput-object v2, v3, LX/0Uoz;->A01:LX/0gfk;

    :cond_12b
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Dtn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12c

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Dtn()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Uoz;->A03:Ljava/lang/String;

    :cond_12c
    iget-object v7, v3, LX/0Uoz;->A02:Ljava/lang/String;

    iget-object v9, v3, LX/0Uoz;->A04:Ljava/util/List;

    iget-object v5, v3, LX/0Uoz;->A00:LX/0hap;

    iget-object v6, v3, LX/0Uoz;->A01:LX/0gfk;

    iget-object v8, v3, LX/0Uoz;->A03:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;-><init>(LX/0hap;LX/0gfk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_12d
    iput-object v4, v0, LX/0VjG;->A0V:Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    :cond_12e
    invoke-interface/range {p1 .. p1}, LX/0ggM;->D3w()Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_134

    invoke-interface/range {p1 .. p1}, LX/0ggM;->D3w()Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    move-result-object v2

    iget-object v1, v0, LX/0VjG;->A0P:Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    if-eqz v1, :cond_133

    if-eqz v2, :cond_133

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->Bh2()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getItems()Ljava/util/List;

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->Cyr()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->D73()Ljava/util/List;

    move-result-object v9

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DRO()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->Dar()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DfO()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->Bh2()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getItems()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->Cyr()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12f

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->Cyr()Ljava/lang/Integer;

    move-result-object v3

    :cond_12f
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->D73()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_130

    move-object v9, v1

    :cond_130
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DRO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_131

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DRO()Ljava/lang/String;

    move-result-object v5

    :cond_131
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->Dar()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DfO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_132

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DfO()Ljava/lang/String;

    move-result-object v7

    :cond_132
    new-instance v2, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfoImpl;

    invoke-direct/range {v2 .. v9}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_133
    iput-object v2, v0, LX/0VjG;->A0P:Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    :cond_134
    invoke-interface/range {p1 .. p1}, LX/0ggM;->D4X()Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_136

    invoke-interface/range {p1 .. p1}, LX/0ggM;->D4X()Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    move-result-object v5

    iget-object v1, v0, LX/0VjG;->A0W:Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    if-eqz v1, :cond_135

    if-eqz v5, :cond_135

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Bs9()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->BsB()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Dr3()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Dri()Z

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Bs9()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->BsB()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Dr3()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Dri()Z

    move-result v1

    new-instance v5, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfoImpl;

    invoke-direct {v5, v4, v3, v2, v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_135
    iput-object v5, v0, LX/0VjG;->A0W:Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    :cond_136
    invoke-interface/range {p1 .. p1}, LX/0ggM;->D5f()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_137

    invoke-interface/range {p1 .. p1}, LX/0ggM;->D5f()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1m:Ljava/lang/Integer;

    :cond_137
    invoke-interface/range {p1 .. p1}, LX/0ggM;->D68()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_138

    invoke-interface/range {p1 .. p1}, LX/0ggM;->D68()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1z:Ljava/lang/String;

    :cond_138
    invoke-interface/range {p1 .. p1}, LX/0ggM;->D8w()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v1

    if-eqz v1, :cond_143

    invoke-interface/range {p1 .. p1}, LX/0ggM;->D8w()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v4

    iget-object v1, v0, LX/0VjG;->A0u:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    if-eqz v1, :cond_142

    if-eqz v4, :cond_142

    new-instance v2, LX/0VDs;

    invoke-direct {v2, v1}, LX/0VDs;-><init>(Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;)V

    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->BwJ()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v1

    if-eqz v1, :cond_13a

    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->BwJ()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v3

    iget-object v1, v2, LX/0VDs;->A00:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    if-eqz v1, :cond_139

    if-eqz v3, :cond_139

    invoke-static {v1, v3}, LX/0ae0;->A00(Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    move-result-object v3

    :cond_139
    iput-object v3, v2, LX/0VDs;->A00:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    :cond_13a
    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CYs()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13b

    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CYs()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VDs;->A02:Ljava/lang/String;

    :cond_13b
    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Cba()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13c

    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Cba()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VDs;->A03:Ljava/lang/String;

    :cond_13c
    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Ce5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13d

    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Ce5()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VDs;->A04:Ljava/lang/String;

    :cond_13d
    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->D8t()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_13e

    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->D8t()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0VDs;->A01:Ljava/lang/Integer;

    :cond_13e
    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->D8u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13f

    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->D8u()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VDs;->A05:Ljava/lang/String;

    :cond_13f
    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Dix()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_140

    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Dix()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VDs;->A06:Ljava/lang/String;

    :cond_140
    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Dj6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_141

    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Dj6()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VDs;->A07:Ljava/lang/String;

    :cond_141
    iget-object v5, v2, LX/0VDs;->A00:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    iget-object v7, v2, LX/0VDs;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0VDs;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/0VDs;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/0VDs;->A01:Ljava/lang/Integer;

    iget-object v10, v2, LX/0VDs;->A05:Ljava/lang/String;

    iget-object v11, v2, LX/0VDs;->A06:Ljava/lang/String;

    iget-object v12, v2, LX/0VDs;->A07:Ljava/lang/String;

    new-instance v4, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfoImpl;

    invoke-direct/range {v4 .. v12}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfoImpl;-><init>(Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_142
    iput-object v4, v0, LX/0VjG;->A0u:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    :cond_143
    invoke-interface/range {p1 .. p1}, LX/0ggM;->D98()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_144

    invoke-interface/range {p1 .. p1}, LX/0ggM;->D98()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A28:Ljava/util/List;

    :cond_144
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DAD()Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    move-result-object v1

    if-eqz v1, :cond_14c

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DAD()Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    move-result-object v3

    iget-object v1, v0, LX/0VjG;->A0n:Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    if-eqz v1, :cond_14b

    if-eqz v3, :cond_14b

    new-instance v2, LX/0VC0;

    invoke-direct {v2, v1}, LX/0VC0;-><init>(Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;->BXs()LX/0Qru;

    move-result-object v1

    if-eqz v1, :cond_145

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;->BXs()LX/0Qru;

    move-result-object v1

    iput-object v1, v2, LX/0VC0;->A01:LX/0Qru;

    :cond_145
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;->CJS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_146

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;->CJS()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VC0;->A05:Ljava/lang/String;

    :cond_146
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;->CNV()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_147

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;->CNV()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0VC0;->A03:Ljava/lang/Integer;

    :cond_147
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;->Cuo()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_148

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;->Cuo()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0VC0;->A02:Ljava/lang/Boolean;

    :cond_148
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;->Cut()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_149

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;->Cut()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0VC0;->A04:Ljava/lang/Integer;

    :cond_149
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;->Cuu()LX/0Qx9;

    move-result-object v1

    if-eqz v1, :cond_14a

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;->Cuu()LX/0Qx9;

    move-result-object v1

    iput-object v1, v2, LX/0VC0;->A00:LX/0Qx9;

    :cond_14a
    iget-object v5, v2, LX/0VC0;->A01:LX/0Qru;

    iget-object v9, v2, LX/0VC0;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/0VC0;->A03:Ljava/lang/Integer;

    iget-object v6, v2, LX/0VC0;->A02:Ljava/lang/Boolean;

    iget-object v8, v2, LX/0VC0;->A04:Ljava/lang/Integer;

    iget-object v4, v2, LX/0VC0;->A00:LX/0Qx9;

    new-instance v3, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfoImpl;

    invoke-direct/range {v3 .. v9}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfoImpl;-><init>(LX/0Qx9;LX/0Qru;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_14b
    iput-object v3, v0, LX/0VjG;->A0n:Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    :cond_14c
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DAG()LX/0IFA;

    move-result-object v1

    if-eqz v1, :cond_14d

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DAG()LX/0IFA;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A01:LX/0IFA;

    :cond_14d
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DAH()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14e

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DAH()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1n:Ljava/lang/Integer;

    :cond_14e
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DAI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14f

    iput-object v1, v0, LX/0VjG;->A29:Ljava/util/List;

    :cond_14f
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DAK()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_150

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DAK()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1o:Ljava/lang/Integer;

    :cond_150
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DAN()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_151

    iput-object v1, v0, LX/0VjG;->A12:Lcom/instagram/user/model/User;

    :cond_151
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DAO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_152

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DAO()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A20:Ljava/lang/String;

    :cond_152
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DAP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_153

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DAP()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A21:Ljava/lang/String;

    :cond_153
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DAZ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_154

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DAZ()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1p:Ljava/lang/Integer;

    :cond_154
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DBi()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_155

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DBi()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1q:Ljava/lang/Integer;

    :cond_155
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DDd()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_156

    iput-object v1, v0, LX/0VjG;->A13:Lcom/instagram/user/model/User;

    :cond_156
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DFa()LX/0haS;

    move-result-object v1

    if-eqz v1, :cond_17d

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DFa()LX/0haS;

    move-result-object v8

    iget-object v1, v0, LX/0VjG;->A0I:LX/0haS;

    if-eqz v1, :cond_17c

    if-eqz v8, :cond_17c

    invoke-interface {v1}, LX/0haS;->BTz()LX/0hCA;

    move-result-object v12

    invoke-interface {v1}, LX/0haS;->BuQ()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v1}, LX/0haS;->CDh()LX/0haq;

    move-result-object v11

    invoke-interface {v1}, LX/0haS;->D9j()Ljava/lang/String;

    move-result-object v33

    invoke-interface {v1}, LX/0haS;->DSQ()Lcom/instagram/api/schemas/SportGame;

    move-result-object v6

    invoke-interface {v8}, LX/0haS;->BTz()LX/0hCA;

    move-result-object v1

    if-eqz v1, :cond_15c

    invoke-interface {v8}, LX/0haS;->BTz()LX/0hCA;

    move-result-object v7

    if-eqz v12, :cond_15b

    if-eqz v7, :cond_15b

    new-instance v2, LX/0UhT;

    invoke-direct {v2, v12}, LX/0UhT;-><init>(LX/0hCA;)V

    invoke-interface {v7}, LX/0hCA;->CB1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_157

    invoke-interface {v7}, LX/0hCA;->CB1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0UhT;->A01:Ljava/lang/String;

    :cond_157
    invoke-interface {v7}, LX/0hCA;->CB5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_158

    invoke-interface {v7}, LX/0hCA;->CB5()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0UhT;->A02:Ljava/lang/String;

    :cond_158
    invoke-interface {v7}, LX/0hCA;->Cv4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_159

    invoke-interface {v7}, LX/0hCA;->Cv4()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0UhT;->A03:Ljava/lang/String;

    :cond_159
    invoke-interface {v7}, LX/0hCA;->D57()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15a

    invoke-interface {v7}, LX/0hCA;->D57()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0UhT;->A00:Ljava/lang/Integer;

    :cond_15a
    iget-object v5, v2, LX/0UhT;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0UhT;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0UhT;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0UhT;->A00:Ljava/lang/Integer;

    const-string v1, "XDTBasketballGame"

    new-instance v7, LX/0HQU;

    invoke-direct {v7, v1}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v5, v7, LX/0HQU;->A01:Ljava/lang/String;

    iput-object v4, v7, LX/0HQU;->A02:Ljava/lang/String;

    iput-object v3, v7, LX/0HQU;->A03:Ljava/lang/String;

    iput-object v2, v7, LX/0HQU;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15b
    move-object v12, v7

    :cond_15c
    invoke-interface {v8}, LX/0haS;->BuQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15d

    invoke-interface {v8}, LX/0haS;->BuQ()Ljava/lang/String;

    move-result-object v32

    :cond_15d
    invoke-interface {v8}, LX/0haS;->CDh()LX/0haq;

    move-result-object v1

    if-eqz v1, :cond_167

    invoke-interface {v8}, LX/0haS;->CDh()LX/0haq;

    move-result-object v10

    if-eqz v11, :cond_166

    if-eqz v10, :cond_166

    new-instance v1, LX/0VDW;

    invoke-direct {v1, v11}, LX/0VDW;-><init>(LX/0haq;)V

    invoke-interface {v10}, LX/0haq;->BSB()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_15e

    invoke-interface {v10}, LX/0haq;->BSB()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0VDW;->A00:Ljava/lang/Integer;

    :cond_15e
    invoke-interface {v10}, LX/0haq;->BSC()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_15f

    invoke-interface {v10}, LX/0haq;->BSC()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0VDW;->A01:Ljava/lang/Integer;

    :cond_15f
    invoke-interface {v10}, LX/0haq;->BgF()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_160

    invoke-interface {v10}, LX/0haq;->BgF()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0VDW;->A05:Ljava/lang/String;

    :cond_160
    invoke-interface {v10}, LX/0haq;->CKE()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_161

    invoke-interface {v10}, LX/0haq;->CKE()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0VDW;->A02:Ljava/lang/Integer;

    :cond_161
    invoke-interface {v10}, LX/0haq;->CKF()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_162

    invoke-interface {v10}, LX/0haq;->CKF()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0VDW;->A03:Ljava/lang/Integer;

    :cond_162
    invoke-interface {v10}, LX/0haq;->Cbb()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_163

    invoke-interface {v10}, LX/0haq;->Cbb()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0VDW;->A06:Ljava/lang/String;

    :cond_163
    invoke-interface {v10}, LX/0haq;->Cv4()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_164

    invoke-interface {v10}, LX/0haq;->Cv4()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0VDW;->A07:Ljava/lang/String;

    :cond_164
    invoke-interface {v10}, LX/0haq;->D57()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_165

    invoke-interface {v10}, LX/0haq;->D57()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0VDW;->A04:Ljava/lang/Integer;

    :cond_165
    iget-object v13, v1, LX/0VDW;->A00:Ljava/lang/Integer;

    iget-object v11, v1, LX/0VDW;->A01:Ljava/lang/Integer;

    iget-object v9, v1, LX/0VDW;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/0VDW;->A02:Ljava/lang/Integer;

    iget-object v5, v1, LX/0VDW;->A03:Ljava/lang/Integer;

    iget-object v4, v1, LX/0VDW;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0VDW;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0VDW;->A04:Ljava/lang/Integer;

    const/16 v1, 0x168

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v10, LX/0Hq5;

    invoke-direct {v10, v1}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v13, v10, LX/0Hq5;->A00:Ljava/lang/Integer;

    iput-object v11, v10, LX/0Hq5;->A01:Ljava/lang/Integer;

    iput-object v9, v10, LX/0Hq5;->A05:Ljava/lang/String;

    iput-object v7, v10, LX/0Hq5;->A02:Ljava/lang/Integer;

    iput-object v5, v10, LX/0Hq5;->A03:Ljava/lang/Integer;

    iput-object v4, v10, LX/0Hq5;->A06:Ljava/lang/String;

    iput-object v3, v10, LX/0Hq5;->A07:Ljava/lang/String;

    iput-object v2, v10, LX/0Hq5;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_166
    move-object v11, v10

    :cond_167
    invoke-interface {v8}, LX/0haS;->D9j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_168

    invoke-interface {v8}, LX/0haS;->D9j()Ljava/lang/String;

    move-result-object v33

    :cond_168
    invoke-interface {v8}, LX/0haS;->DSQ()Lcom/instagram/api/schemas/SportGame;

    move-result-object v1

    if-eqz v1, :cond_17b

    invoke-interface {v8}, LX/0haS;->DSQ()Lcom/instagram/api/schemas/SportGame;

    move-result-object v16

    if-eqz v6, :cond_17a

    if-eqz v16, :cond_17a

    new-instance v1, LX/0VfR;

    invoke-direct {v1, v6}, LX/0VfR;-><init>(Lcom/instagram/api/schemas/SportGame;)V

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->BSC()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_169

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->BSC()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0VfR;->A04:Ljava/lang/Integer;

    :cond_169
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->BSD()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v2

    if-eqz v2, :cond_16b

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->BSD()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v3

    iget-object v2, v1, LX/0VfR;->A00:Lcom/instagram/api/schemas/SportTeam;

    if-eqz v2, :cond_16a

    if-eqz v3, :cond_16a

    invoke-static {v2, v3}, LX/0lq7;->A00(Lcom/instagram/api/schemas/SportTeam;Lcom/instagram/api/schemas/SportTeam;)Lcom/instagram/api/schemas/SportTeamImpl;

    move-result-object v3

    :cond_16a
    iput-object v3, v1, LX/0VfR;->A00:Lcom/instagram/api/schemas/SportTeam;

    :cond_16b
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->BgF()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16c

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->BgF()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0VfR;->A07:Ljava/lang/String;

    :cond_16c
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->BsA()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_16d

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->BsA()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0VfR;->A05:Ljava/lang/Integer;

    :cond_16d
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->ByW()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16e

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->ByW()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0VfR;->A08:Ljava/lang/String;

    :cond_16e
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->CKF()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_16f

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->CKF()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0VfR;->A06:Ljava/lang/Integer;

    :cond_16f
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->CKG()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v2

    if-eqz v2, :cond_171

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->CKG()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v3

    iget-object v2, v1, LX/0VfR;->A01:Lcom/instagram/api/schemas/SportTeam;

    if-eqz v2, :cond_170

    if-eqz v3, :cond_170

    invoke-static {v2, v3}, LX/0lq7;->A00(Lcom/instagram/api/schemas/SportTeam;Lcom/instagram/api/schemas/SportTeam;)Lcom/instagram/api/schemas/SportTeamImpl;

    move-result-object v3

    :cond_170
    iput-object v3, v1, LX/0VfR;->A01:Lcom/instagram/api/schemas/SportTeam;

    :cond_171
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->CKH()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_172

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->CKH()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/0VfR;->A02:Ljava/lang/Boolean;

    :cond_172
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_173

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0VfR;->A09:Ljava/lang/String;

    :cond_173
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->Cbb()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_174

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->Cbb()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0VfR;->A0A:Ljava/lang/String;

    :cond_174
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_175

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0VfR;->A0B:Ljava/lang/String;

    :cond_175
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->D8c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_176

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->D8c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0VfR;->A0C:Ljava/lang/String;

    :cond_176
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->DSR()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_177

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->DSR()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0VfR;->A0D:Ljava/lang/String;

    :cond_177
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->DST()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_178

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->DST()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0VfR;->A0E:Ljava/lang/String;

    :cond_178
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->Drd()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_179

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SportGame;->Drd()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/0VfR;->A03:Ljava/lang/Boolean;

    :cond_179
    iget-object v2, v1, LX/0VfR;->A04:Ljava/lang/Integer;

    move-object/from16 v18, v2

    iget-object v2, v1, LX/0VfR;->A00:Lcom/instagram/api/schemas/SportTeam;

    move-object/from16 v17, v2

    iget-object v15, v1, LX/0VfR;->A07:Ljava/lang/String;

    iget-object v14, v1, LX/0VfR;->A05:Ljava/lang/Integer;

    iget-object v13, v1, LX/0VfR;->A08:Ljava/lang/String;

    iget-object v10, v1, LX/0VfR;->A06:Ljava/lang/Integer;

    iget-object v9, v1, LX/0VfR;->A01:Lcom/instagram/api/schemas/SportTeam;

    iget-object v8, v1, LX/0VfR;->A02:Ljava/lang/Boolean;

    iget-object v7, v1, LX/0VfR;->A09:Ljava/lang/String;

    iget-object v6, v1, LX/0VfR;->A0A:Ljava/lang/String;

    iget-object v5, v1, LX/0VfR;->A0B:Ljava/lang/String;

    iget-object v4, v1, LX/0VfR;->A0C:Ljava/lang/String;

    iget-object v3, v1, LX/0VfR;->A0D:Ljava/lang/String;

    iget-object v2, v1, LX/0VfR;->A0E:Ljava/lang/String;

    iget-object v1, v1, LX/0VfR;->A03:Ljava/lang/Boolean;

    new-instance v16, Lcom/instagram/api/schemas/SportGameImpl;

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v24, v15

    move-object/from16 v25, v13

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v18

    move-object/from16 v22, v14

    move-object/from16 v23, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v31}, Lcom/instagram/api/schemas/SportGameImpl;-><init>(Lcom/instagram/api/schemas/SportTeam;Lcom/instagram/api/schemas/SportTeam;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17a
    move-object/from16 v6, v16

    :cond_17b
    new-instance v8, LX/0Hq7;

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v6

    move-object/from16 v28, v8

    invoke-direct/range {v28 .. v33}, LX/0Hq7;-><init>(LX/0hCA;LX/0haq;Lcom/instagram/api/schemas/SportGame;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17c
    iput-object v8, v0, LX/0VjG;->A0I:LX/0haS;

    :cond_17d
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DGI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17e

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DGI()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A2A:Ljava/util/List;

    :cond_17e
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DGN()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v1

    if-eqz v1, :cond_180

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DGN()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v2

    iget-object v1, v0, LX/0VjG;->A0v:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    if-eqz v1, :cond_17f

    if-eqz v2, :cond_17f

    invoke-static {v1, v2}, LX/0ae0;->A00(Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    move-result-object v2

    :cond_17f
    iput-object v2, v0, LX/0VjG;->A0v:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    :cond_180
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DIj()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_181

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DIj()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1r:Ljava/lang/Integer;

    :cond_181
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DIk()Lcom/instagram/api/schemas/TextAppSelfThread;

    move-result-object v1

    if-eqz v1, :cond_186

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DIk()Lcom/instagram/api/schemas/TextAppSelfThread;

    move-result-object v5

    iget-object v1, v0, LX/0VjG;->A0X:Lcom/instagram/api/schemas/TextAppSelfThread;

    if-eqz v1, :cond_185

    if-eqz v5, :cond_185

    new-instance v4, LX/0UYk;

    invoke-direct {v4, v1}, LX/0UYk;-><init>(Lcom/instagram/api/schemas/TextAppSelfThread;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSelfThread;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_182

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSelfThread;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0UYk;->A02:Ljava/lang/String;

    :cond_182
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSelfThread;->Cz1()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_183

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSelfThread;->Cz1()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/0UYk;->A00:Ljava/lang/Integer;

    :cond_183
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSelfThread;->DIl()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_184

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSelfThread;->DIl()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/0UYk;->A01:Ljava/lang/Integer;

    :cond_184
    iget-object v3, v4, LX/0UYk;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0UYk;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/0UYk;->A01:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/api/schemas/TextAppSelfThreadImpl;

    invoke-direct {v5, v2, v1, v3}, Lcom/instagram/api/schemas/TextAppSelfThreadImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_185
    iput-object v5, v0, LX/0VjG;->A0X:Lcom/instagram/api/schemas/TextAppSelfThread;

    :cond_186
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DKS()LX/0XQG;

    move-result-object v1

    if-eqz v1, :cond_188

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DKS()LX/0XQG;

    move-result-object v2

    iget-object v1, v0, LX/0VjG;->A0r:LX/0XQG;

    if-eqz v1, :cond_187

    if-eqz v2, :cond_187

    invoke-static {v1, v2}, LX/0T3j;->A00(LX/0XQG;LX/0XQG;)LX/0C8I;

    move-result-object v2

    :cond_187
    iput-object v2, v0, LX/0VjG;->A0r:LX/0XQG;

    :cond_188
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DKc()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_18a

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DKc()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    move-result-object v2

    iget-object v1, v0, LX/0VjG;->A0Y:Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    if-eqz v1, :cond_189

    if-eqz v2, :cond_189

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->BdN()Ljava/util/List;

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->C2G()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->Cge()LX/0Qs7;

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->Cgf()J

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->DSq()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->Dri()Z

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->BdN()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->C2G()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->Cge()LX/0Qs7;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->Cgf()J

    move-result-wide v7

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->DSq()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->Dri()Z

    move-result v9

    new-instance v2, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;

    invoke-direct/range {v2 .. v9}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;-><init>(LX/0Qs7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    :cond_189
    iput-object v2, v0, LX/0VjG;->A0Y:Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    :cond_18a
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DMC()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_18b

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DMC()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1a:Ljava/lang/Boolean;

    :cond_18b
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DMa()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_18c

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DMa()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1b:Ljava/lang/Boolean;

    :cond_18c
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DNl()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_18d

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DNl()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1c:Ljava/lang/Boolean;

    :cond_18d
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DO4()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_18e

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DO4()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1d:Ljava/lang/Boolean;

    :cond_18e
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DOP()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_18f

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DOP()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1e:Ljava/lang/Boolean;

    :cond_18f
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DPz()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_195

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DPz()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    move-result-object v4

    iget-object v1, v0, LX/0VjG;->A0Z:Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    if-eqz v1, :cond_194

    if-eqz v4, :cond_194

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;->CXt()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;->Dbt()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;->CXt()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v1

    if-eqz v1, :cond_191

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;->CXt()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v1

    if-eqz v3, :cond_190

    if-eqz v1, :cond_190

    invoke-static {v3, v1}, LX/0aU1;->A00(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;)Lcom/instagram/api/schemas/LinkPreviewAttachment;

    move-result-object v1

    :cond_190
    move-object v3, v1

    :cond_191
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;->Dbt()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_193

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;->Dbt()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v2, :cond_192

    if-eqz v1, :cond_192

    invoke-interface {v2, v1}, Lcom/instagram/api/schemas/TextAppTextFragments;->Guf(Lcom/instagram/api/schemas/TextAppTextFragments;)Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    move-result-object v1

    :cond_192
    move-object v2, v1

    :cond_193
    new-instance v4, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfoImpl;

    invoke-direct {v4, v3, v2}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfoImpl;-><init>(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;Lcom/instagram/api/schemas/TextAppTextFragments;)V

    :cond_194
    iput-object v4, v0, LX/0VjG;->A0Z:Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    :cond_195
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DRc()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_196

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DRc()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1s:Ljava/lang/Integer;

    :cond_196
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DRu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_197

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DRu()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A22:Ljava/lang/String;

    :cond_197
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DSC()LX/0ZnV;

    move-result-object v1

    if-eqz v1, :cond_198

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DSC()LX/0ZnV;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A04:LX/0ZnV;

    :cond_198
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DSS()Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_19e

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DSS()Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    move-result-object v5

    iget-object v1, v0, LX/0VjG;->A0a:Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    if-eqz v1, :cond_19d

    if-eqz v5, :cond_19d

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Bbp()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DCv()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DaZ()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v2

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Bbp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_199

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Bbp()Ljava/lang/String;

    move-result-object v4

    :cond_199
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DCv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19a

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DCv()Ljava/lang/String;

    move-result-object v3

    :cond_19a
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DaZ()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v1

    if-eqz v1, :cond_19c

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DaZ()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v1

    if-eqz v2, :cond_19b

    if-eqz v1, :cond_19b

    invoke-static {v2, v1}, LX/0lq7;->A00(Lcom/instagram/api/schemas/SportTeam;Lcom/instagram/api/schemas/SportTeam;)Lcom/instagram/api/schemas/SportTeamImpl;

    move-result-object v1

    :cond_19b
    move-object v2, v1

    :cond_19c
    new-instance v5, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfoImpl;

    invoke-direct {v5, v2, v4, v3}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfoImpl;-><init>(Lcom/instagram/api/schemas/SportTeam;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19d
    iput-object v5, v0, LX/0VjG;->A0a:Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    :cond_19e
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DUp()Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_1cb

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DUp()Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    move-result-object v8

    iget-object v2, v0, LX/0VjG;->A0b:Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    if-eqz v2, :cond_1ca

    if-eqz v8, :cond_1ca

    new-instance v1, LX/0VGb;

    invoke-direct {v1, v2}, LX/0VGb;-><init>(Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;)V

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BJa()Lcom/instagram/api/schemas/TextAppStitchedActivity;

    move-result-object v2

    if-eqz v2, :cond_1a3

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BJa()Lcom/instagram/api/schemas/TextAppStitchedActivity;

    move-result-object v6

    iget-object v2, v1, LX/0VGb;->A04:Lcom/instagram/api/schemas/TextAppStitchedActivity;

    if-eqz v2, :cond_1a2

    if-eqz v6, :cond_1a2

    new-instance v5, LX/0Ud6;

    invoke-direct {v5, v2}, LX/0Ud6;-><init>(Lcom/instagram/api/schemas/TextAppStitchedActivity;)V

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cuf()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_19f

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cuf()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v5, LX/0Ud6;->A00:Ljava/lang/Integer;

    :cond_19f
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cug()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1a0

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cug()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v5, LX/0Ud6;->A01:Ljava/lang/Integer;

    :cond_1a0
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Dts()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1a1

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Dts()Ljava/util/List;

    move-result-object v2

    iput-object v2, v5, LX/0Ud6;->A02:Ljava/util/List;

    :cond_1a1
    iget-object v4, v5, LX/0Ud6;->A00:Ljava/lang/Integer;

    iget-object v3, v5, LX/0Ud6;->A01:Ljava/lang/Integer;

    iget-object v2, v5, LX/0Ud6;->A02:Ljava/util/List;

    new-instance v6, Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;

    invoke-direct {v6, v4, v3, v2}, Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1a2
    iput-object v6, v1, LX/0VGb;->A04:Lcom/instagram/api/schemas/TextAppStitchedActivity;

    :cond_1a3
    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BSG()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    move-result-object v2

    if-eqz v2, :cond_1a9

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BSG()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    move-result-object v7

    iget-object v2, v1, LX/0VGb;->A01:Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    if-eqz v2, :cond_1a8

    if-eqz v7, :cond_1a8

    new-instance v6, LX/0Uke;

    invoke-direct {v6, v2}, LX/0Uke;-><init>(Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;)V

    invoke-interface {v7}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;->BnV()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1a4

    invoke-interface {v7}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;->BnV()Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v6, LX/0Uke;->A00:Ljava/lang/Double;

    :cond_1a4
    invoke-interface {v7}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;->CQ0()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1a5

    invoke-interface {v7}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;->CQ0()Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v6, LX/0Uke;->A01:Ljava/lang/Double;

    :cond_1a5
    invoke-interface {v7}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;->CmB()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1a6

    invoke-interface {v7}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;->CmB()Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v6, LX/0Uke;->A02:Ljava/lang/Double;

    :cond_1a6
    invoke-interface {v7}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;->DS8()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1a7

    invoke-interface {v7}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;->DS8()Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v6, LX/0Uke;->A03:Ljava/lang/Double;

    :cond_1a7
    iget-object v5, v6, LX/0Uke;->A00:Ljava/lang/Double;

    iget-object v4, v6, LX/0Uke;->A01:Ljava/lang/Double;

    iget-object v3, v6, LX/0Uke;->A02:Ljava/lang/Double;

    iget-object v2, v6, LX/0Uke;->A03:Ljava/lang/Double;

    new-instance v7, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxesImpl;

    invoke-direct {v7, v5, v4, v3, v2}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxesImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    :cond_1a8
    iput-object v7, v1, LX/0VGb;->A01:Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    :cond_1a9
    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Bh9()LX/0QsF;

    move-result-object v2

    if-eqz v2, :cond_1aa

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Bh9()LX/0QsF;

    move-result-object v2

    iput-object v2, v1, LX/0VGb;->A00:LX/0QsF;

    :cond_1aa
    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BhF()Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    move-result-object v2

    if-eqz v2, :cond_1ae

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BhF()Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    move-result-object v5

    iget-object v2, v1, LX/0VGb;->A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    if-eqz v2, :cond_1ad

    if-eqz v5, :cond_1ad

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->BI6()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->BSQ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->BI6()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1ab

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->BI6()Ljava/lang/String;

    move-result-object v4

    :cond_1ab
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->BSQ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1ac

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->BSQ()Ljava/lang/String;

    move-result-object v3

    :cond_1ac
    new-instance v5, Lcom/instagram/api/schemas/TextAppPersonalityTypeColorsImpl;

    invoke-direct {v5, v4, v3}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColorsImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1ad
    iput-object v5, v1, LX/0VGb;->A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    :cond_1ae
    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Bi0()Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    move-result-object v2

    if-eqz v2, :cond_1b2

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Bi0()Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    move-result-object v5

    iget-object v2, v1, LX/0VGb;->A05:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    if-eqz v2, :cond_1b1

    if-eqz v5, :cond_1b1

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->Bi1()Ljava/util/List;

    move-result-object v4

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->Dgu()Ljava/util/List;

    move-result-object v3

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->Bi1()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1af

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->Bi1()Ljava/util/List;

    move-result-object v4

    :cond_1af
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->Dgu()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1b0

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->Dgu()Ljava/util/List;

    move-result-object v3

    :cond_1b0
    new-instance v5, Lcom/instagram/api/schemas/TextAppStitchedCommunitiesImpl;

    invoke-direct {v5, v4, v3}, Lcom/instagram/api/schemas/TextAppStitchedCommunitiesImpl;-><init>(Ljava/util/List;Ljava/util/List;)V

    :cond_1b1
    iput-object v5, v1, LX/0VGb;->A05:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    :cond_1b2
    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BuC()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b3

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BuC()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0VGb;->A08:Ljava/lang/String;

    :cond_1b3
    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->C2t()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object v2

    if-eqz v2, :cond_1bc

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->C2t()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object v9

    iget-object v2, v1, LX/0VGb;->A03:Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    if-eqz v2, :cond_1bb

    if-eqz v9, :cond_1bb

    new-instance v3, LX/0VCa;

    invoke-direct {v3, v2}, LX/0VCa;-><init>(Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CXT()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b4

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CXT()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0VCa;->A00:Ljava/lang/Integer;

    :cond_1b4
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CXV()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b5

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CXV()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0VCa;->A01:Ljava/lang/Integer;

    :cond_1b5
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DAB()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b6

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DAB()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0VCa;->A02:Ljava/lang/Integer;

    :cond_1b6
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DAC()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b7

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DAC()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0VCa;->A03:Ljava/lang/Integer;

    :cond_1b7
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DAi()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b8

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DAi()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0VCa;->A04:Ljava/lang/Integer;

    :cond_1b8
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DAk()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b9

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DAk()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0VCa;->A05:Ljava/lang/Integer;

    :cond_1b9
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DE2()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1ba

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DE2()Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LX/0VCa;->A06:Ljava/util/List;

    :cond_1ba
    iget-object v10, v3, LX/0VCa;->A00:Ljava/lang/Integer;

    iget-object v11, v3, LX/0VCa;->A01:Ljava/lang/Integer;

    iget-object v12, v3, LX/0VCa;->A02:Ljava/lang/Integer;

    iget-object v13, v3, LX/0VCa;->A03:Ljava/lang/Integer;

    iget-object v14, v3, LX/0VCa;->A04:Ljava/lang/Integer;

    iget-object v15, v3, LX/0VCa;->A05:Ljava/lang/Integer;

    iget-object v2, v3, LX/0VCa;->A06:Ljava/util/List;

    new-instance v9, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v16}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1bb
    iput-object v9, v1, LX/0VGb;->A03:Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    :cond_1bc
    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Cuk()Lcom/instagram/api/schemas/TextAppStitchedPeers;

    move-result-object v2

    if-eqz v2, :cond_1c3

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Cuk()Lcom/instagram/api/schemas/TextAppStitchedPeers;

    move-result-object v9

    iget-object v2, v1, LX/0VGb;->A06:Lcom/instagram/api/schemas/TextAppStitchedPeers;

    if-eqz v2, :cond_1c2

    if-eqz v9, :cond_1c2

    new-instance v3, LX/0Up2;

    invoke-direct {v3, v2}, LX/0Up2;-><init>(Lcom/instagram/api/schemas/TextAppStitchedPeers;)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->BVN()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1bd

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->BVN()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0Up2;->A02:Ljava/lang/String;

    :cond_1bd
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DL3()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1be

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DL3()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0Up2;->A03:Ljava/lang/String;

    :cond_1be
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DfO()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1bf

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DfO()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0Up2;->A04:Ljava/lang/String;

    :cond_1bf
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->Dgm()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1c0

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->Dgm()Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v3, LX/0Up2;->A00:Ljava/lang/Double;

    :cond_1c0
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DkZ()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1c1

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DkZ()Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v3, LX/0Up2;->A01:Ljava/lang/Double;

    :cond_1c1
    iget-object v12, v3, LX/0Up2;->A02:Ljava/lang/String;

    iget-object v13, v3, LX/0Up2;->A03:Ljava/lang/String;

    iget-object v14, v3, LX/0Up2;->A04:Ljava/lang/String;

    iget-object v10, v3, LX/0Up2;->A00:Ljava/lang/Double;

    iget-object v11, v3, LX/0Up2;->A01:Ljava/lang/Double;

    new-instance v9, Lcom/instagram/api/schemas/TextAppStitchedPeersImpl;

    invoke-direct/range {v9 .. v14}, Lcom/instagram/api/schemas/TextAppStitchedPeersImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c2
    iput-object v9, v1, LX/0VGb;->A06:Lcom/instagram/api/schemas/TextAppStitchedPeers;

    :cond_1c3
    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->CwC()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c4

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->CwC()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0VGb;->A09:Ljava/lang/String;

    :cond_1c4
    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DKd()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1c5

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DKd()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LX/0VGb;->A0D:Ljava/util/List;

    :cond_1c5
    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DUr()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c6

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DUr()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0VGb;->A0A:Ljava/lang/String;

    :cond_1c6
    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DUs()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c7

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DUs()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0VGb;->A0B:Ljava/lang/String;

    :cond_1c7
    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DUt()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c8

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DUt()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0VGb;->A0C:Ljava/lang/String;

    :cond_1c8
    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Drh()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1c9

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Drh()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/0VGb;->A07:Ljava/lang/Boolean;

    :cond_1c9
    iget-object v13, v1, LX/0VGb;->A04:Lcom/instagram/api/schemas/TextAppStitchedActivity;

    iget-object v10, v1, LX/0VGb;->A01:Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    iget-object v9, v1, LX/0VGb;->A00:LX/0QsF;

    iget-object v11, v1, LX/0VGb;->A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    iget-object v14, v1, LX/0VGb;->A05:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    iget-object v7, v1, LX/0VGb;->A08:Ljava/lang/String;

    iget-object v12, v1, LX/0VGb;->A03:Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    iget-object v15, v1, LX/0VGb;->A06:Lcom/instagram/api/schemas/TextAppStitchedPeers;

    iget-object v6, v1, LX/0VGb;->A09:Ljava/lang/String;

    iget-object v5, v1, LX/0VGb;->A0D:Ljava/util/List;

    iget-object v4, v1, LX/0VGb;->A0A:Ljava/lang/String;

    iget-object v3, v1, LX/0VGb;->A0B:Ljava/lang/String;

    iget-object v2, v1, LX/0VGb;->A0C:Ljava/lang/String;

    iget-object v1, v1, LX/0VGb;->A07:Ljava/lang/Boolean;

    new-instance v8, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    invoke-direct/range {v8 .. v22}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;-><init>(LX/0QsF;Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;Lcom/instagram/api/schemas/TextAppStitchedActivity;Lcom/instagram/api/schemas/TextAppStitchedCommunities;Lcom/instagram/api/schemas/TextAppStitchedPeers;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1ca
    iput-object v8, v0, LX/0VjG;->A0b:Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    :cond_1cb
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DZ6()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    move-result-object v1

    if-eqz v1, :cond_1d3

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DZ6()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    move-result-object v7

    iget-object v1, v0, LX/0VjG;->A0o:Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    if-eqz v1, :cond_1d2

    if-eqz v7, :cond_1d2

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->BoL()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->DTR()LX/0Zng;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->DbL()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->BoL()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;

    move-result-object v1

    if-eqz v1, :cond_1cf

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->BoL()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;

    move-result-object v4

    if-eqz v2, :cond_1ce

    if-eqz v4, :cond_1ce

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;->CP8()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;->DbL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;->CP8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1cc

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;->CP8()Ljava/lang/String;

    move-result-object v3

    :cond_1cc
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;->DbL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1cd

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;->DbL()Ljava/lang/String;

    move-result-object v2

    :cond_1cd
    new-instance v4, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTAImpl;

    invoke-direct {v4, v3, v2}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTAImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1ce
    move-object v2, v4

    :cond_1cf
    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->DTR()LX/0Zng;

    move-result-object v1

    if-eqz v1, :cond_1d0

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->DTR()LX/0Zng;

    move-result-object v6

    :cond_1d0
    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->DbL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d1

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->DbL()Ljava/lang/String;

    move-result-object v5

    :cond_1d1
    new-instance v7, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageImpl;

    invoke-direct {v7, v6, v2, v5}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageImpl;-><init>(LX/0Zng;Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;Ljava/lang/String;)V

    :cond_1d2
    iput-object v7, v0, LX/0VjG;->A0o:Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    :cond_1d3
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DZN()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v1, :cond_1d5

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DZN()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v2

    iget-object v1, v0, LX/0VjG;->A0z:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v1, :cond_1d4

    if-eqz v2, :cond_1d4

    invoke-static {v1, v2}, LX/0afx;->A00(Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;)Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v2

    :cond_1d4
    iput-object v2, v0, LX/0VjG;->A0z:Lcom/instagram/user/model/TextAppTagDict;

    :cond_1d5
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DZy()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d6

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DZy()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A2B:Ljava/util/List;

    :cond_1d6
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Dbt()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_1d8

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Dbt()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v2

    iget-object v1, v0, LX/0VjG;->A0d:Lcom/instagram/api/schemas/TextAppTextFragments;

    if-eqz v1, :cond_1d7

    if-eqz v2, :cond_1d7

    invoke-interface {v1, v2}, Lcom/instagram/api/schemas/TextAppTextFragments;->Guf(Lcom/instagram/api/schemas/TextAppTextFragments;)Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    move-result-object v2

    :cond_1d7
    iput-object v2, v0, LX/0VjG;->A0d:Lcom/instagram/api/schemas/TextAppTextFragments;

    :cond_1d8
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Djb()Lcom/instagram/api/schemas/TextAppTVShareInfo;

    move-result-object v1

    if-eqz v1, :cond_1e6

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Djb()Lcom/instagram/api/schemas/TextAppTVShareInfo;

    move-result-object v3

    iget-object v1, v0, LX/0VjG;->A0c:Lcom/instagram/api/schemas/TextAppTVShareInfo;

    if-eqz v1, :cond_1e5

    if-eqz v3, :cond_1e5

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->C3Q()Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->DNH()Lcom/instagram/api/schemas/TextAppTVShowDict;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->C3Q()Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    move-result-object v1

    if-eqz v1, :cond_1e2

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->C3Q()Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    move-result-object v6

    if-eqz v5, :cond_1e1

    if-eqz v6, :cond_1e1

    new-instance v4, LX/0VZo;

    invoke-direct {v4, v5}, LX/0VZo;-><init>(Lcom/instagram/api/schemas/TextAppTVEpisodeDict;)V

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->BuC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d9

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->BuC()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0VZo;->A04:Ljava/lang/String;

    :cond_1d9
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->C3T()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1da

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->C3T()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/0VZo;->A01:Ljava/lang/Integer;

    :cond_1da
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->C3V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1db

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->C3V()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0VZo;->A05:Ljava/lang/String;

    :cond_1db
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0VZo;->A06:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->COO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1dc

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->COO()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0VZo;->A07:Ljava/lang/String;

    :cond_1dc
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->D91()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1dd

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->D91()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0VZo;->A08:Ljava/lang/String;

    :cond_1dd
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->D92()LX/0QP6;

    move-result-object v1

    if-eqz v1, :cond_1de

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->D92()LX/0QP6;

    move-result-object v1

    iput-object v1, v4, LX/0VZo;->A00:LX/0QP6;

    :cond_1de
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->D93()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1df

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->D93()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/0VZo;->A02:Ljava/lang/Integer;

    :cond_1df
    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->DGP()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1e0

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->DGP()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/0VZo;->A03:Ljava/lang/Integer;

    :cond_1e0
    iget-object v11, v4, LX/0VZo;->A04:Ljava/lang/String;

    iget-object v8, v4, LX/0VZo;->A01:Ljava/lang/Integer;

    iget-object v12, v4, LX/0VZo;->A05:Ljava/lang/String;

    iget-object v13, v4, LX/0VZo;->A06:Ljava/lang/String;

    iget-object v14, v4, LX/0VZo;->A07:Ljava/lang/String;

    iget-object v15, v4, LX/0VZo;->A08:Ljava/lang/String;

    iget-object v7, v4, LX/0VZo;->A00:LX/0QP6;

    iget-object v9, v4, LX/0VZo;->A02:Ljava/lang/Integer;

    iget-object v10, v4, LX/0VZo;->A03:Ljava/lang/Integer;

    new-instance v6, Lcom/instagram/api/schemas/TextAppTVEpisodeDictImpl;

    invoke-direct/range {v6 .. v15}, Lcom/instagram/api/schemas/TextAppTVEpisodeDictImpl;-><init>(LX/0QP6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e1
    move-object v5, v6

    :cond_1e2
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->DNH()Lcom/instagram/api/schemas/TextAppTVShowDict;

    move-result-object v1

    if-eqz v1, :cond_1e4

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->DNH()Lcom/instagram/api/schemas/TextAppTVShowDict;

    move-result-object v1

    if-eqz v2, :cond_1e3

    if-eqz v1, :cond_1e3

    invoke-static {v2, v1}, LX/0ac9;->A00(Lcom/instagram/api/schemas/TextAppTVShowDict;Lcom/instagram/api/schemas/TextAppTVShowDict;)Lcom/instagram/api/schemas/TextAppTVShowDictImpl;

    move-result-object v1

    :cond_1e3
    move-object v2, v1

    :cond_1e4
    new-instance v3, Lcom/instagram/api/schemas/TextAppTVShareInfoImpl;

    invoke-direct {v3, v5, v2}, Lcom/instagram/api/schemas/TextAppTVShareInfoImpl;-><init>(Lcom/instagram/api/schemas/TextAppTVEpisodeDict;Lcom/instagram/api/schemas/TextAppTVShowDict;)V

    :cond_1e5
    iput-object v3, v0, LX/0VjG;->A0c:Lcom/instagram/api/schemas/TextAppTVShareInfo;

    :cond_1e6
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Dl8()LX/0Zoh;

    move-result-object v1

    if-eqz v1, :cond_1e7

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Dl8()LX/0Zoh;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A09:LX/0Zoh;

    :cond_1e7
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DmP()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1e8

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DmP()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1f:Ljava/lang/Boolean;

    :cond_1e8
    invoke-interface/range {p1 .. p1}, LX/0ggM;->Drm()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1e9

    invoke-interface/range {p1 .. p1}, LX/0ggM;->Drm()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1g:Ljava/lang/Boolean;

    :cond_1e9
    invoke-interface/range {p1 .. p1}, LX/0ggM;->DuF()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1ea

    invoke-interface/range {p1 .. p1}, LX/0ggM;->DuF()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VjG;->A1h:Ljava/lang/Boolean;

    :cond_1ea
    invoke-virtual {v0}, LX/0VjG;->A00()LX/0HOd;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0ggM;I)Ljava/lang/Object;
    .locals 1

    shr-int/lit8 v0, p1, 0x7

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :pswitch_1
    sparse-switch p1, :sswitch_data_1

    goto :goto_0

    :pswitch_2
    sparse-switch p1, :sswitch_data_2

    goto :goto_0

    :pswitch_3
    sparse-switch p1, :sswitch_data_3

    goto :goto_0

    :pswitch_4
    sparse-switch p1, :sswitch_data_4

    goto :goto_0

    :pswitch_5
    sparse-switch p1, :sswitch_data_5

    goto :goto_0

    :pswitch_6
    sparse-switch p1, :sswitch_data_6

    goto :goto_0

    :pswitch_7
    sparse-switch p1, :sswitch_data_7

    goto :goto_0

    :pswitch_8
    sparse-switch p1, :sswitch_data_8

    goto :goto_0

    :pswitch_9
    sparse-switch p1, :sswitch_data_9

    goto :goto_0

    :pswitch_a
    sparse-switch p1, :sswitch_data_a

    goto :goto_0

    :pswitch_b
    sparse-switch p1, :sswitch_data_b

    goto :goto_0

    :pswitch_c
    sparse-switch p1, :sswitch_data_c

    goto :goto_0

    :pswitch_d
    sparse-switch p1, :sswitch_data_d

    goto :goto_0

    :pswitch_e
    sparse-switch p1, :sswitch_data_e

    goto :goto_0

    :pswitch_f
    sparse-switch p1, :sswitch_data_f

    goto :goto_0

    :sswitch_0
    invoke-interface {p0}, LX/0ggM;->Bth()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0ggM;->BiX()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0ggM;->BiK()Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0ggM;->BiD()Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0ggM;->DmP()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0ggM;->BbX()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0ggM;->DAZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/0ggM;->CzE()LX/0QtB;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, LX/0ggM;->EIJ()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, LX/0ggM;->Bi9()Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, LX/0ggM;->Cym()LX/0dJq;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, LX/0ggM;->DAH()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, LX/0ggM;->DPz()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, LX/0ggM;->ECd()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, LX/0ggM;->EKd()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, LX/0ggM;->DZN()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-interface {p0}, LX/0ggM;->DWP()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-interface {p0}, LX/0ggM;->CE3()LX/05ST;

    move-result-object v0

    return-object v0

    :sswitch_12
    invoke-interface {p0}, LX/0ggM;->CKf()LX/0haW;

    move-result-object v0

    return-object v0

    :sswitch_13
    invoke-interface {p0}, LX/0ggM;->D8w()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v0

    return-object v0

    :sswitch_14
    invoke-interface {p0}, LX/0ggM;->DZy()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_15
    invoke-interface {p0}, LX/0ggM;->BbY()LX/0gbY;

    move-result-object v0

    return-object v0

    :sswitch_16
    invoke-interface {p0}, LX/0ggM;->CEM()LX/0R2l;

    move-result-object v0

    return-object v0

    :sswitch_17
    invoke-interface {p0}, LX/0ggM;->D3H()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_18
    invoke-interface {p0}, LX/0ggM;->DDd()Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :sswitch_19
    invoke-interface {p0}, LX/0ggM;->Br4()LX/0gbs;

    move-result-object v0

    return-object v0

    :sswitch_1a
    invoke-interface {p0}, LX/0ggM;->CXt()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v0

    return-object v0

    :sswitch_1b
    invoke-interface {p0}, LX/0ggM;->CcT()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1c
    invoke-interface {p0}, LX/0ggM;->DSC()LX/0ZnV;

    move-result-object v0

    return-object v0

    :sswitch_1d
    invoke-interface {p0}, LX/0ggM;->DuF()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1e
    invoke-interface {p0}, LX/0ggM;->C7l()LX/0hac;

    move-result-object v0

    return-object v0

    :sswitch_1f
    invoke-interface {p0}, LX/0ggM;->D5f()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_20
    invoke-interface {p0}, LX/0ggM;->BM0()Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;

    move-result-object v0

    return-object v0

    :sswitch_21
    invoke-interface {p0}, LX/0ggM;->EJA()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_22
    invoke-interface {p0}, LX/0ggM;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_23
    invoke-interface {p0}, LX/0ggM;->DGI()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_24
    invoke-interface {p0}, LX/0ggM;->C4x()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_25
    invoke-interface {p0}, LX/0ggM;->DMa()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_26
    invoke-interface {p0}, LX/0ggM;->DAG()LX/0IFA;

    move-result-object v0

    return-object v0

    :sswitch_27
    invoke-interface {p0}, LX/0ggM;->Cax()Lcom/instagram/api/schemas/TextAppMagicRecs;

    move-result-object v0

    return-object v0

    :sswitch_28
    invoke-interface {p0}, LX/0ggM;->CEN()LX/0Qt6;

    move-result-object v0

    return-object v0

    :sswitch_29
    invoke-interface {p0}, LX/0ggM;->DUp()Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_2a
    invoke-interface {p0}, LX/0ggM;->BMv()Lcom/instagram/feed/media/TextAppAMAInfo;

    move-result-object v0

    return-object v0

    :sswitch_2b
    invoke-interface {p0}, LX/0ggM;->Cv6()LX/0hAz;

    move-result-object v0

    return-object v0

    :sswitch_2c
    invoke-interface {p0}, LX/0ggM;->DMC()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2d
    invoke-interface {p0}, LX/0ggM;->DZ6()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    move-result-object v0

    return-object v0

    :sswitch_2e
    invoke-interface {p0}, LX/0ggM;->DFa()LX/0haS;

    move-result-object v0

    return-object v0

    :sswitch_2f
    invoke-interface {p0}, LX/0ggM;->BiE()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    move-result-object v0

    return-object v0

    :sswitch_30
    invoke-interface {p0}, LX/0ggM;->EIk()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_31
    invoke-interface {p0}, LX/0ggM;->Blw()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    return-object v0

    :sswitch_32
    invoke-interface {p0}, LX/0ggM;->BRB()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    move-result-object v0

    return-object v0

    :sswitch_33
    invoke-interface {p0}, LX/0ggM;->DBi()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_34
    invoke-interface {p0}, LX/0ggM;->DAI()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_35
    invoke-interface {p0}, LX/0ggM;->DAD()Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    move-result-object v0

    return-object v0

    :sswitch_36
    invoke-interface {p0}, LX/0ggM;->EHD()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_37
    invoke-interface {p0}, LX/0ggM;->BPM()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v0

    return-object v0

    :sswitch_38
    invoke-interface {p0}, LX/0ggM;->D4X()Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_39
    invoke-interface {p0}, LX/0ggM;->EO2()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3a
    invoke-interface {p0}, LX/0ggM;->BvM()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_3b
    invoke-interface {p0}, LX/0ggM;->E65()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3c
    invoke-interface {p0}, LX/0ggM;->CIG()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3d
    invoke-interface {p0}, LX/0ggM;->Br8()Lcom/instagram/api/schemas/TextAppCustomLike;

    move-result-object v0

    return-object v0

    :sswitch_3e
    invoke-interface {p0}, LX/0ggM;->DAP()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3f
    invoke-interface {p0}, LX/0ggM;->Cg5()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_40
    invoke-interface {p0}, LX/0ggM;->CzF()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_41
    invoke-interface {p0}, LX/0ggM;->Bc7()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_42
    invoke-interface {p0}, LX/0ggM;->EKa()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_43
    invoke-interface {p0}, LX/0ggM;->Bi7()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object v0

    return-object v0

    :sswitch_44
    invoke-interface {p0}, LX/0ggM;->DRu()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_45
    invoke-interface {p0}, LX/0ggM;->CzY()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    return-object v0

    :sswitch_46
    invoke-interface {p0}, LX/0ggM;->Dbt()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    return-object v0

    :sswitch_47
    invoke-interface {p0}, LX/0ggM;->BRA()Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    move-result-object v0

    return-object v0

    :sswitch_48
    invoke-interface {p0}, LX/0ggM;->DNl()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_49
    invoke-interface {p0}, LX/0ggM;->Bsa()LX/0hAy;

    move-result-object v0

    return-object v0

    :sswitch_4a
    invoke-interface {p0}, LX/0ggM;->CYB()Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :sswitch_4b
    invoke-interface {p0}, LX/0ggM;->D3w()Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_4c
    invoke-interface {p0}, LX/0ggM;->COr()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_4d
    invoke-interface {p0}, LX/0ggM;->BMa()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_4e
    invoke-interface {p0}, LX/0ggM;->Cg3()Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    move-result-object v0

    return-object v0

    :sswitch_4f
    invoke-interface {p0}, LX/0ggM;->Bba()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_50
    invoke-interface {p0}, LX/0ggM;->CzA()Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    move-result-object v0

    return-object v0

    :sswitch_51
    invoke-interface {p0}, LX/0ggM;->E6K()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_52
    invoke-interface {p0}, LX/0ggM;->D1h()Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :sswitch_53
    invoke-interface {p0}, LX/0ggM;->CpA()Lcom/instagram/api/schemas/OnImpressionAction;

    move-result-object v0

    return-object v0

    :sswitch_54
    invoke-interface {p0}, LX/0ggM;->EDM()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_55
    invoke-interface {p0}, LX/0ggM;->Cz2()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_56
    invoke-interface {p0}, LX/0ggM;->EGR()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_57
    invoke-interface {p0}, LX/0ggM;->CEP()LX/0ZnT;

    move-result-object v0

    return-object v0

    :sswitch_58
    invoke-interface {p0}, LX/0ggM;->BUG()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_59
    invoke-interface {p0}, LX/0ggM;->C5S()Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :sswitch_5a
    invoke-interface {p0}, LX/0ggM;->BiM()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v0

    return-object v0

    :sswitch_5b
    invoke-interface {p0}, LX/0ggM;->Ba2()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5c
    invoke-interface {p0}, LX/0ggM;->Djb()Lcom/instagram/api/schemas/TextAppTVShareInfo;

    move-result-object v0

    return-object v0

    :sswitch_5d
    invoke-interface {p0}, LX/0ggM;->CEO()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_5e
    invoke-interface {p0}, LX/0ggM;->CcS()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5f
    invoke-interface {p0}, LX/0ggM;->Cx8()LX/0gfM;

    move-result-object v0

    return-object v0

    :sswitch_60
    invoke-interface {p0}, LX/0ggM;->BXd()LX/0hAE;

    move-result-object v0

    return-object v0

    :sswitch_61
    invoke-interface {p0}, LX/0ggM;->Dl8()LX/0Zoh;

    move-result-object v0

    return-object v0

    :sswitch_62
    invoke-interface {p0}, LX/0ggM;->DO4()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_63
    invoke-interface {p0}, LX/0ggM;->EFb()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_64
    invoke-interface {p0}, LX/0ggM;->Bim()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_65
    invoke-interface {p0}, LX/0ggM;->Caa()LX/0ha9;

    move-result-object v0

    return-object v0

    :sswitch_66
    invoke-interface {p0}, LX/0ggM;->Cf6()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_67
    invoke-interface {p0}, LX/0ggM;->CIg()LX/05Sp;

    move-result-object v0

    return-object v0

    :sswitch_68
    invoke-interface {p0}, LX/0ggM;->BMe()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_69
    invoke-interface {p0}, LX/0ggM;->EGu()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_6a
    invoke-interface {p0}, LX/0ggM;->CDg()Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    move-result-object v0

    return-object v0

    :sswitch_6b
    invoke-interface {p0}, LX/0ggM;->DAK()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_6c
    invoke-interface {p0}, LX/0ggM;->BaA()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_6d
    invoke-interface {p0}, LX/0ggM;->Ciq()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_6e
    invoke-interface {p0}, LX/0ggM;->D98()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_6f
    invoke-interface {p0}, LX/0ggM;->DGN()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    return-object v0

    :sswitch_70
    invoke-interface {p0}, LX/0ggM;->CYe()LX/0hag;

    move-result-object v0

    return-object v0

    :sswitch_71
    invoke-interface {p0}, LX/0ggM;->DKS()LX/0XQG;

    move-result-object v0

    return-object v0

    :sswitch_72
    invoke-interface {p0}, LX/0ggM;->DOP()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_73
    invoke-interface {p0}, LX/0ggM;->CwN()LX/0Xq4;

    move-result-object v0

    return-object v0

    :sswitch_74
    invoke-interface {p0}, LX/0ggM;->DIk()Lcom/instagram/api/schemas/TextAppSelfThread;

    move-result-object v0

    return-object v0

    :sswitch_75
    invoke-interface {p0}, LX/0ggM;->DAO()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_76
    invoke-interface {p0}, LX/0ggM;->DRc()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_77
    invoke-interface {p0}, LX/0ggM;->Cx9()LX/0gfk;

    move-result-object v0

    return-object v0

    :sswitch_78
    invoke-interface {p0}, LX/0ggM;->DIj()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_79
    invoke-interface {p0}, LX/0ggM;->EMB()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7a
    invoke-interface {p0}, LX/0ggM;->EKb()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7b
    invoke-interface {p0}, LX/0ggM;->BUI()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v0

    return-object v0

    :sswitch_7c
    invoke-interface {p0}, LX/0ggM;->DKc()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_7d
    invoke-interface {p0}, LX/0ggM;->CwD()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7e
    invoke-interface {p0}, LX/0ggM;->EAF()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7f
    invoke-interface {p0}, LX/0ggM;->DAN()Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :sswitch_80
    invoke-interface {p0}, LX/0ggM;->BdQ()LX/0grM;

    move-result-object v0

    return-object v0

    :sswitch_81
    invoke-interface {p0}, LX/0ggM;->D68()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_82
    invoke-interface {p0}, LX/0ggM;->EGv()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_83
    invoke-interface {p0}, LX/0ggM;->BXe()LX/0hAF;

    move-result-object v0

    return-object v0

    :sswitch_84
    invoke-interface {p0}, LX/0ggM;->CXu()LX/0gip;

    move-result-object v0

    return-object v0

    :sswitch_85
    invoke-interface {p0}, LX/0ggM;->BbZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_86
    invoke-interface {p0}, LX/0ggM;->ELi()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_87
    invoke-interface {p0}, LX/0ggM;->Drm()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_88
    invoke-interface {p0}, LX/0ggM;->DSS()Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x26ee307e -> :sswitch_0
        -0x12bc6006 -> :sswitch_1
        0x18f58797 -> :sswitch_2
        0x20dc7f83 -> :sswitch_3
        0x257c2fad -> :sswitch_4
        0x499c87fa -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x609e80dd -> :sswitch_6
        -0x5a1098ee -> :sswitch_7
        -0x3eed90f7 -> :sswitch_8
        -0x393f48a5 -> :sswitch_9
        -0x127ca0db -> :sswitch_a
        0x8566f7a -> :sswitch_b
        0x45596f28 -> :sswitch_c
        0x7fd1f704 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x619bb913 -> :sswitch_e
        0x3733ed2 -> :sswitch_f
        0x153c06e3 -> :sswitch_10
        0x1af7ae91 -> :sswitch_11
        0x300756ab -> :sswitch_12
        0x531316c3 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x51b9e1d1 -> :sswitch_14
        -0xe0bf9ab -> :sswitch_15
        0x2e388e33 -> :sswitch_16
        0x4685662a -> :sswitch_17
        0x50d72e2d -> :sswitch_18
        0x75524678 -> :sswitch_19
        0x7898ae5f -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7f324a3e -> :sswitch_1b
        -0x16b97a6a -> :sswitch_1c
        -0x153f6a09 -> :sswitch_1d
        -0x46c1204 -> :sswitch_1e
        0x40d1258c -> :sswitch_1f
        0x4dc8c5fa -> :sswitch_20
        0x7aaaeda6 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xd1b -> :sswitch_22
        0x38e3dd23 -> :sswitch_23
        0x39ea7d0a -> :sswitch_24
        0x3e85a505 -> :sswitch_25
        0x4c189508 -> :sswitch_26
        0x5d9a6d35 -> :sswitch_27
        0x5fb6b552 -> :sswitch_28
        0x730b4d1b -> :sswitch_29
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x72b49308 -> :sswitch_2a
        -0x64947b68 -> :sswitch_2b
        -0x4c0ddb51 -> :sswitch_2c
        -0x3de02336 -> :sswitch_2d
        -0x4d60b53 -> :sswitch_2e
        0x17788cb7 -> :sswitch_2f
        0x37905cc4 -> :sswitch_30
        0x4b871c9d -> :sswitch_31
        0x4ddd0cf0 -> :sswitch_32
        0x56ce849c -> :sswitch_33
        0x68e074cd -> :sswitch_34
        0x7fd6ac95 -> :sswitch_35
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7780dbd6 -> :sswitch_36
        -0x658213cc -> :sswitch_37
        -0x86ef3b1 -> :sswitch_38
        -0x400fbb8 -> :sswitch_39
        0x1494d424 -> :sswitch_3a
        0x617ef45f -> :sswitch_3b
        0x7d318c11 -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x69f6a45b -> :sswitch_3d
        -0x55243435 -> :sswitch_3e
        -0x4be81446 -> :sswitch_3f
        -0x3cf1847c -> :sswitch_40
        -0x5cee40a -> :sswitch_41
        0x75a7b95 -> :sswitch_42
        0x1220dbcd -> :sswitch_43
        0x32898bf0 -> :sswitch_44
        0x3c1573a2 -> :sswitch_45
        0x4311d391 -> :sswitch_46
        0x448d9bfd -> :sswitch_47
        0x53d1fbe1 -> :sswitch_48
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x6db47ce6 -> :sswitch_49
        -0x4f6f6cdc -> :sswitch_4a
        -0x4ba204ea -> :sswitch_4b
        -0x4b2924a7 -> :sswitch_4c
        -0x89cc2 -> :sswitch_4d
        0x334f0b23 -> :sswitch_4e
        0x66508b39 -> :sswitch_4f
        0x6d742317 -> :sswitch_50
        0x6de38b57 -> :sswitch_51
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x71705d49 -> :sswitch_52
        -0x5d89e534 -> :sswitch_53
        -0x57cc8d7b -> :sswitch_54
        -0x56437530 -> :sswitch_55
        -0x24cabd23 -> :sswitch_56
        -0x178cad42 -> :sswitch_57
        -0x7681579 -> :sswitch_58
        0x5dfaa86 -> :sswitch_59
        0x4de19293 -> :sswitch_5a
        0x50ff92ff -> :sswitch_5b
        0x758862eb -> :sswitch_5c
        0x798362c7 -> :sswitch_5d
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x69ef1d85 -> :sswitch_5e
        -0x494da5e7 -> :sswitch_5f
        -0x3464fd9f -> :sswitch_60
        -0xfca4da3 -> :sswitch_61
        -0xe6cc5a9 -> :sswitch_62
        -0x1819d99 -> :sswitch_63
        0xc83823d -> :sswitch_64
        0x332c823f -> :sswitch_65
        0x7fd13a7a -> :sswitch_66
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x3f21ce17 -> :sswitch_67
        -0x1a5dbe0c -> :sswitch_68
        -0xb30967c -> :sswitch_69
        -0x2be3e78 -> :sswitch_6a
        0x8d0b9ef -> :sswitch_6b
        0x1648d9bb -> :sswitch_6c
        0x2d4bc996 -> :sswitch_6d
        0x6d1021b4 -> :sswitch_6e
        0x70ac79c0 -> :sswitch_6f
        0x7832f9ce -> :sswitch_70
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x6a971ef2 -> :sswitch_71
        -0x384f7ee2 -> :sswitch_72
        0x65740946 -> :sswitch_73
        0x67dde150 -> :sswitch_74
        0x6c0f8936 -> :sswitch_75
        0x78277119 -> :sswitch_76
        0x79b27155 -> :sswitch_77
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x6c759753 -> :sswitch_78
        -0x48e8872e -> :sswitch_79
        -0x281b7751 -> :sswitch_7a
        -0x1809bf6f -> :sswitch_7b
        -0x12177f3c -> :sswitch_7c
        -0xf59ef1e -> :sswitch_7d
        0x176828f4 -> :sswitch_7e
        0x4715d0ba -> :sswitch_7f
        0x7cd560e0 -> :sswitch_80
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x628a6fbc -> :sswitch_81
        -0x4fd347d6 -> :sswitch_82
        -0x18c567aa -> :sswitch_83
        -0x111b7783 -> :sswitch_84
        0x6f7c06b -> :sswitch_85
        0x86c003a -> :sswitch_86
        0x1102803b -> :sswitch_87
        0x6dbaa00e -> :sswitch_88
    .end sparse-switch
.end method

.method public static A02(LX/02gd;LX/0ggM;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "strong_id__"

    invoke-interface {p1}, LX/0ggM;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0ggM;->BM0()Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;

    move-result-object v1

    const-string v0, "algo_tweaks_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "allow_highlight"

    invoke-interface {p1}, LX/0ggM;->BMa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "allow_reactions"

    invoke-interface {p1}, LX/0ggM;->BMe()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->BMv()Lcom/instagram/feed/media/TextAppAMAInfo;

    move-result-object v1

    const-string v0, "ama_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->BPM()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v1

    const-string v0, "attachment_tombstone_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->BRA()Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    move-result-object v1

    const-string v0, "author_context_pill"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->BRB()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    move-result-object v1

    const-string v0, "author_context_subline"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->BUG()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    move-result-object v1

    const-string v0, "best_of_threads_attachment_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->BUI()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v1

    const-string v0, "best_of_threads_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->BXd()LX/0hAE;

    move-result-object v1

    const-string v0, "buddy_application_form_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->BXe()LX/0hAF;

    move-result-object v1

    const-string v0, "buddy_application_form_reply_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_private_reply"

    invoke-interface {p1}, LX/0ggM;->Ba2()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_reply"

    invoke-interface {p1}, LX/0ggM;->BaA()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "caption_highlights_facepile_reactors"

    invoke-interface {p1}, LX/0ggM;->BbX()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->BbY()LX/0gbY;

    move-result-object v1

    const-string v0, "caption_highlights_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "caption_highlights_reactor_count"

    invoke-interface {p1}, LX/0ggM;->BbZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "caption_highlights_top_reactions"

    invoke-interface {p1}, LX/0ggM;->Bba()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "carousel_item_search_entity_names"

    invoke-interface {p1}, LX/0ggM;->Bc7()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->BdQ()LX/0grM;

    move-result-object v1

    const-string v0, "chat_quote_attachment_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->Bi7()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object v1

    const-string v0, "community_badge"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->Bi9()Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    move-result-object v1

    const-string v0, "community_champion_card_attachment_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->BiD()Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    move-result-object v1

    const-string v0, "community_emoji_update_attachment_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->BiE()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    move-result-object v1

    const-string v0, "community_entity_card_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->BiK()Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    move-result-object v1

    const-string v0, "community_founding_member_card_attachment_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->BiM()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v1

    const-string v0, "community_graduation_progress_attachment_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->BiX()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v1

    const-string v0, "community_voting_progress_attachment_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "composed_content_attachments"

    invoke-interface {p1}, LX/0ggM;->Bim()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->Blw()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    const-string v0, "conversation_context_community"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->Br4()LX/0gbs;

    move-result-object v1

    const-string v0, "custom_feed_preview_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->Br8()Lcom/instagram/api/schemas/TextAppCustomLike;

    move-result-object v1

    const-string v0, "custom_like"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->Bsa()LX/0hAy;

    move-result-object v1

    const-string v0, "debug_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "delete_timestamp"

    invoke-interface {p1}, LX/0ggM;->Bth()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "direct_reply_count"

    invoke-interface {p1}, LX/0ggM;->BvM()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "expiry_timestamp"

    invoke-interface {p1}, LX/0ggM;->C4x()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->C5S()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "external_sharer_info"

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6w(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/0ggM;->C7l()LX/0hac;

    move-result-object v1

    const-string v0, "fediverse_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->CDg()Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    move-result-object v1

    const-string v0, "game_score_share_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->CE3()LX/05ST;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "gen_ai_reply_bot_on_media_deny_reason"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, LX/0ggM;->CEM()LX/0R2l;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "ghost_post_approximate_like_count_str"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p1}, LX/0ggM;->CEN()LX/0Qt6;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "ghost_post_approximate_reply_count_str"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "ghost_post_exp_time_ms"

    invoke-interface {p1}, LX/0ggM;->CEO()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->CEP()LX/0ZnT;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "has_viewer_replied"

    invoke-interface {p1}, LX/0ggM;->CIG()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->CIg()LX/05Sp;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "header_follow_variant"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {p1}, LX/0ggM;->CKf()LX/0haW;

    move-result-object v1

    const-string v0, "hush_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p1}, LX/0ggM;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "impression_count"

    invoke-interface {p1}, LX/0ggM;->COr()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_ama_post"

    invoke-interface {p1}, LX/0ggM;->E65()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_archived"

    invoke-interface {p1}, LX/0ggM;->E6K()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_edited_before_interacted"

    invoke-interface {p1}, LX/0ggM;->EAF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_first_post"

    invoke-interface {p1}, LX/0ggM;->ECd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_ghost_post"

    invoke-interface {p1}, LX/0ggM;->EDM()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_liked_by_root_author"

    invoke-interface {p1}, LX/0ggM;->EFb()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_markup"

    invoke-interface {p1}, LX/0ggM;->EGR()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_meta_ai_invocation_enabled"

    invoke-interface {p1}, LX/0ggM;->EGu()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_meta_ai_reply_learn_more_cta_enabled"

    invoke-interface {p1}, LX/0ggM;->EGv()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_most_viewed_post_this_week"

    invoke-interface {p1}, LX/0ggM;->EHD()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_parent_edited"

    invoke-interface {p1}, LX/0ggM;->EIJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_pinched"

    invoke-interface {p1}, LX/0ggM;->EIk()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_post_unavailable"

    invoke-interface {p1}, LX/0ggM;->EJA()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_reply"

    invoke-interface {p1}, LX/0ggM;->EKa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0ggM;->EKb()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_reply_pending"

    invoke-interface {p1}, LX/0ggM;->EKd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_share_ufi_highlight_enabled"

    invoke-interface {p1}, LX/0ggM;->ELi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_spoiler_media"

    invoke-interface {p1}, LX/0ggM;->EMB()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_ultra_carousel"

    invoke-interface {p1}, LX/0ggM;->EO2()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->CXt()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v1

    const-string v0, "link_preview_attachment"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->CXu()LX/0gip;

    move-result-object v1

    const-string v0, "link_preview_response"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->CYB()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "linked_inline_media"

    invoke-virtual {v0, p0}, Lcom/instagram/feed/media/Media;->A6u(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {p1}, LX/0ggM;->CYe()LX/0hag;

    move-result-object v1

    const-string v0, "live_chat_pivot"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->Caa()LX/0ha9;

    move-result-object v1

    const-string v0, "loop_community_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->Cax()Lcom/instagram/api/schemas/TextAppMagicRecs;

    move-result-object v1

    const-string v0, "magic_recs"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "maybe_show_meta_ai_dm_upsell"

    invoke-interface {p1}, LX/0ggM;->CcS()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "maybe_show_meta_ai_reply_bot_upsell"

    invoke-interface {p1}, LX/0ggM;->CcT()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "mention_count"

    invoke-interface {p1}, LX/0ggM;->Cf6()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->Cg3()Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    move-result-object v1

    const-string v0, "meta_ai_bot_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "meta_ai_dm_suggested_prompts"

    invoke-interface {p1}, LX/0ggM;->Cg5()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "move_overflow_to_permalink_header"

    invoke-interface {p1}, LX/0ggM;->Ciq()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->CpA()Lcom/instagram/api/schemas/OnImpressionAction;

    move-result-object v1

    const-string v0, "on_impression_action"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->Cv6()LX/0hAz;

    move-result-object v1

    const-string v0, "permalink_pivot_keyword"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pin_meta_ai_in_sharesheet_for_post"

    invoke-interface {p1}, LX/0ggM;->CwD()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->CwN()LX/0Xq4;

    move-result-object v1

    const-string v0, "pinned_post_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->Cx8()LX/0gfM;

    move-result-object v1

    const-string v0, "platform_podcast_episode_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->Cx9()LX/0gfk;

    move-result-object v1

    const-string v0, "platform_podcast_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->Cym()LX/0dJq;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "post_author_reachability_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v1, "post_preview_caption"

    invoke-interface {p1}, LX/0ggM;->Cz2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->CzA()Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    move-result-object v1

    const-string v0, "post_tombstone_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->CzE()LX/0QtB;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "post_unavailable_reason"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v1, "post_unavailable_reason_str"

    invoke-interface {p1}, LX/0ggM;->CzF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->CzY()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    const-string v0, "predicted_community"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->D1h()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "private_reply_partner"

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6w(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {p1}, LX/0ggM;->D3H()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v1

    const-string v0, "profile_update_attachment_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->D3w()Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    move-result-object v1

    const-string v0, "prompt_card_attachment_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->D4X()Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    move-result-object v1

    const-string v0, "public_view_count_card_attachment_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "quote_count"

    invoke-interface {p1}, LX/0ggM;->D5f()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ranking_source"

    invoke-interface {p1}, LX/0ggM;->D68()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->D8w()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v1

    const-string v0, "related_trends_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "relevant_hashtag_labels"

    invoke-interface {p1}, LX/0ggM;->D98()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->DAD()Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    move-result-object v1

    const-string v0, "reply_approval_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->DAG()LX/0IFA;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "reply_control"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v1, "reply_count"

    invoke-interface {p1}, LX/0ggM;->DAH()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->DAI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0, v3, v1}, LX/0036;->A1H(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_b
    const-string v0, "reply_facepile_users"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v1, "reply_level"

    invoke-interface {p1}, LX/0ggM;->DAK()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->DAN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v1, "reply_to_author"

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6w(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v1, "reply_to_post_caption"

    invoke-interface {p1}, LX/0ggM;->DAO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reply_to_post_id"

    invoke-interface {p1}, LX/0ggM;->DAP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "repost_count"

    invoke-interface {p1}, LX/0ggM;->DAZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reshare_count"

    invoke-interface {p1}, LX/0ggM;->DBi()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->DDd()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v1, "root_post_author"

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6w(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-interface {p1}, LX/0ggM;->DFa()LX/0haS;

    move-result-object v1

    const-string v0, "scorecard_attachment_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "search_entity_names"

    invoke-interface {p1}, LX/0ggM;->DGI()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->DGN()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v1

    const-string v0, "search_trend_info_from_link_preview"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "self_thread_count"

    invoke-interface {p1}, LX/0ggM;->DIj()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->DIk()Lcom/instagram/api/schemas/TextAppSelfThread;

    move-result-object v1

    const-string v0, "self_thread_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->DKS()LX/0XQG;

    move-result-object v1

    const-string v0, "share_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->DKc()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    move-result-object v1

    const-string v0, "shareable_metric_card_attachment_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_prefetch_permalink"

    invoke-interface {p1}, LX/0ggM;->DMC()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_show_follow_upsell"

    invoke-interface {p1}, LX/0ggM;->DMa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_header_follow"

    invoke-interface {p1}, LX/0ggM;->DNl()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_podcast_link"

    invoke-interface {p1}, LX/0ggM;->DO4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_unread_replies_badge"

    invoke-interface {p1}, LX/0ggM;->DOP()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->DPz()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    move-result-object v1

    const-string v0, "snippet_attachment_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "sourced_comment_count"

    invoke-interface {p1}, LX/0ggM;->DRc()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "special_effects_enabled_str"

    invoke-interface {p1}, LX/0ggM;->DRu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->DSC()LX/0ZnV;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v1, "spoiler_particle_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-interface {p1}, LX/0ggM;->DSS()Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    move-result-object v1

    const-string v0, "sport_team_allegiance_card_attachment_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->DUp()Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    move-result-object v1

    const-string v0, "stitched_attachment_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->DZ6()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    move-result-object v1

    const-string v0, "system_status_message"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->DZN()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    const-string v0, "tag_header"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tappable_elements"

    invoke-interface {p1}, LX/0ggM;->DZy()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->Dbt()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    const-string v0, "text_fragments"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->Djb()Lcom/instagram/api/schemas/TextAppTVShareInfo;

    move-result-object v1

    const-string v0, "tv_share_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ggM;->Dl8()LX/0Zoh;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v1, "ultra_carousel_card_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v1, "upsell_media_author_to_reply"

    invoke-interface {p1}, LX/0ggM;->DmP()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "viewer_marked_not_interested"

    invoke-interface {p1}, LX/0ggM;->Drm()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "will_add_author_to_mentioned_users"

    invoke-interface {p1}, LX/0ggM;->DuF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
