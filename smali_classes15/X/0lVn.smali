.class public final LX/0lVn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zy;


# instance fields
.field public A00:Z

.field public final A01:LX/0iiL;

.field public final A02:LX/0iiL;

.field public final A03:LX/0iiL;

.field public final A04:LX/0iiL;

.field public final A05:LX/0iiL;

.field public final A06:LX/15zy;


# direct methods
.method public constructor <init>(LX/15zy;LX/0lZN;LX/0XPP;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lVn;->A00:Z

    iput-object p1, p0, LX/0lVn;->A06:LX/15zy;

    iget-object v0, p3, LX/0XPP;->A00:LX/0EQD;

    iget-object v1, v0, LX/0lfs;->A00:Ljava/util/List;

    new-instance v0, LX/0E9X;

    invoke-direct {v0, v1}, LX/0iiL;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0lVn;->A01:LX/0iiL;

    invoke-virtual {v0, p0}, LX/0iiL;->A09(LX/15zy;)V

    invoke-virtual {p2, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    iget-object v0, p3, LX/0XPP;->A03:LX/0EQF;

    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v0

    iput-object v0, p0, LX/0lVn;->A04:LX/0iiL;

    invoke-virtual {v0, p0}, LX/0iiL;->A09(LX/15zy;)V

    invoke-virtual {p2, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    iget-object v0, p3, LX/0XPP;->A01:LX/0EQF;

    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v0

    iput-object v0, p0, LX/0lVn;->A02:LX/0iiL;

    invoke-virtual {v0, p0}, LX/0iiL;->A09(LX/15zy;)V

    invoke-virtual {p2, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    iget-object v0, p3, LX/0XPP;->A02:LX/0EQF;

    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v0

    iput-object v0, p0, LX/0lVn;->A03:LX/0iiL;

    invoke-virtual {v0, p0}, LX/0iiL;->A09(LX/15zy;)V

    invoke-virtual {p2, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    iget-object v0, p3, LX/0XPP;->A04:LX/0EQF;

    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v0

    iput-object v0, p0, LX/0lVn;->A05:LX/0iiL;

    invoke-virtual {v0, p0}, LX/0iiL;->A09(LX/15zy;)V

    invoke-virtual {p2, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Paint;)V
    .locals 7

    iget-boolean v0, p0, LX/0lVn;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lVn;->A00:Z

    iget-object v0, p0, LX/0lVn;->A02:LX/0iiL;

    invoke-static {v0}, LX/0iiL;->A01(LX/0iiL;)F

    move-result v0

    float-to-double v4, v0

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v4, v0

    iget-object v0, p0, LX/0lVn;->A03:LX/0iiL;

    invoke-static {v0}, LX/0iiL;->A01(LX/0iiL;)F

    move-result v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v3, v6

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v2, v6

    iget-object v0, p0, LX/0lVn;->A01:LX/0iiL;

    invoke-virtual {v0}, LX/0iiL;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lVn;->A04:LX/0iiL;

    invoke-static {v0}, LX/0iiL;->A01(LX/0iiL;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0437;->A06(II)I

    move-result v1

    iget-object v0, p0, LX/0lVn;->A05:LX/0iiL;

    invoke-static {v0}, LX/0iiL;->A01(LX/0iiL;)F

    move-result v0

    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    return-void
.end method

.method public final Fbr()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lVn;->A00:Z

    iget-object v0, p0, LX/0lVn;->A06:LX/15zy;

    invoke-interface {v0}, LX/15zy;->Fbr()V

    return-void
.end method
