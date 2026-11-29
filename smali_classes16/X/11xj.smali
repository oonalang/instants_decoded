.class public final LX/11xj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/11xj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11xj;

    invoke-direct {v0}, LX/11xj;-><init>()V

    sput-object v0, LX/11xj;->A00:LX/11xj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "MoqTrackOwnerRetry"

    invoke-static {v0, p1}, LX/0BVG;->A0u(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
