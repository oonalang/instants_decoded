.class public abstract LX/0fbg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02st;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02st;->A0B:LX/02st;

    sput-object v0, LX/0fbg;->A00:LX/02st;

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0fbg;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    sget-object v2, LX/0fbg;->A00:LX/02st;

    if-eqz v2, :cond_0

    sget-object v0, LX/0fbg;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-virtual {v2, p2, v1}, LX/06fb;->markerStart(II)V

    invoke-virtual {v2, p2, v1, p0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0951;->A10(I)S

    move-result v0

    invoke-virtual {v2, p2, v1, v0}, LX/06fb;->markerEnd(IIS)V

    :cond_0
    return-void
.end method
