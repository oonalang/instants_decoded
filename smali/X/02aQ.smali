.class public final LX/02aQ;
.super LX/00Gv;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "PackageInfoCache"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/02aQ;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, LX/02aQ;->A04:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, LX/02aQ;->A01:Landroid/content/Context;

    .line 9
    .line 10
    sget-boolean v0, LX/00aP;->A02:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    sput-boolean v0, LX/00aP;->A02:Z

    .line 18
    .line 19
    sget-object v0, LX/00aP;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, LX/05uh;->A02()LX/05uh;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v0, LX/00bm;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    filled-new-array {v0}, [LX/01se;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v0, LX/06bA;

    .line 41
    .line 42
    invoke-direct {v0, v1}, LX/06bA;-><init>([LX/01se;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0}, LX/05uh;->A03(Landroid/content/Context;LX/06ba;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    iget-object v2, p0, LX/02aQ;->A02:Landroid/os/Handler;

    .line 50
    .line 51
    iget v1, p0, LX/02aQ;->A00:I

    .line 52
    .line 53
    sget-boolean v0, LX/00aP;->A02:Z

    .line 54
    .line 55
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    sput-boolean v0, LX/00aP;->A02:Z

    .line 60
    .line 61
    sput-object v2, LX/00aP;->A01:Landroid/os/Handler;

    .line 62
    .line 63
    sget-object v0, LX/00aP;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 66
    .line 67
    .line 68
    sput v1, LX/00aP;->A00:I

    .line 69
    .line 70
    return-void
.end method
