.class public LX/0axw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LAz;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0M7R;

.field public A03:LX/1Izl;

.field public A04:LX/0PF6;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final BRW()LX/04pg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BRs()LX/04pg;
    .locals 3

    const-string v2, "Content-Type"

    const-string v1, "application/octet-stream"

    new-instance v0, LX/04pg;

    invoke-direct {v0, v2, v1}, LX/04pg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public FW2(JJ)V
    .locals 4

    iget-object v3, p0, LX/0axw;->A04:LX/0PF6;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-boolean v0, v3, LX/0PF6;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0PF6;->A01:Z

    iget-object v0, v3, LX/0PF6;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public Fgs()Ljava/io/InputStream;
    .locals 3

    iget-object v0, p0, LX/0axw;->A02:LX/0M7R;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    iget-wide v1, p0, LX/0axw;->A01:J

    iget-object v0, p0, LX/0axw;->A03:LX/1Izl;

    invoke-interface {v0, v1, v2}, LX/1Izl;->EZn(J)V

    iget-object v0, p0, LX/0axw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;

    new-instance v1, LX/0b6n;

    invoke-direct {v1, p0}, LX/0b6n;-><init>(LX/0axw;)V

    new-instance v0, LX/0M7X;

    invoke-direct {v0, v1, v2}, LX/0M7X;-><init>(LX/1Izl;Ljava/io/InputStream;)V

    return-object v0
.end method

.method public final getContentLength()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method
