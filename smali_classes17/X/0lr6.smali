.class public abstract LX/0lr6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0opu;
    .locals 2

    check-cast p0, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0opu;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0opu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0opu;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0CyU;

    invoke-direct {v0, p0}, LX/0CyU;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0opu;->A01:LX/0CyU;

    new-instance v0, LX/0oEx;

    invoke-direct {v0, v1}, LX/0oEx;-><init>(LX/0opu;)V

    iput-object v0, v1, LX/0opu;->A02:LX/0oEx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/Object;)LX/0oq8;
    .locals 3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0oq8;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0oq8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0oq8;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "genai_streaming"

    new-instance v0, LX/0Yo4;

    invoke-direct {v0, p0, v1}, LX/0Juz;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v2, LX/0oq8;->A01:LX/0Yo4;

    new-instance v0, LX/0oFa;

    invoke-direct {v0, v2}, LX/0oFa;-><init>(LX/0oq8;)V

    iput-object v0, v2, LX/0oq8;->A02:LX/0oFa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A02(Ljava/lang/Object;)LX/0XNY;
    .locals 4

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0XNY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0XNY;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0CyU;

    invoke-direct {v1, p0}, LX/0CyU;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x27

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v0, "genai_streaming"

    new-instance v1, LX/0Yo4;

    invoke-direct {v1, p0, v0}, LX/0Juz;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v0, "/ig_message_streaming"

    invoke-static {v0, v1, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0XNY;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
