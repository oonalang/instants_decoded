.class public final LX/0JkR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:Ljava/io/InputStream;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0JkR;->A01:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method
