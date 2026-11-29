.class public final LX/01xl;
.super LX/06be;
.source ""


# direct methods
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
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "IgSharedPreferencesQPLInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 3

    .line 0
    sget-object v0, LX/03pC;->A00:LX/01dI;

    .line 1
    .line 2
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/03pC;->A01:LX/01dI;

    .line 9
    .line 10
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    long-to-int v0, v1

    .line 15
    sget-object v2, LX/0gFN;->A00:LX/0oFr;

    .line 16
    .line 17
    sput v0, LX/0swN;->A05:I

    .line 18
    .line 19
    sget-object v1, LX/02go;->A00:LX/02go;

    .line 20
    .line 21
    sget-object v0, LX/0MSp;->A00:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sput-object v2, LX/0swN;->A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 27
    .line 28
    :cond_0
    return-void
.end method
