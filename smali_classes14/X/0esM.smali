.class public final LX/0esM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ace;


# direct methods
.method public constructor <init>(LX/0ace;)V
    .locals 0

    iput-object p1, p0, LX/0esM;->A00:LX/0ace;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0esM;->A00:LX/0ace;

    iget-object v1, v2, LX/0ace;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0ace;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0ace;->A0Y:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0ace;->A01(LX/0ace;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/0ace;->A0A:Landroid/os/Handler;

    const-wide/16 v0, 0x32

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
