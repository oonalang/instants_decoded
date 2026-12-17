.class public final LX/0NLQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PUh;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0PUh;
    .locals 7

    iget-object v0, p0, LX/0NLQ;->A00:LX/0PUh;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NLQ;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0NLQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0NLQ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0NLQ;->A01:Ljava/lang/String;

    new-instance v3, LX/0PUh;

    invoke-direct {v3, v1, v2, v0}, LX/0PUh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0NLQ;->A01:Ljava/lang/String;

    new-instance v3, LX/0PUh;

    invoke-direct {v3, p1, v2, v0}, LX/0PUh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    iget-object v1, p0, LX/0NLQ;->A00:LX/0PUh;

    if-nez v0, :cond_5

    move-object v1, v2

    :cond_5
    iget-object v5, p0, LX/0NLQ;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0NLQ;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0NLQ;->A09:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    :goto_0
    iput-boolean v3, p0, LX/0NLQ;->A09:Z

    iput-object v2, p0, LX/0NLQ;->A00:LX/0PUh;

    iput-object v2, p0, LX/0NLQ;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0PUh;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0PUh;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0NLQ;->A01:Ljava/lang/String;

    new-instance v3, LX/0PUh;

    invoke-direct {v3, v2, v1, v0}, LX/0PUh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    if-eqz v5, :cond_7

    new-instance v1, LX/0PUh;

    invoke-direct {v1, v5, v2, v2}, LX/0PUh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    if-eqz p1, :cond_8

    new-instance v1, LX/0PUh;

    invoke-direct {v1, p1, v2, v2}, LX/0PUh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0NLQ;->A02:Ljava/lang/String;

    new-instance v1, LX/0PUh;

    invoke-direct {v1, v0, v2, v2}, LX/0PUh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    if-eqz v4, :cond_a

    new-instance v1, LX/0PUh;

    invoke-direct {v1, v4, v2, v2}, LX/0PUh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/0NLQ;->A05:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0NLQ;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0oaU;->DqV()Z

    move-result v0

    if-ne v0, v6, :cond_c

    iget-object v0, p0, LX/0NLQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0NLQ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":subsequent_sends"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    :goto_1
    new-instance v1, LX/0PUh;

    invoke-direct {v1, v0, v2, v2}, LX/0PUh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    iget-object v0, p0, LX/0NLQ;->A02:Ljava/lang/String;

    goto :goto_1
.end method
