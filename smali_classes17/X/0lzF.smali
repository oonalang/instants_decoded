.class public final LX/0lzF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0lzF;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lzF;

    invoke-direct {v0}, LX/0lzF;-><init>()V

    sput-object v0, LX/0lzF;->A02:LX/0lzF;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    new-instance v1, LX/0bWO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0lzF;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v3}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0lzF;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method
