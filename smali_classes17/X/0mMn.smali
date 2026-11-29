.class public final LX/0mMn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/15zO;

.field public A03:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

.field public A04:LX/0cEV;

.field public A05:LX/0bC2;

.field public A06:LX/0ifv;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/07to;

.field public A0C:LX/0gtn;

.field public A0D:LX/0gtn;

.field public A0E:LX/0gtn;

.field public A0F:LX/0gtn;

.field public A0G:LX/0gtn;

.field public A0H:LX/06mA;

.field public A0I:LX/06mA;

.field public A0J:LX/06mA;

.field public A0K:LX/07ya;

.field public A0L:LX/19yo;

.field public A0M:I

.field public A0N:Z


# direct methods
.method public static final A00(LX/0mMn;Lkotlin/jvm/functions/Function0;J)LX/0cjO;
    .locals 6

    move-object v2, p0

    iget-object v0, p0, LX/0mMn;->A0B:LX/07to;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/0vVm;

    move-object v3, p1

    move-wide p0, p2

    invoke-direct/range {v1 .. v7}, LX/0vVm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0ZOd;LX/0cEV;LX/0mMn;)V
    .locals 2

    iget-object v0, p2, LX/0mMn;->A04:LX/0cEV;

    if-ne p1, v0, :cond_2

    invoke-static {p2}, LX/0mMn;->A08(LX/0mMn;)V

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0mMn;->A09(LX/0mMn;Z)V

    iput-boolean v1, p1, LX/0cEV;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0cEV;->A09:Z

    iput-boolean v1, p1, LX/0cEV;->A07:Z

    invoke-static {p0, p2}, LX/0mMn;->A02(LX/0ZOd;LX/0mMn;)V

    iget-object v0, p1, LX/0cEV;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2}, LX/0mMn;->A06(LX/0cEV;LX/0mMn;)V

    return-void

    :cond_1
    iget-object v0, p2, LX/0mMn;->A0C:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    const/16 v0, 0x2b

    new-instance p0, LX/0a9N;

    invoke-direct {p0, p1, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {p2, p0, v0, v1}, LX/0mMn;->A00(LX/0mMn;Lkotlin/jvm/functions/Function0;J)LX/0cjO;

    move-result-object v0

    iput-object v0, p2, LX/0mMn;->A0C:LX/0gtn;

    :cond_2
    return-void
.end method

.method public static final A02(LX/0ZOd;LX/0mMn;)V
    .locals 6

    iget-object v0, p1, LX/0mMn;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZOd;

    if-eq v5, p0, :cond_0

    iget-object v0, p1, LX/0mMn;->A0K:LX/07ya;

    invoke-interface {v0, p0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mMn;->A06:LX/0ifv;

    if-eqz v0, :cond_0

    invoke-static {v5, p0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0ifv;->A01:LX/0oGk;

    iget-object v2, v3, LX/0oGk;->A0D:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "flash_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    invoke-static {p0, v5, v3, v4}, LX/0oGk;->A04(LX/0ZOd;LX/0ZOd;LX/0oGk;Z)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0cEV;LX/0mMn;)V
    .locals 7

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget v0, p0, LX/0cEV;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "take_index"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0cEV;->A0A:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x38b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "trigger"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0cEV;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/00S1;->A0F(Ljava/util/Map$Entry;)J

    move-result-wide v3

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_ms"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0cEV;->A02:J

    sub-long/2addr v3, v0

    invoke-static {v2, v5, v3, v4}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_1

    :cond_0
    const-string v1, "auto"

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0mMn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p0, LX/0cEV;->A02:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "take_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p1, LX/0mMn;->A09:Ljava/util/Map;

    return-void
.end method

.method public static final A04(LX/0cEV;LX/0mMn;)V
    .locals 4

    iget-object v0, p1, LX/0mMn;->A04:LX/0cEV;

    if-ne p0, v0, :cond_0

    iget-boolean v0, p0, LX/0cEV;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0cEV;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cEV;->A08:Z

    sget-object v0, LX/0ZOd;->A05:LX/0ZOd;

    invoke-static {v0, p1}, LX/0mMn;->A02(LX/0ZOd;LX/0mMn;)V

    iget-object v2, p1, LX/0mMn;->A05:LX/0bC2;

    const/4 v1, 0x0

    new-instance v0, LX/0Dcu;

    invoke-direct {v0, v2, v1}, LX/0Dcu;-><init>(LX/0bC2;LX/0faJ;)V

    new-instance v3, LX/0039;

    invoke-direct {v3, v0}, LX/0039;-><init>(LX/07xo;)V

    new-instance v2, LX/0vbC;

    invoke-direct {v2, p0, p1, v1}, LX/0vbC;-><init>(LX/0cEV;LX/0mMn;LX/0faJ;)V

    const/4 v0, 0x2

    new-instance v1, LX/0Cop;

    invoke-direct {v1, v0, v3, v2}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mMn;->A0B:LX/07to;

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    move-result-object v0

    iput-object v0, p1, LX/0mMn;->A0F:LX/0gtn;

    :cond_0
    return-void
.end method

.method public static final A05(LX/0cEV;LX/0mMn;)V
    .locals 3

    iget-object v0, p1, LX/0mMn;->A04:LX/0cEV;

    if-ne p0, v0, :cond_0

    iget-object v1, p0, LX/0cEV;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v0, "stop_requested"

    invoke-static {p0, p1, v0}, LX/0mMn;->A07(LX/0cEV;LX/0mMn;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0cEV;->A04:Ljava/lang/Integer;

    :try_start_0
    iget-object v0, p1, LX/0mMn;->A02:LX/15zO;

    invoke-interface {v0}, LX/15zO;->GoI()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, p1, LX/0mMn;->A0H:LX/06mA;

    new-instance v1, LX/0oJj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0oJj;->A00:LX/0cEV;

    iput-object v0, v1, LX/0oJj;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    return-void
.end method

.method public static final A06(LX/0cEV;LX/0mMn;)V
    .locals 8

    iget-object v0, p1, LX/0mMn;->A04:LX/0cEV;

    if-ne p0, v0, :cond_1

    iget-object v1, p0, LX/0cEV;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0mMn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-wide v0, p0, LX/0cEV;->A01:J

    sub-long/2addr v6, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gez v0, :cond_0

    const-wide/16 v6, 0x0

    :cond_0
    const-wide/16 v2, 0x12c

    sub-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0mMn;->A0G:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    const/16 v1, 0x2e

    new-instance v0, LX/0a9N;

    invoke-direct {v0, p0, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2, v3}, LX/0mMn;->A00(LX/0mMn;Lkotlin/jvm/functions/Function0;J)LX/0cjO;

    move-result-object v0

    iput-object v0, p1, LX/0mMn;->A0G:LX/0gtn;

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, p1}, LX/0mMn;->A05(LX/0cEV;LX/0mMn;)V

    return-void
.end method

.method public static final A07(LX/0cEV;LX/0mMn;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LX/0cEV;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0mMn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {p2, p0, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0mMn;)V
    .locals 2

    iget-object v0, p0, LX/0mMn;->A0E:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, p0, LX/0mMn;->A0E:LX/0gtn;

    iget v0, p0, LX/0mMn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mMn;->A00:I

    iget-object v0, p0, LX/0mMn;->A0D:LX/0gtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0mMn;->A0D:LX/0gtn;

    iget-object v0, p0, LX/0mMn;->A0F:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0mMn;->A0F:LX/0gtn;

    iget-object v0, p0, LX/0mMn;->A0G:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0mMn;->A0G:LX/0gtn;

    iget-object v0, p0, LX/0mMn;->A0C:LX/0gtn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, LX/0mMn;->A0C:LX/0gtn;

    return-void
.end method

.method public static final A09(LX/0mMn;Z)V
    .locals 2

    iget-object v0, p0, LX/0mMn;->A02:LX/15zO;

    invoke-interface {v0, p1}, LX/15zO;->Gek(Z)V

    iget-boolean v0, p0, LX/0mMn;->A0N:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0mMn;->A0N:Z

    iget-object v0, p0, LX/0mMn;->A06:LX/0ifv;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0ifv;->A01:LX/0oGk;

    sget-object v1, LX/0ZOd;->A05:LX/0ZOd;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, p1}, LX/0oGk;->A04(LX/0ZOd;LX/0ZOd;LX/0oGk;Z)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0mMn;Z)V
    .locals 6

    iget-object v1, p0, LX/0mMn;->A03:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    iget-object v0, v1, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, v1, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_2

    iget v0, p0, LX/0mMn;->A0M:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0mMn;->A0M:I

    iget-object v0, p0, LX/0mMn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v4, LX/0cEV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v4, LX/0cEV;->A0A:Z

    iput v2, v4, LX/0cEV;->A00:I

    iput-wide v0, v4, LX/0cEV;->A02:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0cEV;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0cEV;->A05:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0mMn;->A04:LX/0cEV;

    const/4 v5, 0x0

    iput-object v5, p0, LX/0mMn;->A07:Ljava/lang/Boolean;

    sget-object v0, LX/0ZOd;->A03:LX/0ZOd;

    invoke-static {v0, p0}, LX/0mMn;->A02(LX/0ZOd;LX/0mMn;)V

    iget-object v1, p0, LX/0mMn;->A02:LX/15zO;

    new-instance v0, LX/0oGj;

    invoke-direct {v0, v4, p0}, LX/0oGj;-><init>(LX/0cEV;LX/0mMn;)V

    invoke-interface {v1, v0}, LX/15zO;->Gpp(LX/11z9;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0mMn;->A0H:LX/06mA;

    const-string v0, "ID photo capture was not accepted"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/0oJh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0oJh;->A00:LX/0cEV;

    iput-object v0, v1, LX/0oJh;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v3, LX/0ift;

    invoke-direct {v3, v4, p0}, LX/0ift;-><init>(LX/0cEV;LX/0mMn;)V

    iget-object v0, p0, LX/0mMn;->A0D:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const/16 v0, 0x2d

    new-instance v2, LX/0a9N;

    invoke-direct {v2, v4, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v2, v0, v1}, LX/0mMn;->A00(LX/0mMn;Lkotlin/jvm/functions/Function0;J)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0mMn;->A0D:LX/0gtn;

    :try_start_0
    iget-object v1, p0, LX/0mMn;->A02:LX/15zO;

    iget-object v0, p0, LX/0mMn;->A08:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/15zO;->Gnm(LX/0ift;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, p0, LX/0mMn;->A0H:LX/06mA;

    new-instance v1, LX/0oJj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0oJj;->A00:LX/0cEV;

    iput-object v0, v1, LX/0oJj;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/0ZOd;->A06:LX/0ZOd;

    invoke-static {v0, p0}, LX/0mMn;->A02(LX/0ZOd;LX/0mMn;)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, p0, LX/0mMn;->A09:Ljava/util/Map;

    iget-object v1, p0, LX/0mMn;->A06:LX/0ifv;

    if-eqz v1, :cond_3

    const-string v0, "Invalid flashlight configuration: empty timings or zero duration"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ifv;->A00(Ljava/lang/Exception;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 3

    iget-object v2, p0, LX/0mMn;->A0I:LX/06mA;

    const/4 v0, 0x0

    new-instance v1, LX/0oJc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oJc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
