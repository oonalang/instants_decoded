.class public final LX/01vk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/ContentResolver;

.field public A04:Landroid/content/res/AssetManager;

.field public A05:Landroid/content/res/Resources;

.field public A06:LX/06av;

.field public A07:LX/01uA;

.field public A08:LX/01vm;

.field public A09:LX/01vm;

.field public A0A:LX/116z;

.field public A0B:LX/01ux;

.field public A0C:LX/01ux;

.field public A0D:LX/01tl;

.field public A0E:LX/01rv;

.field public A0F:LX/01te;

.field public A0G:LX/01rz;

.field public A0H:LX/01tz;

.field public A0I:LX/11yN;

.field public A0J:LX/01tp;

.field public A0K:LX/01ur;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(LX/15zO;LX/10wy;)LX/0oKI;
    .locals 2

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, LX/0oKI;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p0, v1, LX/0oKI;->A00:LX/15zO;

    .line 12
    .line 13
    iput-object p1, v1, LX/0oKI;->A01:LX/10wy;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 17
    .line 18
    return-object v1
.end method


# virtual methods
.method public final A01(LX/15zO;)LX/0W0n;
    .locals 3

    .line 0
    iget-object v2, p0, LX/01vk;->A0B:LX/01ux;

    .line 1
    .line 2
    iget-object v0, p0, LX/01vk;->A0A:LX/116z;

    .line 3
    .line 4
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LX/0W0n;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v1, LX/0oKK;->A01:LX/01ux;

    .line 16
    .line 17
    iput-object v0, v1, LX/0oKK;->A00:LX/116z;

    .line 18
    .line 19
    iput-object p1, v1, LX/0oKK;->A02:LX/15zO;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    return-object v1
.end method

.method public final A02(LX/15zO;)LX/0WCO;
    .locals 3

    .line 0
    iget-object v2, p0, LX/01vk;->A0A:LX/116z;

    .line 1
    .line 2
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/01vk;->A0G:LX/01rz;

    .line 6
    .line 7
    new-instance v0, LX/0WCO;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1, p1}, LX/0WCO;-><init>(LX/116z;LX/01rz;LX/15zO;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final A03(LX/15zO;)LX/0oKK;
    .locals 3

    .line 0
    iget-object v2, p0, LX/01vk;->A0B:LX/01ux;

    .line 1
    .line 2
    iget-object v0, p0, LX/01vk;->A0A:LX/116z;

    .line 3
    .line 4
    new-instance v1, LX/0oKK;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v2, v1, LX/0oKK;->A01:LX/01ux;

    .line 10
    .line 11
    iput-object v0, v1, LX/0oKK;->A00:LX/116z;

    .line 12
    .line 13
    iput-object p1, v1, LX/0oKK;->A02:LX/15zO;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 17
    .line 18
    return-object v1
.end method

.method public final A04(Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/0oKn;
    .locals 3

    .line 0
    iget-object v0, p0, LX/01vk;->A0F:LX/01te;

    .line 1
    .line 2
    invoke-interface {v0}, LX/01te;->AwW()Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, p0, LX/01vk;->A03:Landroid/content/ContentResolver;

    .line 7
    .line 8
    new-instance v1, LX/0oKn;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, LX/0oKn;->A03:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object v0, v1, LX/0oKn;->A00:Landroid/content/ContentResolver;

    .line 16
    .line 17
    iput-object p1, v1, LX/0oKn;->A01:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object p2, v1, LX/0oKn;->A02:Ljava/lang/Boolean;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    return-object v1
.end method

.method public final A05(LX/15zO;LX/01vo;Z)LX/0oKx;
    .locals 3

    .line 0
    iget-object v0, p0, LX/01vk;->A0F:LX/01te;

    .line 1
    .line 2
    invoke-interface {v0}, LX/01te;->AwW()Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, p0, LX/01vk;->A0K:LX/01ur;

    .line 7
    .line 8
    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, LX/0oKx;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v2, v1, LX/0oKx;->A03:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, LX/0oKx;->A00:LX/01ur;

    .line 25
    .line 26
    iput-object p1, v1, LX/0oKx;->A01:LX/15zO;

    .line 27
    .line 28
    iput-object p2, v1, LX/0oKx;->A02:LX/01vo;

    .line 29
    .line 30
    iput-boolean p3, v1, LX/0oKx;->A04:Z

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 34
    .line 35
    return-object v1
.end method
