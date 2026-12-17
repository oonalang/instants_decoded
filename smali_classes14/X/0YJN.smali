.class public final LX/0YJN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1BaN;


# instance fields
.field public A00:LX/0M8U;


# virtual methods
.method public final bridge synthetic FzM()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0YJN;->A00:LX/0M8U;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    return-object v0
.end method

.method public final cleanup()V
    .locals 1

    iget-object v0, p0, LX/0YJN;->A00:LX/0M8U;

    invoke-virtual {v0}, LX/0M8U;->A01()V

    return-void
.end method
