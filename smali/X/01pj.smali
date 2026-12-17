.class public final LX/01pj;
.super LX/01pe;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:LX/01pj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "manual"

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/profilo/core/TriggerRegistry;->A00:LX/01dK;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, LX/01dK;->A02(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, LX/01pj;->A00:I

    .line 9
    .line 10
    new-instance v0, LX/01pj;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, LX/01pj;->A01:LX/01pj;

    .line 16
    .line 17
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


# virtual methods
.method public final A00()I
    .locals 2

    .line 0
    invoke-static {}, LX/0fgi;->A00()LX/0fgi;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v0, v0, LX/0fgi;->A00:LX/0bjb;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v1, v0, LX/0bjb;->A01:Ljava/util/List;

    .line 11
    .line 12
    sget-object v0, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/01dK;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, LX/01dK;->A00(Ljava/lang/Iterable;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final A02()Lcom/facebook/profilo/ipc/TraceConfigExtras;
    .locals 2

    .line 0
    invoke-static {}, LX/0fgi;->A00()LX/0fgi;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v0, v0, LX/0fgi;->A00:LX/0bjb;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-instance v0, Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 10
    .line 11
    invoke-direct {v0, v1, v1}, Lcom/facebook/profilo/ipc/TraceConfigExtras;-><init>(Ljava/util/TreeMap;Ljava/util/TreeMap;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, v0, LX/0bjb;->A00:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 16
    .line 17
    return-object v0
.end method

.method public final A03()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final A04(Ljava/lang/Object;Ljava/lang/Object;JJ)Z
    .locals 1

    .line 0
    if-ne p1, p2, :cond_0

    .line 1
    .line 2
    cmp-long v0, p3, p5

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method
