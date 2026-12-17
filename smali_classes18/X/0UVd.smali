.class public final LX/0UVd;
.super LX/0op3;
.source ""


# instance fields
.field public A00:LX/0ooD;

.field public final A01:Ljava/util/Queue;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0UVd;->A01:Ljava/util/Queue;

    return-void
.end method
