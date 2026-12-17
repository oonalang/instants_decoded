.class public final LX/0BTs;
.super LX/06ia;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0BVR;

.field public final A02:LX/0CS5;

.field public final A03:LX/0BU4;

.field public final A04:LX/0BT4;


# direct methods
.method public constructor <init>(LX/0CS5;LX/0BU4;LX/0BT4;)V
    .locals 1

    invoke-direct {p0}, LX/06ia;-><init>()V

    iput-object p1, p0, LX/0BTs;->A02:LX/0CS5;

    iput-object p3, p0, LX/0BTs;->A04:LX/0BT4;

    iput-object p2, p0, LX/0BTs;->A03:LX/0BU4;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0BTs;->A00:F

    return-void
.end method


# virtual methods
.method public final A06()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final A07(LX/0367;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0BTs;->A03:LX/0BU4;

    iget-object v8, v0, LX/0BTs;->A02:LX/0CS5;

    move-object/from16 v10, p1

    invoke-interface {v10}, LX/0367;->D8O()J

    move-result-wide v12

    invoke-interface {v10}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v11

    iget-object v9, v0, LX/0BTs;->A04:LX/0BT4;

    invoke-interface/range {v7 .. v13}, LX/0BU4;->ESC(LX/0CS5;LX/0BT4;LX/0R89;LX/0C4Z;J)LX/0BS9;

    move-result-object v7

    iget-wide v3, v9, LX/0BT4;->A05:J

    const/16 v1, 0x20

    shr-long v5, v3, v1

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v10, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v10, v2}, LX/0R89;->Gd1(F)F

    move-result v4

    invoke-interface {v10}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v2

    check-cast v2, LX/0BV6;

    iget-object v3, v2, LX/0BV6;->A01:LX/0335;

    move-object v2, v3

    check-cast v2, LX/0BV8;

    iget-object v2, v2, LX/0BV8;->A00:LX/0AtD;

    check-cast v2, LX/0BV6;

    iget-object v2, v2, LX/0BV6;->A02:LX/0BrG;

    iget-object v2, v2, LX/0BrG;->A02:LX/0BUb;

    iget-object v2, v2, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v2, v1, v4}, LX/0BW9;->Ge0(FF)V

    :try_start_0
    iget-object v9, v0, LX/0BTs;->A01:LX/0BVR;

    invoke-interface {v10}, LX/0367;->D8O()J

    move-result-wide v13

    iget-object v5, v7, LX/0BS9;->A03:LX/0BT4;

    iget-wide v15, v5, LX/0BT4;->A04:J

    iget-object v8, v5, LX/0BT4;->A06:LX/026S;

    iget v6, v0, LX/0BTs;->A00:F

    iget v0, v5, LX/0BT4;->A00:F

    mul-float/2addr v6, v0

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v2, v0}, LX/0Q62;->A04(FFF)F

    move-result v11

    iget v12, v5, LX/0BT4;->A03:I

    invoke-virtual/range {v7 .. v16}, LX/0BVW;->A00(LX/026S;LX/0BVR;LX/0367;FIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    neg-float v1, v1

    neg-float v0, v4

    invoke-interface {v3, v1, v0}, LX/0335;->Ge0(FF)V

    return-void

    :catchall_0
    move-exception v2

    neg-float v1, v1

    neg-float v0, v4

    invoke-interface {v3, v1, v0}, LX/0335;->Ge0(FF)V

    throw v2
.end method

.method public final A09(F)Z
    .locals 1

    iput p1, p0, LX/0BTs;->A00:F

    const/4 v0, 0x1

    return v0
.end method

.method public final A0A(LX/0BVR;)Z
    .locals 1

    iput-object p1, p0, LX/0BTs;->A01:LX/0BVR;

    const/4 v0, 0x1

    return v0
.end method
