.class public final LX/04as;
.super LX/04aI;
.source ""


# static fields
.field public static final A00:LX/04at;

.field public static final A01:LX/0rIN;

.field public static final A02:LX/04ay;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04at;

    .line 1
    .line 2
    invoke-direct {v0}, LX/04at;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04as;->A00:LX/04at;

    .line 6
    .line 7
    new-instance v0, LX/04ay;

    .line 8
    .line 9
    invoke-direct {v0}, LX/04ay;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/04as;->A02:LX/04ay;

    .line 13
    .line 14
    new-instance v0, LX/0oGv;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/04as;->A01:LX/0rIN;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, LX/04aI;->A00:LX/04aI;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A01()LX/04av;
    .locals 1

    .line 0
    sget-object v0, LX/04as;->A00:LX/04at;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)LX/04dj;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, LX/04do;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v1, LX/04do;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 13
    .line 14
    iput-object p2, v1, LX/04do;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    iput-object p3, v1, LX/04do;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    return-object v1
.end method

.method public final A05()LX/04aM;
    .locals 1

    .line 0
    sget-object v0, LX/04as;->A02:LX/04ay;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()LX/0rIN;
    .locals 1

    .line 0
    sget-object v0, LX/04as;->A01:LX/0rIN;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0C()LX/1aXo;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aI;->A00:LX/04aI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aI;->A0C()LX/1aXo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/1aXo;->A01:LX/1aXo;

    .line 10
    .line 11
    return-object v0
.end method

.method public final A0D()LX/17xM;
    .locals 2

    .line 0
    new-instance v1, LX/04hy;

    .line 1
    .line 2
    invoke-direct {v1}, LX/04hy;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, LX/04aI;->A0E()LX/04aD;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, v1, LX/04hy;->A00:LX/04aD;

    .line 10
    .line 11
    invoke-virtual {p0}, LX/04aI;->A0F()LX/04ia;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, v1, LX/04hy;->A01:LX/04ia;

    .line 16
    .line 17
    return-object v1
.end method

.method public final A0H()LX/17zL;
    .locals 1

    .line 0
    sget-object v0, LX/0oRz;->A00:LX/17zL;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0I()LX/0mxT;
    .locals 1

    .line 0
    new-instance v0, LX/04gr;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0mxT;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A0J()LX/0myB;
    .locals 1

    .line 0
    new-instance v0, LX/0VQE;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0myB;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A0K()LX/04ai;
    .locals 1

    .line 0
    sget-object v0, LX/04ai;->A01:LX/04ai;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0L()LX/0rHZ;
    .locals 1

    .line 0
    sget-object v0, LX/0rHZ;->A01:LX/0rHZ;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0O()V
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x23

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/0oPi;->A00:LX/0oPi;

    .line 7
    .line 8
    sput-object v0, LX/0fTo;->A00:LX/0zB9;

    .line 9
    .line 10
    :cond_0
    return-void
.end method
