.class public final LX/041P;
.super LX/06if;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/027R;

.field public final A02:LX/0368;

.field public final A03:LX/0426;

.field public final A04:LX/040q;


# direct methods
.method public constructor <init>(LX/0368;LX/0426;LX/040q;)V
    .locals 1

    invoke-direct {p0}, LX/06if;-><init>()V

    iput-object p1, p0, LX/041P;->A02:LX/0368;

    iput-object p3, p0, LX/041P;->A04:LX/040q;

    iput-object p2, p0, LX/041P;->A03:LX/0426;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/041P;->A00:F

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

    iget-object v10, v0, LX/041P;->A03:LX/0426;

    iget-object v11, v0, LX/041P;->A02:LX/0368;

    move-object/from16 v5, p1

    invoke-interface {v5}, LX/0325;->DP5()J

    move-result-wide v15

    invoke-interface {v5}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v14

    iget-object v12, v0, LX/041P;->A04:LX/040q;

    move-object v13, v5

    invoke-interface/range {v10 .. v16}, LX/0426;->EhU(LX/0368;LX/040q;LX/0CuC;LX/0Cqc;J)LX/040w;

    move-result-object v2

    iget-object v4, v0, LX/041P;->A01:LX/027R;

    invoke-interface {v5}, LX/0325;->DP5()J

    move-result-wide v8

    iget-wide v10, v12, LX/040q;->A04:J

    iget-object v3, v12, LX/040q;->A06:LX/0398;

    iget v6, v0, LX/041P;->A00:F

    iget v0, v12, LX/040q;->A00:F

    mul-float/2addr v6, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_1

    const/4 v6, 0x0

    :cond_0
    :goto_0
    iget v7, v12, LX/040q;->A03:I

    invoke-virtual/range {v2 .. v11}, LX/042Q;->A00(LX/0398;LX/027R;LX/0325;FIJJ)V

    return-void

    :cond_1
    cmpl-float v0, v6, v1

    if-lez v0, :cond_0

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final A08(F)Z
    .locals 1

    iput p1, p0, LX/041P;->A00:F

    const/4 v0, 0x1

    return v0
.end method

.method public final A09(LX/027R;)Z
    .locals 1

    iput-object p1, p0, LX/041P;->A01:LX/027R;

    const/4 v0, 0x1

    return v0
.end method
