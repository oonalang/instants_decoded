.class public final LX/10Az;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0ie2;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0ie2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJJ)V
    .locals 1

    iput-object p4, p0, LX/10Az;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/10Az;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/10Az;->A03:LX/0ie2;

    iput-object p3, p0, LX/10Az;->A04:Ljava/lang/String;

    iput-wide p7, p0, LX/10Az;->A02:J

    iput-wide p9, p0, LX/10Az;->A01:J

    iput p6, p0, LX/10Az;->A00:I

    iput-object p5, p0, LX/10Az;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, LX/10Az;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v5, p0, LX/10Az;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/10Az;->A03:LX/0ie2;

    iget-object v2, p0, LX/10Az;->A04:Ljava/lang/String;

    const-string v0, "lru_policy"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-wide v8, p0, LX/10Az;->A02:J

    iget-wide v10, p0, LX/10Az;->A01:J

    iget-wide v12, v3, LX/0ie2;->A00:J

    iget v7, p0, LX/10Az;->A00:I

    sget-object v3, LX/05Cc;->A09:LX/05Cc;

    const/4 v14, 0x1

    const/4 v6, 0x0

    new-instance v2, LX/0H2u;

    invoke-direct/range {v2 .. v14}, LX/0H2u;-><init>(LX/05Cc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    goto :goto_1

    :cond_0
    const-string v0, "ttl_eviction"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OfflineCacheEvictionHandler"

    const-string v0, "onEvictionDetail callback threw for videoId=%s"

    invoke-static {v0, v3, v1, v2}, LX/0898;->A1P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_2
    iget-object v1, p0, LX/10Az;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/10Az;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
