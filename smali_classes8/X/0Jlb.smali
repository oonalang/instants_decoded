.class public final LX/0Jlb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/0TbO;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

.field public A03:LX/0Jl2;

.field public A04:LX/0DCl;

.field public A05:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

.field public A06:LX/0JlR;

.field public A07:LX/0Asz;

.field public A08:LX/0Atr;

.field public A09:LX/0B6w;

.field public A0A:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

.field public A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A0C:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public A0D:LX/0Ncd;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/util/LinkedHashMap;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/07mo;

.field public A0L:LX/07mp;

.field public A0M:LX/07qf;

.field public A0N:LX/07qf;

.field public A0O:LX/07qh;

.field public A0P:LX/07qh;

.field public A0Q:LX/07qh;

.field public A0R:LX/07qh;

.field public A0S:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)LX/0JhS;
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    const-string v0, "credentials_vault"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0JhS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JhS;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0JhS;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0JhS;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0JhS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/0FBy;->A00:LX/0FBy;

    invoke-static {v0}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0FBy;->A02(Landroid/net/Uri;)LX/0JhS;

    move-result-object v1

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(Landroid/content/Intent;LX/0Jlb;Z)V
    .locals 2

    iget-object v1, p1, LX/0Jlb;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Jsc;

    invoke-direct {v0, p0, p1, p2}, LX/0Jsc;-><init>(Landroid/content/Intent;LX/0Jlb;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final A02(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 13

    const/4 v8, 0x0

    move-object v3, p0

    iget-object v0, p0, LX/0Jlb;->A0D:LX/0Ncd;

    const/4 v4, 0x0

    move-object v5, v8

    move-object v2, p2

    if-eqz p2, :cond_0

    move-object v5, v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v4

    :cond_0
    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;

    move-object v1, p1

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move/from16 v12, p5

    move/from16 v11, p6

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v0 .. v12}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/0Jlb;LX/0ptk;LX/0Ncd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)V

    invoke-static {p0, v0}, LX/0Jlb;->A05(LX/0Jlb;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final A03(Lcom/meta/hatch/model/NavigationUiControl;)V
    .locals 21

    move-object/from16 v2, p1

    iget-object v3, v2, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    const-string v4, "chat"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v14, p0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    invoke-static {}, LX/0EmK;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_1

    invoke-static/range {v17 .. v17}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v19, 0x0

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move/from16 v20, v19

    invoke-direct/range {v14 .. v20}, LX/0Jlb;->A02(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v14, LX/0Jlb;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x65eb33e9

    if-eq v1, v0, :cond_3

    const v0, -0x403d42ff

    if-eq v1, v0, :cond_2

    const v0, 0x2e9358

    if-eq v1, v0, :cond_4

    const v0, 0x688f106

    if-ne v1, v0, :cond_5

    const-string v0, "space"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "spaceId"

    invoke-static {v1, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Bx4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bx4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v14, v1}, LX/0Jlb;->As3(LX/0Mzh;)V

    return-void

    :cond_2
    const-string v0, "memory"

    goto :goto_1

    :cond_3
    const-string v0, "library_item"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "path"

    invoke-static {v1, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    invoke-static {v8, v8}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    const/4 v13, 0x0

    new-instance v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v13}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/0DSp;

    invoke-direct {v1, v4, v5, v5}, LX/0DSp;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v14, LX/0Jlb;->A0D:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->FjN()V

    iget-object v0, v14, LX/0Jlb;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {v2}, LX/0ECk;->A00(Lcom/meta/hatch/model/NavigationUiControl;)LX/05PS;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/05PS;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v4, LX/0HnW;->A00:LX/07qf;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/08EI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08EI;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/08EI;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v5, LX/05PS;->A00:LX/09Xv;

    if-eqz v1, :cond_7

    sget-object v0, LX/0HnY;->A00:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v14, LX/0Jlb;->A0D:LX/0Ncd;

    iget-object v1, v5, LX/05PS;->A01:LX/0ptk;

    iget-object v0, v5, LX/05PS;->A02:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0Ncd;->EPA(LX/0ptk;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A04(LX/0Jlb;LX/0Mzh;)V
    .locals 10

    :try_start_0
    iget-object v2, p0, LX/0Jlb;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    const/4 v9, 0x1

    const/4 v6, 0x0

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    if-nez v0, :cond_12

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v5}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v4

    instance-of v0, p1, LX/0BwW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0BwW;

    iget-object v0, v0, LX/0BwW;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v0, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A00:Ljava/lang/String;

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A01:Ljava/lang/String;

    :goto_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v3, LX/0ptk;

    instance-of v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    if-eqz v0, :cond_f

    check-cast p1, LX/0JhS;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0BGo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0BGo;->A00:LX/0JhS;

    iput-object v0, v5, LX/0BGo;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A02:Ljava/lang/Object;

    monitor-enter v4

    goto/16 :goto_6

    :cond_0
    instance-of v0, p1, LX/07R6;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/07R6;

    iget-object v0, v3, LX/07R6;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v9, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-boolean v1, v3, LX/07R6;->A02:Z

    iget-boolean v0, v3, LX/07R6;->A01:Z

    if-eqz v0, :cond_1

    move-object v4, v8

    :cond_1
    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A01:Ljava/lang/String;

    iput-boolean v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A03:Z

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A00:Ljava/lang/String;

    iput-boolean v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A02:Z

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0Bx4;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0Bx4;

    iget-object v1, v0, LX/0Bx4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;->A00:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0DSp;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, LX/0DSp;

    iget-object v0, v3, LX/0DSp;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v8, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v4, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0DSp;->A01:Ljava/lang/String;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A02:Ljava/lang/String;

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A00:Ljava/lang/String;

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, LX/0JhS;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;->A00:Ljava/lang/String;

    iput-boolean v9, v3, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;->A02:Z

    :goto_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_5
    instance-of v0, p1, LX/0Bx9;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0Bx9;

    iget-object v0, v0, LX/0Bx9;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v1, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0NSg;->A00:LX/0NSg;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, Lcom/meta/hatch/ui/chat/actions/HatchVoicesSheetKey;->INSTANCE:Lcom/meta/hatch/ui/chat/actions/HatchVoicesSheetKey;

    goto/16 :goto_1

    :cond_7
    instance-of v0, p1, LX/0BwV;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/0BwV;

    iget-object v0, v0, LX/0BwV;->A00:Lcom/meta/hatch/model/FlightRowData;

    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    iget v0, v0, Lcom/meta/hatch/model/FlightRowData;->A01:I

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;->A01:Ljava/lang/String;

    iput v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;->A00:I

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/0Bx3;

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/06Ro;->A06(LX/07qh;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v3

    const/16 v1, 0x5e

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v0, v3}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v0

    new-instance v3, LX/0tmk;

    invoke-direct {v3, v0, v9}, LX/0tmk;-><init>(LX/0vaS;I)V

    :cond_9
    invoke-virtual {v3}, LX/0tmk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/0tmk;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    :goto_3
    move-object v0, p1

    check-cast v0, LX/0Bx3;

    iget-object v0, v0, LX/0Bx3;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_a
    move-object v1, v8

    goto :goto_3

    :goto_4
    move-object v8, v9

    :cond_b
    check-cast v8, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v8, :cond_c

    iget-object v0, v8, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    if-eqz v0, :cond_c

    :goto_5
    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;->A00:Ljava/lang/String;

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    :try_start_1
    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    if-nez v0, :cond_e

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A06:LX/07qf;

    :cond_d
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v5, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :try_start_2
    monitor-exit v4

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v4

    goto :goto_7

    :cond_f
    invoke-static {v5}, LX/06Ro;->A06(LX/07qh;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0, v6}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00(LX/0ptk;Ljava/util/List;Z)LX/0Mzh;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A07:LX/07qf;

    :cond_11
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, p1, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_12
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_13
    const-string v0, "Action does not have a destination"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0Jlb;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-boolean v0, p0, LX/0Jlb;->A0S:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_14

    throw v2

    :goto_8
    iget-object v1, p0, LX/0Jlb;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Jqc;

    invoke-direct {v0, p0, v3}, LX/0Jqc;-><init>(LX/0Jlb;LX/0ptk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A05(LX/0Jlb;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0Jlb;->A0M:LX/07qf;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Jlb;->A0K:LX/07mo;

    const/16 v0, 0x29

    invoke-static {p1, p0, v1, v0}, LX/0MdU;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method private final A06(Ljava/lang/String;)V
    .locals 10

    const/4 v4, 0x0

    const-string v6, "CHAT"

    const/4 v7, 0x0

    new-instance v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v3, p1

    move-object v5, v4

    move v8, v7

    move v9, v7

    invoke-direct/range {v2 .. v9}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, p0, LX/0Jlb;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Jqa;

    invoke-direct {v0, p0, v2}, LX/0Jqa;-><init>(LX/0Jlb;LX/0ptk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->B3f()LX/0oaI;

    move-result-object v0

    new-instance v4, LX/0LLE;

    invoke-direct {v4, v0}, LX/0LLE;-><init>(LX/0oaI;)V

    sget-object v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A06:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0DHQ;->A3s:LX/0DHQ;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v1

    if-eqz p2, :cond_0

    const-string v0, "auth_flow_type"

    invoke-virtual {v1, v0, p2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "provider"

    invoke-static {v0, p1, v1}, LX/0141;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/0stl;)LX/0stl;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/0LLE;->A0I(LX/0DHQ;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A08(Ljava/lang/String;)V
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    move-object/from16 v4, p0

    if-eqz v3, :cond_1f

    invoke-static {v3}, LX/0FHj;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz v6, :cond_0

    const-string v2, "/connectors/"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "/accounts/link"

    invoke-virtual {v6, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, v10

    :cond_1
    const/4 v6, 0x1

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0Jlb;->A04:LX/0DCl;

    invoke-virtual {v0, v1}, LX/0DCl;->A01(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    :try_start_0
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v9

    :goto_0
    instance-of v1, v9, LX/0qMx;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    move-object v9, v0

    :cond_4
    check-cast v9, Landroid/net/Uri;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "spec"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v9}, LX/0Bx1;->A00(Landroid/net/Uri;)LX/058M;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/058M;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0Do1;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v1, LX/058M;->A01:Z

    const-string v2, "service"

    if-eqz v0, :cond_1d

    invoke-virtual {v9, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    if-eqz v8, :cond_5

    invoke-static {v1}, LX/0ECi;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0ECi;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_5
    const-string v0, "connect"

    invoke-static {v3, v0}, LX/0FHj;->A02(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v0, LX/0FHj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, LX/0FHj;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "service"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_1
    if-eqz v1, :cond_9

    :cond_7
    const-string v0, "consent"

    invoke-direct {v4, v1, v0}, LX/0Jlb;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v1}, LX/0Jlb;->A06(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v3}, LX/0FHj;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0FHj;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_9
    const-string v8, "disconnect"

    invoke-static {v3, v8}, LX/0FHj;->A02(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    invoke-static {v3}, LX/0FHj;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0FHj;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    :cond_a
    :goto_2
    iget-object v0, v4, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    invoke-direct {v2, v7, v10, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    invoke-static {v3}, LX/0FHj;->A03(Landroid/net/Uri;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v7, v1

    :cond_c
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_d

    goto :goto_2

    :cond_d
    invoke-static {v3}, LX/0FHj;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Mtd;->A0A(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v1}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_e
    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "foa_ac_link"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v6}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->B3f()LX/0oaI;

    move-result-object v0

    new-instance v11, LX/0LLE;

    invoke-direct {v11, v0}, LX/0LLE;-><init>(LX/0oaI;)V

    sget-object v14, LX/0b9x;->A0A:LX/0b9x;

    sget-object v12, LX/0DHP;->A14:LX/0DHP;

    sget-object v15, LX/0009;->A02:Ljava/lang/Integer;

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v10 .. v18}, LX/0LLE;->A00(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Lcom/meta/hatch/ui/settings/connectors/HatchFOAAccountLinkScreenKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/settings/connectors/HatchFOAAccountLinkScreenKey;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :cond_f
    invoke-static {v3}, LX/01F1;->A1T(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "agent.meta.ai"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/connect/channel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->B3f()LX/0oaI;

    move-result-object v0

    new-instance v7, LX/0LLE;

    invoke-direct {v7, v0}, LX/0LLE;-><init>(LX/0oaI;)V

    sget-object v6, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A06:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0DHQ;->A0y:LX/0DHQ;

    const-string v0, "service"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "provider"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v2, v6, v0}, LX/0LLE;->A0I(LX/0DHQ;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move v9, v5

    move v10, v5

    move-object v5, v3

    invoke-direct/range {v4 .. v10}, LX/0Jlb;->A02(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    sget-object v0, LX/0FBy;->A00:LX/0FBy;

    invoke-virtual {v0, v3}, LX/0FBy;->A02(Landroid/net/Uri;)LX/0JhS;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v4, v0}, LX/0Jlb;->A04(LX/0Jlb;LX/0Mzh;)V

    return-void

    :cond_12
    invoke-static {v3}, LX/0FBy;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v4

    move-object v1, v10

    move-object v2, v3

    move-object v3, v10

    move-object v4, v10

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0Jlb;->A02(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_13
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v7, "hatch"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "devices"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_15

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "invoke"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v0, LX/0ECk;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0DGh;->A0J:LX/0DGh;

    invoke-virtual {v0}, LX/0DGh;->A00()Lcom/meta/hatch/model/NavigationUiControl;

    move-result-object v1

    iget-object v0, v4, LX/0Jlb;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0Jlb;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_14
    move-object v0, v4

    move-object v1, v10

    move-object v2, v10

    move-object v3, v10

    move-object v4, v10

    invoke-direct/range {v0 .. v6}, LX/0Jlb;->A02(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_15
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    const-string v5, ""

    :cond_16
    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v6

    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    goto :goto_5

    :cond_17
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "space"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spaceId"

    invoke-static {v0, v1, v6}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    :cond_18
    invoke-virtual {v6}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const-string v2, "navigate"

    const-string v1, "perform"

    new-instance v0, Lcom/meta/hatch/model/NavigationUiControl;

    invoke-direct {v0, v2, v5, v1, v3}, Lcom/meta/hatch/model/NavigationUiControl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    invoke-direct {v4, v0}, LX/0Jlb;->A03(Lcom/meta/hatch/model/NavigationUiControl;)V

    return-void

    :cond_19
    const-string v7, "http"

    const-string v6, "https"

    const-string v2, "mailto"

    const-string v1, "tel"

    const-string v0, "geo"

    filled-new-array {v7, v6, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v1, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v0, v4, v5}, LX/0Jlb;->A01(Landroid/content/Intent;LX/0Jlb;Z)V

    return-void

    :cond_1a
    invoke-static {v3}, LX/0FHj;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string v1, "oauth"

    invoke-direct {v4, v0, v1}, LX/0Jlb;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-direct {v4, v0}, LX/0Jlb;->A06(Ljava/lang/String;)V

    return-void

    :cond_1b
    invoke-static {v3}, LX/0FHj;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/connect/oauth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "url"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0FHj;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    goto :goto_6

    :cond_1c
    iget-object v1, v4, LX/0Jlb;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Jqb;

    invoke-direct {v0, v3, v4}, LX/0Jqb;-><init>(Landroid/net/Uri;LX/0Jlb;)V

    goto :goto_a

    :cond_1d
    invoke-virtual {v9, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    if-eqz v8, :cond_1e

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_7
    invoke-direct {v4, v8, v10}, LX/0Jlb;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;->A00:Ljava/lang/String;

    :goto_8
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0ptk;

    :goto_9
    iget-object v1, v4, LX/0Jlb;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Jqa;

    invoke-direct {v0, v4, v2}, LX/0Jqa;-><init>(LX/0Jlb;LX/0ptk;)V

    :goto_a
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1e
    const-string v8, "custom_connector"

    goto :goto_7

    :cond_1f
    iget-object v1, v4, LX/0Jlb;->A01:Landroid/os/Handler;

    new-instance v0, LX/0JoX;

    invoke-direct {v0, v4}, LX/0JoX;-><init>(LX/0Jlb;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A09(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Jlb;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0Jlb;->A0S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v1}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/meta/hatch/model/BrowserTaskExecution;->A00:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A03:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final AXg(LX/0Mzh;)Z
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0JhS;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_b

    sget-object v0, LX/0JhT;->A00:LX/0JhT;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, p1, LX/07Q7;

    if-nez v0, :cond_b

    instance-of v0, p1, LX/07R6;

    if-eqz v0, :cond_1

    check-cast p1, LX/07R6;

    iget-object v4, p1, LX/07R6;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-virtual {p0, v4}, LX/0Jlb;->A09(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jlb;->A03:LX/0Jl2;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Jl2;->A0B:LX/07qh;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L0;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06L0;->A05:LX/17yy;

    if-eqz v1, :cond_b

    iget-object v0, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_b

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, LX/0BwU;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Jlb;->A0H:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0BwU;

    iget-object v5, p1, LX/0BwU;->A00:Lcom/meta/hatch/model/NavigationUiControl;

    invoke-static {v5, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0ECk;->A00(Lcom/meta/hatch/model/NavigationUiControl;)LX/05PS;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v4, v5, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x65eb33e9

    if-eq v1, v0, :cond_2

    const v0, -0x403d42ff

    if-eq v1, v0, :cond_3

    const v0, 0x2e9358

    if-eq v1, v0, :cond_8

    const v0, 0x688f106

    if-ne v1, v0, :cond_0

    const-string v0, "space"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "spaceId"

    :goto_0
    invoke-static {v1, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    return v2

    :cond_2
    const-string v0, "library_item"

    goto :goto_2

    :cond_3
    const-string v0, "memory"

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "path"

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0Bx3;

    if-eqz v0, :cond_7

    check-cast p1, LX/0Bx3;

    iget-object v8, p1, LX/0Bx3;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    invoke-static {v8}, LX/0GGi;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    invoke-static {v8}, LX/0GGi;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_6

    return v2

    :cond_6
    iget-object v7, p0, LX/0Jlb;->A0H:Lkotlin/jvm/functions/Function1;

    const-string v6, "navigate"

    iget-object v5, v8, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    const-string v4, "perform"

    invoke-static {}, LX/0141;->A1A()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    new-instance v0, Lcom/meta/hatch/model/NavigationUiControl;

    invoke-direct {v0, v6, v5, v4, v1}, Lcom/meta/hatch/model/NavigationUiControl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    invoke-static {v0, v7}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v8}, LX/0Jlb;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)LX/0JhS;

    move-result-object v0

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/07R0;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Jlb;->A0N:LX/07qf;

    invoke-static {v0}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v1

    check-cast p1, LX/07R0;

    iget-object v0, p1, LX/07R0;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_8
    const-string v0, "chat"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v3

    :cond_9
    instance-of v0, p1, LX/07QQ;

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0Jlb;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0Jlb;->A08:LX/0Atr;

    if-eqz v0, :cond_a

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v1

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    return v2
.end method

.method public final As3(LX/0Mzh;)V
    .locals 25

    move-object/from16 v2, p1

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Jlb;->A0E:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v1, v0, LX/0Jlb;->A0S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v6

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, LX/0Jlb;->AXg(LX/0Mzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v3, v2, LX/07R4;

    if-nez v3, :cond_0

    instance-of v1, v2, LX/07R0;

    if-nez v1, :cond_0

    instance-of v1, v2, LX/07QR;

    if-nez v1, :cond_0

    instance-of v1, v2, LX/0BxT;

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, v0, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, LX/0ByS;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    move-result-object v1

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A04:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_3

    iget-object v1, v0, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    check-cast v2, LX/07R4;

    iget-object v0, v2, LX/07R4;->A00:LX/06F0;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H(LX/06F0;)V

    return-void

    :cond_3
    instance-of v1, v2, LX/07R0;

    if-eqz v1, :cond_d

    check-cast v2, LX/07R0;

    iget-object v4, v2, LX/07R0;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/07R0;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v1}, LX/06Ro;->A04(LX/07qh;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/06S7;

    invoke-static {v1, v4}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    check-cast v6, LX/06S7;

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/06S7;->A0R:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/meta/hatch/model/HatchWidget;

    iget-object v1, v1, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    check-cast v3, Lcom/meta/hatch/model/HatchWidget;

    if-eqz v3, :cond_6

    iget-object v5, v3, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    if-nez v5, :cond_8

    :cond_6
    iget-object v1, v6, LX/06S7;->A0O:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-static {v1, v7}, LX/0FZp;->A0C(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    check-cast v3, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A03()Lcom/meta/hatch/model/JSONState;

    move-result-object v5

    :cond_8
    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0Dnq;->A01(Lcom/meta/hatch/model/JSONState;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v11, v2, LX/07R0;->A04:Ljava/lang/String;

    iget-object v13, v2, LX/07R0;->A01:Ljava/lang/String;

    const/16 v18, 0x3ffe

    const/4 v9, 0x0

    new-instance v8, LX/06F0;

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v8 .. v18}, LX/06F0;-><init>(LX/05P2;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    iget-object v6, v0, LX/0Jlb;->A0N:LX/07qf;

    :cond_9
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/Map;

    iget v1, v2, LX/07R0;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1, v3}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v6, v4, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/0Jlb;->A0K:LX/07mo;

    new-instance v3, LX/0McL;

    move-object v4, v8

    move-object v6, v0

    move-object v7, v2

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, LX/0McL;-><init>(LX/06F0;Lcom/meta/hatch/model/JSONState;LX/0Jlb;LX/07R0;LX/07nn;)V

    invoke-static {v3, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_a
    move-object v3, v8

    goto :goto_2

    :cond_b
    move-object v3, v8

    goto :goto_1

    :cond_c
    move-object v6, v8

    goto/16 :goto_0

    :cond_d
    instance-of v1, v2, LX/07Q3;

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0Jlb;->A0I:Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/07Q3;

    iget-object v0, v2, LX/07Q3;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    instance-of v3, v2, LX/07QR;

    const/4 v1, 0x0

    if-eqz v3, :cond_f

    const/16 v4, 0xb

    new-instance v3, LX/0MLA;

    invoke-direct {v3, v2, v0, v1, v4}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0Jlb;->A05(LX/0Jlb;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_f
    instance-of v3, v2, LX/07R1;

    if-eqz v3, :cond_10

    check-cast v2, LX/07R1;

    iget-object v6, v2, LX/07R1;->A00:Ljava/lang/String;

    :goto_3
    invoke-virtual {v0, v6}, LX/0Jlb;->A08(Ljava/lang/String;)V

    return-void

    :cond_10
    instance-of v3, v2, LX/07Ps;

    if-eqz v3, :cond_11

    const-string v3, "android.intent.action.DIAL"

    check-cast v2, LX/07Ps;

    iget-object v1, v2, LX/07Ps;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v1}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/0Jlb;->A01(Landroid/content/Intent;LX/0Jlb;Z)V

    return-void

    :cond_11
    instance-of v3, v2, LX/07Q4;

    if-eqz v3, :cond_12

    const-string v3, "android.intent.action.SENDTO"

    check-cast v2, LX/07Q4;

    iget-object v2, v2, LX/07Q4;->A00:Ljava/lang/String;

    const-string v1, "tel:"

    invoke-static {v1, v2}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "sms:"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_12
    sget-object v3, LX/0NSi;->A00:LX/0NSi;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0Jlb;->A02(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_13
    instance-of v3, v2, LX/07Q9;

    if-eqz v3, :cond_14

    check-cast v2, LX/07Q9;

    iget-object v2, v2, LX/07Q9;->A00:Ljava/lang/String;

    move-object v6, v0

    move-object v7, v1

    move-object v8, v1

    move-object v9, v2

    move-object v10, v1

    move v11, v5

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/0Jlb;->A02(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_14
    instance-of v3, v2, LX/0BwW;

    if-nez v3, :cond_45

    instance-of v3, v2, LX/0BxU;

    if-eqz v3, :cond_15

    check-cast v2, LX/0BxU;

    iget-object v10, v2, LX/0BxU;->A06:LX/06af;

    iget-object v6, v2, LX/0BxU;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0BxU;->A04:Ljava/lang/String;

    iget-object v12, v2, LX/0BxU;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v13, v2, LX/0BxU;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0BxU;->A03:Ljava/lang/String;

    iget-object v14, v2, LX/0BxU;->A01:Ljava/lang/String;

    sget-object v2, LX/0EOk;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v7, v0, LX/0Jlb;->A0D:LX/0Ncd;

    iget-object v8, v0, LX/0Jlb;->A06:LX/0JlR;

    invoke-static {v10}, LX/0JlR;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v9, v8, LX/0JlR;->A02:Ljava/lang/Object;

    monitor-enter v9

    goto/16 :goto_a

    :cond_15
    instance-of v3, v2, LX/07R7;

    if-eqz v3, :cond_16

    check-cast v2, LX/07R7;

    iget-object v7, v2, LX/07R7;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v6, v2, LX/07R7;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/07R7;->A00:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v5, v2, LX/07R7;->A06:Ljava/lang/String;

    iget-object v9, v2, LX/07R7;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v4, v2, LX/07R7;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/07R7;->A07:LX/06af;

    iget-object v1, v2, LX/07R7;->A03:Ljava/lang/String;

    move-object v10, v7

    move-object v11, v0

    move-object v12, v6

    move-object v13, v5

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v16}, LX/0EOk;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/0Jlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_16
    instance-of v3, v2, LX/0BxT;

    if-eqz v3, :cond_17

    iget-object v13, v0, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    check-cast v2, LX/0BxT;

    iget-object v14, v2, LX/0BxT;->A02:Ljava/lang/String;

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v11, v12, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v11

    goto/16 :goto_f

    :cond_17
    instance-of v3, v2, LX/07R6;

    if-eqz v3, :cond_18

    move-object v6, v2

    check-cast v6, LX/07R6;

    iget-object v4, v6, LX/07R6;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    iget-object v3, v1, Lcom/meta/hatch/model/BrowserTaskExecution;->A00:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    sget-object v1, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A03:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    if-ne v3, v1, :cond_44

    iget-object v1, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/HatchRemoteBrowserScreenKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchRemoteBrowserScreenKey;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0Jlb;->A01:Landroid/os/Handler;

    new-instance v1, LX/0JqY;

    invoke-direct {v1, v2, v0}, LX/0JqY;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchRemoteBrowserScreenKey;LX/0Jlb;)V

    :goto_5
    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_18
    instance-of v3, v2, LX/0DSp;

    if-eqz v3, :cond_19

    monitor-enter v6

    goto/16 :goto_12

    :cond_19
    instance-of v3, v2, LX/07QX;

    if-eqz v3, :cond_1a

    iget-object v3, v0, LX/0Jlb;->A01:Landroid/os/Handler;

    new-instance v1, LX/0JqZ;

    invoke-direct {v1, v0, v2}, LX/0JqZ;-><init>(LX/0Jlb;LX/0Mzh;)V

    goto :goto_5

    :cond_1a
    instance-of v3, v2, LX/07QQ;

    if-eqz v3, :cond_1b

    monitor-enter v6

    goto/16 :goto_7

    :cond_1b
    instance-of v3, v2, LX/0Bx4;

    if-nez v3, :cond_45

    instance-of v3, v2, LX/0BwV;

    if-nez v3, :cond_45

    instance-of v3, v2, LX/0BxK;

    if-eqz v3, :cond_1c

    iget-object v2, v0, LX/0Jlb;->A01:Landroid/os/Handler;

    new-instance v1, LX/0JoV;

    invoke-direct {v1, v0}, LX/0JoV;-><init>(LX/0Jlb;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1c
    instance-of v3, v2, LX/0BwU;

    if-eqz v3, :cond_1d

    check-cast v2, LX/0BwU;

    iget-object v1, v2, LX/0BwU;->A00:Lcom/meta/hatch/model/NavigationUiControl;

    invoke-direct {v0, v1}, LX/0Jlb;->A03(Lcom/meta/hatch/model/NavigationUiControl;)V

    return-void

    :cond_1d
    instance-of v3, v2, LX/0Bx3;

    if-eqz v3, :cond_22

    const-string v9, "navigate"

    move-object v1, v2

    check-cast v1, LX/0Bx3;

    iget-object v7, v1, LX/0Bx3;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v8, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v5

    iget-object v3, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1e

    const-string v1, "connector_id"

    invoke-static {v1, v3, v5}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    :cond_1e
    iget-object v4, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1f

    const-string v1, "scope_key"

    invoke-static {v1, v4, v5}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    :cond_1f
    iget-object v6, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    if-eqz v6, :cond_20

    const-string v1, "url"

    invoke-static {v1, v6, v5}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    :cond_20
    iget-object v4, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A00:Ljava/lang/String;

    if-eqz v4, :cond_21

    const-string v1, "account_id"

    invoke-static {v1, v4, v5}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    :cond_21
    invoke-virtual {v5}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    const-string v1, "perform"

    new-instance v4, Lcom/meta/hatch/model/NavigationUiControl;

    invoke-direct {v4, v9, v8, v1, v5}, Lcom/meta/hatch/model/NavigationUiControl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    iget-object v1, v0, LX/0Jlb;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "connector_add_account"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    if-eqz v3, :cond_1

    iget-object v0, v0, LX/0Jlb;->A04:LX/0DCl;

    invoke-virtual {v0, v3}, LX/0DCl;->A01(Ljava/lang/String;)V

    return-void

    :cond_22
    instance-of v3, v2, LX/0JhS;

    if-nez v3, :cond_45

    sget-object v3, LX/0JhT;->A00:LX/0JhT;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43

    instance-of v3, v2, LX/07Q7;

    if-eqz v3, :cond_23

    check-cast v2, LX/07Q7;

    iget-object v4, v2, LX/07Q7;->A00:Ljava/lang/String;

    if-eqz v4, :cond_43

    iget-object v3, v0, LX/0Jlb;->A0D:LX/0Ncd;

    invoke-interface {v3}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v6

    iget-object v2, v0, LX/0Jlb;->A0K:LX/07mo;

    const/16 v11, 0xf

    new-instance v5, LX/0MdH;

    move-object v7, v3

    move-object v8, v0

    move-object v9, v4

    move-object v10, v1

    invoke-direct/range {v5 .. v11}, LX/0MdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_23
    instance-of v3, v2, LX/07Q5;

    if-eqz v3, :cond_42

    check-cast v2, LX/07Q5;

    iget-object v3, v2, LX/07Q5;->A00:LX/0Mzj;

    instance-of v2, v3, LX/07S0;

    if-eqz v2, :cond_29

    check-cast v3, LX/07S0;

    iget-object v2, v3, LX/07S0;->A01:Ljava/lang/String;

    const-string v1, "tel:"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "android.intent.action.DIAL"

    goto/16 :goto_4

    :cond_24
    invoke-static {v7}, LX/0GGi;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v0, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v1}, LX/0Ndu;->B3f()LX/0oaI;

    move-result-object v1

    new-instance v7, LX/0LLE;

    invoke-direct {v7, v1}, LX/0LLE;-><init>(LX/0oaI;)V

    sget-object v6, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A06:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v5, LX/0DHQ;->A3s:LX/0DHQ;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    if-eqz v3, :cond_25

    const-string v1, "provider"

    invoke-virtual {v4, v1, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    const-string v3, "auth_flow_type"

    const-string v1, "connector"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v1, "consent"

    :goto_6
    invoke-static {v3, v1, v4}, LX/0141;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/0stl;)LX/0stl;

    move-result-object v1

    invoke-virtual {v7, v5, v6, v1}, LX/0LLE;->A0I(LX/0DHQ;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    goto/16 :goto_14

    :cond_26
    const-string v1, "oauth"

    goto :goto_6

    :cond_27
    invoke-static {v7}, LX/0Jlb;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)LX/0JhS;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v0, v1}, LX/0Jlb;->A04(LX/0Jlb;LX/0Mzh;)V

    return-void

    :cond_28
    if-eqz v6, :cond_45

    goto/16 :goto_3

    :goto_7
    :try_start_1
    iget-object v4, v0, LX/0Jlb;->A08:LX/0Atr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v6

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0Jlb;->A01:Landroid/os/Handler;

    new-instance v1, LX/0Jsb;

    invoke-direct {v1, v4, v0, v2}, LX/0Jsb;-><init>(LX/0Atr;LX/0Jlb;LX/0Mzh;)V

    goto/16 :goto_13

    :cond_29
    instance-of v2, v3, LX/07S7;

    if-eqz v2, :cond_2a

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;

    invoke-direct {v2, v0, v3, v1}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;-><init>(LX/0Jlb;LX/0Mzj;LX/07nn;)V

    invoke-static {v0, v2}, LX/0Jlb;->A05(LX/0Jlb;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2a
    instance-of v2, v3, LX/07S2;

    if-eqz v2, :cond_2e

    check-cast v3, LX/07S2;

    iget-object v2, v3, LX/07S2;->A00:Ljava/lang/String;

    const-string v1, "dismiss"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const-string v1, "android.intent.action.DISMISS_ALARM"

    :goto_8
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, LX/07S2;->A01:LX/06af;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/066Y;

    if-eqz v1, :cond_2b

    iget-object v4, v1, LX/066Y;->A00:Ljava/lang/Integer;

    const-string v2, "android.intent.extra.alarm.SEARCH_MODE"

    if-eqz v4, :cond_2c

    iget-object v3, v1, LX/066Y;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_2c

    const-string v1, "android.time"

    invoke-virtual {v6, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "android.intent.extra.alarm.HOUR"

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "android.intent.extra.alarm.MINUTES"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_2b
    :goto_9
    invoke-static {v6, v0, v5}, LX/0Jlb;->A01(Landroid/content/Intent;LX/0Jlb;Z)V

    return-void

    :cond_2c
    iget-object v3, v1, LX/066Y;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2b

    const-string v1, "android.label"

    invoke-virtual {v6, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "android.intent.extra.alarm.MESSAGE"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_9

    :cond_2d
    const-string v1, "android.intent.action.SHOW_ALARMS"

    goto :goto_8

    :cond_2e
    instance-of v2, v3, LX/07S9;

    if-eqz v2, :cond_32

    check-cast v3, LX/07S9;

    iget-object v2, v3, LX/07S9;->A00:Ljava/lang/Double;

    if-nez v2, :cond_2f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2f
    iget-object v4, v3, LX/07S9;->A01:Ljava/lang/Double;

    if-nez v4, :cond_30

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_30
    iget-object v1, v3, LX/07S9;->A03:Ljava/lang/String;

    if-nez v1, :cond_31

    iget-object v1, v3, LX/07S9;->A04:Ljava/lang/String;

    :cond_31
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "geo:"

    invoke-static {v2, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "?q="

    invoke-static {v1, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0Jlb;->A08(Ljava/lang/String;)V

    return-void

    :cond_32
    instance-of v2, v3, LX/07S4;

    if-eqz v2, :cond_33

    check-cast v3, LX/07S4;

    iget-object v2, v3, LX/07S4;->A00:Ljava/lang/String;

    const/4 v11, 0x1

    move-object v6, v0

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v2

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/0Jlb;->A02(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_33
    instance-of v2, v3, LX/0BxV;

    if-eqz v2, :cond_1

    const/4 v11, 0x1

    move-object v6, v0

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/0Jlb;->A02(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :goto_a
    :try_start_2
    iget-object v0, v8, LX/0JlR;->A03:Ljava/util/LinkedHashMap;

    sget-object v11, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A05:[LX/14dz;

    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v15

    sget-object v16, LX/06cw;->A00:LX/06cw;

    new-instance v11, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    invoke-direct/range {v11 .. v16}, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v0, v2, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v12

    const/16 v11, 0x40

    if-le v12, v11, :cond_34

    invoke-static {v0}, LX/01J3;->A1P(Ljava/util/AbstractMap;)V

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_34
    monitor-exit v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object v10, v8

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    invoke-virtual/range {v10 .. v18}, LX/0JlR;->A04(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    goto :goto_c

    :cond_35
    iget-object v0, v8, LX/0JlR;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A06(LX/07qh;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0JlR;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_36
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/0BDK;

    iget-object v0, v9, LX/0BDK;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0JlR;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v6, :cond_37

    iget-object v0, v9, LX/0BDK;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_37
    if-eqz v4, :cond_38

    iget-object v0, v9, LX/0BDK;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_38
    :goto_d
    check-cast v1, LX/0BDK;

    if-nez v6, :cond_39

    if-eqz v1, :cond_3c

    iget-object v6, v1, LX/0BDK;->A02:Ljava/lang/String;

    :cond_39
    :goto_e
    if-nez v4, :cond_3b

    if-eqz v1, :cond_3a

    iget-object v8, v1, LX/0BDK;->A03:Ljava/lang/String;

    :cond_3a
    move-object v4, v8

    :cond_3b
    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A00:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1, v5}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    return-void

    :cond_3c
    move-object v6, v8

    goto :goto_e

    :cond_3d
    move-object v1, v8

    goto :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :goto_f
    :try_start_3
    invoke-static {v12}, LX/06Ro;->A05(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06S7;

    iget-object v0, v9, LX/06S7;->A0O:Ljava/util/List;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v7, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v3, v7, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v3, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    if-eqz v0, :cond_3e

    check-cast v3, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    if-eqz v3, :cond_3e

    iget-object v4, v3, Lcom/meta/hatch/model/SpaceProposalPresentationData;->A00:Lcom/meta/hatch/model/SpaceProposalPresentation;

    iget-object v0, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A00:Lcom/meta/hatch/model/SpaceConstructionStatus;

    if-nez v0, :cond_3e

    sget-object v16, Lcom/meta/hatch/model/SpaceConstructionStatus;->A04:Lcom/meta/hatch/model/SpaceConstructionStatus;

    iget-object v0, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A03:Ljava/lang/String;

    iget-object v3, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A04:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v15, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A01:Ljava/lang/String;

    iget-object v6, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A05:Ljava/util/List;

    iget-object v4, v4, Lcom/meta/hatch/model/SpaceProposalPresentation;->A02:Ljava/lang/String;

    invoke-static {v5, v0, v15, v6}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/model/SpaceProposalPresentation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/model/SpaceProposalPresentation;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v3, Lcom/meta/hatch/model/SpaceProposalPresentation;->A04:Ljava/lang/String;

    iput-object v15, v3, Lcom/meta/hatch/model/SpaceProposalPresentation;->A01:Ljava/lang/String;

    iput-object v6, v3, Lcom/meta/hatch/model/SpaceProposalPresentation;->A05:Ljava/util/List;

    iput-object v4, v3, Lcom/meta/hatch/model/SpaceProposalPresentation;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v3, Lcom/meta/hatch/model/SpaceProposalPresentation;->A00:Lcom/meta/hatch/model/SpaceConstructionStatus;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/meta/hatch/model/SpaceProposalPresentationData;->A00:Lcom/meta/hatch/model/SpaceProposalPresentation;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3fb

    invoke-static {v4, v7, v1, v0}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00(Lcom/meta/hatch/model/HatchPresentationData;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v7

    :cond_3e
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3f
    invoke-static {v9, v8}, LX/06S7;->A0D(LX/06S7;Ljava/util/List;)LX/06S7;

    move-result-object v9

    :cond_40
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_41
    invoke-static {v12, v10, v5, v5, v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;ZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v11

    iget-object v3, v2, LX/0BxT;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0BxT;->A01:Ljava/lang/String;

    const/16 v24, 0x3ffe

    new-instance v0, LX/06F0;

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-direct/range {v14 .. v24}, LX/06F0;-><init>(LX/05P2;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    invoke-virtual {v13, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H(LX/06F0;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0

    :goto_12
    :try_start_4
    iget-object v4, v0, LX/0Jlb;->A07:LX/0Asz;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v6

    if-eqz v4, :cond_45

    iget-object v3, v0, LX/0Jlb;->A01:Landroid/os/Handler;

    new-instance v1, LX/0JsY;

    invoke-direct {v1, v4, v0, v2}, LX/0JsY;-><init>(LX/0Asz;LX/0Jlb;LX/0Mzh;)V

    :goto_13
    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_42
    instance-of v1, v2, LX/0Bx9;

    if-nez v1, :cond_45

    sget-object v1, LX/0NSg;->A00:LX/0NSg;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_43
    iget-object v2, v0, LX/0Jlb;->A01:Landroid/os/Handler;

    new-instance v1, LX/0JoW;

    invoke-direct {v1, v0}, LX/0JoW;-><init>(LX/0Jlb;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_44
    iget-boolean v1, v6, LX/07R6;->A01:Z

    if-eqz v1, :cond_46

    invoke-virtual {v0, v4}, LX/0Jlb;->A09(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, v0, LX/0Jlb;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    invoke-virtual {v1, v4}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    iget-object v3, v0, LX/0Jlb;->A03:LX/0Jl2;

    if-eqz v3, :cond_45

    const/4 v1, 0x1

    invoke-virtual {v3, v4, v1}, LX/0Jl2;->A02(Lcom/meta/hatch/model/BrowserTaskPresentation;Z)V

    :cond_45
    :goto_14
    invoke-static {v0, v2}, LX/0Jlb;->A04(LX/0Jlb;LX/0Mzh;)V

    return-void

    :cond_46
    iget-object v1, v0, LX/0Jlb;->A03:LX/0Jl2;

    if-eqz v1, :cond_45

    invoke-virtual {v1, v4, v5}, LX/0Jl2;->A02(Lcom/meta/hatch/model/BrowserTaskPresentation;Z)V

    goto :goto_14

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final Cy9()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0Jlb;->A0L:LX/07mp;

    return-object v0
.end method

.method public final GSv(Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Jlb;->A0F:Ljava/util/LinkedHashMap;

    invoke-static {p1, v2, p2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/01J3;->A1P(Ljava/util/AbstractMap;)V

    :cond_0
    return-void
.end method

.method public final Glp(Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Jlb;->A0F:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0Jlb;->A0E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0Jlb;->A0S:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jlb;->A0S:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Jlb;->A07:LX/0Asz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/0Jlb;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jlb;->A0K:LX/07mo;

    invoke-static {v1, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    iget-object v0, p0, LX/0Jlb;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->close()V

    iget-object v0, p0, LX/0Jlb;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->close()V

    iget-object v0, p0, LX/0Jlb;->A06:LX/0JlR;

    invoke-virtual {v0}, LX/0JlR;->close()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
