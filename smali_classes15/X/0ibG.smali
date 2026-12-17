.class public final LX/0ibG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:LX/0ibG;

.field public static final A05:LX/0cXo;


# instance fields
.field public final A00:LX/0jUn;

.field public final A01:LX/06aL;

.field public final A02:LX/0gMO;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cXo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ibG;->A05:LX/0cXo;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 268435456
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v3

    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    new-instance v2, LX/0Gdu;

    .line 268435466
    .line 268435467
    invoke-direct {v2, v0}, LX/0Gdu;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    sget-object v0, LX/0af8;->A00:LX/0IN8;

    .line 268435471
    .line 268435472
    new-instance v1, LX/0jUn;

    .line 268435473
    .line 268435474
    invoke-direct {v1, v3, v0, v2}, LX/0jUn;-><init>(Landroid/content/Context;LX/0IN8;LX/1Dgm;)V

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    invoke-direct {p0, v1, v0}, LX/0ibG;-><init>(LX/0jUn;LX/06aL;)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(LX/0jUn;LX/06aL;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ibG;->A00:LX/0jUn;

    iput-object p2, p0, LX/0ibG;->A01:LX/06aL;

    new-instance v0, LX/0gMO;

    invoke-direct {v0}, LX/0gMO;-><init>()V

    iput-object v0, p0, LX/0ibG;->A02:LX/0gMO;

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0ibG;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, LX/0ibG;->A01:LX/06aL;

    new-instance v0, LX/0SoR;

    invoke-direct {v0, p0}, LX/0SoR;-><init>(LX/0ibG;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)LX/0ici;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ibG;->A02:LX/0gMO;

    iget-object v1, v0, LX/0gMO;->A01:Ljava/util/Map;

    invoke-static {p1, p2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ici;

    return-object v0
.end method
