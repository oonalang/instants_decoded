.class public final LX/02cn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02co;


# static fields
.field public static A02:Lcom/instagram/common/cache/base/CacheKeyGenerator;

.field public static A03:Lkotlin/jvm/functions/Function0;

.field public static final A04:LX/02cp;

.field public static final A05:LX/02cn;

.field public static final A06:LX/02cn;

.field public static final A07:Ljava/util/Set;

.field public static final A08:[Ljava/lang/String;


# instance fields
.field public A00:LX/01aj;

.field public A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/02cp;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02cn;->A04:LX/02cp;

    .line 6
    .line 7
    new-instance v2, LX/02cn;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x64

    .line 13
    .line 14
    new-instance v0, LX/01aj;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/01aj;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, v2, LX/02cn;->A00:LX/01aj;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, v2, LX/02cn;->A01:Ljava/lang/Object;

    .line 27
    .line 28
    sput-object v2, LX/02cn;->A05:LX/02cn;

    .line 29
    .line 30
    new-instance v1, LX/02cn;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, v1, LX/02cn;->A01:Ljava/lang/Object;

    .line 37
    .line 38
    sput-object v1, LX/02cn;->A06:LX/02cn;

    .line 39
    .line 40
    const-string v1, "igcdn.com"

    .line 41
    .line 42
    const-string v0, "cdninstagram.com"

    .line 43
    .line 44
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, LX/02cn;->A08:[Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, LX/02cn;->A07:Ljava/util/Set;

    .line 56
    .line 57
    const/16 v1, 0xf

    .line 58
    .line 59
    new-instance v0, LX/0Rd0;

    .line 60
    .line 61
    invoke-direct {v0, v1}, LX/0Rd0;-><init>(I)V

    .line 62
    .line 63
    .line 64
    sput-object v0, LX/02cn;->A03:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final FwM(Ljava/lang/String;)LX/0oOn;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/02cn;->FwS(Ljava/lang/String;)LX/0oOn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final FwS(Ljava/lang/String;)LX/0oOn;
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/02cn;->A01:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, LX/02cn;->A00:LX/01aj;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    invoke-virtual {v1, p1}, LX/01aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/0oOn;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, LX/02cn;->A04:LX/02cp;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, LX/02cp;->A01(Ljava/lang/String;)LX/0oOn;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, p1, v0}, LX/01aj;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit v2

    .line 30
    return-object v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit v2

    .line 33
    throw v0

    .line 34
    :cond_1
    sget-object v0, LX/02cn;->A04:LX/02cp;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, LX/02cp;->A01(Ljava/lang/String;)LX/0oOn;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
