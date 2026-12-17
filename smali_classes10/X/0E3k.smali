.class public final LX/0E3k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WKl;

.field public A01:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0E3k;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0E3k;->A00:LX/0WKl;

    sget-object v0, LX/0MSp;->A00:LX/0MSp;

    invoke-virtual {v1, v0}, LX/0WKl;->A01(LX/0lkW;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0E3k;->A01:Z

    :cond_0
    return-void
.end method
