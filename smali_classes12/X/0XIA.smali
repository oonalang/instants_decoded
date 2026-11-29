.class public final LX/0XIA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zb;


# static fields
.field public static final A00:LX/0Rjf;

.field public static final A01:LX/0XIA;

.field public static volatile A02:LX/08aL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0XIA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XIA;->A01:LX/0XIA;

    const/4 v1, 0x1

    new-instance v0, LX/0Rjf;

    invoke-direct {v0, v1}, LX/0Rjf;-><init>(Z)V

    sput-object v0, LX/0XIA;->A00:LX/0Rjf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BAf(Landroid/content/Context;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    monitor-enter p0

    :try_start_0
    sget-object v6, LX/0TAq;->A01:LX/0TAq;

    sget-object v0, LX/0TAq;->A00:LX/0NIU;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    const/4 v3, 0x7

    const-wide/16 v1, 0x0

    new-instance v0, LX/0opY;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0opY;-><init>(Ljava/io/File;IJ)V

    new-instance v7, LX/0VMn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0VMn;->A00:LX/0YA7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x2

    :try_start_1
    const-string v1, "fbsbx.com"

    const/4 v4, 0x1

    const-string v0, "fbcdn.net"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-wide/16 v0, 0x64

    new-instance v2, LX/0R7i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0R7i;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v10

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0Rfh;->A00:LX/0gA9;

    const-string v0, "rafSixtyFpsCap"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x204116cb000079f0L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "touchPointerCompat"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x204116d2000079f9L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "framerMotionDrag"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v0, 0x38

    new-instance v1, LX/0iwm;

    invoke-direct {v1, v0}, LX/0iwm;-><init>(I)V

    new-instance v0, LX/0VOL;

    invoke-direct {v0, v1}, LX/0VOL;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x649

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    new-instance v1, LX/08aL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08aL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/08aL;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/08aL;->A00:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    sput-object v1, LX/0XIA;->A02:LX/08aL;

    sget-object v0, LX/0XIA;->A00:LX/0Rjf;

    iget-object v0, v0, LX/0Rjf;->A02:LX/19yo;

    new-instance v13, LX/0O0k;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0O0k;->A00:LX/08aL;

    iput-object v0, v13, LX/0O0k;->A01:LX/19yo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v11}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {v10}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0NJO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0NJO;->A02:LX/0fA0;

    iput-object v3, v1, LX/0NJO;->A08:Ljava/util/Set;

    iput v5, v1, LX/0NJO;->A00:I

    iput-object v2, v1, LX/0NJO;->A04:LX/0R7i;

    iput-object v13, v1, LX/0NJO;->A03:LX/0O0k;

    iput-object v11, v1, LX/0NJO;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0NJO;->A07:Ljava/util/Set;

    iput-boolean v4, v1, LX/0NJO;->A09:Z

    iput-boolean v4, v1, LX/0NJO;->A0A:Z

    iput-boolean v4, v1, LX/0NJO;->A0B:Z

    iput-object v9, v1, LX/0NJO;->A05:Ljava/lang/Integer;

    iput-object v8, v1, LX/0NJO;->A01:LX/0gA9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v12, v1}, LX/0TAq;->A02(Landroid/content/Context;LX/0NJO;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
