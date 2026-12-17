.class public final LX/0Igr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:Ljava/lang/String;

.field public A04:LX/14dz;


# virtual methods
.method public final A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0GBk;
    .locals 7

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CGR()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v6, p0, LX/0Igr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0Oqo;->A00:Ljava/util/Map;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0Igr;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Igr;->A02:LX/0Uiu;

    iget-object v1, p0, LX/0Igr;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Igr;->A04:LX/14dz;

    invoke-static {v5, v4, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0GBh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Hyj;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v3, LX/0Hyj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Hyj;->A02:LX/0Uiu;

    iput-object v1, v3, LX/0Hyj;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0Hyj;->A04:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0GBh;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0GBq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0IbH;->A00:LX/0Hyj;

    const/16 v1, 0xa

    new-instance v0, LX/0kbL;

    invoke-direct {v0, v2, v1}, LX/0kbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0IbH;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0GBq;->A00:LX/0GBh;

    const/16 v1, 0x25

    new-instance v0, LX/0ShA;

    invoke-direct {v0, v2, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0GBq;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0GBk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GBk;->A00:LX/0GBq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A01(Ljava/lang/String;)LX/0GBn;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Igr;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0Igr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Igr;->A02:LX/0Uiu;

    iget-object v1, p0, LX/0Igr;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Igr;->A04:LX/14dz;

    invoke-static {v5, v4, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0GBe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Hyj;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v3, LX/0Hyj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Hyj;->A02:LX/0Uiu;

    iput-object v1, v3, LX/0Hyj;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0Hyj;->A04:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0GBp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0IbH;->A00:LX/0Hyj;

    const/16 v1, 0xa

    new-instance v0, LX/0kbL;

    invoke-direct {v0, v2, v1}, LX/0kbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0IbH;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0GBp;->A00:LX/0GBe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0GBn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GBn;->A00:LX/0GBp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
