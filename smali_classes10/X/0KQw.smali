.class public final LX/0KQw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/06df;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0E2l;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x4fe521

    const v0, 0x4fe524

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    sput-object v0, LX/0KQw;->A04:LX/06df;

    return-void
.end method

.method public static final A00(LX/0KQw;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v2, 0x7

    instance-of v0, p2, LX/0NjI;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0NjI;

    iget v1, v0, LX/0NjI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v3, p2

    check-cast v3, LX/0NjI;

    iget v2, v3, LX/0NjI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/0NjI;->A00:I

    :goto_0
    iget-object v7, v3, LX/0NjI;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0NjI;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_2
    throw v6

    :cond_3
    iget-object v5, v3, LX/0NjI;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object p1, v3, LX/0NjI;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KQw;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v1, v1, v0}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    iget-object v0, p0, LX/0KQw;->A01:LX/0E2l;

    iput-object p1, v3, LX/0NjI;->A01:Ljava/lang/Object;

    iput-object v5, v3, LX/0NjI;->A02:Ljava/lang/Object;

    iput v6, v3, LX/0NjI;->A00:I

    invoke-virtual {v0, v5, p1, v3}, LX/0E2l;->A00(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    goto :goto_2

    :goto_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/08HP;

    return-object v7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v1, LX/0KQw;->A04:LX/06df;

    instance-of v0, v6, LX/0M8n;

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/0M8n;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0M8n;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06df;->A00(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    iget-object v0, p0, LX/0KQw;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/0KQw;->A01:LX/0E2l;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0NjI;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0NjI;->A02:Ljava/lang/Object;

    iput v4, v3, LX/0NjI;->A00:I

    invoke-virtual {v1, v5, p1, v3}, LX/0E2l;->A00(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_9

    return-object v0

    :cond_7
    new-instance v3, LX/0NjI;

    invoke-direct {v3, p0, p2}, LX/0NjI;-><init>(LX/0KQw;LX/07nn;)V

    goto :goto_0

    :cond_8
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v7

    :goto_2
    return-object v2

    :cond_9
    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method
