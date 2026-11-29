.class public final LX/0TBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13iz;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0TBm;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
