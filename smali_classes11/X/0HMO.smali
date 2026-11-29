.class public final LX/0HMO;
.super LX/0SJN;
.source ""

# interfaces
.implements LX/0cho;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public volatile A01:Z


# virtual methods
.method public final Fkj(JJ)V
    .locals 6

    iget-boolean v0, p0, LX/0HMO;->A01:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LX/0SJN;->Fkj(JJ)V

    iget-wide v2, p0, LX/0SJN;->A01:J

    add-long/2addr v2, p1

    iget-object v0, p0, LX/0SJN;->A02:LX/0HhB;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    iget-object v0, p0, LX/0SJN;->A03:LX/0rIF;

    invoke-interface {v0, v2, v3}, LX/0rIF;->Ep3(J)V

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0HMO;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FvZ()Ljava/io/InputStream;
    .locals 1

    iget-boolean v0, p0, LX/0HMO;->A01:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0SJN;->FvZ()Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Native tailing request body is already using a native Tigon body provider"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
