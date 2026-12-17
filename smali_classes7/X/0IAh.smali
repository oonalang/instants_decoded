.class public final LX/0IAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwf;


# instance fields
.field public A00:LX/00WW;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final FDN()V
    .locals 2

    iget-object v1, p0, LX/0IAh;->A00:LX/00WW;

    invoke-virtual {v1}, LX/00WW;->A0m()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IAh;->A02:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0IAh;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, LX/00WW;->A0Z(LX/0Lwf;)V

    iget-object v0, p0, LX/0IAh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
