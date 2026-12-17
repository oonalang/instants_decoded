.class public final LX/0qcq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dDG;


# direct methods
.method public constructor <init>(LX/0dDG;)V
    .locals 0

    iput-object p1, p0, LX/0qcq;->A00:LX/0dDG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qcq;->A00:LX/0dDG;

    iget-object v0, v4, LX/0dDG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v4, LX/0dDG;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0dDG;->A00:I

    const-wide/16 v2, 0x1c2

    iget-object v1, v4, LX/0dDG;->A03:Landroid/os/Handler;

    iget-object v0, v4, LX/0dDG;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, v4, LX/0dDG;->A04:LX/13zy;

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Ringtone failed to play after %d tries"

    invoke-interface {v2, v0, v1}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
