.class public abstract LX/0hbx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0org;
    .locals 2

    check-cast p0, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0org;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0org;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0org;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KD2;

    invoke-direct {v0, p0}, LX/0KD2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0org;->A01:LX/0KD2;

    new-instance v0, LX/0msF;

    invoke-direct {v0, v1}, LX/0msF;-><init>(LX/0org;)V

    iput-object v0, v1, LX/0org;->A02:LX/0msF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/Object;)LX/0orl;
    .locals 3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0orl;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0orl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0orl;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "genai_streaming"

    new-instance v0, LX/0TJR;

    invoke-direct {v0, p0, v1}, LX/0QHa;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v2, LX/0orl;->A01:LX/0TJR;

    new-instance v0, LX/0msG;

    invoke-direct {v0, v2}, LX/0msG;-><init>(LX/0orl;)V

    iput-object v0, v2, LX/0orl;->A02:LX/0msG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A02(Ljava/lang/Object;)LX/0TGq;
    .locals 4

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0TGq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0TGq;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0KD2;

    invoke-direct {v1, p0}, LX/0KD2;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "/ig_large_scale_fire_and_forget_sync"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "genai_streaming"

    new-instance v1, LX/0TJR;

    invoke-direct {v1, p0, v0}, LX/0QHa;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v0, "/ig_message_streaming"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0TGq;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
