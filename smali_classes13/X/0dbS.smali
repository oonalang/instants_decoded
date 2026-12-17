.class public final LX/0dbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/0aEw;


# virtual methods
.method public final run()V
    .locals 2

    sget v0, LX/0a9Q;->A1C:I

    iget-object v1, p0, LX/0dbS;->A00:LX/0aEw;

    invoke-static {}, LX/0Xcs;->A00()V

    new-instance v0, LX/0RMS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
