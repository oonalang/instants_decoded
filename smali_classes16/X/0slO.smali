.class public final LX/0slO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qzo;


# instance fields
.field public final synthetic A00:LX/0ndN;


# direct methods
.method public constructor <init>(LX/0ndN;)V
    .locals 0

    iput-object p1, p0, LX/0slO;->A00:LX/0ndN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVW(Ljava/lang/String;Ljava/util/Map;J)LX/0ndQ;
    .locals 8

    const/4 v2, 0x0

    iget-object v5, p0, LX/0slO;->A00:LX/0ndN;

    if-nez p1, :cond_0

    :try_start_0
    const-string v1, "IGAddMessageDeltaApplicatorFactory"

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "direct_v2_thread_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v1, "IGAddMessageDeltaApplicatorFactory"

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    sget-object v1, LX/05ol;->A04:LX/001I;

    iget-object v0, v5, LX/0ndN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0BRo;->A04(Lcom/instagram/model/direct/DirectThreadKey;LX/05ol;Z)LX/0BRo;

    move-result-object v7

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v7

    :goto_0
    instance-of v0, v7, LX/0ZHl;

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    check-cast v7, LX/0BRo;

    if-nez v7, :cond_3

    new-instance v7, LX/0BRo;

    invoke-direct {v7}, LX/0BRo;-><init>()V

    :cond_3
    iget-object v4, v7, LX/0Lj2;->A0u:Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v1, "IGAddMessageDeltaApplicatorFactory"

    const-string v0, "Message ID is null"

    invoke-static {v0, v1}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v2, v7, LX/0Lj2;->A0p:Ljava/lang/String;

    iget-object v0, v7, LX/0Lj2;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    :goto_1
    new-instance v3, LX/0K4c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0K4c;->A02:Ljava/lang/Object;

    iput-object v4, v3, LX/0K4c;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0K4c;->A04:Ljava/lang/String;

    iput-wide v0, v3, LX/0K4c;->A01:J

    iput-object v6, v3, LX/0K4c;->A05:Ljava/lang/String;

    iput-wide p3, v3, LX/0K4c;->A00:J

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v2, v5, LX/0ndN;->A01:LX/1TAY;

    iget-object v0, v5, LX/0ndN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0toN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0toN;->A00:LX/0K4c;

    iput-object v2, v1, LX/0toN;->A01:LX/1TAY;

    iput-object v0, v1, LX/0toN;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0toN;->A02:Ljava/lang/Integer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v0, LX/0aQ5;

    invoke-direct {v0, v1}, LX/0aQ5;-><init>(Ljava/lang/Object;)V

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to build add message delta applicator: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "IGAddMessageDeltaApplicatorFactory"

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0aPh;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0aPh;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final AX1(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "add"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
