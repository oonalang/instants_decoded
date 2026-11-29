.class public final LX/0ndN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/1TAY;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/1TAY;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ndN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ndN;->A01:LX/1TAY;

    return-void
.end method

.method public static final A00(LX/0ndN;LX/0rdj;Ljava/lang/String;J)LX/0ndQ;
    .locals 13

    const-string v4, "Message ID is blank in "

    const-string v3, "Thread IgId is blank in "

    :try_start_0
    invoke-interface {p1}, LX/0rdj;->DdE()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, " payload"

    if-eqz v6, :cond_2

    :try_start_1
    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/0rdj;->Cff()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IGAddMessageDeltaApplicatorFactory"

    invoke-static {v4, p2, v2}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/0rdj;->DfB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_0
    invoke-static {p1}, LX/0nCZ;->A00(LX/0rdj;)LX/0U09;

    move-result-object v5

    invoke-interface {p1}, LX/0rdj;->Cof()Ljava/lang/String;

    move-result-object v8

    move-object v4, p0

    move-wide/from16 v9, p3

    invoke-virtual/range {v4 .. v12}, LX/0ndN;->A01(LX/0U09;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)LX/0ndQ;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "IGAddMessageDeltaApplicatorFactory"

    invoke-static {v3, p2, v2}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create add message from GQL payload: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "IGAddMessageDeltaApplicatorFactory"

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0aPh;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0aPh;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0U09;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)LX/0ndQ;
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IGAddMessageDeltaApplicatorFactory"

    const-string v0, "Cannot create add message applicator: threadId is blank"

    invoke-static {v0, v1}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "IGAddMessageDeltaApplicatorFactory"

    const-string v0, "Cannot create add message applicator: itemId is blank"

    invoke-static {v0, v1}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v3, LX/0K4c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0K4c;->A02:Ljava/lang/Object;

    iput-object p3, v3, LX/0K4c;->A03:Ljava/lang/String;

    iput-object p4, v3, LX/0K4c;->A04:Ljava/lang/String;

    iput-wide p7, v3, LX/0K4c;->A01:J

    iput-object p2, v3, LX/0K4c;->A05:Ljava/lang/String;

    iput-wide p5, v3, LX/0K4c;->A00:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, p0, LX/0ndN;->A01:LX/1TAY;

    iget-object v0, p0, LX/0ndN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0toN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0toN;->A00:LX/0K4c;

    iput-object v2, v1, LX/0toN;->A01:LX/1TAY;

    iput-object v0, v1, LX/0toN;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0toN;->A02:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v0, LX/0aQ5;

    invoke-direct {v0, v1}, LX/0aQ5;-><init>(Ljava/lang/Object;)V

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create add message delta applicator: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "IGAddMessageDeltaApplicatorFactory"

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0aPh;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0aPh;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
