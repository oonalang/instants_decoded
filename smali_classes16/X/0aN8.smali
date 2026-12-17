.class public final LX/0aN8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0RCR;

.field public A02:LX/0WuP;

.field public A03:LX/0llF;

.field public A04:LX/0JCT;

.field public A05:LX/0eGP;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public volatile A0A:LX/0ZJg;

.field public volatile A0B:Ljava/lang/Object;

.field public volatile A0C:Ljava/util/List;


# virtual methods
.method public final A00(I)LX/0Uo0;
    .locals 10

    iget v8, p0, LX/0aN8;->A00:I

    iget-object v9, p0, LX/0aN8;->A01:LX/0RCR;

    iget-object v7, p0, LX/0aN8;->A02:LX/0WuP;

    const-wide/16 v5, -0x1

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v3, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v3, v5

    new-instance v2, LX/0WuP;

    invoke-direct {v2, v7, v3, v4}, LX/0WuP;-><init>(LX/0WuP;J)V

    iget-boolean v1, p0, LX/0aN8;->A09:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    new-instance v1, LX/0UmF;

    invoke-direct {v1, v9, v2, v0}, LX/0UmF;-><init>(LX/0RCR;Ljava/lang/Object;I)V

    new-instance v0, LX/0Uo0;

    invoke-direct {v0, v1, v8}, LX/0Uo0;-><init>(LX/0UmF;I)V

    return-object v0
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0aN8;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0aSs;->A00(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0aN8;->A0B:Ljava/lang/Object;

    iget-object v0, p0, LX/0aN8;->A0A:LX/0ZJg;

    iget-object v0, v0, LX/0ZJg;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0aN8;->A0A:LX/0ZJg;

    iget-object v0, v0, LX/0ZJg;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/0aN8;->A0B:Ljava/lang/Object;

    iget-object v0, p0, LX/0aN8;->A05:LX/0eGP;

    invoke-virtual {v0}, LX/0eGP;->A00()V

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0aN8;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
