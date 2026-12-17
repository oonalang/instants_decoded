.class public final LX/0qha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ktM;


# direct methods
.method public constructor <init>(LX/0ktM;)V
    .locals 0

    iput-object p1, p0, LX/0qha;->A00:LX/0ktM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qha;->A00:LX/0ktM;

    :try_start_0
    iget-boolean v0, v3, LX/0ktM;->A0A:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0ktM;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x37

    new-instance v0, LX/0kaX;

    invoke-direct {v0, v3, v1}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, v3, LX/0ktM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_0
    iget-object v1, v3, LX/0ktM;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qhi;

    invoke-direct {v0, v3}, LX/0qhi;-><init>(LX/0ktM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, v3, LX/0ktM;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qhi;

    invoke-direct {v0, v3}, LX/0qhi;-><init>(LX/0ktM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v2
.end method
