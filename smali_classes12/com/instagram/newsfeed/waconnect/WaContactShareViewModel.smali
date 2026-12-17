.class public final Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;
.super LX/02O3;
.source ""


# instance fields
.field public A00:LX/0Qw6;

.field public A01:LX/0mcx;

.field public A02:LX/0FQ1;

.field public A03:LX/0FDS;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/06lu;

.field public A09:LX/07mp;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;
    .locals 6

    const/16 v3, 0x3a

    instance-of v0, p3, LX/0fdM;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0fdM;

    iget v0, v5, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fdM;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fdM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fdM;

    invoke-direct {v5, p0, p3, v3}, LX/0fdM;-><init>(Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A01:LX/0mcx;

    iget-object v0, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A04:Ljava/lang/String;

    iput v2, v5, LX/0fdM;->A00:I

    invoke-interface {v1, v0, p1, p2, v5}, LX/0mcx;->GTO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0M5F;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "WaContactShareViewModel"

    const-string/jumbo v0, "share failed: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0M5F;->A04:LX/0M5F;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x39

    instance-of v0, p1, LX/0fdM;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0fdM;

    iget v0, v5, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fdM;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fdM;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fdM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fdM;

    invoke-direct {v5, p0, p1, v3}, LX/0fdM;-><init>(Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A01:LX/0mcx;

    iget-object v0, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A04:Ljava/lang/String;

    iput v2, v5, LX/0fdM;->A00:I

    invoke-interface {v1, v0, v5}, LX/0mcx;->AuJ(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0lho;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "WaContactShareViewModel"

    const-string v0, "fetch failed: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0ZBz;->A00:LX/0ZBz;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
