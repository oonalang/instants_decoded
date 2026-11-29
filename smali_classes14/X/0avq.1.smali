.class public final LX/0avq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfw;


# instance fields
.field public final synthetic A00:LX/045T;


# direct methods
.method public constructor <init>(LX/045T;)V
    .locals 0

    iput-object p1, p0, LX/0avq;->A00:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eo4(LX/0YdL;)V
    .locals 1

    iget-object v0, p0, LX/0avq;->A00:LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
