.class public final LX/0ikv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0CRe;

.field public final A03:LX/0rJK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/04ch;LX/0ybB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0ikv;->A01:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-interface {p4, v1, p2}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v0

    iput-object v0, p0, LX/0ikv;->A03:LX/0rJK;

    invoke-interface {p4, v1, p3}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v1

    new-instance v0, LX/0CRe;

    invoke-direct {v0, v1, p5, p0}, LX/0CRe;-><init>(LX/0rJK;LX/0ybB;LX/0ikv;)V

    iput-object v0, p0, LX/0ikv;->A02:LX/0CRe;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0ikv;->A00:Z

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0ikv;->A03:LX/0rJK;

    if-eqz p1, :cond_1

    new-instance v1, LX/0qdD;

    invoke-direct {v1, p0}, LX/0qdD;-><init>(LX/0ikv;)V

    check-cast v0, LX/0mtL;

    iget-object v0, v0, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0ikv;->A00:Z

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0qdF;

    invoke-direct {v1, p0}, LX/0qdF;-><init>(LX/0ikv;)V

    check-cast v0, LX/0mtL;

    iget-object v0, v0, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    goto :goto_0
.end method
