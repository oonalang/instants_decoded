.class public final LX/0YtN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faE;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YtN;->A00:Ljava/lang/String;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0YtN;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final CpJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YtN;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0YtN;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
