.class public final LX/03ni;
.super LX/03nj;
.source ""


# static fields
.field public static A01:LX/03ng;

.field public static A02:LX/03ni;


# instance fields
.field public A00:LX/01jw;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/03nj;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A03()LX/01jw;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03ni;->A00:LX/01jw;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/03ni;->A01:LX/03ng;

    .line 5
    .line 6
    iget-object v0, v0, LX/03ng;->A0C:LX/01js;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/01js;->A02()LX/01jw;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LX/03ni;->A00:LX/01jw;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final A04()V
    .locals 0

    .line 0
    return-void
.end method

.method public final A05()V
    .locals 7

    .line 0
    const-string v6, "SampledOutEventBuilder"

    .line 1
    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    array-length v3, v5

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    aget-object v1, v5, v2

    .line 20
    .line 21
    const-string v0, "SampledOutEvent is logged: "

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, "\n"

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v6, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, LX/03ni;->A00:LX/01jw;

    .line 50
    .line 51
    return-void
.end method

.method public final A06()V
    .locals 0

    .line 0
    return-void
.end method

.method public final A07(J)V
    .locals 0

    .line 0
    return-void
.end method

.method public final A08(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final A09(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method
