.class public final LX/0OF7;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0OF7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OF7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OF7;->A00:LX/0OF7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0HOd;)V
    .locals 28

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/06dr;->A11()V

    move-object/from16 v1, p1

    iget-object v3, v1, LX/0HOd;->A0h:Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;

    if-eqz v3, :cond_2

    const-string v2, "algo_tweaks_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;->Ax2()LX/0UEa;

    move-result-object v2

    iget-object v3, v2, LX/0UEa;->A00:Ljava/lang/Boolean;

    iget-object v2, v2, LX/0UEa;->A01:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaksImpl;

    invoke-direct {v4, v2, v3}, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaksImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v4, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaksImpl;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_algo_tweak_post"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_0
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaksImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v2, "time_left_label"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_2
    iget-object v2, v1, LX/0HOd;->A18:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "allow_highlight"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3
    iget-object v2, v1, LX/0HOd;->A19:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "allow_reactions"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4
    iget-object v3, v1, LX/0HOd;->A0s:Lcom/instagram/feed/media/TextAppAMAInfo;

    if-eqz v3, :cond_11

    const-string v2, "ama_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppAMAInfo;->Ay0()LX/0UfU;

    move-result-object v2

    iget-object v4, v2, LX/0UfU;->A01:Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    iget-object v3, v2, LX/0UfU;->A02:Ljava/util/List;

    iget-object v2, v2, LX/0UfU;->A00:LX/0Qr8;

    new-instance v6, Lcom/instagram/feed/media/TextAppAMAInfoImpl;

    invoke-direct {v6, v2, v4, v3}, Lcom/instagram/feed/media/TextAppAMAInfoImpl;-><init>(LX/0Qr8;Lcom/instagram/feed/media/TextAppAMAPreviewConnection;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v6, Lcom/instagram/feed/media/TextAppAMAInfoImpl;->A01:Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    if-eqz v3, :cond_b

    const-string v2, "preview_connection"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->Ay2()LX/0RXa;

    move-result-object v2

    iget-object v3, v2, LX/0RXa;->A02:Ljava/util/List;

    iget-object v2, v2, LX/0RXa;->A00:Lcom/instagram/api/schemas/PageInfo;

    new-instance v5, Lcom/instagram/feed/media/TextAppAMAPreviewConnectionImpl;

    invoke-direct {v5, v2, v3}, Lcom/instagram/feed/media/TextAppAMAPreviewConnectionImpl;-><init>(Lcom/instagram/api/schemas/PageInfo;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v5, Lcom/instagram/feed/media/TextAppAMAPreviewConnectionImpl;->A01:Ljava/util/List;

    if-eqz v3, :cond_9

    const-string v2, "edges"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/TextAppAMAPreviewEdge;

    invoke-interface {v2}, Lcom/instagram/feed/media/TextAppAMAPreviewEdge;->Ay3()LX/0RP7;

    move-result-object v2

    iget-object v4, v2, LX/0RP7;->A00:Lcom/instagram/feed/media/TextAppAMAPreview;

    const/16 v2, 0x9c

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/instagram/feed/media/TextAppAMAPreviewEdgeImpl;

    invoke-direct {v3, v2}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v4, v3, Lcom/instagram/feed/media/TextAppAMAPreviewEdgeImpl;->A00:Lcom/instagram/feed/media/TextAppAMAPreview;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v3, Lcom/instagram/feed/media/TextAppAMAPreviewEdgeImpl;->A00:Lcom/instagram/feed/media/TextAppAMAPreview;

    if-eqz v3, :cond_7

    const-string v2, "node"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppAMAPreview;->Ay1()LX/0UFx;

    move-result-object v2

    iget-object v3, v2, LX/0UFx;->A00:Lcom/instagram/feed/media/Media;

    iget-object v2, v2, LX/0UFx;->A01:Lcom/instagram/feed/media/Media;

    new-instance v4, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;

    invoke-direct {v4, v3, v2}, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_5

    const-string v2, "answer"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_5
    iget-object v3, v4, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_6

    const-string v2, "question"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_6
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_7
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_9
    iget-object v3, v5, Lcom/instagram/feed/media/TextAppAMAPreviewConnectionImpl;->A00:Lcom/instagram/api/schemas/PageInfo;

    if-eqz v3, :cond_a

    const-string v2, "page_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/PageInfo;->Aoq()LX/0VPJ;

    move-result-object v2

    invoke-virtual {v2}, LX/0VPJ;->A00()Lcom/instagram/api/schemas/PageInfoImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0O3Z;->A00(LX/06dr;Lcom/instagram/api/schemas/PageInfoImpl;)V

    :cond_a
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_b
    iget-object v3, v6, Lcom/instagram/feed/media/TextAppAMAInfoImpl;->A02:Ljava/util/List;

    if-eqz v3, :cond_f

    const-string v2, "previews"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/TextAppAMAPreview;

    invoke-interface {v2}, Lcom/instagram/feed/media/TextAppAMAPreview;->Ay1()LX/0UFx;

    move-result-object v2

    iget-object v3, v2, LX/0UFx;->A00:Lcom/instagram/feed/media/Media;

    iget-object v2, v2, LX/0UFx;->A01:Lcom/instagram/feed/media/Media;

    new-instance v4, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;

    invoke-direct {v4, v3, v2}, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_c

    const-string v2, "answer"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_c
    iget-object v3, v4, Lcom/instagram/feed/media/TextAppAMAPreviewImpl;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_d

    const-string v2, "question"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_d
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto :goto_1

    :cond_e
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_f
    iget-object v2, v6, Lcom/instagram/feed/media/TextAppAMAInfoImpl;->A00:LX/0Qr8;

    if-eqz v2, :cond_10

    const-string v3, "status_row_state"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_11
    iget-object v3, v1, LX/0HOd;->A0i:Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    if-eqz v3, :cond_16

    const-string v2, "attachment_tombstone_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->Ax3()LX/0UeW;

    move-result-object v2

    iget-object v5, v2, LX/0UeW;->A02:Ljava/util/List;

    iget-object v3, v2, LX/0UeW;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0UeW;->A01:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfoImpl;

    invoke-direct {v4, v5, v3, v2}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfoImpl;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfoImpl;->A02:Ljava/util/List;

    if-eqz v3, :cond_13

    const-string v2, "hidden_slide_positions"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, LX/06dr;->A15(I)V

    goto :goto_2

    :cond_12
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_13
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfoImpl;->A00:Ljava/lang/String;

    if-eqz v3, :cond_14

    const-string v2, "hidden_slide_text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfoImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_15

    const-string v2, "tombstone_text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_16
    iget-object v3, v1, LX/0HOd;->A0j:Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    if-eqz v3, :cond_19

    const-string v2, "author_context_pill"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->Ax4()LX/0UEb;

    move-result-object v2

    iget-object v3, v2, LX/0UEb;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0UEb;->A00:LX/0QrB;

    new-instance v4, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPillImpl;

    invoke-direct {v4, v2, v3}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPillImpl;-><init>(LX/0QrB;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPillImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_17

    const-string v2, "label"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v2, v4, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPillImpl;->A00:LX/0QrB;

    if-eqz v2, :cond_18

    const-string v3, "pill_type"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_19
    iget-object v3, v1, LX/0HOd;->A0k:Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    if-eqz v3, :cond_1e

    const-string v2, "author_context_subline"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->Ax5()LX/0UlS;

    move-result-object v2

    iget-object v6, v2, LX/0UlS;->A00:LX/0QrW;

    iget-object v5, v2, LX/0UlS;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0UlS;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0UlS;->A03:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSublineImpl;

    invoke-direct {v4, v6, v5, v3, v2}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSublineImpl;-><init>(LX/0QrW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v4, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSublineImpl;->A00:LX/0QrW;

    if-eqz v2, :cond_1a

    const-string v3, "badge_type"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSublineImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1b

    const-string v2, "flair_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSublineImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1c

    const-string v2, "flair_label"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSublineImpl;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1d

    const-string v2, "label"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_1e
    iget-object v3, v1, LX/0HOd;->A0t:Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    if-eqz v3, :cond_22

    const-string v2, "best_of_threads_attachment_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->Ay4()LX/0Ufa;

    move-result-object v2

    iget-object v5, v2, LX/0Ufa;->A00:Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    iget-object v3, v2, LX/0Ufa;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0Ufa;->A01:Lcom/instagram/feed/media/Media;

    new-instance v4, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfoImpl;

    invoke-direct {v4, v5, v2, v3}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfoImpl;-><init>(Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfoImpl;->A00:Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    if-eqz v3, :cond_1f

    const-string v2, "best_of_threads_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->Au2()LX/0VDd;

    move-result-object v2

    iget-object v9, v2, LX/0VDd;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/0VDd;->A04:Ljava/lang/String;

    iget-object v11, v2, LX/0VDd;->A05:Ljava/lang/String;

    iget-object v6, v2, LX/0VDd;->A00:Ljava/lang/Boolean;

    iget-object v7, v2, LX/0VDd;->A01:Ljava/lang/Boolean;

    iget-object v8, v2, LX/0VDd;->A02:Ljava/lang/Boolean;

    iget-object v12, v2, LX/0VDd;->A06:Ljava/lang/String;

    iget-object v13, v2, LX/0VDd;->A07:Ljava/lang/String;

    new-instance v5, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfoImpl;

    invoke-direct/range {v5 .. v13}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0O5M;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppBestOfThreadsInfoImpl;)V

    :cond_1f
    iget-object v3, v4, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfoImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_20

    const-string v2, "date_and_rank_label"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v3, v4, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfoImpl;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_21

    const-string v2, "selected_media"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_21
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_22
    iget-object v3, v1, LX/0HOd;->A0J:Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    if-eqz v3, :cond_23

    const-string v2, "best_of_threads_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->Au2()LX/0VDd;

    move-result-object v2

    iget-object v6, v2, LX/0VDd;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0VDd;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0VDd;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0VDd;->A00:Ljava/lang/Boolean;

    iget-object v4, v2, LX/0VDd;->A01:Ljava/lang/Boolean;

    iget-object v5, v2, LX/0VDd;->A02:Ljava/lang/Boolean;

    iget-object v9, v2, LX/0VDd;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/0VDd;->A07:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfoImpl;

    invoke-direct/range {v2 .. v10}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0O5M;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppBestOfThreadsInfoImpl;)V

    :cond_23
    iget-object v3, v1, LX/0HOd;->A0K:LX/0hAE;

    if-eqz v3, :cond_26

    const-string v2, "buddy_application_form_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0hAE;->Au3()LX/0UDJ;

    move-result-object v2

    iget-object v5, v2, LX/0UDJ;->A00:Ljava/lang/Boolean;

    iget-object v3, v2, LX/0UDJ;->A01:Ljava/lang/Boolean;

    const/16 v2, 0x16a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/0Hrd;

    invoke-direct {v4, v2}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v5, v4, LX/0Hrd;->A00:Ljava/lang/Boolean;

    iput-object v3, v4, LX/0Hrd;->A01:Ljava/lang/Boolean;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v4, LX/0Hrd;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "viewer_can_apply"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_24
    iget-object v2, v4, LX/0Hrd;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "viewer_should_see_buddies_upsell"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_25
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_26
    iget-object v3, v1, LX/0HOd;->A0L:LX/0hAF;

    if-eqz v3, :cond_2f

    const-string v2, "buddy_application_form_reply_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0hAF;->Au5()LX/0UDN;

    move-result-object v2

    iget-object v5, v2, LX/0UDN;->A00:LX/0hAl;

    iget-object v3, v2, LX/0UDN;->A01:Ljava/lang/String;

    const/16 v2, 0x16b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/0Hse;

    invoke-direct {v4, v2}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v5, v4, LX/0Hse;->A00:LX/0hAl;

    iput-object v3, v4, LX/0Hse;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, LX/0Hse;->A00:LX/0hAl;

    if-eqz v3, :cond_2d

    const-string v2, "submission"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0hAl;->Au6()LX/0UXM;

    move-result-object v2

    iget-object v6, v2, LX/0UXM;->A01:Ljava/lang/Integer;

    iget-object v3, v2, LX/0UXM;->A00:LX/0haU;

    iget-object v2, v2, LX/0UXM;->A02:Ljava/lang/String;

    new-instance v5, LX/0Hsf;

    invoke-direct {v5, v3, v6, v2}, LX/0Hsf;-><init>(LX/0haU;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v5, LX/0Hsf;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "followed_at"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_27
    iget-object v3, v5, LX/0Hsf;->A00:LX/0haU;

    if-eqz v3, :cond_2b

    const-string v2, "proof_sticker"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0haU;->Au4()LX/0Uoi;

    move-result-object v2

    iget-object v9, v2, LX/0Uoi;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0Uoi;->A00:Ljava/lang/Double;

    iget-object v10, v2, LX/0Uoi;->A03:Ljava/lang/String;

    iget-object v11, v2, LX/0Uoi;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0Uoi;->A01:Ljava/lang/Double;

    new-instance v6, LX/0Hrf;

    invoke-direct/range {v6 .. v11}, LX/0Hrf;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v6, LX/0Hrf;->A02:Ljava/lang/String;

    if-eqz v3, :cond_28

    const-string v2, "alt_text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v2, v6, LX/0Hrf;->A00:Ljava/lang/Double;

    invoke-static {v0, v2}, LX/0036;->A13(LX/06dr;Ljava/lang/Number;)V

    iget-object v3, v6, LX/0Hrf;->A03:Ljava/lang/String;

    if-eqz v3, :cond_29

    const-string v2, "sticker_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v3, v6, LX/0Hrf;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2a

    const-string v2, "url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v2, v6, LX/0Hrf;->A01:Ljava/lang/Double;

    invoke-static {v0, v2}, LX/0036;->A12(LX/06dr;Ljava/lang/Number;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_2b
    iget-object v3, v5, LX/0Hsf;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2c

    const-string v2, "proof_type"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_2d
    iget-object v3, v4, LX/0Hse;->A01:Ljava/lang/String;

    if-eqz v3, :cond_2e

    const-string v2, "viewer_add_state"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_2f
    iget-object v2, v1, LX/0HOd;->A1A:Ljava/lang/Boolean;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "can_private_reply"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_30
    iget-object v2, v1, LX/0HOd;->A1B:Ljava/lang/Boolean;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "can_reply"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_31
    iget-object v3, v1, LX/0HOd;->A23:Ljava/util/List;

    if-eqz v3, :cond_33

    const-string v2, "caption_highlights_facepile_reactors"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gcN;

    invoke-interface {v2}, LX/0gcN;->AfS()LX/0UmR;

    move-result-object v2

    iget-object v8, v2, LX/0UmR;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/0UmR;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0UmR;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0UmR;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/0UmR;->A00:Lcom/instagram/user/model/User;

    const/16 v2, 0x159

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0HGE;

    invoke-direct {v3, v2}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v8, v3, LX/0HGE;->A01:Ljava/lang/String;

    iput-object v7, v3, LX/0HGE;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0HGE;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0HGE;->A04:Ljava/lang/String;

    iput-object v4, v3, LX/0HGE;->A00:Lcom/instagram/user/model/User;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v3}, LX/0O8I;->A00(LX/06dr;LX/0HGE;)V

    goto :goto_3

    :cond_32
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_33
    iget-object v3, v1, LX/0HOd;->A0A:LX/0gbY;

    if-eqz v3, :cond_42

    const-string v2, "caption_highlights_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0gbY;->AfT()LX/0RJ9;

    move-result-object v2

    iget-object v4, v2, LX/0RJ9;->A01:Ljava/util/List;

    const-string v2, "XDTCaptionHighlightsInfo"

    new-instance v3, LX/0HGF;

    invoke-direct {v3, v2}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v4, v3, LX/0HGF;->A00:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v3, LX/0HGF;->A00:Ljava/util/List;

    if-eqz v3, :cond_41

    const-string v2, "caption_highlights"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0geO;

    invoke-interface {v2}, LX/0geO;->AfQ()LX/0VFe;

    move-result-object v2

    iget-object v14, v2, LX/0VFe;->A03:Ljava/lang/String;

    iget-object v13, v2, LX/0VFe;->A04:Ljava/lang/String;

    iget-object v12, v2, LX/0VFe;->A00:Ljava/lang/Boolean;

    iget-object v11, v2, LX/0VFe;->A01:Ljava/lang/Integer;

    iget-object v10, v2, LX/0VFe;->A0A:Ljava/util/List;

    iget-object v9, v2, LX/0VFe;->A02:Ljava/lang/Integer;

    iget-object v8, v2, LX/0VFe;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/0VFe;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/0VFe;->A07:Ljava/lang/String;

    iget-object v5, v2, LX/0VFe;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/0VFe;->A09:Ljava/lang/String;

    const-string v2, "XDTCaptionHighlight"

    new-instance v4, LX/0HGC;

    invoke-direct {v4, v2}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v14, v4, LX/0HGC;->A03:Ljava/lang/String;

    iput-object v13, v4, LX/0HGC;->A04:Ljava/lang/String;

    iput-object v12, v4, LX/0HGC;->A00:Ljava/lang/Boolean;

    iput-object v11, v4, LX/0HGC;->A01:Ljava/lang/Integer;

    iput-object v10, v4, LX/0HGC;->A0A:Ljava/util/List;

    iput-object v9, v4, LX/0HGC;->A02:Ljava/lang/Integer;

    iput-object v8, v4, LX/0HGC;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/0HGC;->A06:Ljava/lang/String;

    iput-object v6, v4, LX/0HGC;->A07:Ljava/lang/String;

    iput-object v5, v4, LX/0HGC;->A08:Ljava/lang/String;

    iput-object v3, v4, LX/0HGC;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, LX/0HGC;->A03:Ljava/lang/String;

    if-eqz v3, :cond_34

    const-string v2, "color"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v3, v4, LX/0HGC;->A04:Ljava/lang/String;

    if-eqz v3, :cond_35

    const-string v2, "highlight_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v2, v4, LX/0HGC;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_highlight_creator"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_36
    iget-object v2, v4, LX/0HGC;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "reactor_count"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_37
    iget-object v3, v4, LX/0HGC;->A0A:Ljava/util/List;

    if-eqz v3, :cond_39

    const-string v2, "reactors"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gcN;

    invoke-interface {v2}, LX/0gcN;->AfS()LX/0UmR;

    move-result-object v2

    iget-object v9, v2, LX/0UmR;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0UmR;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0UmR;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0UmR;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/0UmR;->A00:Lcom/instagram/user/model/User;

    const/16 v2, 0x159

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0HGE;

    invoke-direct {v3, v2}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v9, v3, LX/0HGE;->A01:Ljava/lang/String;

    iput-object v8, v3, LX/0HGE;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/0HGE;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/0HGE;->A04:Ljava/lang/String;

    iput-object v5, v3, LX/0HGE;->A00:Lcom/instagram/user/model/User;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v3}, LX/0O8I;->A00(LX/06dr;LX/0HGE;)V

    goto :goto_5

    :cond_38
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_39
    iget-object v2, v4, LX/0HGC;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "start_offset"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_3a
    iget-object v3, v4, LX/0HGC;->A05:Ljava/lang/String;

    if-eqz v3, :cond_3b

    const-string v2, "text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v3, v4, LX/0HGC;->A06:Ljava/lang/String;

    if-eqz v3, :cond_3c

    const-string v2, "viewer_emoji_type"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v3, v4, LX/0HGC;->A07:Ljava/lang/String;

    if-eqz v3, :cond_3d

    const-string v2, "viewer_inline_sticker_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v3, v4, LX/0HGC;->A08:Ljava/lang/String;

    if-eqz v3, :cond_3e

    const-string v2, "viewer_inline_sticker_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v3, v4, LX/0HGC;->A09:Ljava/lang/String;

    if-eqz v3, :cond_3f

    const-string v2, "viewer_super_reaction"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto/16 :goto_4

    :cond_40
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_41
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_42
    iget-object v2, v1, LX/0HOd;->A1i:Ljava/lang/Integer;

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "caption_highlights_reactor_count"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_43
    iget-object v3, v1, LX/0HOd;->A24:Ljava/util/List;

    if-eqz v3, :cond_49

    const-string v2, "caption_highlights_top_reactions"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ha1;

    invoke-interface {v2}, LX/0ha1;->AfR()LX/0UhX;

    move-result-object v2

    iget-object v7, v2, LX/0UhX;->A00:Ljava/lang/String;

    iget-object v6, v2, LX/0UhX;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/0UhX;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0UhX;->A03:Ljava/lang/String;

    const/16 v2, 0x26b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/0HR2;

    invoke-direct {v4, v2}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v7, v4, LX/0HR2;->A00:Ljava/lang/String;

    iput-object v6, v4, LX/0HR2;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0HR2;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/0HR2;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, LX/0HR2;->A00:Ljava/lang/String;

    if-eqz v3, :cond_44

    const-string v2, "emoji"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v3, v4, LX/0HR2;->A01:Ljava/lang/String;

    if-eqz v3, :cond_45

    const-string v2, "inline_sticker_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v3, v4, LX/0HR2;->A02:Ljava/lang/String;

    if-eqz v3, :cond_46

    const-string v2, "inline_sticker_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget-object v3, v4, LX/0HR2;->A03:Ljava/lang/String;

    if-eqz v3, :cond_47

    const-string v2, "super_reaction"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto :goto_6

    :cond_48
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_49
    iget-object v3, v1, LX/0HOd;->A25:Ljava/util/List;

    if-eqz v3, :cond_4e

    const-string v2, "carousel_item_search_entity_names"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hAH;

    invoke-interface {v2}, LX/0hAH;->Au7()LX/0UDO;

    move-result-object v2

    iget-object v5, v2, LX/0UDO;->A00:Ljava/lang/Integer;

    iget-object v3, v2, LX/0UDO;->A01:Ljava/util/List;

    const/16 v2, 0x2a6

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/0Ht5;

    invoke-direct {v4, v2}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v5, v4, LX/0Ht5;->A00:Ljava/lang/Integer;

    iput-object v3, v4, LX/0Ht5;->A01:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v4, LX/0Ht5;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "carousel_index"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_4a
    iget-object v3, v4, LX/0Ht5;->A01:Ljava/util/List;

    if-eqz v3, :cond_4c

    const-string v2, "names"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-static {v0, v3}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_4b
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_4c
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto :goto_7

    :cond_4d
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_4e
    iget-object v3, v1, LX/0HOd;->A0M:LX/0grM;

    if-eqz v3, :cond_57

    const-string v2, "chat_quote_attachment_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0grM;->AuB()LX/0TmD;

    move-result-object v2

    iget-object v4, v2, LX/0TmD;->A00:LX/0hAm;

    const/16 v2, 0x16c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0HtK;

    invoke-direct {v3, v2}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v4, v3, LX/0HtK;->A00:LX/0hAm;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v3, LX/0HtK;->A00:LX/0hAm;

    if-eqz v3, :cond_56

    const-string v2, "quote_reference"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0hAm;->AuC()LX/0UXO;

    move-result-object v2

    iget-object v4, v2, LX/0UXO;->A02:Ljava/util/List;

    iget-object v3, v2, LX/0UXO;->A00:LX/0hAx;

    iget-object v2, v2, LX/0UXO;->A01:Ljava/lang/String;

    new-instance v6, LX/0Hta;

    invoke-direct {v6, v3, v2, v4}, LX/0Hta;-><init>(LX/0hAx;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v6, LX/0Hta;->A02:Ljava/util/List;

    if-eqz v3, :cond_50

    const-string v2, "message_ids"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {v0, v3}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_4f
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_50
    iget-object v3, v6, LX/0Hta;->A00:LX/0hAx;

    if-eqz v3, :cond_54

    const-string v2, "thread"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0hAx;->AuD()LX/0UXn;

    move-result-object v2

    iget-object v5, v2, LX/0UXn;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0UXn;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0UXn;->A02:Ljava/lang/String;

    new-instance v4, LX/0Htc;

    invoke-direct {v4, v5, v3, v2}, LX/0Htc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, LX/0Htc;->A00:Ljava/lang/String;

    if-eqz v3, :cond_51

    const-string v2, "chat_end_time_s"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-object v3, v4, LX/0Htc;->A01:Ljava/lang/String;

    if-eqz v3, :cond_52

    const-string v2, "chat_start_time_s"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v3, v4, LX/0Htc;->A02:Ljava/lang/String;

    if-eqz v3, :cond_53

    const-string v2, "thread_name"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_54
    iget-object v3, v6, LX/0Hta;->A01:Ljava/lang/String;

    if-eqz v3, :cond_55

    const-string v2, "thread_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_56
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_57
    iget-object v3, v1, LX/0HOd;->A0l:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    if-eqz v3, :cond_58

    const-string v2, "community_badge"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;->AxB()LX/0UlT;

    move-result-object v2

    iget-object v6, v2, LX/0UlT;->A00:LX/0QrW;

    iget-object v5, v2, LX/0UlT;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0UlT;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0UlT;->A03:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;

    invoke-direct {v2, v6, v5, v4, v3}, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;-><init>(LX/0QrW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0O7E;->A00(LX/06dr;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;)V

    :cond_58
    iget-object v3, v1, LX/0HOd;->A14:Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    if-eqz v3, :cond_5a

    const-string v2, "community_champion_card_attachment_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;->Ayy()LX/0Ts1;

    move-result-object v2

    iget-object v3, v2, LX/0Ts1;->A00:Lcom/instagram/user/model/TextAppTagDict;

    new-instance v2, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfoImpl;

    invoke-direct {v2, v3}, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfoImpl;-><init>(Lcom/instagram/user/model/TextAppTagDict;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v2, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfoImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v3, :cond_59

    const-string v2, "community_tag"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/user/model/TextAppTagDict;->Ayu()LX/0VkT;

    move-result-object v2

    invoke-virtual {v2}, LX/0VkT;->A01()Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OH5;->A00(LX/06dr;Lcom/instagram/user/model/TextAppTagDictImpl;)V

    :cond_59
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_5a
    iget-object v3, v1, LX/0HOd;->A0N:Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    if-eqz v3, :cond_5c

    const-string v2, "community_emoji_update_attachment_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;->AuE()LX/0UDU;

    move-result-object v2

    iget-object v3, v2, LX/0UDU;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0UDU;->A00:Lcom/instagram/user/model/User;

    new-instance v4, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfoImpl;

    invoke-direct {v4, v2, v3}, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfoImpl;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfoImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_5b

    const-string v2, "emoji"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    iget-object v2, v4, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfoImpl;->A00:Lcom/instagram/user/model/User;

    invoke-static {v0, v2}, LX/0036;->A0t(LX/06dr;Lcom/instagram/user/model/User;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_5c
    iget-object v3, v1, LX/0HOd;->A0O:Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    if-eqz v3, :cond_5d

    const-string v2, "community_entity_card_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;->AuH()LX/0Vfu;

    move-result-object v2

    invoke-virtual {v2}, LX/0Vfu;->A00()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDictImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0O5Y;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppCommunityEntityCardDictImpl;)V

    :cond_5d
    iget-object v3, v1, LX/0HOd;->A15:Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    if-eqz v3, :cond_5f

    const-string v2, "community_founding_member_card_attachment_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;->Ayz()LX/0Tt1;

    move-result-object v2

    iget-object v3, v2, LX/0Tt1;->A00:Lcom/instagram/user/model/TextAppTagDict;

    new-instance v2, Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfoImpl;

    invoke-direct {v2, v3}, Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfoImpl;-><init>(Lcom/instagram/user/model/TextAppTagDict;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v2, Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfoImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v3, :cond_5e

    const-string v2, "community_tag"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/user/model/TextAppTagDict;->Ayu()LX/0VkT;

    move-result-object v2

    invoke-virtual {v2}, LX/0VkT;->A01()Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OH5;->A00(LX/06dr;Lcom/instagram/user/model/TextAppTagDictImpl;)V

    :cond_5e
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_5f
    iget-object v3, v1, LX/0HOd;->A16:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    if-eqz v3, :cond_60

    const-string v2, "community_graduation_progress_attachment_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;->Az1()LX/0RZE;

    move-result-object v2

    iget-object v4, v2, LX/0RZE;->A02:Ljava/util/List;

    iget-object v3, v2, LX/0RZE;->A01:Ljava/lang/Double;

    new-instance v2, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;

    invoke-direct {v2, v3, v4}, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;-><init>(Ljava/lang/Double;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/0OH9;->A00(LX/06dr;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;)V

    :cond_60
    iget-object v3, v1, LX/0HOd;->A17:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    if-eqz v3, :cond_61

    const-string v2, "community_voting_progress_attachment_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Az2()LX/0VdS;

    move-result-object v2

    invoke-virtual {v2}, LX/0VdS;->A00()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OHO;->A00(LX/06dr;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;)V

    :cond_61
    iget-object v3, v1, LX/0HOd;->A26:Ljava/util/List;

    if-eqz v3, :cond_6d

    const-string v2, "composed_content_attachments"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/TextAppComposedContentAttachment;

    invoke-interface {v2}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->Ay6()LX/0UlY;

    move-result-object v2

    iget-object v5, v2, LX/0UlY;->A00:LX/0QrC;

    iget-object v4, v2, LX/0UlY;->A01:Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    iget-object v3, v2, LX/0UlY;->A02:Lcom/instagram/feed/media/TextAppPostContentAttachment;

    iget-object v2, v2, LX/0UlY;->A03:Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    new-instance v6, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;

    invoke-direct {v6, v5, v4, v3, v2}, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;-><init>(LX/0QrC;Lcom/instagram/feed/media/TextAppCommunityContentAttachment;Lcom/instagram/feed/media/TextAppPostContentAttachment;Lcom/instagram/feed/media/TextAppTrendContentAttachment;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v6, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;->A00:LX/0QrC;

    if-eqz v2, :cond_62

    const-string v3, "attachment_type"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    iget-object v2, v6, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;->A01:Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    if-eqz v2, :cond_65

    const-string v5, "community"

    invoke-virtual {v0, v5}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/feed/media/TextAppCommunityContentAttachment;->Ay5()LX/0UGM;

    move-result-object v2

    iget-object v3, v2, LX/0UGM;->A00:LX/0QrC;

    iget-object v2, v2, LX/0UGM;->A01:Lcom/instagram/user/model/TextAppTagDict;

    new-instance v4, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;

    invoke-direct {v4, v3, v2}, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;-><init>(LX/0QrC;Lcom/instagram/user/model/TextAppTagDict;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v4, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A00:LX/0QrC;

    if-eqz v2, :cond_63

    const-string v3, "attachment_type"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    iget-object v2, v4, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A01:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v2, :cond_64

    invoke-virtual {v0, v5}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/user/model/TextAppTagDict;->Ayu()LX/0VkT;

    move-result-object v2

    invoke-virtual {v2}, LX/0VkT;->A01()Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OH5;->A00(LX/06dr;Lcom/instagram/user/model/TextAppTagDictImpl;)V

    :cond_64
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_65
    iget-object v2, v6, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;->A02:Lcom/instagram/feed/media/TextAppPostContentAttachment;

    if-eqz v2, :cond_68

    const-string v5, "post"

    invoke-virtual {v0, v5}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/feed/media/TextAppPostContentAttachment;->Ay7()LX/0UGN;

    move-result-object v2

    iget-object v3, v2, LX/0UGN;->A00:LX/0QrC;

    iget-object v2, v2, LX/0UGN;->A01:Lcom/instagram/feed/media/Media;

    new-instance v4, Lcom/instagram/feed/media/TextAppPostContentAttachmentImpl;

    invoke-direct {v4, v3, v2}, Lcom/instagram/feed/media/TextAppPostContentAttachmentImpl;-><init>(LX/0QrC;Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v4, Lcom/instagram/feed/media/TextAppPostContentAttachmentImpl;->A00:LX/0QrC;

    if-eqz v2, :cond_66

    const-string v3, "attachment_type"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    iget-object v2, v4, Lcom/instagram/feed/media/TextAppPostContentAttachmentImpl;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_67

    invoke-virtual {v0, v5}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_67
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_68
    iget-object v2, v6, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;->A03:Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    if-eqz v2, :cond_6b

    const-string v6, "trend"

    invoke-virtual {v0, v6}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/feed/media/TextAppTrendContentAttachment;->AyA()LX/0UGO;

    move-result-object v2

    iget-object v5, v2, LX/0UGO;->A00:LX/0QrC;

    iget-object v3, v2, LX/0UGO;->A01:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    const/16 v2, 0x175

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/instagram/feed/media/TextAppTrendContentAttachmentImpl;

    invoke-direct {v4, v2}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v5, v4, Lcom/instagram/feed/media/TextAppTrendContentAttachmentImpl;->A00:LX/0QrC;

    iput-object v3, v4, Lcom/instagram/feed/media/TextAppTrendContentAttachmentImpl;->A01:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v4, Lcom/instagram/feed/media/TextAppTrendContentAttachmentImpl;->A00:LX/0QrC;

    if-eqz v2, :cond_69

    const-string v3, "attachment_type"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    iget-object v2, v4, Lcom/instagram/feed/media/TextAppTrendContentAttachmentImpl;->A01:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    if-eqz v2, :cond_6a

    invoke-virtual {v0, v6}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Ay9()LX/0VgH;

    move-result-object v2

    invoke-virtual {v2}, LX/0VgH;->A00()Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OF6;->A00(LX/06dr;Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;)V

    :cond_6a
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_6b
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto/16 :goto_a

    :cond_6c
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_6d
    iget-object v3, v1, LX/0HOd;->A0x:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v3, :cond_6e

    const-string v2, "conversation_context_community"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/user/model/TextAppTagDict;->Ayu()LX/0VkT;

    move-result-object v2

    invoke-virtual {v2}, LX/0VkT;->A01()Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OH5;->A00(LX/06dr;Lcom/instagram/user/model/TextAppTagDictImpl;)V

    :cond_6e
    iget-object v3, v1, LX/0HOd;->A0D:LX/0gbs;

    if-eqz v3, :cond_73

    const-string v2, "custom_feed_preview_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0gbs;->AmN()LX/0UBT;

    move-result-object v2

    iget-object v5, v2, LX/0UBT;->A01:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    iget-object v3, v2, LX/0UBT;->A00:Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    const/16 v2, 0x162

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/0HJ4;

    invoke-direct {v4, v2}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v5, v4, LX/0HJ4;->A01:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    iput-object v3, v4, LX/0HJ4;->A00:Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, LX/0HJ4;->A01:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    if-eqz v3, :cond_6f

    const-string v2, "custom_feed"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->AuM()LX/0Vde;

    move-result-object v2

    invoke-virtual {v2}, LX/0Vde;->A00()Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OD8;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;)V

    :cond_6f
    iget-object v3, v4, LX/0HJ4;->A00:Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    if-eqz v3, :cond_72

    const-string v2, "tombstone_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->AmO()LX/0UBV;

    move-result-object v2

    iget-object v3, v2, LX/0UBV;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0UBV;->A01:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/InterestFeedTombstoneInfoImpl;

    invoke-direct {v4, v3, v2}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/InterestFeedTombstoneInfoImpl;->A00:Ljava/lang/String;

    if-eqz v3, :cond_70

    const-string v2, "subtitle"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    iget-object v3, v4, Lcom/instagram/api/schemas/InterestFeedTombstoneInfoImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_71

    const-string v2, "title"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_72
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_73
    iget-object v3, v1, LX/0HOd;->A0Q:Lcom/instagram/api/schemas/TextAppCustomLike;

    if-eqz v3, :cond_74

    const-string v2, "custom_like"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppCustomLike;->AuK()LX/0UkY;

    move-result-object v2

    iget-object v6, v2, LX/0UkY;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0UkY;->A00:LX/0QrU;

    iget-object v4, v2, LX/0UkY;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0UkY;->A01:LX/0ZnS;

    new-instance v2, Lcom/instagram/api/schemas/TextAppCustomLikeImpl;

    invoke-direct {v2, v5, v3, v6, v4}, Lcom/instagram/api/schemas/TextAppCustomLikeImpl;-><init>(LX/0QrU;LX/0ZnS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0O5Z;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppCustomLikeImpl;)V

    :cond_74
    iget-object v3, v1, LX/0HOd;->A0e:LX/0hAy;

    if-eqz v3, :cond_78

    const-string v2, "debug_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0hAy;->AvG()LX/0Udr;

    move-result-object v2

    iget-object v5, v2, LX/0Udr;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0Udr;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0Udr;->A02:Ljava/lang/String;

    new-instance v4, LX/0Hu5;

    invoke-direct {v4, v5, v3, v2}, LX/0Hu5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, LX/0Hu5;->A00:Ljava/lang/String;

    if-eqz v3, :cond_75

    const-string v2, "integrity_filtering"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    iget-object v3, v4, LX/0Hu5;->A01:Ljava/lang/String;

    if-eqz v3, :cond_76

    const-string v2, "node_visibility"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    iget-object v3, v4, LX/0Hu5;->A02:Ljava/lang/String;

    if-eqz v3, :cond_77

    const-string v2, "ranking_signal"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_78
    iget-object v2, v1, LX/0HOd;->A1t:Ljava/lang/Long;

    if-eqz v2, :cond_79

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v2, "delete_timestamp"

    invoke-virtual {v0, v2, v3, v4}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_79
    iget-object v2, v1, LX/0HOd;->A1j:Ljava/lang/Integer;

    if-eqz v2, :cond_7a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "direct_reply_count"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7a
    iget-object v2, v1, LX/0HOd;->A1u:Ljava/lang/Long;

    if-eqz v2, :cond_7b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v2, "expiry_timestamp"

    invoke-virtual {v0, v2, v3, v4}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_7b
    iget-object v3, v1, LX/0HOd;->A10:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_7c

    const-string v2, "external_sharer_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_7c
    iget-object v3, v1, LX/0HOd;->A0B:LX/0hac;

    if-eqz v3, :cond_85

    const-string v2, "fediverse_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0hac;->AhY()LX/0VCI;

    move-result-object v2

    iget-object v10, v2, LX/0VCI;->A00:Ljava/lang/Boolean;

    iget-object v9, v2, LX/0VCI;->A02:Ljava/lang/Integer;

    iget-object v8, v2, LX/0VCI;->A03:Ljava/lang/Integer;

    iget-object v7, v2, LX/0VCI;->A01:Ljava/lang/Boolean;

    iget-object v6, v2, LX/0VCI;->A04:Ljava/lang/Integer;

    iget-object v5, v2, LX/0VCI;->A05:Ljava/lang/Integer;

    iget-object v3, v2, LX/0VCI;->A06:Ljava/util/List;

    const/16 v2, 0x176

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/0HSA;

    invoke-direct {v4, v2}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v10, v4, LX/0HSA;->A00:Ljava/lang/Boolean;

    iput-object v9, v4, LX/0HSA;->A02:Ljava/lang/Integer;

    iput-object v8, v4, LX/0HSA;->A03:Ljava/lang/Integer;

    iput-object v7, v4, LX/0HSA;->A01:Ljava/lang/Boolean;

    iput-object v6, v4, LX/0HSA;->A04:Ljava/lang/Integer;

    iput-object v5, v4, LX/0HSA;->A05:Ljava/lang/Integer;

    iput-object v3, v4, LX/0HSA;->A06:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v4, LX/0HSA;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_7d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "enqueued_for_federation"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_7d
    iget-object v2, v4, LX/0HSA;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_7e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "federated_like_count"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7e
    iget-object v2, v4, LX/0HSA;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "fediverse_reply_count"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7f
    iget-object v2, v4, LX/0HSA;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_80

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_federated"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_80
    iget-object v2, v4, LX/0HSA;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_81

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "liked_instance_count"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_81
    iget-object v2, v4, LX/0HSA;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_82

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "reply_instance_count"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_82
    iget-object v3, v4, LX/0HSA;->A06:Ljava/util/List;

    if-eqz v3, :cond_84

    const-string v2, "reply_owner_profile_pic_uris"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {v0, v3}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_83
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_84
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_85
    iget-object v3, v1, LX/0HOd;->A0R:Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    if-eqz v3, :cond_86

    const-string v2, "game_score_share_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->AuN()LX/0NXv;

    move-result-object v2

    iget-object v3, v2, LX/0NXv;->A00:Ljava/lang/Boolean;

    iget-object v4, v2, LX/0NXv;->A01:Ljava/lang/Integer;

    iget-object v5, v2, LX/0NXv;->A02:Ljava/lang/Long;

    iget-object v6, v2, LX/0NXv;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0NXv;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0NXv;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/0NXv;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/0NXv;->A07:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/TextAppGameScoreShareInfoImpl;

    invoke-direct/range {v2 .. v10}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0FNU;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppGameScoreShareInfoImpl;)V

    :cond_86
    iget-object v2, v1, LX/0HOd;->A00:LX/05ST;

    if-eqz v2, :cond_87

    const-string v3, "gen_ai_reply_bot_on_media_deny_reason"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    iget-object v2, v1, LX/0HOd;->A05:LX/0R2l;

    if-eqz v2, :cond_88

    const-string v3, "ghost_post_approximate_like_count_str"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    iget-object v2, v1, LX/0HOd;->A06:LX/0Qt6;

    if-eqz v2, :cond_89

    const-string v3, "ghost_post_approximate_reply_count_str"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_89
    iget-object v2, v1, LX/0HOd;->A1v:Ljava/lang/Long;

    if-eqz v2, :cond_8a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v2, "ghost_post_exp_time_ms"

    invoke-virtual {v0, v2, v3, v4}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_8a
    iget-object v4, v1, LX/0HOd;->A02:LX/0ZnT;

    if-eqz v4, :cond_8b

    const/16 v2, 0x1a

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8b
    iget-object v2, v1, LX/0HOd;->A1C:Ljava/lang/Boolean;

    if-eqz v2, :cond_8c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "has_viewer_replied"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8c
    iget-object v2, v1, LX/0HOd;->A07:LX/05Sp;

    if-eqz v2, :cond_8d

    const-string v3, "header_follow_variant"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    iget-object v3, v1, LX/0HOd;->A0C:LX/0haW;

    if-eqz v3, :cond_90

    const-string v2, "hush_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0haW;->AiU()LX/0UyL;

    move-result-object v2

    iget-boolean v9, v2, LX/0UyL;->A03:Z

    iget-boolean v8, v2, LX/0UyL;->A04:Z

    iget-object v7, v2, LX/0UyL;->A01:Ljava/lang/Integer;

    iget v6, v2, LX/0UyL;->A00:I

    iget-object v5, v2, LX/0UyL;->A02:Ljava/lang/String;

    iget-boolean v3, v2, LX/0UyL;->A05:Z

    const-string v2, "XDTHushInfo"

    new-instance v4, LX/0HTX;

    invoke-direct {v4, v2}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-boolean v9, v4, LX/0HTX;->A03:Z

    iput-boolean v8, v4, LX/0HTX;->A04:Z

    iput-object v7, v4, LX/0HTX;->A01:Ljava/lang/Integer;

    iput v6, v4, LX/0HTX;->A00:I

    iput-object v5, v4, LX/0HTX;->A02:Ljava/lang/String;

    iput-boolean v3, v4, LX/0HTX;->A05:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v3, "can_hush"

    iget-boolean v2, v4, LX/0HTX;->A03:Z

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v3, "can_unhush"

    iget-boolean v2, v4, LX/0HTX;->A04:Z

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v2, v4, LX/0HTX;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_8e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "cover_action"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_8e
    const-string v3, "cover_reason_category"

    iget v2, v4, LX/0HTX;->A00:I

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v3, v4, LX/0HTX;->A02:Ljava/lang/String;

    if-eqz v3, :cond_8f

    const-string v2, "cover_reason_str"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    const-string v3, "is_post_covered"

    iget-boolean v2, v4, LX/0HTX;->A05:Z

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_90
    const-string v2, "id"

    iget-object v3, v1, LX/0HOd;->A1w:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0HOd;->A1k:Ljava/lang/Integer;

    if-eqz v3, :cond_91

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "impression_count"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_91
    iget-object v3, v1, LX/0HOd;->A1D:Ljava/lang/Boolean;

    if-eqz v3, :cond_92

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_ama_post"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_92
    iget-object v3, v1, LX/0HOd;->A1E:Ljava/lang/Boolean;

    if-eqz v3, :cond_93

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_archived"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_93
    iget-object v3, v1, LX/0HOd;->A1F:Ljava/lang/Boolean;

    if-eqz v3, :cond_94

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_edited_before_interacted"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_94
    iget-object v3, v1, LX/0HOd;->A1G:Ljava/lang/Boolean;

    if-eqz v3, :cond_95

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_first_post"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_95
    iget-object v3, v1, LX/0HOd;->A1H:Ljava/lang/Boolean;

    if-eqz v3, :cond_96

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_ghost_post"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_96
    iget-object v3, v1, LX/0HOd;->A1I:Ljava/lang/Boolean;

    if-eqz v3, :cond_97

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_liked_by_root_author"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_97
    iget-object v3, v1, LX/0HOd;->A1J:Ljava/lang/Boolean;

    if-eqz v3, :cond_98

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_markup"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_98
    iget-object v3, v1, LX/0HOd;->A1K:Ljava/lang/Boolean;

    if-eqz v3, :cond_99

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_meta_ai_invocation_enabled"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_99
    iget-object v3, v1, LX/0HOd;->A1L:Ljava/lang/Boolean;

    if-eqz v3, :cond_9a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_meta_ai_reply_learn_more_cta_enabled"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_9a
    iget-object v3, v1, LX/0HOd;->A1M:Ljava/lang/Boolean;

    if-eqz v3, :cond_9b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_most_viewed_post_this_week"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_9b
    iget-object v3, v1, LX/0HOd;->A1N:Ljava/lang/Boolean;

    if-eqz v3, :cond_9c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_parent_edited"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_9c
    iget-object v3, v1, LX/0HOd;->A1O:Ljava/lang/Boolean;

    if-eqz v3, :cond_9d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_pinched"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_9d
    iget-object v3, v1, LX/0HOd;->A1P:Ljava/lang/Boolean;

    if-eqz v3, :cond_9e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_post_unavailable"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_9e
    iget-object v3, v1, LX/0HOd;->A1Q:Ljava/lang/Boolean;

    if-eqz v3, :cond_9f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_reply"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_9f
    iget-object v3, v1, LX/0HOd;->A1R:Ljava/lang/Boolean;

    if-eqz v3, :cond_a0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v3, 0x9

    invoke-static {v3}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_a0
    iget-object v3, v1, LX/0HOd;->A1S:Ljava/lang/Boolean;

    if-eqz v3, :cond_a1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_reply_pending"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_a1
    iget-object v3, v1, LX/0HOd;->A1T:Ljava/lang/Boolean;

    if-eqz v3, :cond_a2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_share_ufi_highlight_enabled"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_a2
    iget-object v3, v1, LX/0HOd;->A1U:Ljava/lang/Boolean;

    if-eqz v3, :cond_a3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_spoiler_media"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_a3
    iget-object v3, v1, LX/0HOd;->A1V:Ljava/lang/Boolean;

    if-eqz v3, :cond_a4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_ultra_carousel"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_a4
    iget-object v4, v1, LX/0HOd;->A0E:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    if-eqz v4, :cond_a5

    const-string v3, "link_preview_attachment"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Ama()LX/0Ve6;

    move-result-object v3

    invoke-virtual {v3}, LX/0Ve6;->A00()Lcom/instagram/api/schemas/LinkPreviewAttachment;

    move-result-object v3

    invoke-static {v0, v3}, LX/0O2Y;->A00(LX/06dr;Lcom/instagram/api/schemas/LinkPreviewAttachment;)V

    :cond_a5
    iget-object v4, v1, LX/0HOd;->A0p:LX/0gip;

    if-eqz v4, :cond_b5

    const-string v3, "link_preview_response"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0gip;->Axr()LX/0VGP;

    move-result-object v5

    iget-object v3, v5, LX/0VGP;->A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-object/from16 v25, v3

    iget-object v15, v5, LX/0VGP;->A09:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    iget-object v14, v5, LX/0VGP;->A02:Lcom/instagram/api/schemas/GlimmerInfo;

    iget-object v13, v5, LX/0VGP;->A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    iget-object v12, v5, LX/0VGP;->A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    iget-object v11, v5, LX/0VGP;->A00:LX/0QT8;

    iget-object v10, v5, LX/0VGP;->A01:LX/0QU2;

    iget-object v9, v5, LX/0VGP;->A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    iget-object v8, v5, LX/0VGP;->A08:Lcom/instagram/feed/media/Media;

    iget-object v7, v5, LX/0VGP;->A04:LX/0gfM;

    iget-object v6, v5, LX/0VGP;->A0A:LX/0gfk;

    iget-object v4, v5, LX/0VGP;->A0C:Ljava/lang/String;

    iget-object v3, v5, LX/0VGP;->A0B:Lcom/instagram/user/model/TextAppTagDict;

    new-instance v5, LX/0HzH;

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v19, v9

    move-object/from16 v18, v13

    move-object/from16 v17, v12

    move-object/from16 v16, v7

    move-object/from16 v15, v25

    move-object v13, v10

    move-object v12, v11

    move-object v11, v5

    invoke-direct/range {v11 .. v24}, LX/0HzH;-><init>(LX/0QT8;LX/0QU2;Lcom/instagram/api/schemas/GlimmerInfo;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;LX/0gfM;Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;LX/0gfk;Lcom/instagram/user/model/TextAppTagDict;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v4, v5, LX/0HzH;->A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    if-eqz v4, :cond_a6

    const-string v3, "attachment"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Ama()LX/0Ve6;

    move-result-object v3

    invoke-virtual {v3}, LX/0Ve6;->A00()Lcom/instagram/api/schemas/LinkPreviewAttachment;

    move-result-object v3

    invoke-static {v0, v3}, LX/0O2Y;->A00(LX/06dr;Lcom/instagram/api/schemas/LinkPreviewAttachment;)V

    :cond_a6
    iget-object v4, v5, LX/0HzH;->A09:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    if-eqz v4, :cond_a7

    const-string v3, "discussion_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Ay9()LX/0VgH;

    move-result-object v3

    invoke-virtual {v3}, LX/0VgH;->A00()Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    move-result-object v3

    invoke-static {v0, v3}, LX/0OF6;->A00(LX/06dr;Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;)V

    :cond_a7
    iget-object v4, v5, LX/0HzH;->A02:Lcom/instagram/api/schemas/GlimmerInfo;

    if-eqz v4, :cond_a8

    const-string v3, "glimmer_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/GlimmerInfo;->Ai9()LX/03q5;

    move-result-object v3

    iget-object v10, v3, LX/03q5;->A00:Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;

    iget-object v9, v3, LX/03q5;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/03q5;->A03:Ljava/lang/String;

    iget-object v7, v3, LX/03q5;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/03q5;->A05:Ljava/lang/String;

    iget-object v4, v3, LX/03q5;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v3, Lcom/instagram/api/schemas/GlimmerInfoImpl;

    move-object v15, v6

    move-object v14, v7

    move-object v13, v8

    move-object v12, v9

    move-object v11, v4

    move-object v9, v3

    invoke-direct/range {v9 .. v15}, Lcom/instagram/api/schemas/GlimmerInfoImpl;-><init>(Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/02CE;->A00(LX/06dr;Lcom/instagram/api/schemas/GlimmerInfoImpl;)V

    :cond_a8
    iget-object v4, v5, LX/0HzH;->A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    if-eqz v4, :cond_ac

    const-string v3, "group_invite_link_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->Ax9()LX/0UeX;

    move-result-object v3

    iget-object v7, v3, LX/0UeX;->A00:Ljava/lang/String;

    iget-object v4, v3, LX/0UeX;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0UeX;->A02:Ljava/lang/String;

    new-instance v6, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfoImpl;

    invoke-direct {v6, v7, v4, v3}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v4, v6, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfoImpl;->A00:Ljava/lang/String;

    if-eqz v4, :cond_a9

    const-string v3, "group_name"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a9
    iget-object v4, v6, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfoImpl;->A01:Ljava/lang/String;

    if-eqz v4, :cond_aa

    const-string v3, "num_participants_text"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_aa
    iget-object v4, v6, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfoImpl;->A02:Ljava/lang/String;

    if-eqz v4, :cond_ab

    const-string v3, "raw_url"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ab
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_ac
    iget-object v4, v5, LX/0HzH;->A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    if-eqz v4, :cond_ad

    const-string v3, "interest_feed_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;->AuM()LX/0Vde;

    move-result-object v3

    invoke-virtual {v3}, LX/0Vde;->A00()Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;

    move-result-object v3

    invoke-static {v0, v3}, LX/0OD8;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;)V

    :cond_ad
    iget-object v3, v5, LX/0HzH;->A00:LX/0QT8;

    if-eqz v3, :cond_ae

    const-string v4, "link_attachment_disallowed_reason"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ae
    iget-object v3, v5, LX/0HzH;->A01:LX/0QU2;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "link_type"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/0HzH;->A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    if-eqz v4, :cond_af

    const-string v3, "live_chat_link_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;->AxA()LX/0VgF;

    move-result-object v3

    invoke-virtual {v3}, LX/0VgF;->A00()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;

    move-result-object v3

    invoke-static {v0, v3}, LX/0O7D;->A00(LX/06dr;Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;)V

    :cond_af
    iget-object v4, v5, LX/0HzH;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_b0

    const-string v3, "media"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_b0
    iget-object v4, v5, LX/0HzH;->A04:LX/0gfM;

    if-eqz v4, :cond_b1

    const-string v3, "platform_podcast_episode_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0gfM;->Aow()LX/0Vdw;

    move-result-object v3

    invoke-virtual {v3}, LX/0Vdw;->A00()LX/0HK5;

    move-result-object v3

    invoke-static {v0, v3}, LX/0O9N;->A00(LX/06dr;LX/0HK5;)V

    :cond_b1
    iget-object v4, v5, LX/0HzH;->A0A:LX/0gfk;

    if-eqz v4, :cond_b2

    const-string v3, "platform_podcast_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0gfk;->Ayp()LX/0VfU;

    move-result-object v3

    invoke-virtual {v3}, LX/0VfU;->A00()LX/0HOf;

    move-result-object v3

    invoke-static {v0, v3}, LX/0OGS;->A00(LX/06dr;LX/0HOf;)V

    :cond_b2
    iget-object v4, v5, LX/0HzH;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_b3

    const-string v3, "search_query"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b3
    iget-object v4, v5, LX/0HzH;->A0B:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v4, :cond_b4

    const-string v3, "tag_community_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->Ayu()LX/0VkT;

    move-result-object v3

    invoke-virtual {v3}, LX/0VkT;->A01()Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v3

    invoke-static {v0, v3}, LX/0OH5;->A00(LX/06dr;Lcom/instagram/user/model/TextAppTagDictImpl;)V

    :cond_b4
    invoke-static {v0, v5}, LX/00CK;->A00(LX/06dr;LX/06ml;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_b5
    iget-object v4, v1, LX/0HOd;->A0q:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_b6

    const-string v3, "linked_inline_media"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_b6
    iget-object v4, v1, LX/0HOd;->A0S:LX/0hag;

    if-eqz v4, :cond_c1

    const-string v3, "live_chat_pivot"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0hag;->AuR()LX/0VCW;

    move-result-object v3

    iget-object v11, v3, LX/0VCW;->A02:Ljava/lang/String;

    iget-object v10, v3, LX/0VCW;->A03:Ljava/lang/String;

    iget-object v9, v3, LX/0VCW;->A04:Ljava/lang/String;

    iget-object v8, v3, LX/0VCW;->A06:Ljava/util/List;

    iget-object v6, v3, LX/0VCW;->A01:Ljava/lang/Integer;

    iget-object v5, v3, LX/0VCW;->A00:LX/0hAI;

    iget-object v4, v3, LX/0VCW;->A05:Ljava/lang/String;

    const/16 v3, 0x16f

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, LX/0Htd;

    invoke-direct {v7, v3}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v11, v7, LX/0Htd;->A02:Ljava/lang/String;

    iput-object v10, v7, LX/0Htd;->A03:Ljava/lang/String;

    iput-object v9, v7, LX/0Htd;->A04:Ljava/lang/String;

    iput-object v8, v7, LX/0Htd;->A06:Ljava/util/List;

    iput-object v6, v7, LX/0Htd;->A01:Ljava/lang/Integer;

    iput-object v5, v7, LX/0Htd;->A00:LX/0hAI;

    iput-object v4, v7, LX/0Htd;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v4, v7, LX/0Htd;->A02:Ljava/lang/String;

    if-eqz v4, :cond_b7

    const-string v3, "chat_end_time_s"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b7
    iget-object v4, v7, LX/0Htd;->A03:Ljava/lang/String;

    if-eqz v4, :cond_b8

    const-string v3, "chat_start_time_s"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b8
    iget-object v3, v7, LX/0Htd;->A04:Ljava/lang/String;

    if-eqz v3, :cond_b9

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b9
    iget-object v4, v7, LX/0Htd;->A06:Ljava/util/List;

    if-eqz v4, :cond_bb

    const-string v3, "profile_picture_urls"

    invoke-static {v0, v3}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ba

    invoke-static {v0, v4}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_ba
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_bb
    iget-object v3, v7, LX/0Htd;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_bc

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "thread_centric_participant_count"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_bc
    iget-object v4, v7, LX/0Htd;->A00:LX/0hAI;

    if-eqz v4, :cond_bf

    const-string v3, "thread_image_with_fallback"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0hAI;->AuS()LX/0UDX;

    move-result-object v3

    iget-object v6, v3, LX/0UDX;->A00:Ljava/lang/String;

    iget-object v4, v3, LX/0UDX;->A01:Ljava/lang/String;

    const/16 v3, 0x170

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/0Htf;

    invoke-direct {v5, v3}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v6, v5, LX/0Htf;->A00:Ljava/lang/String;

    iput-object v4, v5, LX/0Htf;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v4, v5, LX/0Htf;->A00:Ljava/lang/String;

    if-eqz v4, :cond_bd

    const-string v3, "fallback_uri"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bd
    iget-object v4, v5, LX/0Htf;->A01:Ljava/lang/String;

    if-eqz v4, :cond_be

    const-string v3, "uri"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_be
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_bf
    iget-object v4, v7, LX/0Htd;->A05:Ljava/lang/String;

    if-eqz v4, :cond_c0

    const-string v3, "thread_name"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c0
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_c1
    iget-object v4, v1, LX/0HOd;->A0F:LX/0ha9;

    if-eqz v4, :cond_c6

    const-string v3, "loop_community_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0ha9;->Amv()LX/0UjG;

    move-result-object v3

    iget-object v8, v3, LX/0UjG;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0UjG;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/0UjG;->A00:Ljava/lang/Boolean;

    iget-object v4, v3, LX/0UjG;->A01:Ljava/lang/Integer;

    const/16 v3, 0x177

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/0Hoc;

    invoke-direct {v5, v3}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v8, v5, LX/0Hoc;->A02:Ljava/lang/String;

    iput-object v7, v5, LX/0Hoc;->A03:Ljava/lang/String;

    iput-object v6, v5, LX/0Hoc;->A00:Ljava/lang/Boolean;

    iput-object v4, v5, LX/0Hoc;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v4, v5, LX/0Hoc;->A02:Ljava/lang/String;

    if-eqz v4, :cond_c2

    const-string v3, "community_bio"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c2
    iget-object v4, v5, LX/0Hoc;->A03:Ljava/lang/String;

    if-eqz v4, :cond_c3

    const-string v3, "community_name"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c3
    iget-object v3, v5, LX/0Hoc;->A00:Ljava/lang/Boolean;

    if-eqz v3, :cond_c4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_loop_community_container_post"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_c4
    iget-object v3, v5, LX/0Hoc;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_c5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "num_members_in_community"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_c5
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_c6
    iget-object v4, v1, LX/0HOd;->A0T:Lcom/instagram/api/schemas/TextAppMagicRecs;

    if-eqz v4, :cond_cc

    const-string v3, "magic_recs"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppMagicRecs;->AuU()LX/0UkZ;

    move-result-object v3

    iget-object v7, v3, LX/0UkZ;->A02:Ljava/lang/Integer;

    iget-object v6, v3, LX/0UkZ;->A00:LX/0GGd;

    iget-object v4, v3, LX/0UkZ;->A01:Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    iget-object v3, v3, LX/0UkZ;->A03:Ljava/lang/String;

    new-instance v5, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;

    invoke-direct {v5, v6, v4, v7, v3}, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;-><init>(LX/0GGd;Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_c7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "hidden_recommendation_count"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_c7
    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;->A00:LX/0GGd;

    if-eqz v3, :cond_c8

    const-string v4, "kind"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c8
    iget-object v4, v5, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;->A01:Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    if-eqz v4, :cond_ca

    const-string v3, "recommendations"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;->AuV()LX/0TmF;

    move-result-object v3

    iget-object v4, v3, LX/0TmF;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    if-eqz v4, :cond_c9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "count"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_c9
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_ca
    iget-object v4, v5, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;->A03:Ljava/lang/String;

    if-eqz v4, :cond_cb

    const-string v3, "revision_id"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cb
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_cc
    iget-object v3, v1, LX/0HOd;->A1W:Ljava/lang/Boolean;

    if-eqz v3, :cond_cd

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "maybe_show_meta_ai_dm_upsell"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_cd
    iget-object v3, v1, LX/0HOd;->A1X:Ljava/lang/Boolean;

    if-eqz v3, :cond_ce

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "maybe_show_meta_ai_reply_bot_upsell"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_ce
    iget-object v3, v1, LX/0HOd;->A1l:Ljava/lang/Integer;

    if-eqz v3, :cond_cf

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "mention_count"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_cf
    iget-object v4, v1, LX/0HOd;->A0U:Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    if-eqz v4, :cond_d8

    const-string v3, "meta_ai_bot_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;->AuY()LX/0UDd;

    move-result-object v3

    iget-object v4, v3, LX/0UDd;->A01:Ljava/util/List;

    iget-object v3, v3, LX/0UDd;->A00:Ljava/lang/String;

    new-instance v5, Lcom/instagram/api/schemas/TextAppMetaAiBotInfoImpl;

    invoke-direct {v5, v4, v3}, Lcom/instagram/api/schemas/TextAppMetaAiBotInfoImpl;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v4, v5, Lcom/instagram/api/schemas/TextAppMetaAiBotInfoImpl;->A01:Ljava/util/List;

    if-eqz v4, :cond_d6

    const-string v3, "citations"

    invoke-static {v0, v3}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/TextAppMetaAiBotCitation;

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppMetaAiBotCitation;->AuX()LX/0Uop;

    move-result-object v3

    iget-object v8, v3, LX/0Uop;->A00:Ljava/lang/String;

    iget-object v9, v3, LX/0Uop;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/0Uop;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0Uop;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0Uop;->A04:Ljava/lang/String;

    new-instance v7, Lcom/instagram/api/schemas/TextAppMetaAiBotCitationImpl;

    move-object v12, v3

    move-object v11, v4

    invoke-direct/range {v7 .. v12}, Lcom/instagram/api/schemas/TextAppMetaAiBotCitationImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v4, v7, Lcom/instagram/api/schemas/TextAppMetaAiBotCitationImpl;->A00:Ljava/lang/String;

    if-eqz v4, :cond_d0

    const-string v3, "citation_hash_id"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d0
    iget-object v4, v7, Lcom/instagram/api/schemas/TextAppMetaAiBotCitationImpl;->A01:Ljava/lang/String;

    if-eqz v4, :cond_d1

    const-string v3, "source_type"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d1
    iget-object v4, v7, Lcom/instagram/api/schemas/TextAppMetaAiBotCitationImpl;->A02:Ljava/lang/String;

    if-eqz v4, :cond_d2

    const-string v3, "thumbnail_url"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d2
    iget-object v4, v7, Lcom/instagram/api/schemas/TextAppMetaAiBotCitationImpl;->A03:Ljava/lang/String;

    if-eqz v4, :cond_d3

    const-string v3, "title"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d3
    iget-object v4, v7, Lcom/instagram/api/schemas/TextAppMetaAiBotCitationImpl;->A04:Ljava/lang/String;

    if-eqz v4, :cond_d4

    const-string v3, "url"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d4
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto :goto_d

    :cond_d5
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_d6
    iget-object v4, v5, Lcom/instagram/api/schemas/TextAppMetaAiBotInfoImpl;->A00:Ljava/lang/String;

    if-eqz v4, :cond_d7

    const-string v3, "response_id"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d7
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_d8
    iget-object v4, v1, LX/0HOd;->A27:Ljava/util/List;

    if-eqz v4, :cond_da

    const-string v3, "meta_ai_dm_suggested_prompts"

    invoke-static {v0, v3}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->Awu()LX/0UlR;

    move-result-object v3

    iget-object v7, v3, LX/0UlR;->A00:Ljava/lang/String;

    iget-object v6, v3, LX/0UlR;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/0UlR;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0UlR;->A03:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;

    invoke-direct {v3, v7, v6, v5, v4}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0O7B;->A00(LX/06dr;Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;)V

    goto :goto_e

    :cond_d9
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_da
    iget-object v3, v1, LX/0HOd;->A1Y:Ljava/lang/Boolean;

    if-eqz v3, :cond_db

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "move_overflow_to_permalink_header"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_db
    iget-object v4, v1, LX/0HOd;->A0G:Lcom/instagram/api/schemas/OnImpressionAction;

    if-eqz v4, :cond_dc

    const-string v3, "on_impression_action"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/OnImpressionAction;->AoT()LX/0LQS;

    move-result-object v3

    iget-object v4, v3, LX/0LQS;->A00:LX/0QW1;

    iget-object v5, v3, LX/0LQS;->A01:Ljava/lang/Double;

    iget-object v6, v3, LX/0LQS;->A02:Ljava/lang/Double;

    iget-object v7, v3, LX/0LQS;->A03:Ljava/lang/String;

    iget-object v8, v3, LX/0LQS;->A04:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/OnImpressionActionImpl;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/OnImpressionActionImpl;-><init>(LX/0QW1;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0Ds8;->A00(LX/06dr;Lcom/instagram/api/schemas/OnImpressionActionImpl;)V

    :cond_dc
    iget-object v4, v1, LX/0HOd;->A0f:LX/0hAz;

    if-eqz v4, :cond_e0

    const-string v3, "permalink_pivot_keyword"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0hAz;->AvH()LX/0Udu;

    move-result-object v3

    iget-object v6, v3, LX/0Udu;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/0Udu;->A00:Ljava/lang/Integer;

    iget-object v3, v3, LX/0Udu;->A02:Ljava/lang/String;

    new-instance v5, LX/0Hu6;

    invoke-direct {v5, v6, v4, v3}, LX/0Hu6;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v4, v5, LX/0Hu6;->A01:Ljava/lang/String;

    if-eqz v4, :cond_dd

    const-string v3, "keyword"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_dd
    iget-object v3, v5, LX/0Hu6;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_de

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "num_posts"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_de
    iget-object v4, v5, LX/0Hu6;->A02:Ljava/lang/String;

    if-eqz v4, :cond_df

    const-string v3, "pivot_display_name"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_df
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_e0
    iget-object v3, v1, LX/0HOd;->A1Z:Ljava/lang/Boolean;

    if-eqz v3, :cond_e1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "pin_meta_ai_in_sharesheet_for_post"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_e1
    iget-object v4, v1, LX/0HOd;->A0g:LX/0Xq4;

    if-eqz v4, :cond_e2

    const-string v3, "pinned_post_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Xq4;->AvI()LX/0SRD;

    move-result-object v3

    iget-object v11, v3, LX/0SRD;->A00:Ljava/lang/Boolean;

    iget-object v12, v3, LX/0SRD;->A01:Ljava/lang/Boolean;

    iget-object v13, v3, LX/0SRD;->A02:Ljava/lang/Boolean;

    iget-object v9, v3, LX/0SRD;->A03:Ljava/lang/Boolean;

    iget-object v8, v3, LX/0SRD;->A04:Ljava/lang/Boolean;

    iget-object v7, v3, LX/0SRD;->A05:Ljava/lang/Boolean;

    iget-object v6, v3, LX/0SRD;->A06:Ljava/lang/Boolean;

    iget-object v5, v3, LX/0SRD;->A07:Ljava/lang/Boolean;

    iget-object v4, v3, LX/0SRD;->A08:Ljava/lang/String;

    iget-object v3, v3, LX/0SRD;->A09:Ljava/lang/String;

    new-instance v10, LX/0E38;

    move-object/from16 v20, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    move-object v15, v8

    move-object v14, v9

    invoke-direct/range {v10 .. v20}, LX/0E38;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v10}, LX/0HWE;->A00(LX/06dr;LX/0E38;)V

    :cond_e2
    iget-object v4, v1, LX/0HOd;->A0H:LX/0gfM;

    if-eqz v4, :cond_e3

    const-string v3, "platform_podcast_episode_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0gfM;->Aow()LX/0Vdw;

    move-result-object v3

    invoke-virtual {v3}, LX/0Vdw;->A00()LX/0HK5;

    move-result-object v3

    invoke-static {v0, v3}, LX/0O9N;->A00(LX/06dr;LX/0HK5;)V

    :cond_e3
    iget-object v4, v1, LX/0HOd;->A0w:LX/0gfk;

    if-eqz v4, :cond_e4

    const-string v3, "platform_podcast_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0gfk;->Ayp()LX/0VfU;

    move-result-object v3

    invoke-virtual {v3}, LX/0VfU;->A00()LX/0HOf;

    move-result-object v3

    invoke-static {v0, v3}, LX/0OGS;->A00(LX/06dr;LX/0HOf;)V

    :cond_e4
    iget-object v3, v1, LX/0HOd;->A03:LX/0dJq;

    if-eqz v3, :cond_e5

    const-string v4, "post_author_reachability_status"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e5
    iget-object v4, v1, LX/0HOd;->A1x:Ljava/lang/String;

    if-eqz v4, :cond_e6

    const-string v3, "post_preview_caption"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e6
    iget-object v4, v1, LX/0HOd;->A0m:Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    if-eqz v4, :cond_ec

    const-string v3, "post_tombstone_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->AxC()LX/0UuL;

    move-result-object v3

    iget-object v8, v3, LX/0UuL;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/0UuL;->A00:LX/0Qrf;

    iget-object v9, v3, LX/0UuL;->A03:Ljava/lang/String;

    iget-object v7, v3, LX/0UuL;->A01:LX/0Qrf;

    iget-object v10, v3, LX/0UuL;->A04:Ljava/lang/String;

    new-instance v5, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfoImpl;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfoImpl;-><init>(LX/0Qrf;LX/0Qrf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v4, v5, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfoImpl;->A02:Ljava/lang/String;

    if-eqz v4, :cond_e7

    const-string v3, "post_unavailable_reason_str"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e7
    iget-object v3, v5, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfoImpl;->A00:LX/0Qrf;

    if-eqz v3, :cond_e8

    const-string v4, "primary_action"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e8
    iget-object v4, v5, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfoImpl;->A03:Ljava/lang/String;

    if-eqz v4, :cond_e9

    const-string v3, "primary_action_str"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e9
    iget-object v3, v5, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfoImpl;->A01:LX/0Qrf;

    if-eqz v3, :cond_ea

    const-string v4, "secondary_action"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ea
    iget-object v4, v5, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfoImpl;->A04:Ljava/lang/String;

    if-eqz v4, :cond_eb

    const-string v3, "secondary_action_str"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_eb
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_ec
    iget-object v3, v1, LX/0HOd;->A08:LX/0QtB;

    if-eqz v3, :cond_ed

    const-string v4, "post_unavailable_reason"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ed
    iget-object v4, v1, LX/0HOd;->A1y:Ljava/lang/String;

    if-eqz v4, :cond_ee

    const-string v3, "post_unavailable_reason_str"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ee
    iget-object v4, v1, LX/0HOd;->A0y:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v4, :cond_ef

    const-string v3, "predicted_community"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->Ayu()LX/0VkT;

    move-result-object v3

    invoke-virtual {v3}, LX/0VkT;->A01()Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v3

    invoke-static {v0, v3}, LX/0OH5;->A00(LX/06dr;Lcom/instagram/user/model/TextAppTagDictImpl;)V

    :cond_ef
    iget-object v4, v1, LX/0HOd;->A11:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_f0

    const-string v3, "private_reply_partner"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_f0
    iget-object v4, v1, LX/0HOd;->A0V:Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    if-eqz v4, :cond_f7

    const-string v3, "profile_update_attachment_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Auf()LX/0Uoz;

    move-result-object v3

    iget-object v8, v3, LX/0Uoz;->A02:Ljava/lang/String;

    iget-object v10, v3, LX/0Uoz;->A04:Ljava/util/List;

    iget-object v6, v3, LX/0Uoz;->A00:LX/0hap;

    iget-object v7, v3, LX/0Uoz;->A01:LX/0gfk;

    iget-object v9, v3, LX/0Uoz;->A03:Ljava/lang/String;

    new-instance v5, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;-><init>(LX/0hap;LX/0gfk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v4, v5, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A02:Ljava/lang/String;

    if-eqz v4, :cond_f1

    const-string v3, "biography"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f1
    iget-object v4, v5, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A04:Ljava/util/List;

    if-eqz v4, :cond_f3

    const-string v3, "changed_fields"

    invoke-static {v0, v3}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f2

    invoke-static {v0, v4}, LX/0036;->A19(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_f2
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_f3
    iget-object v4, v5, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A00:LX/0hap;

    if-eqz v4, :cond_f4

    const/16 v3, 0x11e

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0hap;->Aov()LX/0VVM;

    move-result-object v3

    invoke-virtual {v3}, LX/0VVM;->A00()LX/012I;

    move-result-object v3

    invoke-static {v0, v3}, LX/02DE;->A00(LX/06dr;LX/012I;)V

    :cond_f4
    iget-object v4, v5, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A01:LX/0gfk;

    if-eqz v4, :cond_f5

    const-string v3, "platform_podcast_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0gfk;->Ayp()LX/0VfU;

    move-result-object v3

    invoke-virtual {v3}, LX/0VfU;->A00()LX/0HOf;

    move-result-object v3

    invoke-static {v0, v3}, LX/0OGS;->A00(LX/06dr;LX/0HOf;)V

    :cond_f5
    iget-object v4, v5, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;->A03:Ljava/lang/String;

    if-eqz v4, :cond_f6

    const-string v3, "website"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f6
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_f7
    iget-object v4, v1, LX/0HOd;->A0P:Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    if-eqz v4, :cond_ff

    const-string v3, "prompt_card_attachment_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->AuI()LX/0VCV;

    move-result-object v3

    iget-object v11, v3, LX/0VCV;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0VCV;->A05:Ljava/util/List;

    iget-object v10, v3, LX/0VCV;->A00:Ljava/lang/Integer;

    iget-object v5, v3, LX/0VCV;->A06:Ljava/util/List;

    iget-object v12, v3, LX/0VCV;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0VCV;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0VCV;->A04:Ljava/lang/String;

    new-instance v9, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfoImpl;

    move-object/from16 v16, v5

    move-object v15, v6

    move-object v14, v3

    move-object v13, v4

    invoke-direct/range {v9 .. v16}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v4, "color"

    iget-object v3, v9, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfoImpl;->A01:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "items"

    invoke-static {v0, v3}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v3, v9, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfoImpl;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->AuJ()LX/0UkX;

    move-result-object v3

    iget-object v7, v3, LX/0UkX;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0UkX;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0UkX;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0UkX;->A00:Lcom/instagram/api/schemas/TextAppTextFragments;

    new-instance v5, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItemImpl;

    invoke-direct {v5, v3, v7, v6, v4}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItemImpl;-><init>(Lcom/instagram/api/schemas/TextAppTextFragments;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v4, "prompt_id"

    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItemImpl;->A01:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "prompt_text"

    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItemImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "response"

    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItemImpl;->A03:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItemImpl;->A00:Lcom/instagram/api/schemas/TextAppTextFragments;

    if-eqz v4, :cond_f8

    const-string v3, "response_text_fragments"

    invoke-static {v0, v4, v3}, LX/0aEV;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppTextFragments;Ljava/lang/String;)V

    :cond_f8
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto :goto_10

    :cond_f9
    invoke-virtual {v0}, LX/06dr;->A0x()V

    iget-object v3, v9, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfoImpl;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_fa

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "post_count"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_fa
    iget-object v4, v9, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfoImpl;->A06:Ljava/util/List;

    if-eqz v4, :cond_fc

    const-string v3, "recent_creators"

    invoke-static {v0, v3}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_fb

    invoke-static {v0, v4}, LX/002L;->A1M(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_fb
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_fc
    iget-object v4, v9, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfoImpl;->A02:Ljava/lang/String;

    if-eqz v4, :cond_fd

    const-string v3, "source_tag_id"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fd
    const-string v4, "template_id"

    iget-object v3, v9, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfoImpl;->A03:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfoImpl;->A04:Ljava/lang/String;

    if-eqz v4, :cond_fe

    const-string v3, "title"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fe
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_ff
    iget-object v4, v1, LX/0HOd;->A0W:Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    if-eqz v4, :cond_100

    const-string v3, "public_view_count_card_attachment_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Aug()LX/0UlB;

    move-result-object v3

    iget-object v7, v3, LX/0UlB;->A00:Ljava/lang/String;

    iget-object v6, v3, LX/0UlB;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/0UlB;->A02:Ljava/lang/String;

    iget-boolean v3, v3, LX/0UlB;->A03:Z

    new-instance v5, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfoImpl;

    invoke-direct {v5, v7, v6, v4, v3}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v4, "date_range_str"

    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfoImpl;->A00:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "day_length_str"

    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfoImpl;->A01:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "view_count_str"

    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfoImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "viewer_is_eligible_for_mimicry"

    iget-boolean v3, v5, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfoImpl;->A03:Z

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_100
    iget-object v3, v1, LX/0HOd;->A1m:Ljava/lang/Integer;

    if-eqz v3, :cond_101

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "quote_count"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_101
    iget-object v4, v1, LX/0HOd;->A1z:Ljava/lang/String;

    if-eqz v4, :cond_102

    const-string v3, "ranking_source"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_102
    iget-object v4, v1, LX/0HOd;->A0u:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    if-eqz v4, :cond_103

    const-string v3, "related_trends_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Ay8()LX/0VDs;

    move-result-object v3

    iget-object v9, v3, LX/0VDs;->A00:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    iget-object v11, v3, LX/0VDs;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0VDs;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/0VDs;->A04:Ljava/lang/String;

    iget-object v10, v3, LX/0VDs;->A01:Ljava/lang/Integer;

    iget-object v5, v3, LX/0VDs;->A05:Ljava/lang/String;

    iget-object v4, v3, LX/0VDs;->A06:Ljava/lang/String;

    iget-object v3, v3, LX/0VDs;->A07:Ljava/lang/String;

    new-instance v8, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfoImpl;

    move-object/from16 v16, v3

    move-object v15, v4

    move-object v14, v5

    move-object v13, v6

    move-object v12, v7

    invoke-direct/range {v8 .. v16}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfoImpl;-><init>(Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v8}, LX/0OF2;->A00(LX/06dr;Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfoImpl;)V

    :cond_103
    iget-object v4, v1, LX/0HOd;->A28:Ljava/util/List;

    if-eqz v4, :cond_105

    const-string v3, "relevant_hashtag_labels"

    invoke-static {v0, v3}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_104

    invoke-static {v0, v4}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_104
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_105
    iget-object v4, v1, LX/0HOd;->A0n:Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    if-eqz v4, :cond_10c

    const-string v3, "reply_approval_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;->AxD()LX/0VC0;

    move-result-object v5

    iget-object v7, v5, LX/0VC0;->A01:LX/0Qru;

    iget-object v4, v5, LX/0VC0;->A05:Ljava/lang/String;

    iget-object v9, v5, LX/0VC0;->A03:Ljava/lang/Integer;

    iget-object v8, v5, LX/0VC0;->A02:Ljava/lang/Boolean;

    iget-object v3, v5, LX/0VC0;->A04:Ljava/lang/Integer;

    iget-object v6, v5, LX/0VC0;->A00:LX/0Qx9;

    new-instance v5, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfoImpl;

    move-object v11, v4

    move-object v10, v3

    invoke-direct/range {v5 .. v11}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfoImpl;-><init>(LX/0Qx9;LX/0Qru;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v5, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfoImpl;->A01:LX/0Qru;

    if-eqz v3, :cond_106

    const-string v4, "bulk_action_status"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_106
    iget-object v4, v5, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfoImpl;->A05:Ljava/lang/String;

    if-eqz v4, :cond_107

    const-string v3, "hidden_reply_reason"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_107
    iget-object v3, v5, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfoImpl;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_108

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "ignored_reply_count"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_108
    iget-object v3, v5, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfoImpl;->A02:Ljava/lang/Boolean;

    if-eqz v3, :cond_109

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "pending_at_creation"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_109
    iget-object v3, v5, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfoImpl;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_10a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "pending_reply_count"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_10a
    iget-object v3, v5, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfoImpl;->A00:LX/0Qx9;

    if-eqz v3, :cond_10b

    const-string v4, "pending_reply_status"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10b
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_10c
    iget-object v3, v1, LX/0HOd;->A01:LX/0IFA;

    if-eqz v3, :cond_10d

    const-string v4, "reply_control"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10d
    iget-object v3, v1, LX/0HOd;->A1n:Ljava/lang/Integer;

    if-eqz v3, :cond_10e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "reply_count"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_10e
    iget-object v4, v1, LX/0HOd;->A29:Ljava/util/List;

    if-eqz v4, :cond_110

    const-string v3, "reply_facepile_users"

    invoke-static {v0, v3}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10f

    invoke-static {v0, v4}, LX/002L;->A1M(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_10f
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_110
    iget-object v3, v1, LX/0HOd;->A1o:Ljava/lang/Integer;

    if-eqz v3, :cond_111

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "reply_level"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_111
    iget-object v4, v1, LX/0HOd;->A12:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_112

    const-string v3, "reply_to_author"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_112
    iget-object v4, v1, LX/0HOd;->A20:Ljava/lang/String;

    if-eqz v4, :cond_113

    const-string v3, "reply_to_post_caption"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_113
    iget-object v4, v1, LX/0HOd;->A21:Ljava/lang/String;

    if-eqz v4, :cond_114

    const-string v3, "reply_to_post_id"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_114
    iget-object v3, v1, LX/0HOd;->A1p:Ljava/lang/Integer;

    if-eqz v3, :cond_115

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "repost_count"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_115
    iget-object v3, v1, LX/0HOd;->A1q:Ljava/lang/Integer;

    if-eqz v3, :cond_116

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "reshare_count"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_116
    iget-object v4, v1, LX/0HOd;->A13:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_117

    const-string v3, "root_post_author"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_117
    iget-object v4, v1, LX/0HOd;->A0I:LX/0haS;

    if-eqz v4, :cond_129

    const-string v3, "scorecard_attachment_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0haS;->Aqp()LX/0Unr;

    move-result-object v3

    iget-object v14, v3, LX/0Unr;->A00:LX/0hCA;

    iget-object v5, v3, LX/0Unr;->A03:Ljava/lang/String;

    iget-object v15, v3, LX/0Unr;->A01:LX/0haq;

    iget-object v4, v3, LX/0Unr;->A04:Ljava/lang/String;

    iget-object v3, v3, LX/0Unr;->A02:Lcom/instagram/api/schemas/SportGame;

    new-instance v13, LX/0Hq7;

    move-object/from16 v18, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v18}, LX/0Hq7;-><init>(LX/0hCA;LX/0haq;Lcom/instagram/api/schemas/SportGame;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v4, v13, LX/0Hq7;->A00:LX/0hCA;

    if-eqz v4, :cond_11c

    const-string v3, "basketball_game_metadata"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0hCA;->Aet()LX/0UhT;

    move-result-object v3

    iget-object v8, v3, LX/0UhT;->A01:Ljava/lang/String;

    iget-object v7, v3, LX/0UhT;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/0UhT;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0UhT;->A00:Ljava/lang/Integer;

    const-string v3, "XDTBasketballGame"

    new-instance v5, LX/0HQU;

    invoke-direct {v5, v3}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v8, v5, LX/0HQU;->A01:Ljava/lang/String;

    iput-object v7, v5, LX/0HQU;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/0HQU;->A03:Ljava/lang/String;

    iput-object v4, v5, LX/0HQU;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v4, v5, LX/0HQU;->A01:Ljava/lang/String;

    if-eqz v4, :cond_118

    const-string v3, "footer_link"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_118
    iget-object v4, v5, LX/0HQU;->A02:Ljava/lang/String;

    if-eqz v4, :cond_119

    const-string v3, "footer_text"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_119
    iget-object v4, v5, LX/0HQU;->A03:Ljava/lang/String;

    if-eqz v4, :cond_11a

    const-string v3, "period"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11a
    iget-object v3, v5, LX/0HQU;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_11b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "quarter"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_11b
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_11c
    iget-object v4, v13, LX/0Hq7;->A03:Ljava/lang/String;

    if-eqz v4, :cond_11d

    const-string v3, "dest_url"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11d
    iget-object v4, v13, LX/0Hq7;->A01:LX/0haq;

    if-eqz v4, :cond_126

    const-string v3, "game_snapshot"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0haq;->Aqo()LX/0VDW;

    move-result-object v3

    iget-object v12, v3, LX/0VDW;->A00:Ljava/lang/Integer;

    iget-object v11, v3, LX/0VDW;->A01:Ljava/lang/Integer;

    iget-object v10, v3, LX/0VDW;->A05:Ljava/lang/String;

    iget-object v9, v3, LX/0VDW;->A02:Ljava/lang/Integer;

    iget-object v8, v3, LX/0VDW;->A03:Ljava/lang/Integer;

    iget-object v7, v3, LX/0VDW;->A06:Ljava/lang/String;

    iget-object v6, v3, LX/0VDW;->A07:Ljava/lang/String;

    iget-object v4, v3, LX/0VDW;->A04:Ljava/lang/Integer;

    const/16 v3, 0x168

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/0Hq5;

    invoke-direct {v5, v3}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v12, v5, LX/0Hq5;->A00:Ljava/lang/Integer;

    iput-object v11, v5, LX/0Hq5;->A01:Ljava/lang/Integer;

    iput-object v10, v5, LX/0Hq5;->A05:Ljava/lang/String;

    iput-object v9, v5, LX/0Hq5;->A02:Ljava/lang/Integer;

    iput-object v8, v5, LX/0Hq5;->A03:Ljava/lang/Integer;

    iput-object v7, v5, LX/0Hq5;->A06:Ljava/lang/String;

    iput-object v6, v5, LX/0Hq5;->A07:Ljava/lang/String;

    iput-object v4, v5, LX/0Hq5;->A04:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v5, LX/0Hq5;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_11e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "away_penalty_score"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_11e
    iget-object v3, v5, LX/0Hq5;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_11f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "away_score"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_11f
    iget-object v4, v5, LX/0Hq5;->A05:Ljava/lang/String;

    if-eqz v4, :cond_120

    const-string v3, "clock"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_120
    iget-object v3, v5, LX/0Hq5;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_121

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "home_penalty_score"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_121
    iget-object v3, v5, LX/0Hq5;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_122

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "home_score"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_122
    iget-object v4, v5, LX/0Hq5;->A06:Ljava/lang/String;

    if-eqz v4, :cond_123

    const-string v3, "match_status"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_123
    iget-object v4, v5, LX/0Hq5;->A07:Ljava/lang/String;

    if-eqz v4, :cond_124

    const-string v3, "period"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_124
    iget-object v3, v5, LX/0Hq5;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_125

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "quarter"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_125
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_126
    iget-object v4, v13, LX/0Hq7;->A04:Ljava/lang/String;

    if-eqz v4, :cond_127

    const-string v3, "render_type"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_127
    iget-object v4, v13, LX/0Hq7;->A02:Lcom/instagram/api/schemas/SportGame;

    if-eqz v4, :cond_128

    const-string v3, "sport_game"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/SportGame;->ArM()LX/0VfR;

    move-result-object v3

    invoke-virtual {v3}, LX/0VfR;->A00()Lcom/instagram/api/schemas/SportGameImpl;

    move-result-object v3

    invoke-static {v0, v3}, LX/0O5C;->A00(LX/06dr;Lcom/instagram/api/schemas/SportGameImpl;)V

    :cond_128
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_129
    iget-object v4, v1, LX/0HOd;->A2A:Ljava/util/List;

    if-eqz v4, :cond_12b

    const-string v3, "search_entity_names"

    invoke-static {v0, v3}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12a

    invoke-static {v0, v4}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_12a
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_12b
    iget-object v4, v1, LX/0HOd;->A0v:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    if-eqz v4, :cond_12c

    const-string v3, "search_trend_info_from_link_preview"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Ay9()LX/0VgH;

    move-result-object v3

    invoke-virtual {v3}, LX/0VgH;->A00()Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    move-result-object v3

    invoke-static {v0, v3}, LX/0OF6;->A00(LX/06dr;Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;)V

    :cond_12c
    iget-object v3, v1, LX/0HOd;->A1r:Ljava/lang/Integer;

    if-eqz v3, :cond_12d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "self_thread_count"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_12d
    iget-object v4, v1, LX/0HOd;->A0X:Lcom/instagram/api/schemas/TextAppSelfThread;

    if-eqz v4, :cond_131

    const-string v3, "self_thread_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppSelfThread;->Auh()LX/0UYk;

    move-result-object v3

    iget-object v6, v3, LX/0UYk;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/0UYk;->A00:Ljava/lang/Integer;

    iget-object v3, v3, LX/0UYk;->A01:Ljava/lang/Integer;

    new-instance v4, Lcom/instagram/api/schemas/TextAppSelfThreadImpl;

    invoke-direct {v4, v5, v3, v6}, Lcom/instagram/api/schemas/TextAppSelfThreadImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/TextAppSelfThreadImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_12e

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12e
    iget-object v2, v4, Lcom/instagram/api/schemas/TextAppSelfThreadImpl;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_12f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "post_position_in_self_thread"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_12f
    iget-object v2, v4, Lcom/instagram/api/schemas/TextAppSelfThreadImpl;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_130

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "self_thread_length"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_130
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_131
    iget-object v3, v1, LX/0HOd;->A0r:LX/0XQG;

    if-eqz v3, :cond_132

    const-string v2, "share_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0XQG;->Axw()LX/0SRY;

    move-result-object v11

    iget-object v2, v11, LX/0SRY;->A05:Ljava/lang/Boolean;

    move-object/from16 v16, v2

    iget-object v2, v11, LX/0SRY;->A01:LX/0ZoW;

    move-object/from16 p1, v2

    iget-object v2, v11, LX/0SRY;->A06:Ljava/lang/Boolean;

    move-object/from16 v17, v2

    iget-object v2, v11, LX/0SRY;->A07:Ljava/lang/Boolean;

    move-object/from16 v18, v2

    iget-object v2, v11, LX/0SRY;->A08:Ljava/lang/Boolean;

    move-object/from16 v19, v2

    iget-object v15, v11, LX/0SRY;->A09:Ljava/lang/Boolean;

    iget-object v14, v11, LX/0SRY;->A0A:Ljava/lang/Boolean;

    iget-object v13, v11, LX/0SRY;->A0B:Ljava/lang/Boolean;

    iget-object v12, v11, LX/0SRY;->A0C:Ljava/lang/Boolean;

    iget-object v10, v11, LX/0SRY;->A0D:Ljava/lang/Boolean;

    iget-object v9, v11, LX/0SRY;->A02:Lcom/instagram/feed/media/Media;

    iget-object v8, v11, LX/0SRY;->A0E:Ljava/lang/Boolean;

    iget-object v7, v11, LX/0SRY;->A0G:Ljava/lang/Integer;

    iget-object v6, v11, LX/0SRY;->A03:Lcom/instagram/feed/media/Media;

    iget-object v5, v11, LX/0SRY;->A0H:Ljava/lang/String;

    iget-object v4, v11, LX/0SRY;->A00:LX/0EhD;

    iget-object v3, v11, LX/0SRY;->A04:Lcom/instagram/feed/media/Media;

    iget-object v11, v11, LX/0SRY;->A0F:Ljava/lang/Boolean;

    new-instance v2, LX/0C8I;

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    move-object/from16 p0, v5

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v20, v15

    move-object v11, v4

    move-object/from16 v12, p1

    move-object v13, v9

    move-object v14, v6

    move-object v15, v3

    move-object v10, v2

    invoke-direct/range {v10 .. v28}, LX/0C8I;-><init>(LX/0EhD;LX/0ZoW;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0I2H;->A00(LX/06dr;LX/0C8I;)V

    :cond_132
    iget-object v3, v1, LX/0HOd;->A0Y:Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    if-eqz v3, :cond_135

    const-string v2, "shareable_metric_card_attachment_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->Aui()LX/0V5m;

    move-result-object v2

    iget-object v12, v2, LX/0V5m;->A04:Ljava/util/List;

    iget-object v10, v2, LX/0V5m;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0V5m;->A01:LX/0Qs7;

    iget-wide v13, v2, LX/0V5m;->A00:J

    iget-object v11, v2, LX/0V5m;->A03:Ljava/lang/String;

    iget-boolean v15, v2, LX/0V5m;->A05:Z

    new-instance v8, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;

    invoke-direct/range {v8 .. v15}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;-><init>(LX/0Qs7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v2, "chart_points"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_134

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPoint;

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPoint;->Auj()LX/0UZM;

    move-result-object v4

    iget-object v6, v4, LX/0UZM;->A02:Ljava/lang/String;

    iget-wide v2, v4, LX/0UZM;->A00:J

    iget-object v4, v4, LX/0UZM;->A01:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;

    invoke-direct {v5, v4, v6, v2, v3}, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v3, "date"

    iget-object v2, v5, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "unix_timestamp"

    iget-wide v2, v5, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;->A00:J

    invoke-virtual {v0, v4, v2, v3}, LX/06dr;->A0e(Ljava/lang/String;J)V

    iget-object v2, v5, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_133

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "value"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_133
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto :goto_15

    :cond_134
    invoke-virtual {v0}, LX/06dr;->A0x()V

    const-string v3, "end_date_str"

    iget-object v2, v8, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A01:LX/0Qs7;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "metric_type"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "metric_value"

    iget-wide v2, v8, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A00:J

    invoke-virtual {v0, v4, v2, v3}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v3, "start_date_str"

    iget-object v2, v8, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A03:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "viewer_is_eligible_for_mimicry"

    iget-boolean v2, v8, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A05:Z

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_135
    iget-object v2, v1, LX/0HOd;->A1a:Ljava/lang/Boolean;

    if-eqz v2, :cond_136

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "should_prefetch_permalink"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_136
    iget-object v2, v1, LX/0HOd;->A1b:Ljava/lang/Boolean;

    if-eqz v2, :cond_137

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "should_show_follow_upsell"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_137
    iget-object v2, v1, LX/0HOd;->A1c:Ljava/lang/Boolean;

    if-eqz v2, :cond_138

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "show_header_follow"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_138
    iget-object v2, v1, LX/0HOd;->A1d:Ljava/lang/Boolean;

    if-eqz v2, :cond_139

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "show_podcast_link"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_139
    iget-object v2, v1, LX/0HOd;->A1e:Ljava/lang/Boolean;

    if-eqz v2, :cond_13a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "show_unread_replies_badge"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_13a
    iget-object v3, v1, LX/0HOd;->A0Z:Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    if-eqz v3, :cond_13d

    const-string v2, "snippet_attachment_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;->Auk()LX/0UDg;

    move-result-object v2

    iget-object v3, v2, LX/0UDg;->A00:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    iget-object v2, v2, LX/0UDg;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    new-instance v4, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfoImpl;

    invoke-direct {v4, v3, v2}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfoImpl;-><init>(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;Lcom/instagram/api/schemas/TextAppTextFragments;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfoImpl;->A00:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    if-eqz v3, :cond_13b

    const-string v2, "link_preview_attachment"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Ama()LX/0Ve6;

    move-result-object v2

    invoke-virtual {v2}, LX/0Ve6;->A00()Lcom/instagram/api/schemas/LinkPreviewAttachment;

    move-result-object v2

    invoke-static {v0, v2}, LX/0O2Y;->A00(LX/06dr;Lcom/instagram/api/schemas/LinkPreviewAttachment;)V

    :cond_13b
    iget-object v3, v4, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    if-eqz v3, :cond_13c

    const-string v2, "text_fragments"

    invoke-static {v0, v3, v2}, LX/0aEV;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppTextFragments;Ljava/lang/String;)V

    :cond_13c
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_13d
    iget-object v2, v1, LX/0HOd;->A1s:Ljava/lang/Integer;

    if-eqz v2, :cond_13e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "sourced_comment_count"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_13e
    iget-object v3, v1, LX/0HOd;->A22:Ljava/lang/String;

    if-eqz v3, :cond_13f

    const-string v2, "special_effects_enabled_str"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13f
    iget-object v2, v1, LX/0HOd;->A04:LX/0ZnV;

    if-eqz v2, :cond_140

    const-string v3, "spoiler_particle_type"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_140
    iget-object v3, v1, LX/0HOd;->A0a:Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    if-eqz v3, :cond_144

    const-string v2, "sport_team_allegiance_card_attachment_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Aul()LX/0UcD;

    move-result-object v2

    iget-object v5, v2, LX/0UcD;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0UcD;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0UcD;->A00:Lcom/instagram/api/schemas/SportTeam;

    new-instance v4, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfoImpl;

    invoke-direct {v4, v2, v5, v3}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfoImpl;-><init>(Lcom/instagram/api/schemas/SportTeam;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfoImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_141

    const-string v2, "card_context_line"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_141
    iget-object v3, v4, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfoImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_142

    const-string v2, "reverse_image_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_142
    iget-object v3, v4, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfoImpl;->A00:Lcom/instagram/api/schemas/SportTeam;

    if-eqz v3, :cond_143

    const-string v2, "team"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/SportTeam;->ArN()LX/0jBs;

    move-result-object v2

    invoke-virtual {v2}, LX/0jBs;->A00()Lcom/instagram/api/schemas/SportTeamImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0W70;->A00(LX/06dr;Lcom/instagram/api/schemas/SportTeamImpl;)V

    :cond_143
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_144
    iget-object v3, v1, LX/0HOd;->A0b:Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    if-eqz v3, :cond_17c

    const-string v2, "stitched_attachment_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Aun()LX/0VGb;

    move-result-object v3

    iget-object v2, v3, LX/0VGb;->A04:Lcom/instagram/api/schemas/TextAppStitchedActivity;

    move-object/from16 v16, v2

    iget-object v15, v3, LX/0VGb;->A01:Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    iget-object v14, v3, LX/0VGb;->A00:LX/0QsF;

    iget-object v13, v3, LX/0VGb;->A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    iget-object v12, v3, LX/0VGb;->A05:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    iget-object v11, v3, LX/0VGb;->A08:Ljava/lang/String;

    iget-object v10, v3, LX/0VGb;->A03:Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    iget-object v9, v3, LX/0VGb;->A06:Lcom/instagram/api/schemas/TextAppStitchedPeers;

    iget-object v8, v3, LX/0VGb;->A09:Ljava/lang/String;

    iget-object v7, v3, LX/0VGb;->A0D:Ljava/util/List;

    iget-object v6, v3, LX/0VGb;->A0A:Ljava/lang/String;

    iget-object v5, v3, LX/0VGb;->A0B:Ljava/lang/String;

    iget-object v4, v3, LX/0VGb;->A0C:Ljava/lang/String;

    iget-object v3, v3, LX/0VGb;->A07:Ljava/lang/Boolean;

    new-instance v2, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v16

    move-object/from16 v16, v13

    move-object v13, v2

    invoke-direct/range {v13 .. v27}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;-><init>(LX/0QsF;Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;Lcom/instagram/api/schemas/TextAppStitchedActivity;Lcom/instagram/api/schemas/TextAppStitchedCommunities;Lcom/instagram/api/schemas/TextAppStitchedPeers;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v4, v2, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A04:Lcom/instagram/api/schemas/TextAppStitchedActivity;

    if-eqz v4, :cond_149

    const-string v3, "activity"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Aum()LX/0Ud6;

    move-result-object v3

    iget-object v6, v3, LX/0Ud6;->A00:Ljava/lang/Integer;

    iget-object v4, v3, LX/0Ud6;->A01:Ljava/lang/Integer;

    iget-object v3, v3, LX/0Ud6;->A02:Ljava/util/List;

    new-instance v5, Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;

    invoke-direct {v5, v6, v4, v3}, Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_145

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "peak_hour"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_145
    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_146

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "peak_weekday"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_146
    iget-object v4, v5, Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;->A02:Ljava/util/List;

    if-eqz v4, :cond_148

    const-string v3, "weekday_shares"

    invoke-static {v0, v3}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_147

    invoke-static {v0, v4}, LX/0036;->A18(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_147
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_148
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_149
    iget-object v4, v2, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    if-eqz v4, :cond_14e

    const-string v3, "axes"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;->Aua()LX/0Uke;

    move-result-object v3

    iget-object v7, v3, LX/0Uke;->A00:Ljava/lang/Double;

    iget-object v5, v3, LX/0Uke;->A01:Ljava/lang/Double;

    iget-object v4, v3, LX/0Uke;->A02:Ljava/lang/Double;

    iget-object v3, v3, LX/0Uke;->A03:Ljava/lang/Double;

    new-instance v6, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxesImpl;

    invoke-direct {v6, v7, v5, v4, v3}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxesImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v6, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxesImpl;->A00:Ljava/lang/Double;

    if-eqz v3, :cond_14a

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v3, "creator"

    invoke-virtual {v0, v3, v4, v5}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_14a
    iget-object v3, v6, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxesImpl;->A01:Ljava/lang/Double;

    if-eqz v3, :cond_14b

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v3, "initiator"

    invoke-virtual {v0, v3, v4, v5}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_14b
    iget-object v3, v6, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxesImpl;->A02:Ljava/lang/Double;

    if-eqz v3, :cond_14c

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v3, "niche"

    invoke-virtual {v0, v3, v4, v5}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_14c
    iget-object v3, v6, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxesImpl;->A03:Ljava/lang/Double;

    if-eqz v3, :cond_14d

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v3, "spicy"

    invoke-virtual {v0, v3, v4, v5}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_14d
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_14e
    iget-object v3, v2, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A00:LX/0QsF;

    if-eqz v3, :cond_14f

    const-string v4, "color_key"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14f
    iget-object v4, v2, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    if-eqz v4, :cond_152

    const-string v3, "colors"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->Aub()LX/0UDe;

    move-result-object v3

    iget-object v4, v3, LX/0UDe;->A00:Ljava/lang/String;

    iget-object v3, v3, LX/0UDe;->A01:Ljava/lang/String;

    new-instance v5, Lcom/instagram/api/schemas/TextAppPersonalityTypeColorsImpl;

    invoke-direct {v5, v4, v3}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColorsImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v4, v5, Lcom/instagram/api/schemas/TextAppPersonalityTypeColorsImpl;->A00:Ljava/lang/String;

    if-eqz v4, :cond_150

    const-string v3, "accent"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_150
    iget-object v4, v5, Lcom/instagram/api/schemas/TextAppPersonalityTypeColorsImpl;->A01:Ljava/lang/String;

    if-eqz v4, :cond_151

    const-string v3, "background"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_151
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_152
    iget-object v3, v2, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A05:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    if-eqz v3, :cond_160

    const-string v6, "communities"

    invoke-virtual {v0, v6}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->Auo()LX/0RU1;

    move-result-object v3

    iget-object v4, v3, LX/0RU1;->A01:Ljava/util/List;

    iget-object v3, v3, LX/0RU1;->A02:Ljava/util/List;

    new-instance v5, Lcom/instagram/api/schemas/TextAppStitchedCommunitiesImpl;

    invoke-direct {v5, v4, v3}, Lcom/instagram/api/schemas/TextAppStitchedCommunitiesImpl;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppStitchedCommunitiesImpl;->A00:Ljava/util/List;

    if-eqz v3, :cond_15a

    invoke-static {v0, v6}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_159

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/TextAppStitchedCommunity;

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppStitchedCommunity;->Aup()LX/0V7l;

    move-result-object v3

    iget-object v11, v3, LX/0V7l;->A00:Lcom/instagram/user/model/TextAppTagDict;

    iget-object v10, v3, LX/0V7l;->A03:Ljava/lang/String;

    iget-object v9, v3, LX/0V7l;->A04:Ljava/lang/String;

    iget-object v8, v3, LX/0V7l;->A01:Ljava/lang/Integer;

    iget-object v7, v3, LX/0V7l;->A02:Ljava/lang/Integer;

    iget-object v4, v3, LX/0V7l;->A05:Ljava/lang/String;

    const/16 v3, 0x172

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/instagram/api/schemas/TextAppStitchedCommunityImpl;

    invoke-direct {v6, v3}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v11, v6, Lcom/instagram/api/schemas/TextAppStitchedCommunityImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    iput-object v10, v6, Lcom/instagram/api/schemas/TextAppStitchedCommunityImpl;->A03:Ljava/lang/String;

    iput-object v9, v6, Lcom/instagram/api/schemas/TextAppStitchedCommunityImpl;->A04:Ljava/lang/String;

    iput-object v8, v6, Lcom/instagram/api/schemas/TextAppStitchedCommunityImpl;->A01:Ljava/lang/Integer;

    iput-object v7, v6, Lcom/instagram/api/schemas/TextAppStitchedCommunityImpl;->A02:Ljava/lang/Integer;

    iput-object v4, v6, Lcom/instagram/api/schemas/TextAppStitchedCommunityImpl;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v4, v6, Lcom/instagram/api/schemas/TextAppStitchedCommunityImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v4, :cond_153

    const-string v3, "community_tag"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/user/model/TextAppTagDict;->Ayu()LX/0VkT;

    move-result-object v3

    invoke-virtual {v3}, LX/0VkT;->A01()Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v3

    invoke-static {v0, v3}, LX/0OH5;->A00(LX/06dr;Lcom/instagram/user/model/TextAppTagDictImpl;)V

    :cond_153
    iget-object v4, v6, Lcom/instagram/api/schemas/TextAppStitchedCommunityImpl;->A03:Ljava/lang/String;

    if-eqz v4, :cond_154

    const-string v3, "emoji"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_154
    iget-object v4, v6, Lcom/instagram/api/schemas/TextAppStitchedCommunityImpl;->A04:Ljava/lang/String;

    if-eqz v4, :cond_155

    const-string v3, "name"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_155
    iget-object v3, v6, Lcom/instagram/api/schemas/TextAppStitchedCommunityImpl;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_156

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "posted"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_156
    iget-object v3, v6, Lcom/instagram/api/schemas/TextAppStitchedCommunityImpl;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_157

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "read"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_157
    iget-object v4, v6, Lcom/instagram/api/schemas/TextAppStitchedCommunityImpl;->A05:Ljava/lang/String;

    if-eqz v4, :cond_158

    const-string v3, "tag_id"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_158
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto/16 :goto_17

    :cond_159
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_15a
    iget-object v4, v5, Lcom/instagram/api/schemas/TextAppStitchedCommunitiesImpl;->A01:Ljava/util/List;

    if-eqz v4, :cond_15f

    const-string v3, "topics"

    invoke-static {v0, v3}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/TextAppStitchedTopic;

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppStitchedTopic;->Aus()LX/0UdC;

    move-result-object v3

    iget-object v6, v3, LX/0UdC;->A00:Ljava/lang/Integer;

    iget-object v4, v3, LX/0UdC;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0UdC;->A02:Ljava/lang/String;

    new-instance v5, Lcom/instagram/api/schemas/TextAppStitchedTopicImpl;

    invoke-direct {v5, v6, v4, v3}, Lcom/instagram/api/schemas/TextAppStitchedTopicImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppStitchedTopicImpl;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_15b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "count"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_15b
    iget-object v4, v5, Lcom/instagram/api/schemas/TextAppStitchedTopicImpl;->A01:Ljava/lang/String;

    if-eqz v4, :cond_15c

    const-string v3, "name"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15c
    iget-object v4, v5, Lcom/instagram/api/schemas/TextAppStitchedTopicImpl;->A02:Ljava/lang/String;

    if-eqz v4, :cond_15d

    const-string v3, "tag_id"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15d
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto :goto_18

    :cond_15e
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_15f
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_160
    iget-object v4, v2, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A08:Ljava/lang/String;

    if-eqz v4, :cond_161

    const-string v3, "description"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_161
    iget-object v4, v2, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A03:Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    if-eqz v4, :cond_16e

    const-string v3, "engagement"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->Auc()LX/0VCa;

    move-result-object v3

    iget-object v6, v3, LX/0VCa;->A00:Ljava/lang/Integer;

    iget-object v7, v3, LX/0VCa;->A01:Ljava/lang/Integer;

    iget-object v8, v3, LX/0VCa;->A02:Ljava/lang/Integer;

    iget-object v9, v3, LX/0VCa;->A03:Ljava/lang/Integer;

    iget-object v10, v3, LX/0VCa;->A04:Ljava/lang/Integer;

    iget-object v11, v3, LX/0VCa;->A05:Ljava/lang/Integer;

    iget-object v12, v3, LX/0VCa;->A06:Ljava/util/List;

    new-instance v5, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;

    invoke-direct/range {v5 .. v12}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_162

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "likes_given"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_162
    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_163

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "likes_received"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_163
    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_164

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "replies_received"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_164
    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_165

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "replies_written"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_165
    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_166

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "reposts_made"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_166
    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_167

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "reposts_received"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_167
    iget-object v4, v5, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A06:Ljava/util/List;

    if-eqz v4, :cond_16d

    const-string v3, "rows"

    invoke-static {v0, v3}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/TextAppStitchedEngagementRow;

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppStitchedEngagementRow;->Auq()LX/0UlD;

    move-result-object v3

    iget-object v8, v3, LX/0UlD;->A01:Ljava/lang/Integer;

    iget-object v7, v3, LX/0UlD;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/0UlD;->A00:LX/0QsX;

    iget-object v4, v3, LX/0UlD;->A02:Ljava/lang/Integer;

    const/16 v3, 0x173

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/instagram/api/schemas/TextAppStitchedEngagementRowImpl;

    invoke-direct {v5, v3}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v8, v5, Lcom/instagram/api/schemas/TextAppStitchedEngagementRowImpl;->A01:Ljava/lang/Integer;

    iput-object v7, v5, Lcom/instagram/api/schemas/TextAppStitchedEngagementRowImpl;->A03:Ljava/lang/String;

    iput-object v6, v5, Lcom/instagram/api/schemas/TextAppStitchedEngagementRowImpl;->A00:LX/0QsX;

    iput-object v4, v5, Lcom/instagram/api/schemas/TextAppStitchedEngagementRowImpl;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppStitchedEngagementRowImpl;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_168

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "count"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_168
    iget-object v4, v5, Lcom/instagram/api/schemas/TextAppStitchedEngagementRowImpl;->A03:Ljava/lang/String;

    if-eqz v4, :cond_169

    const-string v3, "label"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_169
    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppStitchedEngagementRowImpl;->A00:LX/0QsX;

    if-eqz v3, :cond_16a

    const-string v4, "stat"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16a
    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppStitchedEngagementRowImpl;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_16b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "top_percent"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_16b
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto :goto_19

    :cond_16c
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_16d
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_16e
    iget-object v4, v2, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A06:Lcom/instagram/api/schemas/TextAppStitchedPeers;

    if-eqz v4, :cond_174

    const-string v3, "peers"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->Aur()LX/0Up2;

    move-result-object v3

    iget-object v9, v3, LX/0Up2;->A02:Ljava/lang/String;

    iget-object v10, v3, LX/0Up2;->A03:Ljava/lang/String;

    iget-object v11, v3, LX/0Up2;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/0Up2;->A00:Ljava/lang/Double;

    iget-object v8, v3, LX/0Up2;->A01:Ljava/lang/Double;

    new-instance v6, Lcom/instagram/api/schemas/TextAppStitchedPeersImpl;

    invoke-direct/range {v6 .. v11}, Lcom/instagram/api/schemas/TextAppStitchedPeersImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v4, v6, Lcom/instagram/api/schemas/TextAppStitchedPeersImpl;->A02:Ljava/lang/String;

    if-eqz v4, :cond_16f

    const-string v3, "body"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16f
    iget-object v4, v6, Lcom/instagram/api/schemas/TextAppStitchedPeersImpl;->A03:Ljava/lang/String;

    if-eqz v4, :cond_170

    const-string v3, "short_body"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_170
    iget-object v4, v6, Lcom/instagram/api/schemas/TextAppStitchedPeersImpl;->A04:Ljava/lang/String;

    if-eqz v4, :cond_171

    const-string v3, "title"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_171
    iget-object v3, v6, Lcom/instagram/api/schemas/TextAppStitchedPeersImpl;->A00:Ljava/lang/Double;

    if-eqz v3, :cond_172

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v5, "top_share"

    invoke-virtual {v0, v5, v3, v4}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_172
    iget-object v3, v6, Lcom/instagram/api/schemas/TextAppStitchedPeersImpl;->A01:Ljava/lang/Double;

    if-eqz v3, :cond_173

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v3, "type_share"

    invoke-virtual {v0, v3, v4, v5}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_173
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_174
    iget-object v4, v2, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A09:Ljava/lang/String;

    if-eqz v4, :cond_175

    const-string v3, "pin_image_url"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_175
    iget-object v4, v2, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0D:Ljava/util/List;

    if-eqz v4, :cond_177

    const-string v3, "shared_cards"

    invoke-static {v0, v3}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_176

    invoke-static {v0, v4}, LX/0036;->A19(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_176
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_177
    iget-object v4, v2, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_178

    const-string v3, "stitched_result_id"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_178
    iget-object v4, v2, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_179

    const-string v3, "stitched_type_code"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_179
    iget-object v4, v2, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_17a

    const-string v3, "stitched_type_name"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17a
    iget-object v2, v2, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;->A07:Ljava/lang/Boolean;

    if-eqz v2, :cond_17b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "viewer_is_eligible_for_mimicry"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_17b
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_17c
    iget-object v3, v1, LX/0HOd;->A0o:Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    if-eqz v3, :cond_182

    const-string v2, "system_status_message"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->AxE()LX/0Uf2;

    move-result-object v2

    iget-object v4, v2, LX/0Uf2;->A01:Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;

    iget-object v3, v2, LX/0Uf2;->A00:LX/0Zng;

    iget-object v2, v2, LX/0Uf2;->A02:Ljava/lang/String;

    new-instance v5, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageImpl;

    invoke-direct {v5, v3, v4, v2}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageImpl;-><init>(LX/0Zng;Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v5, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageImpl;->A01:Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;

    if-eqz v3, :cond_17f

    const-string v2, "cta"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;->AxF()LX/0UEe;

    move-result-object v2

    iget-object v3, v2, LX/0UEe;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0UEe;->A01:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTAImpl;

    invoke-direct {v4, v3, v2}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTAImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTAImpl;->A00:Ljava/lang/String;

    if-eqz v3, :cond_17d

    const-string v2, "inappurl"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17d
    iget-object v3, v4, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTAImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_17e

    const-string v2, "text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17e
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_17f
    iget-object v2, v5, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageImpl;->A00:LX/0Zng;

    if-eqz v2, :cond_180

    const-string v3, "state"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_180
    iget-object v3, v5, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_181

    const-string v2, "text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_181
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_182
    iget-object v3, v1, LX/0HOd;->A0z:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v3, :cond_183

    const-string v2, "tag_header"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/user/model/TextAppTagDict;->Ayu()LX/0VkT;

    move-result-object v2

    invoke-virtual {v2}, LX/0VkT;->A01()Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OH5;->A00(LX/06dr;Lcom/instagram/user/model/TextAppTagDictImpl;)V

    :cond_183
    iget-object v3, v1, LX/0HOd;->A2B:Ljava/util/List;

    if-eqz v3, :cond_185

    const-string v2, "tappable_elements"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_184

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppTappableElement;

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableElement;->Av1()LX/0Ve5;

    move-result-object v2

    invoke-virtual {v2}, LX/0Ve5;->A00()Lcom/instagram/api/schemas/TextAppTappableElementImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0O5j;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppTappableElementImpl;)V

    goto :goto_1b

    :cond_184
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_185
    iget-object v3, v1, LX/0HOd;->A0d:Lcom/instagram/api/schemas/TextAppTextFragments;

    if-eqz v3, :cond_186

    const-string v2, "text_fragments"

    invoke-static {v0, v3, v2}, LX/0aEV;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppTextFragments;Ljava/lang/String;)V

    :cond_186
    iget-object v3, v1, LX/0HOd;->A0c:Lcom/instagram/api/schemas/TextAppTVShareInfo;

    if-eqz v3, :cond_189

    const-string v2, "tv_share_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->Auw()LX/0RUK;

    move-result-object v2

    iget-object v3, v2, LX/0RUK;->A00:Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    iget-object v2, v2, LX/0RUK;->A02:Lcom/instagram/api/schemas/TextAppTVShowDict;

    new-instance v4, Lcom/instagram/api/schemas/TextAppTVShareInfoImpl;

    invoke-direct {v4, v3, v2}, Lcom/instagram/api/schemas/TextAppTVShareInfoImpl;-><init>(Lcom/instagram/api/schemas/TextAppTVEpisodeDict;Lcom/instagram/api/schemas/TextAppTVShowDict;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/TextAppTVShareInfoImpl;->A00:Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    if-eqz v3, :cond_187

    const-string v2, "episode"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->Auv()LX/0VZo;

    move-result-object v2

    invoke-virtual {v2}, LX/0VZo;->A00()Lcom/instagram/api/schemas/TextAppTVEpisodeDictImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0O5e;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppTVEpisodeDictImpl;)V

    :cond_187
    iget-object v3, v4, Lcom/instagram/api/schemas/TextAppTVShareInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppTVShowDict;

    if-eqz v3, :cond_188

    const-string v2, "show"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVShowDict;->Aux()LX/0VZz;

    move-result-object v2

    invoke-virtual {v2}, LX/0VZz;->A00()Lcom/instagram/api/schemas/TextAppTVShowDictImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0O5f;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppTVShowDictImpl;)V

    :cond_188
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_189
    iget-object v2, v1, LX/0HOd;->A09:LX/0Zoh;

    if-eqz v2, :cond_18a

    const-string v3, "ultra_carousel_card_type"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18a
    iget-object v2, v1, LX/0HOd;->A1f:Ljava/lang/Boolean;

    if-eqz v2, :cond_18b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "upsell_media_author_to_reply"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_18b
    iget-object v2, v1, LX/0HOd;->A1g:Ljava/lang/Boolean;

    if-eqz v2, :cond_18c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "viewer_marked_not_interested"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_18c
    iget-object v1, v1, LX/0HOd;->A1h:Ljava/lang/Boolean;

    if-eqz v1, :cond_18d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v1, "will_add_author_to_mentioned_users"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_18d
    invoke-virtual {v0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HOd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 144

    move-object/from16 v4, p1

    check-cast v4, LX/05ol;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, LX/06cl;->A0p()V

    return-object v6

    :cond_0
    const/16 v0, 0x88

    new-array v0, v0, [Ljava/lang/Object;

    :goto_0
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const/16 v26, 0x11

    const/16 v25, 0x10

    const/16 v24, 0xf

    const/16 v23, 0xe

    const/16 v22, 0xd

    const/16 v21, 0xc

    const/16 v20, 0xb

    const/16 v19, 0xa

    const/16 v18, 0x9

    const/16 v17, 0x8

    const/16 v16, 0x7

    const/4 v15, 0x6

    const/4 v14, 0x5

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v5, 0x1

    const/16 v11, 0x2d

    const/16 v10, 0x13

    const/4 v9, 0x2

    const/16 v8, 0x12

    if-eq v2, v1, :cond_4e

    invoke-static {v4}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    shr-int/lit8 v1, v7, 0x7

    and-int/lit8 v1, v1, 0xf

    packed-switch v1, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06cl;->A0p()V

    goto :goto_0

    :pswitch_0
    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "delete_timestamp"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x1f

    aput-object v2, v0, v1

    goto :goto_1

    :sswitch_1
    const-string v1, "community_voting_progress_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_2

    move-object v1, v6

    :goto_2
    const/16 v2, 0x19

    aput-object v1, v0, v2

    goto :goto_1

    :cond_2
    sget-object v1, LX/0OHO;->A00:LX/0OHO;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :sswitch_2
    const-string v1, "community_founding_member_card_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_3

    move-object v1, v6

    :goto_3
    const/16 v2, 0x17

    aput-object v1, v0, v2

    goto :goto_1

    :cond_3
    sget-object v1, LX/0NVO;->A00:LX/0NVO;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :sswitch_3
    const-string v1, "community_emoji_update_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_4

    move-object v1, v6

    :goto_4
    const/16 v2, 0x15

    aput-object v1, v0, v2

    goto :goto_1

    :cond_4
    sget-object v1, LX/0NI1;->A00:LX/0NI1;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :sswitch_4
    const-string v1, "upsell_media_author_to_reply"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x85

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "caption_highlights_facepile_reactors"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_5
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_7

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_5

    sget-object v1, LX/0O8I;->A00:LX/0O8I;

    invoke-static {v4, v1, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_6
    move-object v5, v6

    :cond_7
    aput-object v5, v0, v22

    goto/16 :goto_1

    :pswitch_1
    sparse-switch v7, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "repost_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x6a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "post_unavailable_reason"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0QtB;->A03:LX/0QtB;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x57

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "is_parent_edited"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x39

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "community_champion_card_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_8

    move-object v1, v6

    :goto_6
    const/16 v2, 0x14

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0NV7;->A00:LX/0NV7;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :sswitch_a
    const-string v1, "post_author_reachability_status"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0dJq;->A0I:LX/0dJq;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x54

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "reply_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x64

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_c
    const-string v1, "snippet_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_9

    move-object v1, v6

    :goto_7
    const/16 v2, 0x79

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_9
    sget-object v1, LX/0NJ2;->A00:LX/0NJ2;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :sswitch_d
    const-string v1, "is_first_post"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x32

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v7, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "is_reply_pending"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3e

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "tag_header"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_a

    move-object v1, v6

    :goto_8
    const/16 v2, 0x80

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_a
    sget-object v1, LX/0OH5;->A00:LX/0OH5;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :sswitch_10
    const-string v1, "gen_ai_reply_bot_on_media_deny_reason"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0S1y;->A00(Ljava/lang/String;)LX/05ST;

    move-result-object v2

    const/16 v1, 0x25

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "hush_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_b

    move-object v1, v6

    :goto_9
    const/16 v2, 0x2c

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_b
    sget-object v1, LX/0KK8;->A00:LX/0KK8;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9

    :sswitch_12
    const-string v1, "related_trends_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_c

    move-object v1, v6

    :goto_a
    const/16 v2, 0x60

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_c
    sget-object v1, LX/0OF2;->A00:LX/0OF2;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_a

    :pswitch_3
    sparse-switch v7, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "tappable_elements"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    :goto_b
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_f

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_d

    sget-object v1, LX/0O5j;->A00:LX/0O5j;

    invoke-static {v4, v1, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_e
    move-object v5, v6

    :cond_f
    const/16 v1, 0x81

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_14
    const-string v1, "caption_highlights_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_10

    move-object v1, v6

    :goto_c
    aput-object v1, v0, v23

    goto/16 :goto_1

    :cond_10
    sget-object v1, LX/0N7q;->A00:LX/0N7q;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_c

    :sswitch_15
    const-string v1, "ghost_post_approximate_like_count_str"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0R2l;->A06:LX/0R2l;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x26

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_16
    const-string v1, "profile_update_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_11

    move-object v1, v6

    :goto_d
    const/16 v2, 0x5b

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_11
    sget-object v1, LX/0NIX;->A00:LX/0NIX;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_d

    :sswitch_17
    const-string v1, "root_post_author"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0036;->A0F(LX/05ol;)Lcom/instagram/user/model/User;

    move-result-object v2

    const/16 v1, 0x6c

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_18
    const-string v1, "custom_feed_preview_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_12

    move-object v1, v6

    :goto_e
    const/16 v2, 0x1c

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_12
    sget-object v1, LX/0N9X;->A00:LX/0N9X;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_e

    :sswitch_19
    const-string v1, "link_preview_attachment"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_13

    move-object v1, v6

    :goto_f
    const/16 v2, 0x42

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_13
    sget-object v1, LX/0O2Y;->A00:LX/0O2Y;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_f

    :pswitch_4
    sparse-switch v7, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_1a
    const-string v1, "maybe_show_meta_ai_reply_bot_upsell"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x49

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_1b
    const-string v1, "spoiler_particle_type"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0ZnV;->A03:LX/0ZnV;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x7c

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_1c
    const-string v1, "will_add_author_to_mentioned_users"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x87

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_1d
    const-string v1, "fediverse_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_14

    move-object v1, v6

    :goto_10
    const/16 v2, 0x23

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_14
    sget-object v1, LX/0KH3;->A00:LX/0KH3;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_10

    :sswitch_1e
    const-string v1, "quote_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x5e

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_1f
    const-string v1, "algo_tweaks_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_15

    move-object v1, v6

    :goto_11
    aput-object v1, v0, v3

    goto/16 :goto_1

    :cond_15
    sget-object v1, LX/0M8n;->A00:LX/0M8n;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_11

    :sswitch_20
    const-string v1, "is_post_unavailable"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3b

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_5
    sparse-switch v7, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_21
    const-string v1, "id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v11

    goto/16 :goto_1

    :sswitch_22
    const-string v1, "search_entity_names"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x6e

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_23
    const-string v1, "expiry_timestamp"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x21

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_24
    const-string v1, "should_show_follow_upsell"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x75

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_25
    const-string v1, "reply_control"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0IFA;->A05:LX/0IFA;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x63

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_26
    const-string v1, "magic_recs"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_16

    move-object v1, v6

    :goto_12
    const/16 v2, 0x47

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_16
    sget-object v1, LX/0M2U;->A00:LX/0M2U;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_12

    :sswitch_27
    const-string v1, "ghost_post_approximate_reply_count_str"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Qt6;->A03:LX/0Qt6;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x27

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_28
    const-string v1, "stitched_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_17

    move-object v1, v6

    :goto_13
    const/16 v2, 0x7e

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_17
    sget-object v1, LX/0NJ3;->A00:LX/0NJ3;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_13

    :pswitch_6
    sparse-switch v7, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_29
    const-string v1, "ama_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_18

    move-object v1, v6

    :goto_14
    aput-object v1, v0, v12

    goto/16 :goto_1

    :cond_18
    sget-object v1, LX/0NOC;->A00:LX/0NOC;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_14

    :sswitch_2a
    const-string v1, "permalink_pivot_keyword"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_19

    move-object v1, v6

    :goto_15
    const/16 v2, 0x4f

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_19
    sget-object v1, LX/0M5s;->A00:LX/0M5s;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_15

    :sswitch_2b
    const-string v1, "should_prefetch_permalink"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x74

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_2c
    const-string v1, "system_status_message"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_1a

    move-object v1, v6

    :goto_16
    const/16 v2, 0x7f

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_1a
    sget-object v1, LX/0MGS;->A00:LX/0MGS;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_16

    :sswitch_2d
    const-string v1, "scorecard_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_1b

    move-object v1, v6

    :goto_17
    const/16 v2, 0x6d

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_1b
    sget-object v1, LX/0L8K;->A00:LX/0L8K;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_17

    :sswitch_2e
    const-string v1, "community_entity_card_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_1c

    move-object v1, v6

    :goto_18
    const/16 v2, 0x16

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_1c
    sget-object v1, LX/0O5Y;->A00:LX/0O5Y;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_18

    :sswitch_2f
    const-string v1, "is_pinched"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_30
    const-string v1, "conversation_context_community"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_1d

    move-object v1, v6

    :goto_19
    const/16 v2, 0x1b

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_1d
    sget-object v1, LX/0OH5;->A00:LX/0OH5;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_19

    :sswitch_31
    const-string v1, "author_context_subline"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_1e

    move-object v1, v6

    :goto_1a
    aput-object v1, v0, v15

    goto/16 :goto_1

    :cond_1e
    sget-object v1, LX/0M9P;->A00:LX/0M9P;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1a

    :sswitch_32
    const-string v1, "reshare_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x6b

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_33
    const-string v1, "reply_facepile_users"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_1f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1b
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_20

    invoke-static {v4, v5}, LX/0036;->A1T(LX/05ol;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_1f
    move-object v5, v6

    :cond_20
    const/16 v1, 0x65

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_34
    const-string v1, "reply_approval_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_21

    move-object v1, v6

    :goto_1c
    const/16 v2, 0x62

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_21
    sget-object v1, LX/0ME7;->A00:LX/0ME7;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1c

    :pswitch_7
    sparse-switch v7, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_35
    const-string v1, "is_most_viewed_post_this_week"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x38

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_36
    const-string v1, "attachment_tombstone_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_22

    move-object v1, v6

    :goto_1d
    aput-object v1, v0, v13

    goto/16 :goto_1

    :cond_22
    sget-object v1, LX/0M8w;->A00:LX/0M8w;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1d

    :sswitch_37
    const-string v1, "public_view_count_card_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_23

    move-object v1, v6

    :goto_1e
    const/16 v2, 0x5d

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_23
    sget-object v1, LX/0M3R;->A00:LX/0M3R;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1e

    :sswitch_38
    const-string v1, "is_ultra_carousel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x41

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_39
    const-string v1, "direct_reply_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x20

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_3a
    const-string v1, "is_ama_post"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x2f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_3b
    const-string v1, "has_viewer_replied"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x2a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v7, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_3c
    const-string v1, "custom_like"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_24

    move-object v1, v6

    :goto_1f
    const/16 v2, 0x1d

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_24
    sget-object v1, LX/0O5Z;->A00:LX/0O5Z;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1f

    :sswitch_3d
    const-string v1, "reply_to_post_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x69

    invoke-static {v4}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_3e
    const-string v1, "meta_ai_dm_suggested_prompts"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_26

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_25
    :goto_20
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_27

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_25

    sget-object v1, LX/0O7B;->A00:LX/0O7B;

    invoke-static {v4, v1, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_20

    :cond_26
    move-object v5, v6

    :cond_27
    const/16 v1, 0x4c

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_3f
    const-string v1, "post_unavailable_reason_str"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x58

    invoke-static {v4}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_40
    const-string v1, "carousel_item_search_entity_names"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_29

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_28
    :goto_21
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_2a

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_28

    sget-object v1, LX/0M16;->A00:LX/0M16;

    invoke-static {v4, v1, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_21

    :cond_29
    move-object v5, v6

    :cond_2a
    aput-object v5, v0, v26

    goto/16 :goto_1

    :sswitch_41
    const-string v1, "is_reply"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3c

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_42
    const-string v1, "community_badge"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_2b

    move-object v1, v6

    :goto_22
    aput-object v1, v0, v10

    goto/16 :goto_1

    :cond_2b
    sget-object v1, LX/0O7E;->A00:LX/0O7E;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_22

    :sswitch_43
    const-string v1, "special_effects_enabled_str"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x7b

    invoke-static {v4}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_44
    const-string v1, "predicted_community"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_2c

    move-object v1, v6

    :goto_23
    const/16 v2, 0x59

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_2c
    sget-object v1, LX/0OH5;->A00:LX/0OH5;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_23

    :sswitch_45
    const-string v1, "text_fragments"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_2d

    move-object v1, v6

    :goto_24
    const/16 v2, 0x82

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_2d
    sget-object v1, LX/0OD9;->A00:LX/0OD9;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_24

    :sswitch_46
    const-string v1, "author_context_pill"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_2e

    move-object v1, v6

    :goto_25
    aput-object v1, v0, v14

    goto/16 :goto_1

    :cond_2e
    sget-object v1, LX/0M9K;->A00:LX/0M9K;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_25

    :sswitch_47
    const-string v1, "show_header_follow"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x76

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v7, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_48
    const-string v1, "debug_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_2f

    move-object v1, v6

    :goto_26
    const/16 v2, 0x1e

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_2f
    sget-object v1, LX/0M5q;->A00:LX/0M5q;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_26

    :sswitch_49
    const-string v1, "linked_inline_media"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_30

    move-object v1, v6

    :goto_27
    const/16 v2, 0x44

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_30
    invoke-static {v4, v5}, LX/05Rc;->A04(LX/05ol;Z)Lcom/instagram/feed/media/Media;

    move-result-object v1

    goto :goto_27

    :sswitch_4a
    const-string v1, "prompt_card_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_31

    move-object v1, v6

    :goto_28
    const/16 v2, 0x5c

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_31
    sget-object v1, LX/0NI4;->A00:LX/0NI4;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_28

    :sswitch_4b
    const-string v1, "impression_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x2e

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_4c
    const-string v1, "allow_highlight"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v5

    goto/16 :goto_1

    :sswitch_4d
    const-string v1, "meta_ai_bot_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_32

    move-object v1, v6

    :goto_29
    const/16 v2, 0x4b

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_32
    sget-object v1, LX/0M2r;->A00:LX/0M2r;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_29

    :sswitch_4e
    const-string v1, "caption_highlights_top_reactions"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_34

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_33
    :goto_2a
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_35

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_33

    sget-object v1, LX/0K5n;->A00:LX/0K5n;

    invoke-static {v4, v1, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2a

    :cond_34
    move-object v5, v6

    :cond_35
    aput-object v5, v0, v25

    goto/16 :goto_1

    :sswitch_4f
    const-string v1, "post_tombstone_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_36

    move-object v1, v6

    :goto_2b
    const/16 v2, 0x56

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_36
    sget-object v1, LX/0MD5;->A00:LX/0MD5;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2b

    :sswitch_50
    const-string v1, "is_archived"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x30

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v7, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_51
    const-string v1, "private_reply_partner"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0036;->A0F(LX/05ol;)Lcom/instagram/user/model/User;

    move-result-object v2

    const/16 v1, 0x5a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_52
    const-string v1, "on_impression_action"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_37

    move-object v1, v6

    :goto_2c
    const/16 v2, 0x4e

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_37
    sget-object v1, LX/0Ds8;->A00:LX/0Ds8;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2c

    :sswitch_53
    const-string v1, "is_ghost_post"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x33

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_54
    const-string v1, "post_preview_caption"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x55

    invoke-static {v4}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_55
    const-string v1, "is_markup"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x35

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_56
    const/16 v1, 0x1a

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0ZnT;->A03:LX/0ZnT;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x29

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_57
    const-string v1, "best_of_threads_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_38

    move-object v1, v6

    :goto_2d
    aput-object v1, v0, v16

    goto/16 :goto_1

    :cond_38
    sget-object v1, LX/0NP4;->A00:LX/0NP4;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2d

    :sswitch_58
    const-string v1, "external_sharer_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0036;->A0F(LX/05ol;)Lcom/instagram/user/model/User;

    move-result-object v2

    const/16 v1, 0x22

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_59
    const-string v1, "community_graduation_progress_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_39

    move-object v1, v6

    :goto_2e
    const/16 v2, 0x18

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_39
    sget-object v1, LX/0OH9;->A00:LX/0OH9;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2e

    :sswitch_5a
    const-string v1, "can_private_reply"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v20

    goto/16 :goto_1

    :sswitch_5b
    const-string v1, "tv_share_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_3a

    move-object v1, v6

    :goto_2f
    const/16 v2, 0x83

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3a
    sget-object v1, LX/0M5E;->A00:LX/0M5E;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2f

    :sswitch_5c
    const-string v1, "ghost_post_exp_time_ms"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x28

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_b
    sparse-switch v7, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_5d
    const-string v1, "maybe_show_meta_ai_dm_upsell"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x48

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_5e
    const-string v1, "platform_podcast_episode_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_3b

    move-object v1, v6

    :goto_30
    const/16 v2, 0x52

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3b
    sget-object v1, LX/0O9N;->A00:LX/0O9N;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_30

    :sswitch_5f
    const-string v1, "buddy_application_form_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_3c

    move-object v1, v6

    :goto_31
    aput-object v1, v0, v18

    goto/16 :goto_1

    :cond_3c
    sget-object v1, LX/0M0t;->A00:LX/0M0t;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_31

    :sswitch_60
    const-string v1, "ultra_carousel_card_type"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Zoh;->A05:LX/0Zoh;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x84

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_61
    const-string v1, "show_podcast_link"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x77

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_62
    const-string v1, "is_liked_by_root_author"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x34

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_63
    const-string v1, "composed_content_attachments"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_3e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_3d
    :goto_32
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_3f

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_3d

    sget-object v1, LX/0NP6;->A00:LX/0NP6;

    invoke-static {v4, v1, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_32

    :cond_3e
    move-object v5, v6

    :cond_3f
    const/16 v1, 0x1a

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_64
    const-string v1, "loop_community_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_40

    move-object v1, v6

    :goto_33
    const/16 v2, 0x46

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_40
    sget-object v1, LX/0L3C;->A00:LX/0L3C;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_33

    :sswitch_65
    const-string v1, "mention_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x4a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_c
    sparse-switch v7, :sswitch_data_c

    goto/16 :goto_1

    :sswitch_66
    const-string v1, "header_follow_variant"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05Sp;->A04:LX/05Sp;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x2b

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_67
    const-string v1, "allow_reactions"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v9

    goto/16 :goto_1

    :sswitch_68
    const-string v1, "is_meta_ai_invocation_enabled"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x36

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_69
    const-string v1, "game_score_share_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_41

    move-object v1, v6

    :goto_34
    const/16 v2, 0x24

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_41
    sget-object v1, LX/0FNU;->A00:LX/0FNU;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_34

    :sswitch_6a
    const-string v1, "reply_level"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x66

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_6b
    const-string v1, "can_reply"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v21

    goto/16 :goto_1

    :sswitch_6c
    const-string v1, "move_overflow_to_permalink_header"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x4d

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_6d
    const-string v1, "relevant_hashtag_labels"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x61

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_6e
    const-string v1, "search_trend_info_from_link_preview"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_42

    move-object v1, v6

    :goto_35
    const/16 v2, 0x6f

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_42
    sget-object v1, LX/0OF6;->A00:LX/0OF6;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_35

    :sswitch_6f
    const-string v1, "live_chat_pivot"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_43

    move-object v1, v6

    :goto_36
    const/16 v2, 0x45

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_43
    sget-object v1, LX/0M2S;->A00:LX/0M2S;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_36

    :pswitch_d
    sparse-switch v7, :sswitch_data_d

    goto/16 :goto_1

    :sswitch_70
    const-string v1, "share_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_44

    move-object v1, v6

    :goto_37
    const/16 v2, 0x72

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_44
    sget-object v1, LX/0I2H;->A00:LX/0I2H;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_37

    :sswitch_71
    const-string v1, "show_unread_replies_badge"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x78

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_72
    const-string v1, "pinned_post_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_45

    move-object v1, v6

    :goto_38
    const/16 v2, 0x51

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_45
    sget-object v1, LX/0HWE;->A00:LX/0HWE;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_38

    :sswitch_73
    const-string v1, "self_thread_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_46

    move-object v1, v6

    :goto_39
    const/16 v2, 0x71

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_46
    sget-object v1, LX/0M3U;->A00:LX/0M3U;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_39

    :sswitch_74
    const-string v1, "reply_to_post_caption"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x68

    invoke-static {v4}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_75
    const-string v1, "sourced_comment_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x7a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_76
    const-string v1, "platform_podcast_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_47

    move-object v1, v6

    :goto_3a
    const/16 v2, 0x53

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_47
    sget-object v1, LX/0OGS;->A00:LX/0OGS;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3a

    :pswitch_e
    sparse-switch v7, :sswitch_data_e

    goto/16 :goto_1

    :sswitch_77
    const-string v1, "self_thread_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x70

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_78
    const-string v1, "is_spoiler_media"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x40

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_79
    const/16 v1, 0x9

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3d

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_7a
    const-string v1, "best_of_threads_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_48

    move-object v1, v6

    :goto_3b
    aput-object v1, v0, v17

    goto/16 :goto_1

    :cond_48
    sget-object v1, LX/0O5M;->A00:LX/0O5M;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3b

    :sswitch_7b
    const-string v1, "shareable_metric_card_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_49

    move-object v1, v6

    :goto_3c
    const/16 v2, 0x73

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_49
    sget-object v1, LX/0M3W;->A00:LX/0M3W;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3c

    :sswitch_7c
    const-string v1, "pin_meta_ai_in_sharesheet_for_post"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x50

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_7d
    const-string v1, "is_edited_before_interacted"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x31

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_7e
    const-string v1, "reply_to_author"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0036;->A0F(LX/05ol;)Lcom/instagram/user/model/User;

    move-result-object v2

    const/16 v1, 0x67

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_7f
    const-string v1, "chat_quote_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_4a

    move-object v1, v6

    :goto_3d
    aput-object v1, v0, v8

    goto/16 :goto_1

    :cond_4a
    sget-object v1, LX/0M1P;->A00:LX/0M1P;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3d

    :pswitch_f
    sparse-switch v7, :sswitch_data_f

    goto/16 :goto_1

    :sswitch_80
    const-string v1, "ranking_source"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x5f

    invoke-static {v4}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_81
    const-string v1, "is_meta_ai_reply_learn_more_cta_enabled"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x37

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_82
    const-string v1, "buddy_application_form_reply_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_4b

    move-object v1, v6

    :goto_3e
    aput-object v1, v0, v19

    goto/16 :goto_1

    :cond_4b
    sget-object v1, LX/0M12;->A00:LX/0M12;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3e

    :sswitch_83
    const-string v1, "link_preview_response"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_4c

    move-object v1, v6

    :goto_3f
    const/16 v2, 0x43

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4c
    sget-object v1, LX/0OY4;->A00:LX/0OY4;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3f

    :sswitch_84
    const-string v1, "caption_highlights_reactor_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v24

    goto/16 :goto_1

    :sswitch_85
    const-string v1, "is_share_ufi_highlight_enabled"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_86
    const-string v1, "viewer_marked_not_interested"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x86

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_87
    const-string v1, "sport_team_allegiance_card_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_4d

    move-object v1, v6

    :goto_40
    const/16 v2, 0x7d

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4d
    sget-object v1, LX/0M3v;->A00:LX/0M3v;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_40

    :cond_4e
    aget-object v128, v0, v11

    check-cast v128, Ljava/lang/String;

    if-eqz v128, :cond_4f

    aget-object v51, v0, v3

    check-cast v51, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;

    aget-object v78, v0, v5

    check-cast v78, Ljava/lang/Boolean;

    aget-object v79, v0, v9

    check-cast v79, Ljava/lang/Boolean;

    aget-object v62, v0, v12

    check-cast v62, Lcom/instagram/feed/media/TextAppAMAInfo;

    aget-object v52, v0, v13

    check-cast v52, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    aget-object v53, v0, v14

    check-cast v53, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    aget-object v54, v0, v15

    check-cast v54, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    aget-object v63, v0, v16

    check-cast v63, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    aget-object v27, v0, v17

    check-cast v27, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    aget-object v28, v0, v18

    check-cast v28, LX/0hAE;

    aget-object v29, v0, v19

    check-cast v29, LX/0hAF;

    aget-object v80, v0, v20

    check-cast v80, Ljava/lang/Boolean;

    aget-object v81, v0, v21

    check-cast v81, Ljava/lang/Boolean;

    aget-object v135, v0, v22

    check-cast v135, Ljava/util/ArrayList;

    aget-object v18, v0, v23

    check-cast v18, LX/0gbY;

    aget-object v114, v0, v24

    check-cast v114, Ljava/lang/Integer;

    aget-object v136, v0, v25

    check-cast v136, Ljava/util/ArrayList;

    aget-object v137, v0, v26

    check-cast v137, Ljava/util/ArrayList;

    aget-object v30, v0, v8

    check-cast v30, LX/0grM;

    aget-object v55, v0, v10

    check-cast v55, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    const/16 v1, 0x14

    aget-object v74, v0, v1

    check-cast v74, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    const/16 v1, 0x15

    aget-object v31, v0, v1

    check-cast v31, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    const/16 v1, 0x16

    aget-object v32, v0, v1

    check-cast v32, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    const/16 v1, 0x17

    aget-object v75, v0, v1

    check-cast v75, Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    const/16 v1, 0x18

    aget-object v76, v0, v1

    check-cast v76, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    const/16 v1, 0x19

    aget-object v77, v0, v1

    check-cast v77, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    const/16 v1, 0x1a

    aget-object v138, v0, v1

    check-cast v138, Ljava/util/ArrayList;

    const/16 v1, 0x1b

    aget-object v67, v0, v1

    check-cast v67, Lcom/instagram/user/model/TextAppTagDict;

    const/16 v1, 0x1c

    aget-object v21, v0, v1

    check-cast v21, LX/0gbs;

    const/16 v1, 0x1d

    aget-object v34, v0, v1

    check-cast v34, Lcom/instagram/api/schemas/TextAppCustomLike;

    const/16 v1, 0x1e

    aget-object v48, v0, v1

    check-cast v48, LX/0hAy;

    const/16 v1, 0x1f

    aget-object v125, v0, v1

    check-cast v125, Ljava/lang/Long;

    const/16 v1, 0x20

    aget-object v115, v0, v1

    check-cast v115, Ljava/lang/Integer;

    const/16 v1, 0x21

    aget-object v126, v0, v1

    check-cast v126, Ljava/lang/Long;

    const/16 v1, 0x22

    aget-object v70, v0, v1

    check-cast v70, Lcom/instagram/user/model/User;

    const/16 v1, 0x23

    aget-object v19, v0, v1

    check-cast v19, LX/0hac;

    const/16 v1, 0x24

    aget-object v35, v0, v1

    check-cast v35, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    const/16 v1, 0x25

    aget-object v8, v0, v1

    check-cast v8, LX/05ST;

    const/16 v1, 0x26

    aget-object v13, v0, v1

    check-cast v13, LX/0R2l;

    const/16 v1, 0x27

    aget-object v14, v0, v1

    check-cast v14, LX/0Qt6;

    const/16 v1, 0x28

    aget-object v127, v0, v1

    check-cast v127, Ljava/lang/Long;

    const/16 v1, 0x29

    aget-object v10, v0, v1

    check-cast v10, LX/0ZnT;

    const/16 v1, 0x2a

    aget-object v82, v0, v1

    check-cast v82, Ljava/lang/Boolean;

    const/16 v1, 0x2b

    aget-object v15, v0, v1

    check-cast v15, LX/05Sp;

    const/16 v1, 0x2c

    aget-object v20, v0, v1

    check-cast v20, LX/0haW;

    const/16 v1, 0x2e

    aget-object v116, v0, v1

    check-cast v116, Ljava/lang/Integer;

    const/16 v1, 0x2f

    aget-object v83, v0, v1

    check-cast v83, Ljava/lang/Boolean;

    const/16 v1, 0x30

    aget-object v84, v0, v1

    check-cast v84, Ljava/lang/Boolean;

    const/16 v1, 0x31

    aget-object v85, v0, v1

    check-cast v85, Ljava/lang/Boolean;

    const/16 v1, 0x32

    aget-object v86, v0, v1

    check-cast v86, Ljava/lang/Boolean;

    const/16 v1, 0x33

    aget-object v87, v0, v1

    check-cast v87, Ljava/lang/Boolean;

    const/16 v1, 0x34

    aget-object v88, v0, v1

    check-cast v88, Ljava/lang/Boolean;

    const/16 v1, 0x35

    aget-object v89, v0, v1

    check-cast v89, Ljava/lang/Boolean;

    const/16 v1, 0x36

    aget-object v90, v0, v1

    check-cast v90, Ljava/lang/Boolean;

    const/16 v1, 0x37

    aget-object v91, v0, v1

    check-cast v91, Ljava/lang/Boolean;

    const/16 v1, 0x38

    aget-object v92, v0, v1

    check-cast v92, Ljava/lang/Boolean;

    const/16 v1, 0x39

    aget-object v93, v0, v1

    check-cast v93, Ljava/lang/Boolean;

    const/16 v1, 0x3a

    aget-object v94, v0, v1

    check-cast v94, Ljava/lang/Boolean;

    const/16 v1, 0x3b

    aget-object v95, v0, v1

    check-cast v95, Ljava/lang/Boolean;

    const/16 v1, 0x3c

    aget-object v96, v0, v1

    check-cast v96, Ljava/lang/Boolean;

    const/16 v1, 0x3d

    aget-object v97, v0, v1

    check-cast v97, Ljava/lang/Boolean;

    const/16 v1, 0x3e

    aget-object v98, v0, v1

    check-cast v98, Ljava/lang/Boolean;

    const/16 v1, 0x3f

    aget-object v99, v0, v1

    check-cast v99, Ljava/lang/Boolean;

    const/16 v1, 0x40

    aget-object v100, v0, v1

    check-cast v100, Ljava/lang/Boolean;

    const/16 v1, 0x41

    aget-object v101, v0, v1

    check-cast v101, Ljava/lang/Boolean;

    const/16 v1, 0x42

    aget-object v22, v0, v1

    check-cast v22, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    const/16 v1, 0x43

    aget-object v59, v0, v1

    check-cast v59, LX/0gip;

    const/16 v1, 0x44

    aget-object v60, v0, v1

    check-cast v60, Lcom/instagram/feed/media/Media;

    const/16 v1, 0x45

    aget-object v36, v0, v1

    check-cast v36, LX/0hag;

    const/16 v1, 0x46

    aget-object v23, v0, v1

    check-cast v23, LX/0ha9;

    const/16 v1, 0x47

    aget-object v37, v0, v1

    check-cast v37, Lcom/instagram/api/schemas/TextAppMagicRecs;

    const/16 v1, 0x48

    aget-object v102, v0, v1

    check-cast v102, Ljava/lang/Boolean;

    const/16 v1, 0x49

    aget-object v103, v0, v1

    check-cast v103, Ljava/lang/Boolean;

    const/16 v1, 0x4a

    aget-object v117, v0, v1

    check-cast v117, Ljava/lang/Integer;

    const/16 v1, 0x4b

    aget-object v38, v0, v1

    check-cast v38, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    const/16 v1, 0x4c

    aget-object v139, v0, v1

    check-cast v139, Ljava/util/ArrayList;

    const/16 v1, 0x4d

    aget-object v104, v0, v1

    check-cast v104, Ljava/lang/Boolean;

    const/16 v1, 0x4e

    aget-object v24, v0, v1

    check-cast v24, Lcom/instagram/api/schemas/OnImpressionAction;

    const/16 v1, 0x4f

    aget-object v49, v0, v1

    check-cast v49, LX/0hAz;

    const/16 v1, 0x50

    aget-object v105, v0, v1

    check-cast v105, Ljava/lang/Boolean;

    const/16 v1, 0x51

    aget-object v50, v0, v1

    check-cast v50, LX/0Xq4;

    const/16 v1, 0x52

    aget-object v25, v0, v1

    check-cast v25, LX/0gfM;

    const/16 v1, 0x53

    aget-object v66, v0, v1

    check-cast v66, LX/0gfk;

    const/16 v1, 0x54

    aget-object v11, v0, v1

    check-cast v11, LX/0dJq;

    const/16 v1, 0x55

    aget-object v129, v0, v1

    check-cast v129, Ljava/lang/String;

    const/16 v1, 0x56

    aget-object v56, v0, v1

    check-cast v56, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    const/16 v1, 0x57

    aget-object v16, v0, v1

    check-cast v16, LX/0QtB;

    const/16 v1, 0x58

    aget-object v130, v0, v1

    check-cast v130, Ljava/lang/String;

    const/16 v1, 0x59

    aget-object v68, v0, v1

    check-cast v68, Lcom/instagram/user/model/TextAppTagDict;

    const/16 v1, 0x5a

    aget-object v71, v0, v1

    check-cast v71, Lcom/instagram/user/model/User;

    const/16 v1, 0x5b

    aget-object v39, v0, v1

    check-cast v39, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    const/16 v1, 0x5c

    aget-object v33, v0, v1

    check-cast v33, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    const/16 v1, 0x5d

    aget-object v40, v0, v1

    check-cast v40, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    const/16 v1, 0x5e

    aget-object v118, v0, v1

    check-cast v118, Ljava/lang/Integer;

    const/16 v1, 0x5f

    aget-object v131, v0, v1

    check-cast v131, Ljava/lang/String;

    const/16 v1, 0x60

    aget-object v64, v0, v1

    check-cast v64, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    const/16 v1, 0x61

    aget-object v140, v0, v1

    check-cast v140, Ljava/util/ArrayList;

    const/16 v1, 0x62

    aget-object v57, v0, v1

    check-cast v57, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    const/16 v1, 0x63

    aget-object v9, v0, v1

    check-cast v9, LX/0IFA;

    const/16 v1, 0x64

    aget-object v119, v0, v1

    check-cast v119, Ljava/lang/Integer;

    const/16 v1, 0x65

    aget-object v141, v0, v1

    check-cast v141, Ljava/util/ArrayList;

    const/16 v1, 0x66

    aget-object v120, v0, v1

    check-cast v120, Ljava/lang/Integer;

    const/16 v1, 0x67

    aget-object v72, v0, v1

    check-cast v72, Lcom/instagram/user/model/User;

    const/16 v1, 0x68

    aget-object v132, v0, v1

    check-cast v132, Ljava/lang/String;

    const/16 v1, 0x69

    aget-object v133, v0, v1

    check-cast v133, Ljava/lang/String;

    const/16 v1, 0x6a

    aget-object v121, v0, v1

    check-cast v121, Ljava/lang/Integer;

    const/16 v1, 0x6b

    aget-object v122, v0, v1

    check-cast v122, Ljava/lang/Integer;

    const/16 v1, 0x6c

    aget-object v73, v0, v1

    check-cast v73, Lcom/instagram/user/model/User;

    const/16 v1, 0x6d

    aget-object v26, v0, v1

    check-cast v26, LX/0haS;

    const/16 v1, 0x6e

    aget-object v142, v0, v1

    check-cast v142, Ljava/util/ArrayList;

    const/16 v1, 0x6f

    aget-object v65, v0, v1

    check-cast v65, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    const/16 v1, 0x70

    aget-object v123, v0, v1

    check-cast v123, Ljava/lang/Integer;

    const/16 v1, 0x71

    aget-object v41, v0, v1

    check-cast v41, Lcom/instagram/api/schemas/TextAppSelfThread;

    const/16 v1, 0x72

    aget-object v61, v0, v1

    check-cast v61, LX/0XQG;

    const/16 v1, 0x73

    aget-object v42, v0, v1

    check-cast v42, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    const/16 v1, 0x74

    aget-object v106, v0, v1

    check-cast v106, Ljava/lang/Boolean;

    const/16 v1, 0x75

    aget-object v107, v0, v1

    check-cast v107, Ljava/lang/Boolean;

    const/16 v1, 0x76

    aget-object v108, v0, v1

    check-cast v108, Ljava/lang/Boolean;

    const/16 v1, 0x77

    aget-object v109, v0, v1

    check-cast v109, Ljava/lang/Boolean;

    const/16 v1, 0x78

    aget-object v110, v0, v1

    check-cast v110, Ljava/lang/Boolean;

    const/16 v1, 0x79

    aget-object v43, v0, v1

    check-cast v43, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    const/16 v1, 0x7a

    aget-object v124, v0, v1

    check-cast v124, Ljava/lang/Integer;

    const/16 v1, 0x7b

    aget-object v134, v0, v1

    check-cast v134, Ljava/lang/String;

    const/16 v1, 0x7c

    aget-object v12, v0, v1

    check-cast v12, LX/0ZnV;

    const/16 v1, 0x7d

    aget-object v44, v0, v1

    check-cast v44, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    const/16 v1, 0x7e

    aget-object v45, v0, v1

    check-cast v45, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    const/16 v1, 0x7f

    aget-object v58, v0, v1

    check-cast v58, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    const/16 v1, 0x80

    aget-object v69, v0, v1

    check-cast v69, Lcom/instagram/user/model/TextAppTagDict;

    const/16 v1, 0x81

    aget-object v143, v0, v1

    check-cast v143, Ljava/util/ArrayList;

    const/16 v1, 0x82

    aget-object v47, v0, v1

    check-cast v47, Lcom/instagram/api/schemas/TextAppTextFragments;

    const/16 v1, 0x83

    aget-object v46, v0, v1

    check-cast v46, Lcom/instagram/api/schemas/TextAppTVShareInfo;

    const/16 v1, 0x84

    aget-object v17, v0, v1

    check-cast v17, LX/0Zoh;

    const/16 v1, 0x85

    aget-object v111, v0, v1

    check-cast v111, Ljava/lang/Boolean;

    const/16 v1, 0x86

    aget-object v112, v0, v1

    check-cast v112, Ljava/lang/Boolean;

    const/16 v1, 0x87

    aget-object v113, v0, v1

    check-cast v113, Ljava/lang/Boolean;

    new-instance v7, LX/0HOd;

    invoke-direct/range {v7 .. v143}, LX/0HOd;-><init>(LX/05ST;LX/0IFA;LX/0ZnT;LX/0dJq;LX/0ZnV;LX/0R2l;LX/0Qt6;LX/05Sp;LX/0QtB;LX/0Zoh;LX/0gbY;LX/0hac;LX/0haW;LX/0gbs;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;LX/0ha9;Lcom/instagram/api/schemas/OnImpressionAction;LX/0gfM;LX/0haS;Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;LX/0hAE;LX/0hAF;LX/0grM;Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppCustomLike;Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;LX/0hag;Lcom/instagram/api/schemas/TextAppMagicRecs;Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppSelfThread;Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;Lcom/instagram/api/schemas/TextAppTVShareInfo;Lcom/instagram/api/schemas/TextAppTextFragments;LX/0hAy;LX/0hAz;LX/0Xq4;Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;LX/0gip;Lcom/instagram/feed/media/Media;LX/0XQG;Lcom/instagram/feed/media/TextAppAMAInfo;Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;LX/0gfk;Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v7

    :cond_4f
    const-string v1, "id"

    const-string v0, "TextPostAppMediaInfo"

    invoke-static {v1, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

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
        0x1af7ae91 -> :sswitch_10
        0x300756ab -> :sswitch_11
        0x531316c3 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x51b9e1d1 -> :sswitch_13
        -0xe0bf9ab -> :sswitch_14
        0x2e388e33 -> :sswitch_15
        0x4685662a -> :sswitch_16
        0x50d72e2d -> :sswitch_17
        0x75524678 -> :sswitch_18
        0x7898ae5f -> :sswitch_19
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7f324a3e -> :sswitch_1a
        -0x16b97a6a -> :sswitch_1b
        -0x153f6a09 -> :sswitch_1c
        -0x46c1204 -> :sswitch_1d
        0x40d1258c -> :sswitch_1e
        0x4dc8c5fa -> :sswitch_1f
        0x7aaaeda6 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xd1b -> :sswitch_21
        0x38e3dd23 -> :sswitch_22
        0x39ea7d0a -> :sswitch_23
        0x3e85a505 -> :sswitch_24
        0x4c189508 -> :sswitch_25
        0x5d9a6d35 -> :sswitch_26
        0x5fb6b552 -> :sswitch_27
        0x730b4d1b -> :sswitch_28
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x72b49308 -> :sswitch_29
        -0x64947b68 -> :sswitch_2a
        -0x4c0ddb51 -> :sswitch_2b
        -0x3de02336 -> :sswitch_2c
        -0x4d60b53 -> :sswitch_2d
        0x17788cb7 -> :sswitch_2e
        0x37905cc4 -> :sswitch_2f
        0x4b871c9d -> :sswitch_30
        0x4ddd0cf0 -> :sswitch_31
        0x56ce849c -> :sswitch_32
        0x68e074cd -> :sswitch_33
        0x7fd6ac95 -> :sswitch_34
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7780dbd6 -> :sswitch_35
        -0x658213cc -> :sswitch_36
        -0x86ef3b1 -> :sswitch_37
        -0x400fbb8 -> :sswitch_38
        0x1494d424 -> :sswitch_39
        0x617ef45f -> :sswitch_3a
        0x7d318c11 -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x69f6a45b -> :sswitch_3c
        -0x55243435 -> :sswitch_3d
        -0x4be81446 -> :sswitch_3e
        -0x3cf1847c -> :sswitch_3f
        -0x5cee40a -> :sswitch_40
        0x75a7b95 -> :sswitch_41
        0x1220dbcd -> :sswitch_42
        0x32898bf0 -> :sswitch_43
        0x3c1573a2 -> :sswitch_44
        0x4311d391 -> :sswitch_45
        0x448d9bfd -> :sswitch_46
        0x53d1fbe1 -> :sswitch_47
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x6db47ce6 -> :sswitch_48
        -0x4f6f6cdc -> :sswitch_49
        -0x4ba204ea -> :sswitch_4a
        -0x4b2924a7 -> :sswitch_4b
        -0x89cc2 -> :sswitch_4c
        0x334f0b23 -> :sswitch_4d
        0x66508b39 -> :sswitch_4e
        0x6d742317 -> :sswitch_4f
        0x6de38b57 -> :sswitch_50
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x71705d49 -> :sswitch_51
        -0x5d89e534 -> :sswitch_52
        -0x57cc8d7b -> :sswitch_53
        -0x56437530 -> :sswitch_54
        -0x24cabd23 -> :sswitch_55
        -0x178cad42 -> :sswitch_56
        -0x7681579 -> :sswitch_57
        0x5dfaa86 -> :sswitch_58
        0x4de19293 -> :sswitch_59
        0x50ff92ff -> :sswitch_5a
        0x758862eb -> :sswitch_5b
        0x798362c7 -> :sswitch_5c
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x69ef1d85 -> :sswitch_5d
        -0x494da5e7 -> :sswitch_5e
        -0x3464fd9f -> :sswitch_5f
        -0xfca4da3 -> :sswitch_60
        -0xe6cc5a9 -> :sswitch_61
        -0x1819d99 -> :sswitch_62
        0xc83823d -> :sswitch_63
        0x332c823f -> :sswitch_64
        0x7fd13a7a -> :sswitch_65
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x3f21ce17 -> :sswitch_66
        -0x1a5dbe0c -> :sswitch_67
        -0xb30967c -> :sswitch_68
        -0x2be3e78 -> :sswitch_69
        0x8d0b9ef -> :sswitch_6a
        0x1648d9bb -> :sswitch_6b
        0x2d4bc996 -> :sswitch_6c
        0x6d1021b4 -> :sswitch_6d
        0x70ac79c0 -> :sswitch_6e
        0x7832f9ce -> :sswitch_6f
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x6a971ef2 -> :sswitch_70
        -0x384f7ee2 -> :sswitch_71
        0x65740946 -> :sswitch_72
        0x67dde150 -> :sswitch_73
        0x6c0f8936 -> :sswitch_74
        0x78277119 -> :sswitch_75
        0x79b27155 -> :sswitch_76
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x6c759753 -> :sswitch_77
        -0x48e8872e -> :sswitch_78
        -0x281b7751 -> :sswitch_79
        -0x1809bf6f -> :sswitch_7a
        -0x12177f3c -> :sswitch_7b
        -0xf59ef1e -> :sswitch_7c
        0x176828f4 -> :sswitch_7d
        0x4715d0ba -> :sswitch_7e
        0x7cd560e0 -> :sswitch_7f
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x628a6fbc -> :sswitch_80
        -0x4fd347d6 -> :sswitch_81
        -0x18c567aa -> :sswitch_82
        -0x111b7783 -> :sswitch_83
        0x6f7c06b -> :sswitch_84
        0x86c003a -> :sswitch_85
        0x1102803b -> :sswitch_86
        0x6dbaa00e -> :sswitch_87
    .end sparse-switch
.end method
