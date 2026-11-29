.class public final LX/0nBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybT;


# instance fields
.field public A00:Z

.field public final A01:LX/0mDm;

.field public final A02:LX/0mDm;

.field public final A03:LX/0mDm;

.field public final A04:LX/0mDm;

.field public final A05:LX/0mDm;

.field public final A06:LX/0ybT;


# direct methods
.method public constructor <init>(LX/0ybT;LX/0nBI;LX/0bmF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nBD;->A00:Z

    iput-object p1, p0, LX/0nBD;->A06:LX/0ybT;

    iget-object v0, p3, LX/0bmF;->A00:LX/0I6q;

    iget-object v1, v0, LX/0nBb;->A00:Ljava/util/List;

    new-instance v0, LX/0I6T;

    invoke-direct {v0, v1}, LX/0mDm;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0nBD;->A01:LX/0mDm;

    invoke-virtual {v0, p0}, LX/0mDm;->A09(LX/0ybT;)V

    invoke-virtual {p2, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    iget-object v0, p3, LX/0bmF;->A03:LX/0I6s;

    invoke-static {v0}, LX/0I6e;->A00(LX/0nBb;)LX/0I6d;

    move-result-object v0

    iput-object v0, p0, LX/0nBD;->A04:LX/0mDm;

    invoke-virtual {v0, p0}, LX/0mDm;->A09(LX/0ybT;)V

    invoke-virtual {p2, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    iget-object v0, p3, LX/0bmF;->A01:LX/0I6s;

    invoke-static {v0}, LX/0I6e;->A00(LX/0nBb;)LX/0I6d;

    move-result-object v0

    iput-object v0, p0, LX/0nBD;->A02:LX/0mDm;

    invoke-virtual {v0, p0}, LX/0mDm;->A09(LX/0ybT;)V

    invoke-virtual {p2, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    iget-object v0, p3, LX/0bmF;->A02:LX/0I6s;

    invoke-static {v0}, LX/0I6e;->A00(LX/0nBb;)LX/0I6d;

    move-result-object v0

    iput-object v0, p0, LX/0nBD;->A03:LX/0mDm;

    invoke-virtual {v0, p0}, LX/0mDm;->A09(LX/0ybT;)V

    invoke-virtual {p2, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    iget-object v0, p3, LX/0bmF;->A04:LX/0I6s;

    invoke-static {v0}, LX/0I6e;->A00(LX/0nBb;)LX/0I6d;

    move-result-object v0

    iput-object v0, p0, LX/0nBD;->A05:LX/0mDm;

    invoke-virtual {v0, p0}, LX/0mDm;->A09(LX/0ybT;)V

    invoke-virtual {p2, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Paint;)V
    .locals 7

    iget-boolean v0, p0, LX/0nBD;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nBD;->A00:Z

    iget-object v0, p0, LX/0nBD;->A02:LX/0mDm;

    invoke-static {v0}, LX/0mDm;->A01(LX/0mDm;)F

    move-result v0

    float-to-double v5, v0

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v5, v0

    iget-object v0, p0, LX/0nBD;->A03:LX/0mDm;

    invoke-static {v0}, LX/0mDm;->A01(LX/0mDm;)F

    move-result v4

    invoke-static {v5, v6}, LX/0211;->A00(D)F

    move-result v3

    mul-float/2addr v3, v4

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v2, v4

    iget-object v0, p0, LX/0nBD;->A01:LX/0mDm;

    invoke-virtual {v0}, LX/0mDm;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0nBD;->A04:LX/0mDm;

    invoke-static {v0}, LX/0mDm;->A01(LX/0mDm;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0139;->A04(II)I

    move-result v1

    iget-object v0, p0, LX/0nBD;->A05:LX/0mDm;

    invoke-static {v0}, LX/0mDm;->A01(LX/0mDm;)F

    move-result v0

    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    return-void
.end method

.method public final FqV()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nBD;->A00:Z

    iget-object v0, p0, LX/0nBD;->A06:LX/0ybT;

    invoke-interface {v0}, LX/0ybT;->FqV()V

    return-void
.end method
