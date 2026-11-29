.class public final LX/0CXi;
.super LX/01yy;
.source ""

# interfaces
.implements LX/0Whk;


# static fields
.field public static final A05:LX/0LXl;


# instance fields
.field public A00:LX/0XeP;

.field public A01:Z

.field public A02:J

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0LXl;

    invoke-direct {v0, v1}, LX/0LXl;-><init>(Ljava/util/concurrent/ExecutorService;)V

    sput-object v0, LX/0CXi;->A05:LX/0LXl;

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public final A04()LX/0LIs;
    .locals 6

    iget-object v0, p0, LX/0CXi;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CXi;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v4, LX/0LIs;

    invoke-direct {v4}, LX/0LIs;-><init>()V

    const-string v0, "classpreload_list"

    iget-object v2, v4, LX/0LIs;->A02:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "classpreload_status"

    iget-object v0, p0, LX/0CXi;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "classpreload_duration"

    iget-wide v1, p0, LX/0CXi;->A02:J

    iget-object v0, v4, LX/0LIs;->A01:Ljava/util/Map;

    invoke-static {v3, v1, v2, v0}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    iput-object v5, p0, LX/0CXi;->A04:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0CXi;->A02:J

    iput-object v5, p0, LX/0CXi;->A03:Ljava/lang/String;

    return-object v4

    :cond_0
    return-object v5
.end method

.method public final A06()V
    .locals 0

    return-void
.end method

.method public final A07()Z
    .locals 3

    iget-object v2, p0, LX/0CXi;->A00:LX/0XeP;

    if-eqz v2, :cond_0

    sget-object v1, LX/0CXi;->A05:LX/0LXl;

    sget-boolean v0, LX/00yq;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0CXi;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CXi;->A01:Z

    invoke-virtual {v1, p0, v2}, LX/0LXl;->A00(LX/0Whk;LX/0XeP;)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ErD(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0CXi;->A03:Ljava/lang/String;

    iput-wide p2, p0, LX/0CXi;->A02:J

    iput-object p1, p0, LX/0CXi;->A04:Ljava/lang/String;

    return-void
.end method
