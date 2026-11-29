.class public final LX/0577;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D4j;


# instance fields
.field public A00:F

.field public final A01:LX/0398;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0C5Y;-><init>()V

    sget-object v1, LX/0KIK;->A00:[LX/0ZHm;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0ZHm;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v3, v0, v1, v2}, LX/0243;->A04([LX/0ZHm;FJ)LX/0374;

    move-result-object v0

    iput-object v0, p0, LX/0577;->A01:LX/0398;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0577;->A00:F

    return-void
.end method


# virtual methods
.method public final A0L()V
    .locals 3

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0RB5;

    invoke-direct {v0, p0, v1}, LX/0RB5;-><init>(LX/0577;LX/0faJ;)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0577;->A01:LX/0398;

    invoke-static {v11, p1}, LX/0320;->A01(LX/0398;LX/0325;)V

    sget-object v1, LX/0EzF;->A03:LX/0458;

    iget v0, p0, LX/0577;->A00:F

    invoke-interface {v1, v0}, LX/0458;->GrG(F)F

    move-result v0

    const v8, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9, v0}, LX/0EZU;->A01(FFF)F

    move-result v10

    invoke-interface {p1}, LX/0325;->Bcl()J

    move-result-wide v3

    invoke-interface {p1}, LX/0325;->By2()LX/0Eua;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0F01;

    iget-object v0, v7, LX/0F01;->A02:LX/0DH4;

    iget-object v5, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v5}, LX/0430;->A00(LX/0430;)J

    move-result-wide v1

    :try_start_0
    iget-object v7, v7, LX/0F01;->A01:LX/02N8;

    invoke-interface {v7, v10, v10, v3, v4}, LX/02N8;->GF3(FFJ)V

    invoke-static {v11, p1}, LX/0320;->A01(LX/0398;LX/0325;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v5, v6, v1, v2}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    iget v1, p0, LX/0577;->A00:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    const v0, 0x3fc90fdb

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v1

    add-float/2addr v1, v9

    div-float/2addr v1, v2

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v8, v0, v1}, LX/0EZU;->A01(FFF)F

    move-result v0

    invoke-interface {p1}, LX/0325;->Bcl()J

    move-result-wide v3

    invoke-static {v5}, LX/0430;->A00(LX/0430;)J

    move-result-wide v1

    :try_start_1
    invoke-interface {v7, v0, v0, v3, v4}, LX/02N8;->GF3(FFJ)V

    invoke-interface {p1}, LX/0Evc;->B7Z()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5, v6, v1, v2}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v5, v6, v1, v2}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v5, v6, v1, v2}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method
