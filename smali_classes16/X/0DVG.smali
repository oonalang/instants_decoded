.class public final LX/0DVG;
.super LX/0bDf;
.source ""


# virtual methods
.method public final A01(J)V
    .locals 3

    iget v0, p0, LX/0bDf;->A01:I

    int-to-long v1, v0

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0bDf;->A01:I

    iget-object v0, p0, LX/0bDf;->A04:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    :goto_0
    long-to-int v0, p1

    invoke-virtual {p0, v0}, LX/0bDf;->A00(I)V

    return-void

    :cond_0
    sub-long/2addr p1, v1

    goto :goto_0
.end method
