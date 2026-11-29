.class public final LX/0cjc;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public A00:Ljava/io/FileOutputStream;


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0cjc;->A00:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final write(I)V
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0cjc;->A00:Ljava/io/FileOutputStream;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public final write([B)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    iget-object v0, p0, LX/0cjc;->A00:Ljava/io/FileOutputStream;

    .line 536870916
    .line 536870917
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public final write([BII)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cjc;->A00:Ljava/io/FileOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
