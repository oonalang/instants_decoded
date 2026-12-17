.class public final LX/0AGm;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0AGm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AGm;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    iput p3, p0, LX/0AGm;->$t:I

    iput-object p1, p0, LX/0AGm;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0AGm;->A00:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0AGm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v2, p0, LX/0AGm;->A00:Z

    iget-object v1, p0, LX/0AGm;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/0AGm;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0AGm;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0AGm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0AGm;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0AGm;->A00:Z

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0AGm;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0AGm;->A00:Z

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0AGm;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0AGm;->A00:Z

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0AGm;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0AGm;->A00:Z

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0AGm;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0AGm;->A00:Z

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0AGm;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0AGm;->A00:Z

    const/4 v0, 0x6

    :goto_0
    new-instance v3, LX/0AGm;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0AGm;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :pswitch_7
    iget-object v1, p0, LX/0AGm;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_1
    new-instance v3, LX/0AGm;

    invoke-direct {v3, v1, p2, v0}, LX/0AGm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0AGm;->A00:Z

    return-object v3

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
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AGm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0AGm;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0AGm;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AGm;->A01:Ljava/lang/Object;

    check-cast v0, LX/015T;

    iget-object v3, v0, LX/015T;->A05:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02zX;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/02zX;->A01:LX/06af;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/02zX;

    invoke-direct {v0, v2, v1}, LX/02zX;-><init>(Ljava/lang/Integer;LX/06af;)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AGm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RVf;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0RVf;->A00()V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/0AGm;->A00:Z

    iget-object v1, p0, LX/0AGm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, LX/0zak;->A00:LX/0zak;

    :try_start_0
    invoke-virtual {v0, v3, v2}, LX/0zak;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eq v4, v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v3, v2, v0, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    invoke-static {}, LX/0hqP;->A01()V

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0hqP;->A01()V

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AGm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    iget-boolean v2, p0, LX/0AGm;->A00:Z

    const/4 v1, 0x5

    new-instance v0, LX/0Taw;

    invoke-direct {v0, v1, v4, v2}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v0}, LX/04k8;->A0J(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AGm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0AGm;->A00:Z

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A01(Z)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AGm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/live/access/IgLiveAccessHelper;

    iget-boolean v0, v1, Lcom/instagram/live/access/IgLiveAccessHelper;->A06:Z

    iget-boolean v3, p0, LX/0AGm;->A00:Z

    if-eq v0, v3, :cond_0

    iput-boolean v3, v1, Lcom/instagram/live/access/IgLiveAccessHelper;->A06:Z

    iget-object v2, v1, Lcom/instagram/live/access/IgLiveAccessHelper;->A03:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avo;

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0, v3}, LX/0Avo;->Ezf(Z)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AGm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OLV;

    iget-object v3, v0, LX/0OLV;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-boolean v2, p0, LX/0AGm;->A00:Z

    iget-object v1, v0, LX/0OLV;->A0R:Ljava/lang/String;

    iget-object v0, v0, LX/0OLV;->A0j:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0N(ZLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-boolean v7, p0, LX/0AGm;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AGm;->A01:Ljava/lang/Object;

    check-cast v4, LX/08ua;

    iget-object v2, v4, LX/08ua;->A05:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v2}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v3

    iput-object v1, v4, LX/08ua;->A05:Ljava/lang/Boolean;

    iget-object v0, v4, LX/08ua;->A09:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v2

    const v1, 0x16b80001

    const-string v0, "connectivity_change"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v8

    const/16 v0, 0x4ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    if-nez v3, :cond_3

    iget-wide v2, v4, LX/08ua;->A00:J

    sub-long v0, v5, v2

    const-string v2, "previous_state_duration_ms"

    invoke-interface {v8, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_3
    iput-wide v5, v4, LX/08ua;->A00:J

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    const-string v0, "is_wifi"

    invoke-interface {v8, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    :cond_4
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v1

    const-string v0, "network_speed"

    invoke-interface {v8, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_5
    const/16 v0, 0xec

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, v4, LX/08ua;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0}, LX/02ob;->CeQ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "foreground_session_id"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, v4, LX/08ua;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "foreground_counter"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const/16 v0, 0x4ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/003q;->A08()Z

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    iget-object v0, v4, LX/08ua;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const-string v0, "downloaded_count"

    invoke-interface {v8, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_6
    invoke-interface {v8}, Lcom/facebook/quicklog/EventBuilder;->report()V

    iget-object v0, v4, LX/08ua;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v4, LX/08ua;->A0B:I

    if-eqz v7, :cond_7

    const-string v0, "connected_"

    :goto_2
    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/08ua;->A09:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v2

    const v1, 0x16b80f15

    iget v0, v4, LX/08ua;->A0C:I

    invoke-virtual {v2, v1, v0, v3}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iget v0, v4, LX/08ua;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/08ua;->A0B:I

    goto/16 :goto_0

    :cond_7
    const-string v0, "disconnected_"

    goto :goto_2

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AGm;->A01:Ljava/lang/Object;

    check-cast v2, LX/03WF;

    iget-boolean v0, p0, LX/0AGm;->A00:Z

    if-nez v0, :cond_8

    sget-object v7, LX/0uA3;->A00:LX/0uA3;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v0, 0x0

    new-instance v2, LX/02XD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/02XD;->A03:Z

    iput-object v3, v2, LX/02XD;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/02XD;->A00:J

    iput-boolean v6, v2, LX/02XD;->A04:Z

    :goto_3
    iput-boolean v6, v2, LX/02XD;->A06:Z

    iput-boolean v6, v2, LX/02XD;->A05:Z

    iput-object v7, v2, LX/02XD;->A02:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0fCL;->A00(Landroid/content/Context;)LX/0hCJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0hCJ;->A04()Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v0, v2, LX/03WF;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07fS;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f4a001156b9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    sget-object v7, LX/0uA3;->A00:LX/0uA3;

    const/4 v0, 0x1

    new-instance v2, LX/02XD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/02XD;->A03:Z

    iput-object v5, v2, LX/02XD;->A01:Ljava/lang/String;

    iput-wide v3, v2, LX/02XD;->A00:J

    iput-boolean v1, v2, LX/02XD;->A04:Z

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
