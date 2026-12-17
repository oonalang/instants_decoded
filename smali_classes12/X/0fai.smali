.class public final LX/0fai;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0fai;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0fai;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0fai;->$t:I

    iput-object p1, p0, LX/0fai;->A09:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget v1, p0, LX/0fai;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0fai;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0fai;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fai;->A00:I

    iget-object v5, p0, LX/0fai;->A09:Ljava/lang/Object;

    check-cast v5, LX/0TkD;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-static/range {v2 .. v7}, LX/0TkD;->A00(Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0TkD;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0fai;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0fai;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fai;->A00:I

    iget-object v0, p0, LX/0fai;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0fai;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0fai;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fai;->A00:I

    iget-object v2, p0, LX/0fai;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->EJs(LX/0MY0;LX/0GIU;LX/0EL9;LX/0ME5;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0fai;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0fai;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fai;->A00:I

    iget-object v1, p0, LX/0fai;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    invoke-static/range {v0 .. v9}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A00(LX/0fM2;Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
