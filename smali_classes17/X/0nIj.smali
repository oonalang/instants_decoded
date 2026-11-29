.class public final LX/0nIj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ay;


# instance fields
.field public A00:LX/0ZEW;


# virtual methods
.method public final bridge synthetic GDx()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nIj;->A00:LX/0ZEW;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    return-object v0
.end method

.method public final cleanup()V
    .locals 1

    iget-object v0, p0, LX/0nIj;->A00:LX/0ZEW;

    invoke-virtual {v0}, LX/0ZEW;->A01()V

    return-void
.end method
