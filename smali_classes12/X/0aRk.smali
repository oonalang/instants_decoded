.class public final LX/0aRk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/0ea7;


# instance fields
.field public A00:LX/0FTY;

.field public A01:Z


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0aRk;->A00:LX/0FTY;

    invoke-virtual {v0}, LX/0FTY;->A03()V

    return-void
.end method

.method public final run()V
    .locals 2

    sget-object v1, LX/0S3k;->A06:LX/0S3k;

    iget-object v0, p0, LX/0aRk;->A00:LX/0FTY;

    invoke-virtual {v1, v0}, LX/0S3k;->A01(LX/0FTY;)V

    return-void
.end method
