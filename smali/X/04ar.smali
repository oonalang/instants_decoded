.class public final LX/04ar;
.super LX/04aG;
.source ""


# static fields
.field public static final A00:LX/04as;

.field public static final A01:LX/0fG7;

.field public static final A02:LX/04ax;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04as;

    .line 1
    .line 2
    invoke-direct {v0}, LX/04as;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04ar;->A00:LX/04as;

    .line 6
    .line 7
    new-instance v0, LX/04ax;

    .line 8
    .line 9
    invoke-direct {v0}, LX/04ax;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/04ar;->A02:LX/04ax;

    .line 13
    .line 14
    new-instance v0, LX/0oYm;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/04ar;->A01:LX/0fG7;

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
    iput-object v0, p0, LX/04aG;->A00:LX/04aG;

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
.method public final A01()LX/04au;
    .locals 1

    .line 0
    sget-object v0, LX/04ar;->A00:LX/04as;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)LX/04di;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3i:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, LX/04dn;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v1, LX/04dn;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 13
    .line 14
    iput-object p2, v1, LX/04dn;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    iput-object p3, v1, LX/04dn;->A03:Ljava/util/concurrent/atomic/AtomicReference;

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

.method public final A05()LX/04aL;
    .locals 1

    .line 0
    sget-object v0, LX/04ar;->A02:LX/04ax;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()LX/0fG7;
    .locals 1

    .line 0
    sget-object v0, LX/04ar;->A01:LX/0fG7;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0C()LX/0zB4;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04aG;->A00:LX/04aG;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04aG;->A0C()LX/0zB4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/0zB4;->A01:LX/0zB4;

    .line 10
    .line 11
    return-object v0
.end method

.method public final A0D()LX/1Iil;
    .locals 2

    .line 0
    new-instance v1, LX/04hx;

    .line 1
    .line 2
    invoke-direct {v1}, LX/04hx;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, LX/04aG;->A0E()LX/04aC;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, v1, LX/04hx;->A00:LX/04aC;

    .line 10
    .line 11
    invoke-virtual {p0}, LX/04aG;->A0F()LX/04iA;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, v1, LX/04hx;->A01:LX/04iA;

    .line 16
    .line 17
    return-object v1
.end method

.method public final A0H()LX/0zAP;
    .locals 1

    .line 0
    sget-object v0, LX/0nB6;->A00:LX/0zAP;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0I()LX/0o8j;
    .locals 1

    .line 0
    new-instance v0, LX/04gq;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0o8j;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A0J()LX/0oHp;
    .locals 1

    .line 0
    new-instance v0, LX/0UWc;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0oHp;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A0K()LX/04ag;
    .locals 1

    .line 0
    sget-object v0, LX/04ag;->A01:LX/04ag;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0L()LX/0fEj;
    .locals 1

    .line 0
    sget-object v0, LX/0fEj;->A01:LX/0fEj;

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
    sget-object v0, LX/0aOr;->A00:LX/0aOr;

    .line 7
    .line 8
    sput-object v0, LX/0SeI;->A00:LX/0mCZ;

    .line 9
    .line 10
    :cond_0
    return-void
.end method
