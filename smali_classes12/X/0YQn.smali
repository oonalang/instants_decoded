.class public final LX/0YQn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fbj;


# instance fields
.field public final synthetic A00:LX/04cN;

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/04cN;

.field public final synthetic A04:LX/045T;

.field public final synthetic A05:LX/045T;

.field public final synthetic A06:LX/0JRh;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/045T;LX/045T;LX/0JRh;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0YQn;->A01:LX/04cN;

    iput-object p2, p0, LX/0YQn;->A02:LX/04cN;

    iput-object p3, p0, LX/0YQn;->A00:LX/04cN;

    iput-object p4, p0, LX/0YQn;->A03:LX/04cN;

    iput-boolean p8, p0, LX/0YQn;->A07:Z

    iput-object p5, p0, LX/0YQn;->A04:LX/045T;

    iput-object p6, p0, LX/0YQn;->A05:LX/045T;

    iput-boolean p9, p0, LX/0YQn;->A08:Z

    iput-object p7, p0, LX/0YQn;->A06:LX/0JRh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkI()V
    .locals 2

    iget-boolean v0, p0, LX/0YQn;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YQn;->A04:LX/045T;

    invoke-static {v0}, LX/045T;->A00(LX/045T;)V

    iget-object v1, p0, LX/0YQn;->A03:LX/04cN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0256;->A1P(LX/04cN;Z)V

    :cond_0
    iget-boolean v0, p0, LX/0YQn;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YQn;->A06:LX/0JRh;

    iget-object v1, v0, LX/0JRh;->A01:LX/0mln;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mln;->A13:LX/0S2P;

    const/16 v0, 0x76

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_1
    return-void
.end method

.method public final EkT(FZ)V
    .locals 7

    iget-object v0, p0, LX/0YQn;->A01:LX/04cN;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YQn;->A02:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YQn;->A00:LX/04cN;

    invoke-static {v0, p2}, LX/0256;->A1P(LX/04cN;Z)V

    invoke-static {v0}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0YQn;->A03:LX/04cN;

    invoke-static {v1}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0YQn;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YQn;->A04:LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HLf;->Fxh()V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0256;->A1P(LX/04cN;Z)V

    :cond_1
    iget-object v0, p0, LX/0YQn;->A05:LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/005V;

    if-eqz v0, :cond_4

    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    :goto_0
    if-eqz p2, :cond_2

    float-to-double v4, p1

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float p1, v0

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {p1}, LX/0EsF;->A01(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v6, 0x0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge FEF(Z)V
    .locals 0

    return-void
.end method
