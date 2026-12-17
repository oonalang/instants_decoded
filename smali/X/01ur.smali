.class public final LX/01ur;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01uq;

.field public A01:LX/01up;


# virtual methods
.method public final A00(Ljava/io/InputStream;I)LX/0qLz;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/01ur;->A01:LX/01up;

    .line 4
    .line 5
    new-instance v1, LX/0ale;

    .line 6
    .line 7
    invoke-direct {v1, v0, p2}, LX/0ale;-><init>(LX/01up;I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, LX/01ur;->A00:LX/01uq;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, LX/01uq;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, LX/0ale;->A00()LX/0qLz;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 25
    .line 26
    .line 27
    throw v0
.end method
