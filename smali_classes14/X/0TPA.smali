.class public final LX/0TPA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Vp1;

.field public final A01:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0TPA;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0Vp1;

    invoke-direct {v0}, LX/0Vp1;-><init>()V

    iput-object v0, p0, LX/0TPA;->A00:LX/0Vp1;

    return-void
.end method
