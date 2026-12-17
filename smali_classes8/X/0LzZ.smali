.class public final LX/0LzZ;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0LzZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0LzZ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    iput p3, p0, LX/0LzZ;->$t:I

    iput-object p1, p0, LX/0LzZ;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0LzZ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0LzZ;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0LzZ;IZ)V
    .locals 0

    iput-object p0, p1, LX/0LzZ;->A01:Ljava/lang/Object;

    iput-boolean p3, p1, LX/0LzZ;->A04:Z

    iput p2, p1, LX/0LzZ;->A00:I

    return-void
.end method

.method public static A01(LX/0LzZ;)V
    .locals 2

    iget v1, p0, LX/0LzZ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzZ;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0LzZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0LzZ;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0LzZ;->A01(LX/0LzZ;)V

    iget-object v2, p0, LX/0LzZ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A06(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0LzZ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0LzZ;->A01(LX/0LzZ;)V

    iget-object v1, p0, LX/0LzZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A02(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0LzZ;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0LzZ;->A01(LX/0LzZ;)V

    iget-object v1, p0, LX/0LzZ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository;->A0B(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0LzZ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0LzZ;->A01(LX/0LzZ;)V

    iget-object v0, p0, LX/0LzZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    invoke-static {v0, p0}, Lcom/meta/hatch/api/HatchSession;->A02(Lcom/meta/hatch/api/HatchSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0LzZ;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0LzZ;->A01(LX/0LzZ;)V

    iget-object v1, p0, LX/0LzZ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;->Ayi(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0LzZ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0LzZ;->A01(LX/0LzZ;)V

    iget-object v1, p0, LX/0LzZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A01(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0LzZ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0LzZ;->A01(LX/0LzZ;)V

    iget-object v2, p0, LX/0LzZ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0A(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0LzZ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0LzZ;->A01(LX/0LzZ;)V

    iget-object v1, p0, LX/0LzZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A09(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0LzZ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0LzZ;->A01(LX/0LzZ;)V

    iget-object v0, p0, LX/0LzZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/4 p1, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0LzZ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0LzZ;->A01(LX/0LzZ;)V

    iget-object v2, p0, LX/0LzZ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->EBZ(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0LzZ;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0LzZ;->A01(LX/0LzZ;)V

    iget-object v0, p0, LX/0LzZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0LzZ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0LzZ;->A01(LX/0LzZ;)V

    iget-object v2, p0, LX/0LzZ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04(LX/06R6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0LzZ;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0LzZ;->A01(LX/0LzZ;)V

    iget-object v1, p0, LX/0LzZ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
