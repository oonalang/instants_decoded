.class public final LX/0gmj;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0gmj;->$t:I

    iput-object p1, p0, LX/0gmj;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;IJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0gmj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gmj;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/0gmj;->A01:J

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0gmj;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-object v3, p0, LX/0gmj;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0gmj;->A01:J

    if-eq v1, v0, :cond_0

    const/4 v5, 0x5

    :goto_0
    new-instance v2, LX/0gmj;

    invoke-direct/range {v2 .. v7}, LX/0gmj;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    return-object v2

    :cond_0
    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    iget-wide v6, p0, LX/0gmj;->A01:J

    iget-object v3, p0, LX/0gmj;->A02:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_0

    :cond_2
    iget-wide v6, p0, LX/0gmj;->A01:J

    iget-object v3, p0, LX/0gmj;->A02:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0gmj;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0gmj;->A02:Ljava/lang/Object;

    :goto_1
    new-instance v2, LX/0gmj;

    invoke-direct {v2, v1, p2, v0}, LX/0gmj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0gmj;->A01:J

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0gmj;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0gmj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gmj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/0faJ;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0gmj;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget v0, p0, LX/0gmj;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gmj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M11;

    iget-object v0, v0, LX/0M11;->A01:LX/0TKa;

    iget-wide v5, p0, LX/0gmj;->A01:J

    iput v1, p0, LX/0gmj;->A00:I

    iget-object v4, v0, LX/0TKa;->A01:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I8P;

    iget-wide v2, v0, LX/0I8P;->A00:J

    cmp-long v0, v2, v5

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0I8P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0I8P;->A00:J

    iput-object v0, v1, LX/0I8P;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0I8P;->A01:LX/0RXd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0gmj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v7, p0, LX/0gmj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0M35;

    iget-wide v5, p0, LX/0gmj;->A01:J

    iget-object v4, v7, LX/0M35;->A02:LX/0TID;

    if-eqz v4, :cond_0

    iget-wide v2, v4, LX/0TID;->A00:J

    const/4 v1, 0x0

    cmp-long v0, v2, v5

    if-nez v0, :cond_0

    iput-object v1, v7, LX/0M35;->A02:LX/0TID;

    iget-object v1, v7, LX/0M35;->A07:LX/07ya;

    sget-object v0, LX/0dc8;->A00:LX/0dc8;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0TID;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0gmj;->A00:I

    const-wide/16 v0, 0x898

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_4
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gmj;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0gmj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0gmj;->A01:J

    iput v2, p0, LX/0gmj;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_7
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gmj;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0gmj;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0gmj;->A01:J

    iput v2, p0, LX/0gmj;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_a
    iget-wide v3, p0, LX/0gmj;->A01:J

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gmj;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gmj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dHN;

    iget-object v6, v0, LX/0dHN;->A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput-wide v3, p0, LX/0gmj;->A01:J

    iput v1, p0, LX/0gmj;->A00:I

    const-wide/16 v1, 0x0

    const-string v5, "muse_thread_muted_until_s"

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    invoke-virtual {v6, v5, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->G6T(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v7, :cond_0

    return-object v7

    :cond_b
    iget-wide v3, p0, LX/0gmj;->A01:J

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gmj;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gmj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iget-object v6, v0, LX/0dHN;->A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput-wide v3, p0, LX/0gmj;->A01:J

    iput v1, p0, LX/0gmj;->A00:I

    const-string v5, "muse_newest_reply_server_timestamp_ms"

    :cond_c
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Gzv(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
