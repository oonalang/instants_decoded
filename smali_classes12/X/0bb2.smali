.class public final LX/0bb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Ljava/util/Map;

.field public volatile A01:LX/0bb5;


# virtual methods
.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0bb2;->A01:LX/0bb5;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bb2;->A01:LX/0bb5;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0bb5;->close()V

    :cond_0
    return-void
.end method
