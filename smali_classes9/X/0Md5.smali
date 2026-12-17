.class public final LX/0Md5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Md5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Md5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Md5;->A00:LX/0Md5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-class v7, LX/0OrA;

    invoke-virtual {p2, v7}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OrA;

    if-nez v6, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, LX/03co;->A01(Landroid/content/Context;)V

    invoke-static {p2}, LX/0NDf;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nyn;

    move-result-object v4

    invoke-static {p2}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v2

    const/16 v0, 0x100

    invoke-static {p2, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    const-class v0, LX/0MzE;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MzE;

    invoke-static {v4, v2, v0}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0OrA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0OrA;->A0x:LX/0Nyn;

    iput-object v2, v6, LX/0OrA;->A0u:LX/0bBF;

    iput-object v0, v6, LX/0OrA;->A0z:LX/0MzE;

    const/16 v1, 0x26

    new-instance v0, LX/0lA5;

    invoke-direct {v0, v6, v1}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A12:LX/14dz;

    const/16 v2, 0x12c

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0P:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A05:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A07:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A06:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0f:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0m:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A09:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0Q:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0d:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0V:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0B:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0O:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0a:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0l:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0C:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0j:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0K:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0Z:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0F:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0E:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0T:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0I:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A02:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A01:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0G:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0D:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0H:Landroid/util/LruCache;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A11:Ljava/util/Map;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A03:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0M:Landroid/util/LruCache;

    const/16 v0, 0x258

    new-instance v1, LX/0Ifs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v1, LX/0Ifs;->A00:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0OrA;->A0w:LX/0Ifs;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0i:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0U:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0R:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0X:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0c:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0Y:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0n:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0S:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A08:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0h:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0k:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0J:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0A:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0N:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A04:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0W:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A00:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0L:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0e:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0g:Landroid/util/LruCache;

    invoke-static {v2}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0OrA;->A0b:Landroid/util/LruCache;

    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/024w;

    invoke-direct {v0, v1, v6}, LX/024w;-><init>(Landroid/os/Looper;LX/0OrA;)V

    iput-object v0, v6, LX/0OrA;->A0v:LX/024w;

    invoke-static {p2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v8

    iput-object v8, v6, LX/0OrA;->A0o:LX/06hi;

    sget-object v2, LX/0MrB;->A06:LX/0MpC;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, LX/0MrB;->A05:LX/0MrB;

    if-nez v1, :cond_0

    new-instance v1, LX/0MrB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0MrB;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0MrB;->A01(Landroid/content/Context;LX/0MrB;I)V

    sput-object v1, LX/0MrB;->A05:LX/0MrB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v1, v6, LX/0OrA;->A0y:LX/0MrB;

    new-instance v0, LX/0NTA;

    invoke-direct {v0, p2}, LX/0NTA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/0OrA;->A10:LX/0NTA;

    const/16 v0, 0x1c

    new-instance v5, LX/0Opm;

    invoke-direct {v5, v6, v0}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v6, LX/0OrA;->A0r:LX/03xc;

    const/16 v0, 0x1b

    new-instance v4, LX/0Opm;

    invoke-direct {v4, v6, v0}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v6, LX/0OrA;->A0q:LX/03xc;

    const/16 v0, 0x1d

    new-instance v3, LX/0Opm;

    invoke-direct {v3, v6, v0}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0OrA;->A0s:LX/03xc;

    const/16 v0, 0x1a

    new-instance v2, LX/0Opm;

    invoke-direct {v2, v6, v0}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v6, LX/0OrA;->A0p:LX/03xc;

    sget-object v1, LX/03wr;->A01:LX/03wr;

    const-class v0, LX/08pe;

    invoke-virtual {v1, v4, v0}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/05lu;

    invoke-virtual {v1, v2, v0}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/08oy;

    invoke-virtual {v1, v3, v0}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/08rd;

    invoke-virtual {v8, v5, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {p2, v7, v6}, LX/08fd;->A0D(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v6

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method
