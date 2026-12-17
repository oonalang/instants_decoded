.class public final LX/0Cns;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0Cns;->A04:Ljava/util/List;

    .line 268435462
    .line 268435463
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435464
    .line 268435465
    iput v0, p0, LX/0Cns;->A02:F

    .line 268435466
    .line 268435467
    iput v0, p0, LX/0Cns;->A00:F

    .line 268435468
    .line 268435469
    iput v0, p0, LX/0Cns;->A03:F

    .line 268435470
    .line 268435471
    iput v0, p0, LX/0Cns;->A01:F

    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/044E;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0Cns;->A04:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Cns;->A02:F

    iput v0, p0, LX/0Cns;->A00:F

    iput v0, p0, LX/0Cns;->A03:F

    iput v0, p0, LX/0Cns;->A01:F

    iget-object v0, p1, LX/044E;->A04:Ljava/util/List;

    iput-object v0, p0, LX/0Cns;->A04:Ljava/util/List;

    iget v0, p1, LX/044E;->A02:F

    iput v0, p0, LX/0Cns;->A02:F

    iget v0, p1, LX/044E;->A00:F

    iput v0, p0, LX/0Cns;->A00:F

    iget v0, p1, LX/044E;->A03:F

    iput v0, p0, LX/0Cns;->A03:F

    iget v0, p1, LX/044E;->A01:F

    iput v0, p0, LX/0Cns;->A01:F

    return-void
.end method


# virtual methods
.method public final A00()LX/044E;
    .locals 6

    iget-object v0, p0, LX/0Cns;->A04:Ljava/util/List;

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v5, p0, LX/0Cns;->A04:Ljava/util/List;

    iget v4, p0, LX/0Cns;->A02:F

    iget v3, p0, LX/0Cns;->A00:F

    iget v2, p0, LX/0Cns;->A03:F

    iget v0, p0, LX/0Cns;->A01:F

    new-instance v1, LX/044E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/044E;->A04:Ljava/util/List;

    iput v4, v1, LX/044E;->A02:F

    iput v3, v1, LX/044E;->A00:F

    iput v2, v1, LX/044E;->A03:F

    iput v0, v1, LX/044E;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
