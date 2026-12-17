.class public final LX/0480;
.super LX/0493;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0MUY;

.field public A04:LX/0L56;

.field public A05:LX/06kA;

.field public A06:LX/0F5R;

.field public A07:LX/0F5R;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0G()V
    .locals 2

    sget-wide v0, LX/0MEB;->A00:J

    iput-wide v0, p0, LX/0480;->A01:J

    return-void
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 11

    invoke-interface {p1, p3, p4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v6

    invoke-interface {p2}, LX/0RHO;->E0o()Z

    move-result v0

    const-wide v9, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v0, :cond_1

    iget v1, v6, LX/0F5R;->A01:I

    iget v0, v6, LX/0F5R;->A00:I

    invoke-static {v1, v0}, LX/0226;->A07(II)J

    move-result-wide v4

    :goto_0
    invoke-interface {p2}, LX/0RHO;->E0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v6, p0, LX/0480;->A07:LX/0F5R;

    iput-wide v4, p0, LX/0480;->A02:J

    shr-long v0, v4, v8

    long-to-int v2, v0

    and-long/2addr v4, v9

    long-to-int v1, v4

    iget-object v0, p0, LX/0480;->A09:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-static {p2, v0, v2, v1}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object v6, p0, LX/0480;->A06:LX/0F5R;

    iput-wide v4, p0, LX/0480;->A00:J

    shr-long v0, v4, v8

    long-to-int v2, v0

    and-long/2addr v4, v9

    long-to-int v1, v4

    iget-object v0, p0, LX/0480;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_1
    iget-object v7, p0, LX/0480;->A04:LX/0L56;

    iget v1, v6, LX/0F5R;->A01:I

    iget v0, v6, LX/0F5R;->A00:I

    invoke-static {v1, v0}, LX/0226;->A07(II)J

    move-result-wide v2

    move-wide v4, v2

    if-eqz v7, :cond_2

    const/4 v0, 0x0

    new-instance v4, LX/0wnM;

    invoke-direct {v4, v2, v3, p0, v0}, LX/0wnM;-><init>(JLjava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0wnM;

    invoke-direct {v0, v2, v3, p0, v1}, LX/0wnM;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v7, v4, v0}, LX/0L56;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0L59;

    move-result-object v1

    iget-object v0, p0, LX/0480;->A03:LX/0MUY;

    iput-object v1, v0, LX/0MUY;->A03:LX/06kA;

    invoke-virtual {v1}, LX/0L59;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v4, v0, LX/0RxW;->A00:J

    invoke-virtual {v1}, LX/0L59;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v2, v0, LX/0RxW;->A00:J

    :cond_2
    iput-wide v2, p0, LX/0480;->A01:J

    goto :goto_0
.end method
