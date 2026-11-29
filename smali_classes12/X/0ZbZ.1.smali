.class public final LX/0ZbZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:Z


# virtual methods
.method public final run()V
    .locals 1

    iget-boolean v0, p0, LX/0ZbZ;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZbZ;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
