.class public final LX/0Tq1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Landroid/os/Handler;

.field public static final A03:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public A00:LX/0SEb;

.field public A01:LX/0bjs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0Tq1;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0Tq1;->A02:Landroid/os/Handler;

    return-void
.end method
