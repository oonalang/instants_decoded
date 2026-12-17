.class public LX/0ZhZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;
.implements LX/0mgJ;
.implements LX/0lzt;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/RectF;

.field public A03:LX/0mhf;

.field public A04:LX/0lzv;

.field public A05:I

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0mix;

.field public final A09:LX/0XfY;

.field public final A0A:LX/0mNb;

.field public final A0B:LX/0Zlr;

.field public final A0C:LX/0Zlq;

.field public final A0D:Z

.field public final A0E:[F


# direct methods
.method public constructor <init>(LX/0mix;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v0

    iput-object v0, p0, LX/0ZhZ;->A0E:[F

    new-instance v0, LX/0YWn;

    invoke-direct {v0, p0}, LX/0YWn;-><init>(LX/0ZhZ;)V

    iput-object v0, p0, LX/0ZhZ;->A0A:LX/0mNb;

    iput-object p1, p0, LX/0ZhZ;->A08:LX/0mix;

    new-instance v1, LX/0Zlr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0ZhZ;->A0B:LX/0Zlr;

    new-instance v0, LX/0Zlq;

    invoke-direct {v0}, LX/0Zlq;-><init>()V

    iput-object v0, p0, LX/0ZhZ;->A0C:LX/0Zlq;

    iput-object v1, v0, LX/0Zlq;->A00:LX/0mhu;

    new-instance v0, LX/0HSV;

    invoke-direct {v0}, LX/0HSV;-><init>()V

    iput-object v0, p0, LX/0ZhZ;->A09:LX/0XfY;

    iput-boolean p2, p0, LX/0ZhZ;->A0D:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0WYn;
    .locals 12

    iget v0, p0, LX/0ZhZ;->A05:I

    rem-int/lit16 v0, v0, 0xb4

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v3

    iget-object v2, p0, LX/0ZhZ;->A08:LX/0mix;

    invoke-interface {v2}, LX/0mix;->C8D()I

    move-result v5

    invoke-interface {v2}, LX/0mix;->C7y()I

    move-result v6

    iget v7, p0, LX/0ZhZ;->A01:I

    if-lez v7, :cond_8

    iget v8, p0, LX/0ZhZ;->A00:I

    if-lez v8, :cond_8

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0ZhZ;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0ZhZ;->A0E:[F

    invoke-interface {v2, v1}, LX/0mix;->DSD([F)V

    iget-object v4, p0, LX/0ZhZ;->A09:LX/0XfY;

    invoke-virtual {v4, v1}, LX/0XfY;->A0D([F)V

    iget-object v2, p0, LX/0ZhZ;->A0B:LX/0Zlr;

    iget-object v0, v2, LX/0Zlr;->A04:LX/0WZn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0WZn;->A02([F)V

    :cond_1
    iget v1, p0, LX/0ZhZ;->A05:I

    iget-object v0, v2, LX/0Zlr;->A04:LX/0WZn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0WZn;->A02:LX/0QF3;

    iput v1, v0, LX/0QF3;->A04:I

    :cond_2
    move v0, v6

    if-nez v3, :cond_3

    move v0, v5

    move v5, v6

    :cond_3
    invoke-virtual {v4, v0, v5, v7, v8}, LX/0XfY;->A0B(IIII)V

    :goto_1
    invoke-virtual {v4}, LX/0XfY;->A0A()LX/0WYn;

    move-result-object v4

    iput-object v4, v2, LX/0Zlr;->A05:LX/0WYn;

    iget-object v3, p0, LX/0ZhZ;->A02:Landroid/graphics/RectF;

    if-eqz v3, :cond_9

    iget v0, v4, LX/0WYn;->A01:I

    int-to-float v2, v0

    iget v0, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v0}, LX/012O;->A07(FF)I

    move-result v5

    iget v0, v4, LX/0WYn;->A00:I

    int-to-float v1, v0

    iget v0, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v2, v0}, LX/012O;->A07(FF)I

    move-result v7

    iget v0, v4, LX/0WYn;->A00:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0ZhZ;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v8

    iget-object v1, p0, LX/0ZhZ;->A0C:LX/0Zlq;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    move v3, v2

    invoke-virtual/range {v1 .. v8}, LX/0Zlq;->A00(FFFIIII)V

    invoke-virtual {v1}, LX/0Zlq;->DcJ()LX/0WYn;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v2, p0, LX/0ZhZ;->A0B:LX/0Zlr;

    iget-object v1, p0, LX/0ZhZ;->A0E:[F

    iget-object v0, v2, LX/0Zlr;->A04:LX/0WZn;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0WZn;->A02([F)V

    :cond_5
    iget v9, p0, LX/0ZhZ;->A05:I

    iget-object v0, v2, LX/0Zlr;->A04:LX/0WZn;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0WZn;->A02:LX/0QF3;

    iput v9, v0, LX/0QF3;->A04:I

    :cond_6
    if-eqz v3, :cond_7

    iget-boolean v10, p0, LX/0ZhZ;->A07:Z

    iget-boolean v11, p0, LX/0ZhZ;->A06:Z

    :goto_2
    iget-object v4, p0, LX/0ZhZ;->A09:LX/0XfY;

    invoke-virtual/range {v4 .. v11}, LX/0XfY;->A0C(IIIIIZZ)V

    goto :goto_1

    :cond_7
    iget-boolean v10, p0, LX/0ZhZ;->A06:Z

    iget-boolean v11, p0, LX/0ZhZ;->A07:Z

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

    iget-object v3, p0, LX/0ZhZ;->A0E:[F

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

    iput p1, p0, LX/0ZhZ;->A05:I

    iput-boolean p2, p0, LX/0ZhZ;->A06:Z

    iput-boolean p3, p0, LX/0ZhZ;->A07:Z

    return-void
.end method

.method public final AU3(LX/0mhf;)V
    .locals 2

    iput-object p1, p0, LX/0ZhZ;->A03:LX/0mhf;

    iget-object v1, p0, LX/0ZhZ;->A08:LX/0mix;

    iget-object v0, p0, LX/0ZhZ;->A0A:LX/0mNb;

    invoke-interface {v1, v0}, LX/0mix;->Do3(LX/0mNb;)V

    return-void
.end method

.method public BtX(Ljava/lang/Long;)LX/0mhu;
    .locals 5

    iget-object v4, p0, LX/0ZhZ;->A0B:LX/0Zlr;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Zlr;->A08:Z

    iget-object v3, p0, LX/0ZhZ;->A08:LX/0mix;

    invoke-interface {v3}, LX/0mix;->BtW()LX/0HvG;

    move-result-object v0

    invoke-virtual {v0}, LX/0WeH;->A00()LX/0WZn;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Zlr;->A02(LX/0WZn;)V

    invoke-interface {v3}, LX/0mix;->Dlq()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0mix;->BtW()LX/0HvG;

    move-result-object v0

    iget-wide v1, v0, LX/0WeH;->A00:J

    :goto_0
    const/4 v0, 0x0

    iput-wide v1, v4, LX/0Zlr;->A03:J

    iput-object v0, v4, LX/0Zlr;->A0B:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0Zlr;->A0A:LX/0N1n;

    invoke-interface {v3}, LX/0mix;->BO0()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0Zlr;->A01(I)V

    invoke-interface {v3}, LX/0mix;->Cof()I

    move-result v1

    iget-object v0, v4, LX/0Zlr;->A04:LX/0WZn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WZn;->A02:LX/0QF3;

    iput v1, v0, LX/0QF3;->A00:I

    :cond_0
    invoke-virtual {p0}, LX/0ZhZ;->A00()LX/0WYn;

    iget-object v0, p0, LX/0ZhZ;->A02:Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ZhZ;->A0C:LX/0Zlq;

    return-object v0

    :cond_1
    invoke-interface {v3}, LX/0mix;->BMz()LX/0lwK;

    move-result-object v0

    invoke-interface {v0}, LX/0lwK;->AjW()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final synthetic BtY(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0mhu;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0ZhZ;->BtX(Ljava/lang/Long;)LX/0mhu;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0ZhZ;->BtX(Ljava/lang/Long;)LX/0mhu;

    move-result-object v0

    return-object v0
.end method

.method public final C7t()I
    .locals 1

    iget-object v0, p0, LX/0ZhZ;->A08:LX/0mix;

    invoke-interface {v0}, LX/0mix;->BO0()I

    move-result v0

    return v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    return-void
.end method

.method public final synthetic EwN()V
    .locals 0

    return-void
.end method

.method public final synthetic EwO()V
    .locals 0

    return-void
.end method

.method public final synthetic EwP()V
    .locals 0

    return-void
.end method

.method public final synthetic EwT()V
    .locals 0

    return-void
.end method

.method public final GBj(LX/0TFD;)V
    .locals 1

    iget-object v0, p0, LX/0ZhZ;->A0B:LX/0Zlr;

    iput-object p1, v0, LX/0Zlr;->A06:LX/0TFD;

    return-void
.end method

.method public final GhQ(IIIIIIIZ)LX/0WYn;
    .locals 1

    iput p3, p0, LX/0ZhZ;->A01:I

    iput p4, p0, LX/0ZhZ;->A00:I

    invoke-virtual {p0}, LX/0ZhZ;->A00()LX/0WYn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/0ZhZ;->A08:LX/0mix;

    invoke-interface {v0}, LX/0mix;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZhZ;->A03:LX/0mhf;

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0ZhZ;->A08:LX/0mix;

    invoke-interface {v0}, LX/0mix;->release()V

    return-void
.end method
