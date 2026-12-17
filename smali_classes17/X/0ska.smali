.class public final LX/0ska;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/0zsm;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public volatile A01:Z

.field public final synthetic A02:LX/0mTg;


# direct methods
.method public constructor <init>(LX/0mTg;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0ska;->A02:LX/0mTg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ska;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ska;->A01:Z

    iget-object v0, p0, LX/0ska;->A02:LX/0mTg;

    iget-object v0, v0, LX/0mTg;->A01:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ska;->A02:LX/0mTg;

    const/16 v1, 0x1d

    new-instance v0, LX/0Sqe;

    invoke-direct {v0, p0, v1}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mTg;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
