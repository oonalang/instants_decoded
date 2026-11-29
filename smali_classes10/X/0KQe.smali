.class public abstract LX/0KQe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0LUv;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LUv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KQe;->A00:LX/0LUv;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0KQe;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
