.class public abstract LX/02oh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01my;

.field public static A01:LX/06es;

.field public static A02:LX/02ow;

.field public static A03:LX/02ow;

.field public static A04:LX/02ow;

.field public static A05:LX/02oi;

.field public static final A06:LX/07vb;

.field public static volatile A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v2, LX/07vb;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, v2, LX/07vb;->A00:Ljava/util/Set;

    .line 12
    .line 13
    iput-boolean v1, v2, LX/07vb;->A02:Z

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    new-instance v0, LX/0Adv;

    .line 17
    .line 18
    invoke-direct {v0, v1}, LX/0Adv;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, v2, LX/07vb;->A01:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 25
    .line 26
    sput-object v2, LX/02oh;->A06:LX/07vb;

    .line 27
    .line 28
    return-void
.end method

.method public static final A00()LX/02ow;
    .locals 1

    .line 0
    sget-object v0, LX/02oh;->A03:LX/02ow;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v0, "appStartDispatcher"

    .line 6
    .line 7
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0
.end method

.method public static final A01()LX/02ow;
    .locals 4

    .line 0
    sget-object v0, LX/02oh;->A02:LX/02ow;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v3, LX/07nL;->A02:LX/0Ba0;

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    sget-object v3, LX/07nL;->A01:LX/08fk;

    .line 9
    .line 10
    :cond_0
    sget-object v2, LX/06uR;->A00:LX/04Og;

    .line 11
    .line 12
    const-class v0, LX/02su;

    .line 13
    .line 14
    new-instance v1, LX/0vaM;

    .line 15
    .line 16
    invoke-direct {v1, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0xa4

    .line 20
    .line 21
    invoke-interface {v3, v2, v1, v0}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object v0, LX/02oh;->A02:LX/02ow;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string v0, "_jobDispatcher"

    .line 33
    .line 34
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    throw v0

    .line 42
    :cond_2
    return-object v0
.end method

.method public static final A02()LX/02oi;
    .locals 1

    .line 0
    sget-object v0, LX/02oh;->A05:LX/02oi;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "criticalPathManager"

    .line 5
    .line 6
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    return-object v0
.end method
