.class public final LX/0m0A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/PointF;

.field public A01:Z

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0m0A;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Ljava/util/List;Z)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0m0A;->A00:Landroid/graphics/PointF;

    .line 268435460
    .line 268435461
    iput-boolean p3, p0, LX/0m0A;->A01:Z

    .line 268435462
    .line 268435463
    invoke-static {p2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    iput-object v0, p0, LX/0m0A;->A02:Ljava/util/List;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public static A00(LX/0nBb;)LX/0I66;
    .locals 1

    iget-object v0, p0, LX/0nBb;->A00:Ljava/util/List;

    new-instance p0, LX/0I66;

    invoke-direct {p0, v0}, LX/0mDm;-><init>(Ljava/util/List;)V

    new-instance v0, LX/0m0A;

    invoke-direct {v0}, LX/0m0A;-><init>()V

    iput-object v0, p0, LX/0I66;->A03:LX/0m0A;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0I66;->A00:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ShapeData{numCurves="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0m0A;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "closed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0m0A;->A01:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/021Q;->A0r(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
