.class public abstract LX/0T4N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P9B;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0T4N;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0T4N;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, ""

    const/4 v0, 0x0

    new-instance v1, LX/0P9B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0P9B;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0P9B;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0T4N;->A00:LX/0P9B;

    return-void
.end method
