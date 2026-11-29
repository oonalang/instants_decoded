.class public final LX/0418;
.super LX/06if;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/027R;

.field public final A02:LX/0368;

.field public final A03:LX/0425;

.field public final A04:LX/040q;


# direct methods
.method public constructor <init>(LX/0368;LX/0425;LX/040q;)V
    .locals 1

    invoke-direct {p0}, LX/06if;-><init>()V

    iput-object p1, p0, LX/0418;->A02:LX/0368;

    iput-object p3, p0, LX/0418;->A04:LX/040q;

    iput-object p2, p0, LX/0418;->A03:LX/0425;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0418;->A00:F

    return-void
.end method


# virtual methods
.method public final A05()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final A06(LX/0325;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0418;->A03:LX/0425;

    iget-object v8, v0, LX/0418;->A02:LX/0368;

    move-object/from16 v10, p1

    invoke-interface {v10}, LX/0325;->DP5()J

    move-result-wide v12

    invoke-interface {v10}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v11

    iget-object v9, v0, LX/0418;->A04:LX/040q;

    invoke-interface/range {v7 .. v13}, LX/0425;->EhS(LX/0368;LX/040q;LX/0CuC;LX/0Cqc;J)LX/0411;

    move-result-object v7

    iget-wide v3, v9, LX/040q;->A05:J

    const/16 v1, 0x20

    shr-long v5, v3, v1

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v10, v1}, LX/0CuC;->Gqd(F)F

    move-result v1

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v10, v2}, LX/0CuC;->Gqd(F)F

    move-result v4

    invoke-interface {v10}, LX/0325;->By2()LX/0Eua;

    move-result-object v2

    check-cast v2, LX/0F01;

    iget-object v3, v2, LX/0F01;->A01:LX/02N8;

    move-object v2, v3

    check-cast v2, LX/0Epc;

    iget-object v2, v2, LX/0Epc;->A00:LX/0Eua;

    check-cast v2, LX/0F01;

    iget-object v2, v2, LX/0F01;->A02:LX/0DH4;

    iget-object v2, v2, LX/0DH4;->A02:LX/0430;

    iget-object v2, v2, LX/0430;->A01:LX/0DGG;

    invoke-interface {v2, v1, v4}, LX/0DGG;->Grc(FF)V

    :try_start_0
    iget-object v9, v0, LX/0418;->A01:LX/027R;

    invoke-interface {v10}, LX/0325;->DP5()J

    move-result-wide v13

    iget-object v5, v7, LX/0411;->A03:LX/040q;

    iget-wide v15, v5, LX/040q;->A04:J

    iget-object v8, v5, LX/040q;->A06:LX/0398;

    iget v6, v0, LX/0418;->A00:F

    iget v0, v5, LX/040q;->A00:F

    mul-float/2addr v6, v0

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v2, v0}, LX/02dj;->A04(FFF)F

    move-result v11

    iget v12, v5, LX/040q;->A03:I

    invoke-virtual/range {v7 .. v16}, LX/042Q;->A00(LX/0398;LX/027R;LX/0325;FIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    neg-float v1, v1

    neg-float v0, v4

    invoke-interface {v3, v1, v0}, LX/02N8;->Grc(FF)V

    return-void

    :catchall_0
    move-exception v2

    neg-float v1, v1

    neg-float v0, v4

    invoke-interface {v3, v1, v0}, LX/02N8;->Grc(FF)V

    throw v2
.end method

.method public final A08(F)Z
    .locals 1

    iput p1, p0, LX/0418;->A00:F

    const/4 v0, 0x1

    return v0
.end method

.method public final A09(LX/027R;)Z
    .locals 1

    iput-object p1, p0, LX/0418;->A01:LX/027R;

    const/4 v0, 0x1

    return v0
.end method
