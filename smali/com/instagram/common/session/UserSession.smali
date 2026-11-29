.class public final Lcom/instagram/common/session/UserSession;
.super LX/06cA;
.source ""


# static fields
.field public static final Companion:LX/02aT;

.field public static volatile wrongSessionUsedLoggingSamplingRate:I = 0x989680


# instance fields
.field public deviceSession:LX/0DEu;

.field public endSessionManager:LX/02do;

.field public isLoggedOut:Z

.field public isManaged:Z

.field public volatile sessionState:LX/02ed;

.field public token:Ljava/lang/String;

.field public userId:Ljava/lang/String;

.field public userSessionEnder:LX/02em;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02aT;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/common/session/UserSession;->Companion:LX/02aT;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final endSessionAndBroadcast(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->endSessionManager:LX/02do;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p0}, LX/02do;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    .line 3
    .line 4
    .line 5
    sget-object v2, LX/03ws;->A01:LX/03ws;

    .line 6
    .line 7
    new-instance v1, LX/05np;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, v1, LX/05np;->A01:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, v1, LX/05np;->A00:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 18
    .line 19
    invoke-virtual {v2, v1}, LX/03ws;->A00(LX/03wz;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getDeviceSession()LX/0DEu;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    .line 1
    .line 2
    return-object v0
.end method

.method public getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14ze;
    .locals 6

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    .line 2
    .line 3
    sget-object v0, LX/02ed;->A02:LX/02ed;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/instagram/common/session/UserSession;->wrongSessionUsedLoggingSamplingRate:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/instagram/common/session/UserSession;->wrongSessionUsedLoggingSamplingRate:I

    .line 12
    .line 13
    invoke-static {v2, v0}, LX/02dj;->A0M(II)LX/06dk;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v0, LX/06kj;->A00:LX/05in;

    .line 18
    .line 19
    invoke-static {v0, v1}, LX/02dj;->A08(LX/06kj;LX/06dk;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v5, LX/06dz;->A01:LX/06dz;

    .line 26
    .line 27
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    .line 28
    .line 29
    const-string v3, "getScopedClass with leaked session"

    .line 30
    .line 31
    const v2, 0x29661a85

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x1f

    .line 35
    .line 36
    new-instance v0, LX/07ow;

    .line 37
    .line 38
    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v4, v3, v0, v2}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-super {p0, p1, p2}, LX/0NuT;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hasEnded()Z
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    .line 1
    .line 2
    sget-object v0, LX/02ed;->A03:LX/02ed;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final isStopped()Z
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    .line 1
    .line 2
    sget-object v0, LX/02ed;->A05:LX/02ed;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method
