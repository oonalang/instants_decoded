.class public final synthetic LX/0qd0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jHM;


# direct methods
.method public synthetic constructor <init>(LX/0jHM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qd0;->A00:LX/0jHM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0qd0;->A00:LX/0jHM;

    iget-object v0, v0, LX/0jHM;->A02:LX/0g3M;

    iget-object v2, v0, LX/0g3M;->A00:LX/0jHM;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0jHM;->A00(J)V

    iget-object v0, v2, LX/0jHM;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/0jHM;->A04:LX/0xbg;

    iget-object v3, v2, LX/0jHM;->A05:Ljava/lang/Runnable;

    check-cast v0, LX/0mr7;

    iget-object v2, v0, LX/0mr7;->A01:Landroid/view/Choreographer;

    const/4 v1, 0x0

    new-instance v0, LX/0mUL;

    invoke-direct {v0, v3, v1}, LX/0mUL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method
