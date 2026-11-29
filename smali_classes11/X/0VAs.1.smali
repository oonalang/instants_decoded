.class public final LX/0VAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QLM;


# direct methods
.method public constructor <init>(LX/0QLM;)V
    .locals 0

    iput-object p1, p0, LX/0VAs;->A00:LX/0QLM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0VAs;->A00:LX/0QLM;

    iget-boolean v0, v4, LX/0QLM;->A0E:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, v4, LX/0QLM;->A06:LX/0bzo;

    if-eqz v0, :cond_2

    check-cast v0, LX/0RFs;

    iget-object v5, v0, LX/0RFs;->A01:Landroid/media/AudioTrack;

    iget-object v3, v0, LX/0RFs;->A02:[B

    array-length v2, v3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0, v2, v1}, Landroid/media/AudioTrack;->write([BIII)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v4, LX/0QLM;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v1, v4, LX/0QLM;->A00:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iget-object v0, v4, LX/0QLM;->A05:LX/0KG0;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/0QLM;->A01(LX/0QLM;LX/0KG0;)V

    :cond_0
    iget-object v0, v4, LX/0QLM;->A06:LX/0bzo;

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0QLM;->A03:Landroid/os/Handler;

    iget-object v2, v4, LX/0QLM;->A0A:Ljava/lang/Runnable;

    iget-wide v0, v4, LX/0QLM;->A02:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const-string v0, "keep-alive write returned "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v0}, LX/0QLM;->A05(LX/0QLM;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method
