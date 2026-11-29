.class public abstract LX/0MLQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0Ow1;
    .locals 7

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Ow1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0Ow1;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/16 v0, -0x12

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v6

    iput-object v6, v4, LX/0Ow1;->A07:LX/07to;

    const/16 v1, 0x26

    new-instance v0, LX/0vcl;

    invoke-direct {v0, p0, v1}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v2, LX/0ktA;

    invoke-direct {v2, v1, v0}, LX/0ktA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x89

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    new-instance v1, LX/0HEw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HEw;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0HEw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0HEw;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Ow1;->A03:LX/0HEw;

    const/4 v0, 0x2

    new-instance v5, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A01:Lcom/instagram/common/session/UserSession;

    iput v0, v5, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/0aBz;

    invoke-direct {v0, v4, v1}, LX/0aBz;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A02:Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    iput-object v6, v2, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0C:LX/07to;

    iput-object v3, v2, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0C7N;->A05:LX/0C7N;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0E:LX/07ya;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A08:Ljava/util/List;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A06:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A09:Ljava/util/Map;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0F:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0Ow1;->A04:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0Ow1;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static final A01(Ljava/lang/Object;)LX/0OvY;
    .locals 15

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0OvY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0OvY;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    const/4 v0, 0x2

    new-instance v13, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object p0, v13, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A01:Lcom/instagram/common/session/UserSession;

    iput v0, v13, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v14, -0x12

    invoke-static {v14}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v12

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v3

    const/4 v10, 0x1

    new-instance v1, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A01:Lcom/instagram/common/session/UserSession;

    iput v10, v1, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v8, 0x1f4

    const-wide/16 v5, 0x7d0

    const/16 v0, 0x32

    new-instance v4, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A04:Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    iput-object v12, v4, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A09:LX/07to;

    iput-object v3, v4, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide v8, v4, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A02:J

    iput-wide v5, v4, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A03:J

    iput-object v1, v4, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A05:Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    iput v0, v4, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A00:I

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0B6D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0B6D;->A01:Ljava/lang/Integer;

    iput-object v11, v0, LX/0B6D;->A00:LX/0BIV;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0B:LX/07ya;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A07:Ljava/lang/Object;

    iput-object v3, v4, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A06:Ljava/lang/Integer;

    iput-boolean v10, v4, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0D:Z

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0C:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0OvY;->A05:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    invoke-static {v14}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v0

    iput-object v0, v2, LX/0OvY;->A09:LX/07to;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0OvY;->A07:Ljava/lang/Object;

    invoke-static {v7}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0OvY;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0LZh;

    invoke-direct {v0}, LX/0LZh;-><init>()V

    iput-object v0, v2, LX/0OvY;->A04:LX/0LZh;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0OvY;->A0C:LX/07ya;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0OvY;->A0B:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0OvY;->A0D:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
