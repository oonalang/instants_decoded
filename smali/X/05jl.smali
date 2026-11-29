.class public final LX/05jl;
.super Landroid/util/LruCache;
.source ""


# static fields
.field public static final A03:Ljava/lang/Object;

.field public static volatile A04:LX/05jl;


# instance fields
.field public final A00:LX/03hw;

.field public final A01:LX/14ze;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05jl;->A03:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/03hw;LX/03fr;IZ)V
    .locals 2

    .line 0
    invoke-direct {p0, p3}, Landroid/util/LruCache;-><init>(I)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05jl;->A00:LX/03hw;

    .line 4
    .line 5
    iput-boolean p4, p0, LX/05jl;->A02:Z

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    new-instance v0, LX/01aZ;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/01aZ;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LX/05jl;->A01:LX/14ze;

    .line 19
    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-instance v1, LX/07nv;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, LX/03fr;->A00:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 0
    check-cast p2, Ljava/lang/Number;

    .line 1
    .line 2
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 3
    .line 4
    .line 5
    move-result-wide v3

    .line 6
    const-string v2, "BundledLayoutLruCache"

    .line 7
    .line 8
    :try_start_0
    iget-boolean v0, p0, LX/05jl;->A02:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/05jl;->A01:LX/14ze;

    .line 13
    .line 14
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    shr-long/2addr v3, v0

    .line 23
    long-to-int v0, v3

    .line 24
    mul-int/lit16 v0, v0, 0x1eef

    .line 25
    .line 26
    rem-int/lit8 v0, v0, 0x32

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    aget-object v1, v1, v0

    .line 33
    .line 34
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :try_start_1
    iget-object v0, p0, LX/05jl;->A00:LX/03hw;

    .line 36
    .line 37
    invoke-virtual {v0, p3}, LX/03hw;->A03(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_2
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit v1

    .line 44
    throw v0

    .line 45
    :cond_0
    iget-object v0, p0, LX/05jl;->A00:LX/03hw;

    .line 46
    .line 47
    invoke-virtual {v0, p3}, LX/03hw;->A03(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    :catch_0
    move-exception v1

    .line 52
    const-string v0, "Unable to close XMLBlock"

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, LX/00Mf;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 0
    check-cast p1, Ljava/lang/Number;

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    long-to-int v0, v1

    .line 7
    return v0
.end method
