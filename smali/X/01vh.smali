.class public final LX/01vh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/ContentResolver;

.field public A04:Landroid/content/res/AssetManager;

.field public A05:Landroid/content/res/Resources;

.field public A06:LX/06aw;

.field public A07:LX/01ty;

.field public A08:LX/01vk;

.field public A09:LX/01vk;

.field public A0A:LX/0fad;

.field public A0B:LX/01uv;

.field public A0C:LX/01uv;

.field public A0D:LX/01tj;

.field public A0E:LX/01rt;

.field public A0F:LX/01tc;

.field public A0G:LX/01rx;

.field public A0H:LX/01tx;

.field public A0I:LX/0fen;

.field public A0J:LX/01tn;

.field public A0K:LX/01up;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(LX/0eaH;LX/0fA2;)LX/0VcF;
    .locals 2

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, LX/0VcF;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p0, v1, LX/0VcF;->A00:LX/0eaH;

    .line 12
    .line 13
    iput-object p1, v1, LX/0VcF;->A01:LX/0fA2;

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
.method public final A01(LX/0eaH;)LX/0I6o;
    .locals 3

    .line 0
    iget-object v2, p0, LX/01vh;->A0B:LX/01uv;

    .line 1
    .line 2
    iget-object v0, p0, LX/01vh;->A0A:LX/0fad;

    .line 3
    .line 4
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LX/0I6o;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v1, LX/0Vca;->A01:LX/01uv;

    .line 16
    .line 17
    iput-object v0, v1, LX/0Vca;->A00:LX/0fad;

    .line 18
    .line 19
    iput-object p1, v1, LX/0Vca;->A02:LX/0eaH;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    return-object v1
.end method

.method public final A02(LX/0eaH;)LX/0IDS;
    .locals 3

    .line 0
    iget-object v2, p0, LX/01vh;->A0A:LX/0fad;

    .line 1
    .line 2
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/01vh;->A0G:LX/01rx;

    .line 6
    .line 7
    new-instance v0, LX/0IDS;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1, p1}, LX/0IDS;-><init>(LX/0fad;LX/01rx;LX/0eaH;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final A03(LX/0eaH;)LX/0Vca;
    .locals 3

    .line 0
    iget-object v2, p0, LX/01vh;->A0B:LX/01uv;

    .line 1
    .line 2
    iget-object v0, p0, LX/01vh;->A0A:LX/0fad;

    .line 3
    .line 4
    new-instance v1, LX/0Vca;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v2, v1, LX/0Vca;->A01:LX/01uv;

    .line 10
    .line 11
    iput-object v0, v1, LX/0Vca;->A00:LX/0fad;

    .line 12
    .line 13
    iput-object p1, v1, LX/0Vca;->A02:LX/0eaH;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 17
    .line 18
    return-object v1
.end method

.method public final A04()LX/099F;
    .locals 4

    .line 0
    iget-object v0, p0, LX/01vh;->A0F:LX/01tc;

    .line 1
    .line 2
    invoke-interface {v0}, LX/01tc;->BG2()Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    iget-object v2, p0, LX/01vh;->A0K:LX/01up;

    .line 7
    .line 8
    iget-object v0, p0, LX/01vh;->A03:Landroid/content/ContentResolver;

    .line 9
    .line 10
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, LX/099F;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, LX/0Vdi;-><init>(LX/01up;Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, LX/099F;->A00:Landroid/content/ContentResolver;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 28
    .line 29
    return-object v1
.end method

.method public final A05(Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/0Vd3;
    .locals 3

    .line 0
    iget-object v0, p0, LX/01vh;->A0F:LX/01tc;

    .line 1
    .line 2
    invoke-interface {v0}, LX/01tc;->BFx()Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, p0, LX/01vh;->A03:Landroid/content/ContentResolver;

    .line 7
    .line 8
    new-instance v1, LX/0Vd3;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, LX/0Vd3;->A03:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object v0, v1, LX/0Vd3;->A00:Landroid/content/ContentResolver;

    .line 16
    .line 17
    iput-object p1, v1, LX/0Vd3;->A01:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object p2, v1, LX/0Vd3;->A02:Ljava/lang/Boolean;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    return-object v1
.end method

.method public final A06(LX/0eaH;LX/01vm;Z)LX/0Vd9;
    .locals 3

    .line 0
    iget-object v0, p0, LX/01vh;->A0F:LX/01tc;

    .line 1
    .line 2
    invoke-interface {v0}, LX/01tc;->BFx()Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, p0, LX/01vh;->A0K:LX/01up;

    .line 7
    .line 8
    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, LX/0Vd9;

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
    iput-object v2, v1, LX/0Vd9;->A03:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, LX/0Vd9;->A00:LX/01up;

    .line 25
    .line 26
    iput-object p1, v1, LX/0Vd9;->A01:LX/0eaH;

    .line 27
    .line 28
    iput-object p2, v1, LX/0Vd9;->A02:LX/01vm;

    .line 29
    .line 30
    iput-boolean p3, v1, LX/0Vd9;->A04:Z

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 34
    .line 35
    return-object v1
.end method
