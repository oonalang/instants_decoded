.class public final LX/056t;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D4j;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final A0N()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/056t;->A02:Z

    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Evc;->B7Z()V

    iget-boolean v0, p0, LX/056t;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/056t;->A02:Z

    sget-object v1, LX/0KLt;->A00:Landroid/os/Handler;

    new-instance v0, LX/0QXi;

    invoke-direct {v0, p0}, LX/0QXi;-><init>(LX/056t;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method
