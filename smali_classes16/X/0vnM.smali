.class public final synthetic LX/0vnM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/0f0N;

.field public synthetic A01:LX/0Rvy;


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, LX/0vnM;->A00:LX/0f0N;

    iget-object v2, v0, LX/0f0N;->A01:LX/0gdE;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0vnM;->A01:LX/0Rvy;

    const v0, 0x8409

    invoke-virtual {v1, v2, v0}, LX/0nvr;->A0A(LX/0gdE;I)V

    :cond_0
    return-void
.end method
