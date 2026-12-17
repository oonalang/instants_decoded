.class public final LX/0RaA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/061o;


# direct methods
.method public constructor <init>(LX/061o;)V
    .locals 0

    iput-object p1, p0, LX/0RaA;->A00:LX/061o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0RaA;->A00:LX/061o;

    iget-boolean v0, v2, LX/061o;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/061o;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/061o;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/061o;->A0I:Z

    invoke-static {v2}, LX/061o;->A01(LX/061o;)V

    :cond_0
    return-void
.end method
