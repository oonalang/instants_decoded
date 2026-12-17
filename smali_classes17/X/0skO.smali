.class public final LX/0skO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/0zoO;


# instance fields
.field public A00:LX/0S6T;

.field public A01:Z


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0skO;->A00:LX/0S6T;

    invoke-virtual {v0}, LX/0S6T;->A03()V

    return-void
.end method

.method public final run()V
    .locals 2

    sget-object v1, LX/0mOT;->A06:LX/0mOT;

    iget-object v0, p0, LX/0skO;->A00:LX/0S6T;

    invoke-virtual {v1, v0}, LX/0mOT;->A01(LX/0S6T;)V

    return-void
.end method
