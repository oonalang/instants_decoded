.class public final LX/0Rum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Rum;->$t:I

    iput-object p1, p0, LX/0Rum;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget v1, p0, LX/0Rum;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Rum;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0Rum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNa;

    iget-object v0, v0, LX/0XNa;->A00:Landroid/os/Handler;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Rum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MrH;

    iget-object v0, v0, LX/0MrH;->A01:LX/0Ylh;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Rum;->A00:Ljava/lang/Object;

    check-cast v0, LX/061t;

    iget-object v0, v0, LX/061t;->A0C:LX/0Ylh;

    :goto_1
    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LDa;

    iget-object v0, v0, LX/0LDa;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
