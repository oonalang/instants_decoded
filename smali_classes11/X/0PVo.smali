.class public final LX/0PVo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:I

.field public final A01:LX/02su;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0PVo;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iput-object v0, p0, LX/0PVo;->A01:LX/02su;

    sget-object v0, LX/0PVo;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/0PVo;->A00:I

    return-void
.end method

.method public static final A00(LX/0PVo;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/0PVo;->A01:LX/02su;

    const v1, 0x10d3b3f

    iget v0, p0, LX/0PVo;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
