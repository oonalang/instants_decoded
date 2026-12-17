.class public final LX/0EtP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyg;


# instance fields
.field public final A00:Landroid/graphics/Matrix;

.field public final A01:LX/0BgN;

.field public final synthetic A02:LX/06Hn;


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;LX/06Hn;LX/0BgN;FF)V
    .locals 4

    iput-object p2, p0, LX/0EtP;->A02:LX/06Hn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, LX/0EtP;->A00:Landroid/graphics/Matrix;

    new-instance v3, LX/0BgN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0EtP;->A01:LX/0BgN;

    iget v0, p3, LX/0BgN;->A02:F

    iput v0, v3, LX/0BgN;->A02:F

    iget v0, p3, LX/0BgN;->A03:F

    iput v0, v3, LX/0BgN;->A03:F

    iget v0, p3, LX/0BgN;->A04:F

    iput v0, v3, LX/0BgN;->A04:F

    iget v0, p3, LX/0BgN;->A00:F

    iput v0, v3, LX/0BgN;->A00:F

    iget v0, p3, LX/0BgN;->A01:F

    iput v0, v3, LX/0BgN;->A01:F

    iget-object v0, p2, LX/06Hn;->A0G:LX/0Dii;

    iget-object v0, v0, LX/0Dii;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p2, LX/06Hn;->A0B:LX/0DeZ;

    iget v0, v3, LX/0BgN;->A00:F

    invoke-direct {p0, v1, p4, v0}, LX/0EtP;->A01(LX/0DeZ;FF)V

    iget-object v1, p2, LX/06Hn;->A0C:LX/0DeZ;

    iget v0, v3, LX/0BgN;->A01:F

    invoke-direct {p0, v1, p5, v0}, LX/0EtP;->A01(LX/0DeZ;FF)V

    iget-object v2, p2, LX/06Hn;->A0D:LX/0DeZ;

    invoke-virtual {v2}, LX/0DeZ;->A05()V

    iget v1, v3, LX/0BgN;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0B(D)V

    iget v0, v3, LX/0BgN;->A02:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    :cond_0
    return-void
.end method

.method private final A00(LX/0DeZ;F)V
    .locals 5

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0DeZ;->A08:LX/0DuQ;

    iget-object v0, p0, LX/0EtP;->A02:LX/06Hn;

    iget-object v0, v0, LX/06Hn;->A0F:LX/0DuQ;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0EtP;->A02:LX/06Hn;

    iget-object v0, v0, LX/06Hn;->A0E:LX/0DuQ;

    invoke-virtual {p1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v1, v0, LX/0DbD;->A00:D

    float-to-double v3, p2

    add-double/2addr v1, v3

    iget-wide v3, p1, LX/0DeZ;->A01:D

    cmpg-double v0, v1, v3

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v2}, LX/0DeZ;->A0A(D)V

    return-void
.end method

.method private final A01(LX/0DeZ;FF)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0DeZ;->A0B(D)V

    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    iget-object v0, p0, LX/0EtP;->A02:LX/06Hn;

    if-nez v1, :cond_0

    iget-object v0, v0, LX/06Hn;->A0F:LX/0DuQ;

    :goto_1
    invoke-virtual {p1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, v2}, LX/0DeZ;->A0C(DZ)V

    float-to-double v0, p3

    invoke-virtual {p1, v0, v1}, LX/0DeZ;->A0A(D)V

    return-void

    :cond_0
    iget-object v0, v0, LX/06Hn;->A0E:LX/0DuQ;

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final EUW(LX/0Dii;)V
    .locals 5

    iget-object v1, p0, LX/0EtP;->A02:LX/06Hn;

    iget-object v3, v1, LX/06Hn;->A0A:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/0EtP;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, v1, LX/06Hn;->A0H:LX/0BgN;

    iget-object v4, p0, LX/0EtP;->A01:LX/0BgN;

    iget v0, v4, LX/0BgN;->A02:F

    iput v0, v2, LX/0BgN;->A02:F

    iget v0, v4, LX/0BgN;->A03:F

    iput v0, v2, LX/0BgN;->A03:F

    iget v0, v4, LX/0BgN;->A04:F

    iput v0, v2, LX/0BgN;->A04:F

    iget v0, v4, LX/0BgN;->A00:F

    iput v0, v2, LX/0BgN;->A00:F

    iget v0, v4, LX/0BgN;->A01:F

    iput v0, v2, LX/0BgN;->A01:F

    iget-object v0, v1, LX/06Hn;->A0B:LX/0DeZ;

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    iput v0, v2, LX/0BgN;->A00:F

    iget-object v0, v1, LX/06Hn;->A0C:LX/0DeZ;

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    iput v0, v2, LX/0BgN;->A01:F

    iget-object v0, v1, LX/06Hn;->A0D:LX/0DeZ;

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    iput v0, v2, LX/0BgN;->A02:F

    invoke-virtual {v2, v3}, LX/0BgN;->A00(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-boolean v0, p1, LX/0Dii;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06Hn;->A0L(Z)V

    iget-object v0, v1, LX/06Hn;->A0G:LX/0Dii;

    iget-object v0, v0, LX/0Dii;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final EYA()V
    .locals 4

    iget-object v3, p0, LX/0EtP;->A02:LX/06Hn;

    iget-object v0, v3, LX/06Hn;->A0A:Landroid/graphics/Matrix;

    iget-object v2, v3, LX/06Hn;->A0H:LX/0BgN;

    invoke-virtual {v3, v0, v2}, LX/06Hn;->A0J(Landroid/graphics/Matrix;LX/0BgN;)V

    iget-object v1, v3, LX/06Hn;->A0B:LX/0DeZ;

    iget v0, v2, LX/0BgN;->A00:F

    invoke-direct {p0, v1, v0}, LX/0EtP;->A00(LX/0DeZ;F)V

    iget-object v1, v3, LX/06Hn;->A0C:LX/0DeZ;

    iget v0, v2, LX/0BgN;->A01:F

    invoke-direct {p0, v1, v0}, LX/0EtP;->A00(LX/0DeZ;F)V

    return-void
.end method
