.class public final LX/0RnT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aMO;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;)LX/0RHM;
    .locals 5

    const v1, 0x3d8ef5d5

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Of;

    invoke-direct {v0, v1}, LX/01Of;-><init>(LX/06cp;)V

    iget-object v2, p0, LX/0RnT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0lxL;->A05(Lcom/instagram/common/session/UserSession;LX/01Of;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {p1}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0F2q;->A00:LX/05tF;

    invoke-static {v2, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->CYg()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/0az2;->A04(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0az2;->A02(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v4}, LX/0az2;->A02(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->BXB()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v2, :cond_4

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {v4}, LX/0az2;->A03(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_b

    iget-object v0, p0, LX/0RnT;->A01:LX/0aMO;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Q5m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RHM;->A00:LX/0aMO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/0az2;->A05(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    invoke-static {v4}, LX/0az2;->A02(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0az2;->A03(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    iget-object v0, p0, LX/0RnT;->A01:LX/0aMO;

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Q6B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RHM;->A00:LX/0aMO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Q6C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RHM;->A00:LX/0aMO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    if-eqz v3, :cond_a

    iget-object v0, p0, LX/0RnT;->A01:LX/0aMO;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Q5Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RHM;->A00:LX/0aMO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->D9M()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0RnT;->A01:LX/0aMO;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Q5Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RHM;->A00:LX/0aMO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    iget-object v0, p0, LX/0RnT;->A01:LX/0aMO;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Q5x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RHM;->A00:LX/0aMO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
