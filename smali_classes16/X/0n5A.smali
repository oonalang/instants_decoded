.class public abstract LX/0n5A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02su;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02su;->A0B:LX/02su;

    sput-object v0, LX/0n5A;->A00:LX/02su;

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0n5A;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    sget-object v2, LX/0n5A;->A00:LX/02su;

    if-eqz v2, :cond_1

    sget-object v0, LX/0n5A;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-virtual {v2, p0, v1}, LX/06fg;->markerStart(II)V

    invoke-virtual {v2, p0, v1, p1, p2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-virtual {v2, p0, v1, v0}, LX/06fg;->markerEnd(IIS)V

    :cond_1
    return-void
.end method
