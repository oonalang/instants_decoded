.class public final LX/0kpK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0cn8;

.field public static final A02:LX/0kpK;


# instance fields
.field public final A00:LX/0mlJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0cn8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0cn8;->A02:Z

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, v1, LX/0cn8;->A01:Ljava/util/Set;

    iput-object v0, v1, LX/0cn8;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kpK;->A01:LX/0cn8;

    new-instance v0, LX/0kpK;

    invoke-direct {v0}, LX/0kpK;-><init>()V

    sput-object v0, LX/0kpK;->A02:LX/0kpK;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0kpK;->A01:LX/0cn8;

    new-instance v1, LX/0mlJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0mlJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v1, LX/0mlJ;->A00:I

    iput-boolean v0, v1, LX/0mlJ;->A05:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mlJ;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/0mlJ;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v2}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0mlJ;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0kpK;->A00:LX/0mlJ;

    return-void
.end method
