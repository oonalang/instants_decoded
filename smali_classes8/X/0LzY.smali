.class public final LX/0LzY;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0LzY;->$t:I

    iput-object p1, p0, LX/0LzY;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0LzY;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x5

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0LzY;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :cond_0
    iput-object p1, p0, LX/0LzY;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x7

    .line 805306369
    iput v0, p0, LX/0LzY;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0LzY;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0LzY;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0LzY;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0LzY;)V
    .locals 2

    iget v1, p0, LX/0LzY;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzY;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0LzY;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0LzY;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0LzY;->A00(LX/0LzY;)V

    iget-object v1, p0, LX/0LzY;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0LzY;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0LzY;->A00(LX/0LzY;)V

    iget-object v2, p0, LX/0LzY;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A02(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0LzY;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0LzY;->A00(LX/0LzY;)V

    iget-object v2, p0, LX/0LzY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A00(LX/0RgH;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0LzY;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0LzY;->A00(LX/0LzY;)V

    iget-object v1, p0, LX/0LzY;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A00(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;LX/04T4;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0LzY;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0LzY;->A00(LX/0LzY;)V

    iget-object v1, p0, LX/0LzY;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/api/HatchSession;->A03(Lcom/meta/hatch/api/HatchSession;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0LzY;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0LzY;->A00(LX/0LzY;)V

    iget-object v1, p0, LX/0LzY;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/api/HatchSession;->A00(Lcom/meta/hatch/api/HatchSession;LX/06F0;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0LzY;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0LzY;->A00(LX/0LzY;)V

    iget-object v1, p0, LX/0LzY;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0LzY;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0LzY;->A00(LX/0LzY;)V

    iget-object v1, p0, LX/0LzY;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A04(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
