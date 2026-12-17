.class public final LX/00Sl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:LX/00Zw;

.field public static final A02:LX/00Ub;

.field public static final A03:Ljava/util/EnumSet;

.field public static final A04:Ljava/util/List;

.field public static volatile A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1
    .line 2
    sput-object v2, LX/00Sl;->A05:Ljava/util/Set;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    new-instance v0, LX/00Zw;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/00Zw;-><init>([Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/00Sl;->A01:LX/00Zw;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/00Sl;->A04:Ljava/util/List;

    .line 20
    .line 21
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v1, LX/00Ub;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, LX/00Ub;->A01:Ljava/util/Set;

    .line 29
    .line 30
    iput-object v0, v1, LX/00Ub;->A00:Ljava/util/Map;

    .line 31
    .line 32
    iput-object v2, v1, LX/00Ub;->A02:Ljava/util/Set;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 36
    .line 37
    sput-object v1, LX/00Sl;->A02:LX/00Ub;

    .line 38
    .line 39
    sget-object v3, LX/00Lg;->A02:LX/00Lg;

    .line 40
    .line 41
    sget-object v2, LX/00Lg;->A01:LX/00Lg;

    .line 42
    .line 43
    sget-object v1, LX/00Lg;->A03:LX/00Lg;

    .line 44
    .line 45
    sget-object v0, LX/00Lg;->A04:LX/00Lg;

    .line 46
    .line 47
    invoke-static {v3, v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, LX/00Sl;->A03:Ljava/util/EnumSet;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
