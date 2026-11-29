.class public final LX/0iks;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:Ljava/lang/String;

.field public static final A02:LX/0iks;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public A00:LX/0inS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0iks;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iks;->A00:LX/0inS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0iks;->A02:LX/0iks;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LX/0iks;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
