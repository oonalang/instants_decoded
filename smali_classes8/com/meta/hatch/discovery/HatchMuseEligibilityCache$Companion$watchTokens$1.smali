.class public final Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na6;


# instance fields
.field public final synthetic A00:LX/0Na6;

.field public final synthetic A01:LX/0Ndu;


# direct methods
.method public constructor <init>(LX/0Na6;LX/0Ndu;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;->A00:LX/0Na6;

    iput-object p2, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;->A01:LX/0Ndu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ayi(ZLX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/0LzZ;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0LzZ;

    iget v1, v0, LX/0LzZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0LzZ;

    iget v2, v4, LX/0LzZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LzZ;->A00:I

    :goto_0
    iget-object v6, v4, LX/0LzZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0LzZ;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    if-eq v2, v3, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-boolean p1, v4, LX/0LzZ;->A04:Z

    :try_start_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/09WN; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;->A00:LX/0Na6;

    iput-boolean p1, v4, LX/0LzZ;->A04:Z

    iput v1, v4, LX/0LzZ;->A00:I

    invoke-interface {v0, p1, v4}, LX/0Na6;->Ayi(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    goto :goto_2
    :try_end_1
    .catch LX/09WN; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v2, LX/09WN;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :try_start_2
    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;->A01:LX/0Ndu;

    invoke-static {v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A00(LX/0Ndu;)Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v4, v3, p1}, LX/0LzZ;->A00(Ljava/lang/Object;LX/0LzZ;IZ)V

    invoke-virtual {v0, v4}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    const/16 v0, 0x2a

    new-instance v4, LX/0LzZ;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0LzZ;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_6
    iget-object v2, v4, LX/0LzZ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    :try_start_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    throw v2

    :goto_1
    return-object v6

    :goto_2
    return-object v5

    :cond_7
    return-object v6

    :goto_3
    return-object v5

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    move-exception v0

    throw v0
.end method
