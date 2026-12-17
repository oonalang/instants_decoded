.class public final LX/04co;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/model/mediatype/ProductType;

.field public A02:Ljava/lang/String;

.field public final A03:J

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/util/List;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;J)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04co;->A04:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-wide p2, p0, LX/04co;->A03:J

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/04co;->A05:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-wide v0, 0x8103bb000f0fd7L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 31
    .line 32
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, LX/04co;->A06:Z

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final A00(LX/0pgL;LX/0cdF;)V
    .locals 5

    .line 0
    const-string v1, "VideoPrefetchExecutor.prefetch"

    .line 1
    .line 2
    const v0, 0x696bd28

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v4, p2, LX/0cdF;->A03:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v4, p0, LX/04co;->A02:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p2, LX/0cdF;->A02:LX/0jEO;

    .line 13
    .line 14
    iget-object v0, v2, LX/0jEO;->A0B:Lcom/instagram/model/mediatype/ProductType;

    .line 15
    .line 16
    iput-object v0, p0, LX/04co;->A01:Lcom/instagram/model/mediatype/ProductType;

    .line 17
    .line 18
    new-instance v1, LX/0nOf;

    .line 19
    .line 20
    invoke-direct {v1, p1, p0}, LX/0nOf;-><init>(LX/0pgL;LX/04co;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LX/04co;->A05:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v3, LX/0dBu;

    .line 29
    .line 30
    invoke-direct {v3, v2, v4}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/high16 v0, 0x80000

    .line 34
    .line 35
    iput v0, v3, LX/0dBu;->A02:I

    .line 36
    .line 37
    iget v0, p2, LX/0cdF;->A00:I

    .line 38
    .line 39
    iput v0, v3, LX/0dBu;->A00:I

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, v3, LX/0dBu;->A01:I

    .line 43
    .line 44
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, v3, LX/0dBu;->A05:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v1, p2, LX/0cdF;->A01:Lcom/instagram/common/session/UserSession;

    .line 56
    .line 57
    new-instance v0, LX/0WLr;

    .line 58
    .line 59
    invoke-direct {v0, v1, v3}, LX/0WLr;-><init>(Lcom/instagram/common/session/UserSession;LX/0dBu;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    const v0, -0x19cd84c2

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v1

    .line 73
    const v0, 0x477ef0c0    # 65264.75f

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 77
    .line 78
    .line 79
    throw v1
.end method
