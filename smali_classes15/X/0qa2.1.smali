.class public final LX/0qa2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/io/BufferedInputStream;

.field public A04:[B


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0qa2;->A03:Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method
