.class public final Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0pbx;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchWidgetDestinationRepository$observe$1"
    f = "HatchWidgetDestinationRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

.field public final synthetic A05:LX/0ptk;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;LX/0ptk;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A04:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A05:LX/0ptk;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p5, LX/07nn;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A04:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A05:LX/0ptk;

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;

    invoke-direct {v1, v2, v0, p5}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;LX/0ptk;LX/07nn;)V

    iput-object p1, v1, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A01:Ljava/lang/Object;

    iput-object p3, v1, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A02:Ljava/lang/Object;

    iput-object p4, v1, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Ro;

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A03:Ljava/lang/Object;

    check-cast v3, LX/06L0;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A04:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    const/4 v10, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;->A05:LX/0ptk;

    instance-of v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    if-eqz v6, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A01:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_4

    iget-object v0, v5, LX/06Ro;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    return-object v10

    :cond_1
    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A02:Z

    if-nez v0, :cond_4

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v2, v5, LX/06Ro;->A04:Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v1, v2, v11}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00(LX/0ptk;Ljava/util/List;Z)LX/0Mzh;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v5, 0x1

    invoke-static {v1, v2, v5}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00(LX/0ptk;Ljava/util/List;Z)LX/0Mzh;

    move-result-object v2

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v9, v10

    :cond_6
    check-cast v9, LX/0Mzh;

    if-nez v6, :cond_e

    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;

    if-nez v0, :cond_e

    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;

    if-nez v0, :cond_e

    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    if-eqz v0, :cond_f

    move-object v6, v1

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A02:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/06L0;->A04:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v3, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_1
    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A03:Ljava/util/Set;

    if-eqz v0, :cond_a

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    iget-boolean v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A03:Z

    new-instance v2, LX/07R6;

    invoke-direct {v2, v0, v1, v5}, LX/07R6;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZ)V

    :goto_3
    iget-object v1, v2, LX/07R6;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v0}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_9
    return-object v2

    :cond_a
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A01:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-nez v0, :cond_8

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07R6;

    if-eqz v0, :cond_0

    check-cast v1, LX/07R6;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/07R6;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_b
    move-object v0, v10

    goto :goto_1

    :cond_c
    if-nez v2, :cond_d

    move-object v2, v9

    :cond_d
    instance-of v0, v2, LX/07R6;

    if-eqz v0, :cond_0

    check-cast v2, LX/07R6;

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_e
    if-nez v2, :cond_9

    return-object v9

    :cond_f
    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchSpaceScreenKey;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchSpaceScreenKey;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchSpaceScreenKey;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Bx4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bx4;->A00:Ljava/lang/String;

    :goto_4
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A02:Ljava/lang/String;

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A00:Ljava/lang/String;

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v11}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A03:Ljava/lang/String;

    new-instance v0, LX/0DSp;

    invoke-direct {v0, v2, v1, v3}, LX/0DSp;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_11
    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;->A01:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-direct {v0, v3, v2, v1}, Lcom/meta/hatch/model/VoiceOptionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Bx9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bx9;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    goto :goto_4

    :cond_12
    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchVoicesSheetKey;->INSTANCE:Lcom/meta/hatch/ui/chat/actions/HatchVoicesSheetKey;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0NSg;->A00:LX/0NSg;

    return-object v0

    :cond_13
    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    if-eqz v0, :cond_0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A06:LX/07qf;

    invoke-static {v1, v0}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BGo;

    if-eqz v1, :cond_0

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0BGo;->A00:LX/0JhS;

    return-object v0
.end method
