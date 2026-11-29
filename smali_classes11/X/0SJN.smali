.class public LX/0SJN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ca1;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0HhB;

.field public A03:LX/0rIF;

.field public A04:LX/0IxR;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Bkd()LX/04ph;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bky()LX/04ph;
    .locals 3

    const-string v2, "Content-Type"

    const-string v1, "application/octet-stream"

    new-instance v0, LX/04ph;

    invoke-direct {v0, v2, v1}, LX/04ph;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public Fkj(JJ)V
    .locals 4

    iget-object v3, p0, LX/0SJN;->A04:LX/0IxR;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-boolean v0, v3, LX/0IxR;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0IxR;->A01:Z

    iget-object v0, v3, LX/0IxR;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public FvZ()Ljava/io/InputStream;
    .locals 3

    iget-object v0, p0, LX/0SJN;->A02:LX/0HhB;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    iget-wide v1, p0, LX/0SJN;->A01:J

    iget-object v0, p0, LX/0SJN;->A03:LX/0rIF;

    invoke-interface {v0, v1, v2}, LX/0rIF;->Ep3(J)V

    iget-object v0, p0, LX/0SJN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;

    new-instance v1, LX/0Sby;

    invoke-direct {v1, p0}, LX/0Sby;-><init>(LX/0SJN;)V

    new-instance v0, LX/0b4i;

    invoke-direct {v0, v1, v2}, LX/0b4i;-><init>(LX/0rIF;Ljava/io/InputStream;)V

    return-object v0
.end method

.method public final getContentLength()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method
