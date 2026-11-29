.class public final LX/0qhT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nvW;


# direct methods
.method public constructor <init>(LX/0nvW;)V
    .locals 0

    iput-object p1, p0, LX/0qhT;->A00:LX/0nvW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0qhT;->A00:LX/0nvW;

    iget-object v0, v1, LX/0nvW;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0nvW;->A04:LX/0gDX;

    if-eqz v3, :cond_0

    const-string v2, "Synchronization timed out"

    const/16 v0, 0x4e25

    new-instance v1, LX/0Uk4;

    invoke-direct {v1, v0, v2}, LX/0aG5;-><init>(ILjava/lang/String;)V

    iget-object v0, v3, LX/0gDX;->A00:LX/0mKG;

    invoke-virtual {v0, v1}, LX/0mKG;->A06(LX/0aG5;)V

    :cond_0
    return-void
.end method
