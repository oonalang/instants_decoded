.class public final LX/0PLp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0PLp;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    iput v0, p0, LX/0PLp;->A01:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    iput-object v0, p0, LX/0PLp;->A02:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    .line 268435470
    .line 268435471
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435472
    .line 268435473
    iput v0, p0, LX/0PLp;->A00:F

    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0PLp;->A04:Ljava/lang/String;

    iput v1, p0, LX/0PLp;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PLp;->A02:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0PLp;->A00:F

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0PLp;->A04:Ljava/lang/String;

    iget v0, p1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A01:I

    iput v0, p0, LX/0PLp;->A01:I

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A02:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iput-object v0, p0, LX/0PLp;->A02:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget v0, p1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    iput v0, p0, LX/0PLp;->A00:F

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PLp;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;
    .locals 6

    iget-object v3, p0, LX/0PLp;->A04:Ljava/lang/String;

    iget v5, p0, LX/0PLp;->A01:I

    iget-object v1, p0, LX/0PLp;->A02:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget v4, p0, LX/0PLp;->A00:F

    iget-object v2, p0, LX/0PLp;->A03:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/Integer;Ljava/lang/String;FI)V

    return-object v0
.end method
