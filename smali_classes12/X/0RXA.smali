.class public abstract LX/0RXA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0RXA;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(J)Ljava/lang/String;
    .locals 1

    const-string v0, "v"

    invoke-static {v0, p0, p1}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
