.class public final LX/0idm;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Fj8;)V
    .locals 7

    const/4 v0, 0x5

    move-object v1, p0

    iput v0, p0, LX/0idm;->$t:I

    iput-object p1, p0, LX/0idm;->A00:Ljava/lang/Object;

    const-class v3, LX/0gGZ;

    const-string/jumbo v5, "onReportClicked$onSubmit(Linstagram/features/feed/pbiaproxyprofile/fragment/PBIAProxyProfileFragment;Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-string/jumbo v4, "onSubmit"

    invoke-direct/range {v1 .. v6}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/0WbB;)V
    .locals 7

    const/4 v0, 0x4

    .line 809827966
    move-object v1, p0

    iput v0, p0, LX/0idm;->$t:I

    .line 809827967
    iput-object p1, p0, LX/0idm;->A00:Ljava/lang/Object;

    const-class v3, LX/0gGZ;

    const-string v5, "handleReport$onSubmit(Lcom/instagram/profile/fragment/UserOptionsOverflowHelper;Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-string/jumbo v4, "onSubmit"

    invoke-direct/range {v1 .. v6}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/0eum;)V
    .locals 7

    const/4 v0, 0x7

    .line 1346698876
    move-object v1, p0

    iput v0, p0, LX/0idm;->$t:I

    .line 1346698877
    iput-object p1, p0, LX/0idm;->A00:Ljava/lang/Object;

    const-class v3, LX/0gGZ;

    const-string v5, "formatter$checkIfAllNegative(Lkotlinx/datetime/internal/format/SignedFormatStructure;Ljava/lang/Object;)Z"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-string v4, "checkIfAllNegative"

    invoke-direct/range {v1 .. v6}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/0mZA;I)V
    .locals 7

    .line 536870912
    move-object v1, p0

    .line 536870913
    iput p2, p0, LX/0idm;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0idm;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const-class v3, LX/0gGZ;

    .line 536870918
    .line 536870919
    const/4 v0, 0x1

    .line 536870920
    if-eq p2, v0, :cond_0

    .line 536870921
    .line 536870922
    const-string/jumbo v5, "showReportBottomSheet$onSubmit(Lcom/instagram/util/report/HideMediaOnClickListener;Ljava/lang/String;)Z"

    .line 536870923
    .line 536870924
    .line 536870925
    :goto_0
    const/4 v6, 0x0

    .line 536870926
    const/4 v2, 0x1

    .line 536870927
    const-string/jumbo v4, "onSubmit"

    .line 536870928
    .line 536870929
    .line 536870930
    invoke-direct/range {v1 .. v6}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void

    .line 536870934
    :cond_0
    const-string/jumbo v5, "reportMedia$onSubmit(Lcom/instagram/util/report/HideMediaOnClickListener;Ljava/lang/String;)Z"

    .line 536870935
    .line 536870936
    .line 536870937
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 7

    .line 268435456
    move-object v1, p0

    .line 268435457
    iput p2, p0, LX/0idm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0idm;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const-class v3, LX/0gGZ;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    if-eq p2, v0, :cond_0

    .line 268435465
    .line 268435466
    const-string v5, "getInstance$provideFalcoLogger(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/analytics/intf/AnalyticsModule;)Lcom/instagram/common/analytics/structuredlogger/IgTypedLogger;"

    .line 268435467
    .line 268435468
    const/4 v6, 0x0

    .line 268435469
    const/4 v2, 0x1

    .line 268435470
    const-string/jumbo v4, "provideFalcoLogger"

    .line 268435471
    .line 268435472
    .line 268435473
    :goto_0
    invoke-direct/range {v1 .. v6}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void

    .line 268435477
    :cond_0
    const-string v5, "getInstance$provideFetcher(Lcom/instagram/common/session/UserSession;Lcom/instagram/odml/p13n/logging/PersonalizationLogger;)Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;"

    .line 268435478
    .line 268435479
    const/4 v6, 0x0

    .line 268435480
    const/4 v2, 0x1

    .line 268435481
    const-string/jumbo v4, "provideFetcher"

    .line 268435482
    .line 268435483
    .line 268435484
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v5, 0x0

    .line 1078203974
    move-object v0, p0

    iput v5, p0, LX/0idm;->$t:I

    .line 1078203975
    iput-object p1, p0, LX/0idm;->A00:Ljava/lang/Object;

    const-class v2, LX/0gGZ;

    const-string/jumbo v4, "startReportPostFlow$onSubmit(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Z"

    const/4 v1, 0x1

    const-string/jumbo v3, "onSubmit"

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0idm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eum;

    iget-object v0, v0, LX/0eum;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RCs;

    iget-object v0, v0, LX/0RCs;->A00:LX/0fAU;

    iget-object v0, v0, LX/0fAU;->A00:LX/0xmm;

    invoke-interface {v0, p1}, LX/17zq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move-object v1, p1

    check-cast v1, LX/0mjf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0mjf;->DR5()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    invoke-interface {v1}, LX/0mjf;->CQA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    :cond_3
    invoke-interface {v1}, LX/0mjf;->D0O()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0idm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    check-cast p1, LX/0Czh;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0jA6;

    invoke-direct {v1, v3}, LX/0jA6;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/00bu;->A00:LX/00bu;

    new-instance v2, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A00:LX/00zj;

    iput-object p1, v2, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A03:LX/0Czh;

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A01:LX/0BAI;

    const/16 v1, 0x1e8

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v2, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A04:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2
    check-cast p1, LX/06ey;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {p1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WbB;

    iget-object v2, v0, LX/0WbB;->A0D:LX/0ma2;

    invoke-static {p1}, LX/0SGg;->A01(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, -0x1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-interface {v2, v0}, LX/0ma2;->FbH(I)V

    goto :goto_3

    :pswitch_4
    iget-object v2, p0, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fj8;

    invoke-static {p1}, LX/0SGg;->A01(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {v2, v3}, LX/0Fj8;->A09(LX/0Fj8;I)V

    :goto_1
    invoke-static {}, LX/0280;->A0M()LX/0TKn;

    move-result-object v1

    invoke-static {v2}, LX/0Fj8;->A03(LX/0Fj8;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TKn;->A02(Lcom/instagram/common/session/UserSession;)LX/0WqN;

    move-result-object v0

    iput-boolean v3, v0, LX/0WqN;->A00:Z

    goto :goto_4

    :cond_5
    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/0Fj8;->A09(LX/0Fj8;I)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mZA;

    invoke-static {p1}, LX/0SGg;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SGg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    sget-object v0, LX/0MFQ;->A0E:LX/0MFQ;

    :goto_2
    invoke-interface {v1, v0}, LX/0mZA;->Euc(LX/0MFQ;)V

    :goto_3
    const/4 v3, 0x1

    goto :goto_4

    :pswitch_6
    iget-object v1, p0, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mZA;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SGg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0SGg;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v0, LX/0MFQ;->A0F:LX/0MFQ;

    goto :goto_2

    :cond_8
    sget-object v0, LX/0MFQ;->A0D:LX/0MFQ;

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    :cond_a
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
