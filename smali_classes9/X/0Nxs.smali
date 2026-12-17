.class public final LX/0Nxs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAE;


# instance fields
.field public final synthetic A00:LX/0MzX;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0MzX;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p2, p0, LX/0Nxs;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0Nxs;->A00:LX/0MzX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIr(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Nxs;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0Nxs;->A00:LX/0MzX;

    const/4 v1, 0x2

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0MzX;->A07(S)V

    :cond_0
    return-void
.end method

.method public final onFailure()V
    .locals 3

    iget-object v0, p0, LX/0Nxs;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0Nxs;->A00:LX/0MzX;

    const/4 v1, 0x3

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0MzX;->A07(S)V

    :cond_0
    return-void
.end method
