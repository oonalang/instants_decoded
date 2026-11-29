.class public LX/0RNH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;
.implements LX/0bmm;
.implements LX/0ako;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/RectF;

.field public A03:LX/0bom;

.field public A04:LX/0akp;

.field public A05:I

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0bum;

.field public final A09:LX/0QLn;

.field public final A0A:LX/0baU;

.field public final A0B:LX/0RPN;

.field public final A0C:LX/0RPM;

.field public final A0D:Z

.field public final A0E:[F


# direct methods
.method public constructor <init>(LX/0bum;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/024U;->A1a()[F

    move-result-object v0

    iput-object v0, p0, LX/0RNH;->A0E:[F

    new-instance v0, LX/0Qp7;

    invoke-direct {v0, p0}, LX/0Qp7;-><init>(LX/0RNH;)V

    iput-object v0, p0, LX/0RNH;->A0A:LX/0baU;

    iput-object p1, p0, LX/0RNH;->A08:LX/0bum;

    new-instance v1, LX/0RPN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0RNH;->A0B:LX/0RPN;

    new-instance v0, LX/0RPM;

    invoke-direct {v0}, LX/0RPM;-><init>()V

    iput-object v0, p0, LX/0RNH;->A0C:LX/0RPM;

    iput-object v1, v0, LX/0RPM;->A00:LX/0bqm;

    new-instance v0, LX/0E8o;

    invoke-direct {v0}, LX/0E8o;-><init>()V

    iput-object v0, p0, LX/0RNH;->A09:LX/0QLn;

    iput-boolean p2, p0, LX/0RNH;->A0D:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0PPg;
    .locals 12

    iget v0, p0, LX/0RNH;->A05:I

    rem-int/lit16 v0, v0, 0xb4

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v3

    iget-object v2, p0, LX/0RNH;->A08:LX/0bum;

    invoke-interface {v2}, LX/0bum;->CQf()I

    move-result v5

    invoke-interface {v2}, LX/0bum;->CQR()I

    move-result v6

    iget v7, p0, LX/0RNH;->A01:I

    if-lez v7, :cond_8

    iget v8, p0, LX/0RNH;->A00:I

    if-lez v8, :cond_8

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0RNH;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0RNH;->A0E:[F

    invoke-interface {v2, v1}, LX/0bum;->DiE([F)V

    iget-object v4, p0, LX/0RNH;->A09:LX/0QLn;

    invoke-virtual {v4, v1}, LX/0QLn;->A0B([F)V

    iget-object v2, p0, LX/0RNH;->A0B:LX/0RPN;

    iget-object v0, v2, LX/0RPN;->A04:LX/0PZZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0PZZ;->A03([F)V

    :cond_1
    iget v1, p0, LX/0RNH;->A05:I

    iget-object v0, v2, LX/0RPN;->A04:LX/0PZZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PZZ;->A02:LX/0KDa;

    iput v1, v0, LX/0KDa;->A04:I

    :cond_2
    move v0, v6

    if-nez v3, :cond_3

    move v0, v5

    move v5, v6

    :cond_3
    invoke-virtual {v4, v0, v5, v7, v8}, LX/0QLn;->A09(IIII)V

    :goto_1
    invoke-virtual {v4}, LX/0QLn;->A08()LX/0PPg;

    move-result-object v4

    iput-object v4, v2, LX/0RPN;->A05:LX/0PPg;

    iget-object v3, p0, LX/0RNH;->A02:Landroid/graphics/RectF;

    if-eqz v3, :cond_9

    iget v0, v4, LX/0PPg;->A01:I

    int-to-float v2, v0

    iget v0, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v0}, LX/012B;->A08(FF)I

    move-result v5

    iget v0, v4, LX/0PPg;->A00:I

    int-to-float v1, v0

    iget v0, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, LX/012B;->A08(FF)I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v2, v0}, LX/012B;->A08(FF)I

    move-result v7

    iget v0, v4, LX/0PPg;->A00:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0RNH;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, LX/012B;->A08(FF)I

    move-result v8

    iget-object v1, p0, LX/0RNH;->A0C:LX/0RPM;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    move v3, v2

    invoke-virtual/range {v1 .. v8}, LX/0RPM;->A00(FFFIIII)V

    invoke-virtual {v1}, LX/0RPM;->Ds8()LX/0PPg;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v2, p0, LX/0RNH;->A0B:LX/0RPN;

    iget-object v1, p0, LX/0RNH;->A0E:[F

    iget-object v0, v2, LX/0RPN;->A04:LX/0PZZ;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0PZZ;->A03([F)V

    :cond_5
    iget v9, p0, LX/0RNH;->A05:I

    iget-object v0, v2, LX/0RPN;->A04:LX/0PZZ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0PZZ;->A02:LX/0KDa;

    iput v9, v0, LX/0KDa;->A04:I

    :cond_6
    if-eqz v3, :cond_7

    iget-boolean v10, p0, LX/0RNH;->A07:Z

    iget-boolean v11, p0, LX/0RNH;->A06:Z

    :goto_2
    iget-object v4, p0, LX/0RNH;->A09:LX/0QLn;

    invoke-virtual/range {v4 .. v11}, LX/0QLn;->A0A(IIIIIZZ)V

    goto :goto_1

    :cond_7
    iget-boolean v10, p0, LX/0RNH;->A06:Z

    iget-boolean v11, p0, LX/0RNH;->A07:Z

    goto :goto_2

    :cond_8
    move v7, v5

    move v8, v6

    if-eqz v3, :cond_0

    move v7, v6

    move v8, v5

    goto/16 :goto_0

    :cond_9
    return-object v4
.end method

.method public final A01(IZZ)V
    .locals 9

    iget-object v3, p0, LX/0RNH;->A0E:[F

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    invoke-static {v3, v4, v0, v0, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    neg-int v0, p1

    int-to-float v5, v0

    const/high16 v8, -0x40800000    # -1.0f

    move v7, v6

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :cond_0
    if-nez p3, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v3, v4, v0, v2, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v3, v4, v0, v0, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iput p1, p0, LX/0RNH;->A05:I

    iput-boolean p2, p0, LX/0RNH;->A06:Z

    iput-boolean p3, p0, LX/0RNH;->A07:Z

    return-void
.end method

.method public final ATN(LX/0bom;)V
    .locals 2

    iput-object p1, p0, LX/0RNH;->A03:LX/0bom;

    iget-object v1, p0, LX/0RNH;->A08:LX/0bum;

    iget-object v0, p0, LX/0RNH;->A0A:LX/0baU;

    invoke-interface {v1, v0}, LX/0bum;->E3U(LX/0baU;)V

    return-void
.end method

.method public CCF(Ljava/lang/Long;)LX/0bqm;
    .locals 5

    iget-object v4, p0, LX/0RNH;->A0B:LX/0RPN;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0RPN;->A08:Z

    iget-object v3, p0, LX/0RNH;->A08:LX/0bum;

    invoke-interface {v3}, LX/0bum;->CCE()LX/0ELc;

    move-result-object v0

    invoke-virtual {v0}, LX/0PRJ;->A00()LX/0PZZ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0RPN;->A02(LX/0PZZ;)V

    invoke-interface {v3}, LX/0bum;->E1O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0bum;->CCE()LX/0ELc;

    move-result-object v0

    iget-wide v1, v0, LX/0PRJ;->A00:J

    :goto_0
    const/4 v0, 0x0

    iput-wide v1, v4, LX/0RPN;->A03:J

    iput-object v0, v4, LX/0RPN;->A0B:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0RPN;->A0A:LX/0HkE;

    invoke-interface {v3}, LX/0bum;->BhD()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0RPN;->A01(I)V

    invoke-interface {v3}, LX/0bum;->D5p()I

    move-result v1

    iget-object v0, v4, LX/0RPN;->A04:LX/0PZZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PZZ;->A02:LX/0KDa;

    iput v1, v0, LX/0KDa;->A00:I

    :cond_0
    invoke-virtual {p0}, LX/0RNH;->A00()LX/0PPg;

    iget-object v0, p0, LX/0RNH;->A02:Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RNH;->A0C:LX/0RPM;

    return-object v0

    :cond_1
    invoke-interface {v3}, LX/0bum;->BgD()LX/0aeo;

    move-result-object v0

    invoke-interface {v0}, LX/0aeo;->B3B()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final synthetic CCG(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0RNH;->CCF(Ljava/lang/Long;)LX/0bqm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0RNH;->CCF(Ljava/lang/Long;)LX/0bqm;

    move-result-object v0

    return-object v0
.end method

.method public final CQM()I
    .locals 1

    iget-object v0, p0, LX/0RNH;->A08:LX/0bum;

    invoke-interface {v0}, LX/0bum;->BhD()I

    move-result v0

    return v0
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 0

    return-void
.end method

.method public final synthetic FBM()V
    .locals 0

    return-void
.end method

.method public final synthetic FBN()V
    .locals 0

    return-void
.end method

.method public final synthetic FBO()V
    .locals 0

    return-void
.end method

.method public final synthetic FBS()V
    .locals 0

    return-void
.end method

.method public final GQ3(LX/0NHw;)V
    .locals 1

    iget-object v0, p0, LX/0RNH;->A0B:LX/0RPN;

    iput-object p1, v0, LX/0RPN;->A06:LX/0NHw;

    return-void
.end method

.method public final Gv5(IIIIIIIZ)LX/0PPg;
    .locals 1

    iput p3, p0, LX/0RNH;->A01:I

    iput p4, p0, LX/0RNH;->A00:I

    invoke-virtual {p0}, LX/0RNH;->A00()LX/0PPg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/0RNH;->A08:LX/0bum;

    invoke-interface {v0}, LX/0bum;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RNH;->A03:LX/0bom;

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0RNH;->A08:LX/0bum;

    invoke-interface {v0}, LX/0bum;->release()V

    return-void
.end method
