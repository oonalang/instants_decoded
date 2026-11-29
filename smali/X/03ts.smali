.class public final LX/03ts;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03te;


# instance fields
.field public A00:LX/03te;

.field public A01:LX/03te;

.field public A02:LX/03te;

.field public A03:LX/03te;


# virtual methods
.method public final bridge synthetic H19()Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, LX/03ts;->A00:LX/03te;

    .line 1
    .line 2
    invoke-interface {v0}, LX/03te;->H19()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    iget-object v0, p0, LX/03ts;->A01:LX/03te;

    .line 7
    .line 8
    invoke-interface {v0}, LX/03te;->H19()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    check-cast v5, LX/03vk;

    .line 13
    .line 14
    iget-object v0, p0, LX/03ts;->A02:LX/03te;

    .line 15
    .line 16
    invoke-interface {v0}, LX/03te;->H19()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, LX/03vo;

    .line 21
    .line 22
    iget-object v0, p0, LX/03ts;->A03:LX/03te;

    .line 23
    .line 24
    invoke-interface {v0}, LX/03te;->H19()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, LX/03vp;

    .line 29
    .line 30
    check-cast v6, LX/03uj;

    .line 31
    .line 32
    new-instance v2, LX/03vq;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v0, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, v2, LX/03vq;->A00:Landroid/os/Handler;

    .line 47
    .line 48
    iput-object v6, v2, LX/03vq;->A01:LX/03uj;

    .line 49
    .line 50
    iput-object v5, v2, LX/03vq;->A04:LX/03vk;

    .line 51
    .line 52
    iput-object v4, v2, LX/03vq;->A03:LX/03vo;

    .line 53
    .line 54
    iput-object v3, v2, LX/03vq;->A02:LX/03vp;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 58
    .line 59
    return-object v2
.end method
