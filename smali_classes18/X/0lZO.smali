.class public final LX/0lZO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0g6N;

.field public static final A02:LX/0lZO;


# instance fields
.field public final A00:LX/0nTf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0g6N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0g6N;->A02:Z

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, v1, LX/0g6N;->A01:Ljava/util/Set;

    iput-object v0, v1, LX/0g6N;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0lZO;->A01:LX/0g6N;

    new-instance v0, LX/0lZO;

    invoke-direct {v0}, LX/0lZO;-><init>()V

    sput-object v0, LX/0lZO;->A02:LX/0lZO;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0lZO;->A01:LX/0g6N;

    new-instance v1, LX/0nTf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nTf;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v1, LX/0nTf;->A00:I

    iput-boolean v0, v1, LX/0nTf;->A05:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0nTf;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/0nTf;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0nTf;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0lZO;->A00:LX/0nTf;

    return-void
.end method
