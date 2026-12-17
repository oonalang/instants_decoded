.class public final LX/0GcV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oa5;


# static fields
.field public static final A00:LX/0EUm;

.field public static final A01:LX/0GcV;

.field public static volatile A02:LX/0Cs0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0GcV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GcV;->A01:LX/0GcV;

    const/4 v1, 0x1

    new-instance v0, LX/0EUm;

    invoke-direct {v0, v1}, LX/0EUm;-><init>(Z)V

    sput-object v0, LX/0GcV;->A00:LX/0EUm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ar8(Landroid/content/Context;)V
    .locals 14

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    monitor-enter p0

    :try_start_0
    sget-object v12, LX/0FBb;->A01:LX/0FBb;

    sget-object v0, LX/0FBb;->A00:LX/0BDy;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    const/4 v3, 0x7

    const-wide/16 v0, 0x0

    new-instance v2, LX/0mZz;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0mZz;-><init>(Ljava/io/File;IJ)V

    new-instance v8, LX/0Fj1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0Fj1;->A00:LX/0NAE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x2

    :try_start_1
    const-string v1, "fbsbx.com"

    const/4 v6, 0x1

    const-string v0, "fbcdn.net"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-wide/16 v0, 0x64

    new-instance v4, LX/0DMm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0DMm;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v10

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0EKk;->A00:LX/0Ncp;

    const-string v0, "rafSixtyFpsCap"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v13

    const-wide v0, 0x204116a400007a74L    # 2.549028152969787E-153

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "touchPointerCompat"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v13

    const-wide v0, 0x204116ab00007a7dL    # 2.549044085704508E-153

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "framerMotionDrag"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v0, 0x23

    new-instance v1, LX/0lLN;

    invoke-direct {v1, v0}, LX/0lLN;-><init>(I)V

    new-instance v0, LX/0FkW;

    invoke-direct {v0, v1}, LX/0FkW;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x4d3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v13, LX/0Cs0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0Cs0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v13, LX/0Cs0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v13, LX/0Cs0;->A00:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    sput-object v13, LX/0GcV;->A02:LX/0Cs0;

    sget-object v0, LX/0GcV;->A00:LX/0EUm;

    iget-object v1, v0, LX/0EUm;->A02:LX/07qh;

    new-instance v0, LX/0BLJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0BLJ;->A00:LX/0Cs0;

    iput-object v1, v0, LX/0BLJ;->A01:LX/07qh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v11}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {v10}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    new-instance v1, LX/0BEL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0BEL;->A02:LX/0NaI;

    iput-object v5, v1, LX/0BEL;->A08:Ljava/util/Set;

    iput v7, v1, LX/0BEL;->A00:I

    iput-object v4, v1, LX/0BEL;->A04:LX/0DMm;

    iput-object v0, v1, LX/0BEL;->A03:LX/0BLJ;

    iput-object v11, v1, LX/0BEL;->A06:Ljava/util/List;

    iput-object v10, v1, LX/0BEL;->A07:Ljava/util/Set;

    iput-boolean v6, v1, LX/0BEL;->A09:Z

    iput-boolean v6, v1, LX/0BEL;->A0A:Z

    iput-boolean v6, v1, LX/0BEL;->A0B:Z

    iput-object v3, v1, LX/0BEL;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/0BEL;->A01:LX/0Ncp;

    iput-boolean v9, v1, LX/0BEL;->A0C:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v13, v1}, LX/0FBb;->A02(Landroid/content/Context;LX/0BEL;)V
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
