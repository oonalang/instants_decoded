.class public final Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/0Jl2;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qh;

.field public volatile A09:Z


# direct methods
.method public static final A00(LX/0ptk;Ljava/util/List;Z)LX/0Mzh;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06ny;

    invoke-direct {v0, p1}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1a

    invoke-static {v10}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v5

    iget-object v1, v5, LX/06S7;->A05:LX/09YY;

    sget-object v0, LX/09YY;->A03:LX/09YY;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    instance-of v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/06S7;->A0R:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/06S7;->A0O:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, v3, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v2, :cond_4

    if-eqz v8, :cond_5

    iget-object v0, v3, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0FZp;->A0E(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_7
    invoke-static {v6, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06ny;

    invoke-direct {v0, v1}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v0}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v6

    iget-object v2, v4, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v0, v2, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v1, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v2, v9

    :cond_9
    check-cast v2, Lcom/meta/hatch/model/IdeaWidgetData;

    :goto_2
    if-eqz v2, :cond_8

    if-eqz p2, :cond_18

    if-eqz v6, :cond_a

    iget-object v0, v4, Lcom/meta/hatch/model/HatchWidget;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0FZp;->A0E(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_a
    return-object v9

    :cond_b
    instance-of v0, v2, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    iget-object v0, v2, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v1, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    check-cast v2, Lcom/meta/hatch/model/IdeaWidgetData;

    goto :goto_2

    :cond_d
    move-object v2, v9

    goto :goto_3

    :cond_e
    iget-object v1, v5, LX/06S7;->A0O:Ljava/util/List;

    if-nez v1, :cond_f

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06ny;

    invoke-direct {v0, v1}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchWidgetPresentation;

    instance-of v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    if-eqz v0, :cond_12

    iget-object v1, v3, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v1, :cond_10

    iget-object v4, v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v4, :cond_10

    iget-object v2, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    move-object v1, p0

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A03:Z

    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A02:Z

    new-instance v1, LX/07R6;

    invoke-direct {v1, v4, v2, v0}, LX/07R6;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZ)V

    :goto_4
    if-eqz p2, :cond_19

    if-eqz v8, :cond_11

    iget-object v0, v3, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0FZp;->A0E(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_11
    return-object v9

    :cond_12
    instance-of v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;

    if-eqz v0, :cond_17

    iget-object v1, v3, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/meta/hatch/model/GenericListPresentationData;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListPresentation;->A02:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/GenericListRow;

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListRow;->A00:Lcom/meta/hatch/model/FlightRowData;

    if-eqz v0, :cond_13

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/meta/hatch/model/FlightRowData;

    iget-object v1, v4, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    move-object v2, p0

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v1, v4, Lcom/meta/hatch/model/FlightRowData;->A01:I

    iget v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;->A00:I

    if-ne v1, v0, :cond_15

    :goto_6
    check-cast v5, Lcom/meta/hatch/model/FlightRowData;

    if-eqz v5, :cond_10

    new-instance v1, LX/0BwV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BwV;->A00:Lcom/meta/hatch/model/FlightRowData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_16
    move-object v5, v9

    goto :goto_6

    :cond_17
    instance-of v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;

    if-eqz v0, :cond_10

    iget-object v2, v3, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v0, :cond_10

    check-cast v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v2, :cond_10

    iget-object v1, v3, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    if-eqz v0, :cond_10

    new-instance v1, LX/0Bx3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bx3;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_18
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0BwW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BwW;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_19
    return-object v1

    :cond_1a
    return-object v9
.end method


# virtual methods
.method public final A01(LX/0ptk;)LX/06ug;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A07:LX/07qf;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A05:LX/07qf;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A08:LX/07qh;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository$observe$1;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;LX/0ptk;LX/07nn;)V

    invoke-static {v0, v5, v4, v3, v2}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Ljava/lang/String;)Lcom/meta/hatch/model/BrowserTaskPresentation;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A05:LX/07qf;

    invoke-static {p1, v0}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v0}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final A03(Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3d

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0MAk;

    iget v0, v4, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAk;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAk;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    if-nez v0, :cond_7

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A02:Z

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A02(Ljava/lang/String;)Lcom/meta/hatch/model/BrowserTaskPresentation;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iput-object p1, v4, LX/0MAk;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0MAk;->A00:I

    invoke-virtual {v0, v4}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v4, LX/0MAk;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    invoke-static {v3}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/0qMx;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    move-object v1, v6

    :cond_4
    check-cast v1, LX/05F1;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/05F1;->A01:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v0}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    check-cast v3, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v3, :cond_7

    invoke-virtual {p0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00:LX/0Jl2;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3, v5}, LX/0Jl2;->A02(Lcom/meta/hatch/model/BrowserTaskPresentation;Z)V

    goto :goto_2

    :cond_6
    move-object v3, v6

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    :cond_8
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Lcom/meta/hatch/model/BrowserTaskPresentation;)V
    .locals 4

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v0}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A05:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v0, p1, v1}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final A05(LX/0ptk;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A07:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A06:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A07:LX/07qf;

    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A06:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A05:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
