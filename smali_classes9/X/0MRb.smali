.class public abstract LX/0MRb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final A01:LX/0LVl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0MRb;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0LVl;

    invoke-direct {v0}, LX/0LVl;-><init>()V

    sput-object v0, LX/0MRb;->A01:LX/0LVl;

    return-void
.end method

.method public static final A00()LX/0LVl;
    .locals 1

    sget-object v0, LX/0MRb;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0MRb;->A01:LX/0LVl;

    return-object v0
.end method
