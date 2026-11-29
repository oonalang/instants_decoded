.class public final LX/0YoJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lfm;

.field public static final A01:LX/0YoJ;

.field public static final A02:LX/0Xxo;

.field public static final A03:LX/0TkF;

.field public static final A04:Landroid/os/Handler;

.field public static final A05:LX/0Wn7;

.field public static final A06:Ljava/util/LinkedHashMap;

.field public static final A07:Ljava/util/LinkedHashMap;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A09:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v4, LX/0YoJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0YoJ;->A01:LX/0YoJ;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0YoJ;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0agY;->A00:LX/0agY;

    sput-object v0, LX/0YoJ;->A00:LX/0lfm;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0YoJ;->A07:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0YoJ;->A06:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0YoJ;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    sput-object v3, LX/0YoJ;->A04:Landroid/os/Handler;

    const/16 v0, 0x20

    new-instance v1, LX/0TkF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0TkF;->A00:I

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0TkF;->A04:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0TkF;->A05:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0TkF;->A06:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0TkF;->A01:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0TkF;->A02:Ljava/util/HashSet;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0TkF;->A03:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0YoJ;->A03:LX/0TkF;

    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v4, v0}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v1

    const/16 v0, 0x40

    new-instance v6, LX/0Xxo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Xxo;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0Xxo;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/0Xxo;->A01:Landroid/os/Handler;

    iput v0, v6, LX/0Xxo;->A00:I

    sget-object v0, LX/0R9u;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-array v4, v5, [LX/0TVn;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    new-instance v2, LX/0TVn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0SLe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0SLe;->A00:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0TVn;->A00:LX/0SLe;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0TVn;->A04:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0TVn;->A02:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0TVn;->A01:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0TVn;->A03:Ljava/util/LinkedHashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, v6, LX/0Xxo;->A04:[LX/0TVn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v6, LX/0YoJ;->A02:LX/0Xxo;

    new-instance v0, LX/0Wn7;

    invoke-direct {v0}, LX/0Wn7;-><init>()V

    sput-object v0, LX/0YoJ;->A05:LX/0Wn7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
