.class public final LX/05sa;
.super LX/0DYc;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/0DXY;

.field public static final A01:LX/05sa;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, LX/05sa;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0DYc;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05sa;->A01:LX/05sa;

    .line 6
    .line 7
    sget-object v4, LX/05sb;->A00:LX/05sb;

    .line 8
    .line 9
    sget v1, LX/0Q0c;->A00:I

    .line 10
    .line 11
    const/16 v0, 0x40

    .line 12
    .line 13
    const/16 v3, 0x40

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    move v3, v1

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    const-string v1, "kotlinx.coroutines.io.parallelism"

    .line 20
    .line 21
    const v0, 0x7fffffff

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v3, v0}, LX/0EYb;->A00(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v4, v2, v0}, LX/0DXY;->A04(Ljava/lang/String;I)LX/0DXY;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, LX/05sa;->A00:LX/0DXY;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/0DYc;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;I)LX/0DXY;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/05sb;->A00:LX/05sb;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/0DXY;->A04(Ljava/lang/String;I)LX/0DXY;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final A05(Ljava/lang/Runnable;LX/0fhm;)V
    .locals 1

    .line 0
    sget-object v0, LX/05sa;->A00:LX/0DXY;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/0DXY;->A05(Ljava/lang/Runnable;LX/0fhm;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A06(Ljava/lang/Runnable;LX/0fhm;)V
    .locals 1

    .line 0
    sget-object v0, LX/05sa;->A00:LX/0DXY;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/0DXY;->A06(Ljava/lang/Runnable;LX/0fhm;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A07()Ljava/util/concurrent/Executor;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final close()V
    .locals 2

    .line 0
    const-string v1, "Cannot be invoked on Dispatchers.IO"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 0
    sget-object v1, LX/0acO;->A00:LX/0acO;

    .line 1
    .line 2
    sget-object v0, LX/05sa;->A00:LX/0DXY;

    .line 3
    .line 4
    invoke-virtual {v0, p1, v1}, LX/0DXY;->A05(Ljava/lang/Runnable;LX/0fhm;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "Dispatchers.IO"

    .line 1
    .line 2
    return-object v0
.end method
