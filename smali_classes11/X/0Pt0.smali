.class public final LX/0Pt0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0naX;


# direct methods
.method public static final A00(LX/0Pt0;LX/0hjA;Ljava/lang/String;J)LX/0QwI;
    .locals 13

    const-string v4, "Message ID is blank in "

    const-string v3, "Thread IgId is blank in "

    :try_start_0
    invoke-interface {p1}, LX/0hjA;->DN1()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, " payload"

    if-eqz v6, :cond_2

    :try_start_1
    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/0hjA;->CNv()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IGAddMessageDeltaApplicatorFactory"

    invoke-static {v4}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p2, v2, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/0hjA;->DP8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_0
    invoke-static {p1}, LX/0ZPw;->A00(LX/0hjA;)LX/0DQK;

    move-result-object v5

    invoke-interface {p1}, LX/0hjA;->CX0()Ljava/lang/String;

    move-result-object v8

    move-object v4, p0

    move-wide/from16 v9, p3

    invoke-virtual/range {v4 .. v12}, LX/0Pt0;->A01(LX/0DQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)LX/0QwI;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "IGAddMessageDeltaApplicatorFactory"

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p2, v2, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create add message from GQL payload: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "IGAddMessageDeltaApplicatorFactory"

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0IvE;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0IvE;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0DQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)LX/0QwI;
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IGAddMessageDeltaApplicatorFactory"

    const-string v0, "Cannot create add message applicator: threadId is blank"

    invoke-static {v0, v1}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "IGAddMessageDeltaApplicatorFactory"

    const-string v0, "Cannot create add message applicator: itemId is blank"

    invoke-static {v0, v1}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v3, LX/0EIg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0EIg;->A02:Ljava/lang/Object;

    iput-object p3, v3, LX/0EIg;->A03:Ljava/lang/String;

    iput-object p4, v3, LX/0EIg;->A04:Ljava/lang/String;

    iput-wide p7, v3, LX/0EIg;->A01:J

    iput-object p2, v3, LX/0EIg;->A05:Ljava/lang/String;

    iput-wide p5, v3, LX/0EIg;->A00:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, p0, LX/0Pt0;->A01:LX/0naX;

    iget-object v0, p0, LX/0Pt0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0aAH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aAH;->A00:LX/0EIg;

    iput-object v2, v1, LX/0aAH;->A01:LX/0naX;

    iput-object v0, v1, LX/0aAH;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aAH;->A02:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v0, LX/0IvF;

    invoke-direct {v0, v1}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create add message delta applicator: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "IGAddMessageDeltaApplicatorFactory"

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0IvE;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0IvE;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
