.class public final LX/01sk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06av;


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

.method public static final A00()I
    .locals 4

    .line 0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    const-wide/32 v0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    long-to-int v1, v2

    .line 16
    const/high16 v0, 0x1000000

    .line 17
    .line 18
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    const/high16 v0, 0x100000

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    const/high16 v0, 0x2000000

    .line 24
    .line 25
    if-ge v1, v0, :cond_1

    .line 26
    .line 27
    const/high16 v0, 0x200000

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    const/high16 v0, 0x400000

    .line 31
    .line 32
    return v0
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 6

    .line 0
    invoke-static {}, LX/01sk;->A00()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    div-int/lit8 v5, v1, 0x8

    .line 5
    .line 6
    const v2, 0x7fffffff

    .line 7
    .line 8
    .line 9
    new-instance v0, LX/01va;

    .line 10
    .line 11
    move v3, v1

    .line 12
    move v4, v2

    .line 13
    invoke-direct/range {v0 .. v5}, LX/01va;-><init>(IIIII)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
