.class public final LX/03gi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03gi;


# instance fields
.field public volatile next:LX/03gi;

.field public volatile thread:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03gi;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03gi;->A00:LX/03gi;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v1, Lcom/google/common/util/concurrent/AbstractFuture;->A00:LX/03gg;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, p0, v0}, LX/03gg;->A03(LX/03gi;Ljava/lang/Thread;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
