.class public final LX/0SuC;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0C07;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final Anm(LX/031P;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/031P;->Ao0()V

    iget-boolean v0, p0, LX/0SuC;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SuC;->A02:Z

    sget-object v1, LX/0lKo;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qlg;

    invoke-direct {v0, p0}, LX/0qlg;-><init>(LX/0SuC;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
