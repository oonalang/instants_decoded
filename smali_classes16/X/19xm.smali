.class public final LX/19xm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1dA2;


# instance fields
.field public A00:I

.field public A01:Ljava/util/zip/Inflater;

.field public A02:LX/1daM;

.field public A03:Z


# virtual methods
.method public final G2b(LX/18wl;J)J
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v6, 0x0

    cmp-long v0, p2, v6

    if-ltz v0, :cond_7

    iget-boolean v0, p0, LX/19xm;->A03:Z

    if-nez v0, :cond_6

    cmp-long v0, p2, v6

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1, v0}, LX/18wl;->A07(I)LX/0ntB;

    move-result-object v3

    iget v0, v3, LX/0ntB;->A00:I

    rsub-int v0, v0, 0x2000

    int-to-long v0, v0

    invoke-static {p2, p3, v0, v1}, LX/0BVC;->A07(JJ)I

    move-result v4

    iget-object v5, p0, LX/19xm;->A01:Ljava/util/zip/Inflater;

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/19xm;->A02:LX/1daM;

    invoke-interface {v1}, LX/1daM;->BBq()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/1daM;->BXf()LX/18wl;

    move-result-object v0

    iget-object v0, v0, LX/18wl;->A01:LX/0ntB;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v2, v0, LX/0ntB;->A00:I

    iget v1, v0, LX/0ntB;->A01:I

    sub-int/2addr v2, v1

    iput v2, p0, LX/19xm;->A00:I

    iget-object v0, v0, LX/0ntB;->A06:[B

    invoke-virtual {v5, v0, v1, v2}, Ljava/util/zip/Inflater;->setInput([BII)V

    :cond_1
    iget-object v2, p0, LX/19xm;->A01:Ljava/util/zip/Inflater;

    iget-object v1, v3, LX/0ntB;->A06:[B

    iget v0, v3, LX/0ntB;->A00:I

    invoke-virtual {v2, v1, v0, v4}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v4

    iget v1, p0, LX/19xm;->A00:I

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/19xm;->A01:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/19xm;->A00:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/19xm;->A00:I

    iget-object v2, p0, LX/19xm;->A02:LX/1daM;

    int-to-long v0, v1

    invoke-interface {v2, v0, v1}, LX/1daM;->Glb(J)V

    :cond_2
    if-lez v4, :cond_3

    iget v0, v3, LX/0ntB;->A00:I

    add-int/2addr v0, v4

    iput v0, v3, LX/0ntB;->A00:I

    iget-wide v0, p1, LX/18wl;->A00:J

    int-to-long v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/18wl;->A00:J

    cmp-long v0, v2, v6

    if-lez v0, :cond_4

    return-wide v2

    :cond_3
    iget v1, v3, LX/0ntB;->A01:I

    iget v0, v3, LX/0ntB;->A00:I

    if-ne v1, v0, :cond_4

    invoke-static {p1, v3}, LX/18wl;->A00(LX/18wl;LX/0ntB;)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v1, p0, LX/19xm;->A01:Ljava/util/zip/Inflater;

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->finished()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/19xm;->A02:LX/1daM;

    invoke-interface {v0}, LX/1daM;->BBq()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "source exhausted prematurely"

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    const-wide/16 v2, -0x1

    return-wide v2

    :cond_6
    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "byteCount < 0: "

    invoke-static {v0, p2, p3}, LX/0BYF;->A0W(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final GqF()LX/0njF;
    .locals 1

    iget-object v0, p0, LX/19xm;->A02:LX/1daM;

    invoke-interface {v0}, LX/1dA2;->GqF()LX/0njF;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LX/19xm;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/19xm;->A01:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/19xm;->A03:Z

    iget-object v0, p0, LX/19xm;->A02:LX/1daM;

    invoke-interface {v0}, LX/1dA2;->close()V

    :cond_0
    return-void
.end method
