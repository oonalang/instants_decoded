.class public final LX/0nNt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/12zG;

.field public A03:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

.field public A04:LX/0dFc;

.field public A05:LX/0cC7;

.field public A06:LX/0jGp;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/07mo;

.field public A0C:LX/17zb;

.field public A0D:LX/17zb;

.field public A0E:LX/17zb;

.field public A0F:LX/17zb;

.field public A0G:LX/17zb;

.field public A0H:LX/06lu;

.field public A0I:LX/06lu;

.field public A0J:LX/06lu;

.field public A0K:LX/07qf;

.field public A0L:LX/07qh;

.field public A0M:I

.field public A0N:Z


# direct methods
.method public static final A00(LX/0nNt;Lkotlin/jvm/functions/Function0;J)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v3, p0

    iget-object v0, p0, LX/0nNt;->A0B:LX/07mo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/0AGt;

    move-object v2, p1

    move-wide p0, p2

    invoke-direct/range {v1 .. v7}, LX/0AGt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0ay6;LX/0dFc;LX/0nNt;)V
    .locals 2

    iget-object v0, p2, LX/0nNt;->A04:LX/0dFc;

    if-ne p1, v0, :cond_2

    invoke-static {p2}, LX/0nNt;->A08(LX/0nNt;)V

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0nNt;->A09(LX/0nNt;Z)V

    iput-boolean v1, p1, LX/0dFc;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0dFc;->A09:Z

    iput-boolean v1, p1, LX/0dFc;->A07:Z

    invoke-static {p0, p2}, LX/0nNt;->A02(LX/0ay6;LX/0nNt;)V

    iget-object v0, p1, LX/0dFc;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2}, LX/0nNt;->A06(LX/0dFc;LX/0nNt;)V

    return-void

    :cond_1
    iget-object v0, p2, LX/0nNt;->A0C:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    const/4 v0, 0x7

    new-instance p0, LX/0oeB;

    invoke-direct {p0, p1, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {p2, p0, v0, v1}, LX/0nNt;->A00(LX/0nNt;Lkotlin/jvm/functions/Function0;J)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p2, LX/0nNt;->A0C:LX/17zb;

    :cond_2
    return-void
.end method

.method public static final A02(LX/0ay6;LX/0nNt;)V
    .locals 6

    iget-object v0, p1, LX/0nNt;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ay6;

    if-eq v5, p0, :cond_0

    iget-object v0, p1, LX/0nNt;->A0K:LX/07qf;

    invoke-interface {v0, p0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0nNt;->A06:LX/0jGp;

    if-eqz v0, :cond_0

    invoke-static {v5, p0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0jGp;->A01:LX/0oRd;

    iget-object v2, v3, LX/0oRd;->A0E:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "flash_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    invoke-static {p0, v5, v3, v4}, LX/0oRd;->A04(LX/0ay6;LX/0ay6;LX/0oRd;Z)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0dFc;LX/0nNt;)V
    .locals 7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget v0, p0, LX/0dFc;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "take_index"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0dFc;->A0A:Z

    if-eqz v0, :cond_0

    const-string v1, "manual"

    :goto_0
    const-string v0, "trigger"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0dFc;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v3

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0dFc;->A02:J

    sub-long/2addr v3, v0

    invoke-static {v2, v5, v3, v4}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_1

    :cond_0
    const-string v1, "auto"

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0nNt;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p0, LX/0dFc;->A02:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "take_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p1, LX/0nNt;->A09:Ljava/util/Map;

    return-void
.end method

.method public static final A04(LX/0dFc;LX/0nNt;)V
    .locals 4

    iget-object v0, p1, LX/0nNt;->A04:LX/0dFc;

    if-ne p0, v0, :cond_0

    iget-boolean v0, p0, LX/0dFc;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0dFc;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dFc;->A08:Z

    sget-object v0, LX/0ay6;->A05:LX/0ay6;

    invoke-static {v0, p1}, LX/0nNt;->A02(LX/0ay6;LX/0nNt;)V

    iget-object v2, p1, LX/0nNt;->A05:LX/0cC7;

    const/4 v1, 0x0

    new-instance v0, LX/0AHt;

    invoke-direct {v0, v2, v1}, LX/0AHt;-><init>(LX/0cC7;LX/07nn;)V

    new-instance v3, LX/01U5;

    invoke-direct {v3, v0}, LX/01U5;-><init>(LX/10AB;)V

    const/16 v0, 0x18

    new-instance v2, LX/0D9F;

    invoke-direct {v2, p1, v1, p0, v0}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v0, v3, v2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0nNt;->A0B:LX/07mo;

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0nNt;->A0F:LX/17zb;

    :cond_0
    return-void
.end method

.method public static final A05(LX/0dFc;LX/0nNt;)V
    .locals 3

    iget-object v0, p1, LX/0nNt;->A04:LX/0dFc;

    if-ne p0, v0, :cond_0

    iget-object v1, p0, LX/0dFc;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x12d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0nNt;->A07(LX/0dFc;LX/0nNt;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0dFc;->A04:Ljava/lang/Integer;

    :try_start_0
    iget-object v0, p1, LX/0nNt;->A02:LX/12zG;

    invoke-interface {v0}, LX/12zG;->Gad()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, p1, LX/0nNt;->A0H:LX/06lu;

    new-instance v1, LX/0oUc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0oUc;->A00:LX/0dFc;

    iput-object v0, v1, LX/0oUc;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    return-void
.end method

.method public static final A06(LX/0dFc;LX/0nNt;)V
    .locals 8

    iget-object v0, p1, LX/0nNt;->A04:LX/0dFc;

    if-ne p0, v0, :cond_1

    iget-object v1, p0, LX/0dFc;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0nNt;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-wide v0, p0, LX/0dFc;->A01:J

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

    iget-object v0, p1, LX/0nNt;->A0G:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    const/16 v1, 0xa

    new-instance v0, LX/0oeB;

    invoke-direct {v0, p0, v1}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2, v3}, LX/0nNt;->A00(LX/0nNt;Lkotlin/jvm/functions/Function0;J)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0nNt;->A0G:LX/17zb;

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, p1}, LX/0nNt;->A05(LX/0dFc;LX/0nNt;)V

    return-void
.end method

.method public static final A07(LX/0dFc;LX/0nNt;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LX/0dFc;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0nNt;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {p2, p0, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0nNt;)V
    .locals 2

    iget-object v0, p0, LX/0nNt;->A0E:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/0nNt;->A0E:LX/17zb;

    iget v0, p0, LX/0nNt;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nNt;->A00:I

    iget-object v0, p0, LX/0nNt;->A0D:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0nNt;->A0D:LX/17zb;

    iget-object v0, p0, LX/0nNt;->A0F:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0nNt;->A0F:LX/17zb;

    iget-object v0, p0, LX/0nNt;->A0G:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0nNt;->A0G:LX/17zb;

    iget-object v0, p0, LX/0nNt;->A0C:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, LX/0nNt;->A0C:LX/17zb;

    return-void
.end method

.method public static final A09(LX/0nNt;Z)V
    .locals 2

    iget-object v0, p0, LX/0nNt;->A02:LX/12zG;

    invoke-interface {v0, p1}, LX/12zG;->GQy(Z)V

    iget-boolean v0, p0, LX/0nNt;->A0N:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0nNt;->A0N:Z

    iget-object v0, p0, LX/0nNt;->A06:LX/0jGp;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0jGp;->A01:LX/0oRd;

    sget-object v1, LX/0ay6;->A05:LX/0ay6;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, p1}, LX/0oRd;->A04(LX/0ay6;LX/0ay6;LX/0oRd;Z)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0nNt;Z)V
    .locals 6

    iget-object v1, p0, LX/0nNt;->A03:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    iget-object v0, v1, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, v1, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_2

    iget v0, p0, LX/0nNt;->A0M:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0nNt;->A0M:I

    iget-object v0, p0, LX/0nNt;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v4, LX/0dFc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v4, LX/0dFc;->A0A:Z

    iput v2, v4, LX/0dFc;->A00:I

    iput-wide v0, v4, LX/0dFc;->A02:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0dFc;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0dFc;->A05:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0nNt;->A04:LX/0dFc;

    const/4 v5, 0x0

    iput-object v5, p0, LX/0nNt;->A07:Ljava/lang/Boolean;

    sget-object v0, LX/0ay6;->A03:LX/0ay6;

    invoke-static {v0, p0}, LX/0nNt;->A02(LX/0ay6;LX/0nNt;)V

    iget-object v1, p0, LX/0nNt;->A02:LX/12zG;

    new-instance v0, LX/0oRb;

    invoke-direct {v0, v4, p0}, LX/0oRb;-><init>(LX/0dFc;LX/0nNt;)V

    invoke-interface {v1, v0}, LX/12zG;->GcD(LX/0mOj;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0nNt;->A0H:LX/06lu;

    const-string v0, "ID photo capture was not accepted"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/0oUb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0oUb;->A00:LX/0dFc;

    iput-object v0, v1, LX/0oUb;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v3, LX/0jG1;

    invoke-direct {v3, v4, p0}, LX/0jG1;-><init>(LX/0dFc;LX/0nNt;)V

    iget-object v0, p0, LX/0nNt;->A0D:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const/16 v0, 0x9

    new-instance v2, LX/0oeB;

    invoke-direct {v2, v4, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v2, v0, v1}, LX/0nNt;->A00(LX/0nNt;Lkotlin/jvm/functions/Function0;J)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0nNt;->A0D:LX/17zb;

    :try_start_0
    iget-object v1, p0, LX/0nNt;->A02:LX/12zG;

    iget-object v0, p0, LX/0nNt;->A08:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/12zG;->Ga6(LX/0jG1;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, p0, LX/0nNt;->A0H:LX/06lu;

    new-instance v1, LX/0oUc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0oUc;->A00:LX/0dFc;

    iput-object v0, v1, LX/0oUc;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/0ay6;->A06:LX/0ay6;

    invoke-static {v0, p0}, LX/0nNt;->A02(LX/0ay6;LX/0nNt;)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, p0, LX/0nNt;->A09:Ljava/util/Map;

    iget-object v1, p0, LX/0nNt;->A06:LX/0jGp;

    if-eqz v1, :cond_3

    const-string v0, "Invalid flashlight configuration: empty timings or zero duration"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jGp;->A00(Ljava/lang/Exception;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 3

    iget-object v2, p0, LX/0nNt;->A0I:LX/06lu;

    const/4 v0, 0x0

    new-instance v1, LX/0oTj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oTj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
