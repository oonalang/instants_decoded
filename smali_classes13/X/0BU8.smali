.class public final LX/0BU8;
.super LX/06ia;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0BVR;

.field public final A02:LX/0CS5;

.field public final A03:LX/0BUG;

.field public final A04:LX/0BT4;


# direct methods
.method public constructor <init>(LX/0CS5;LX/0BUG;LX/0BT4;)V
    .locals 1

    invoke-direct {p0}, LX/06ia;-><init>()V

    iput-object p1, p0, LX/0BU8;->A02:LX/0CS5;

    iput-object p3, p0, LX/0BU8;->A04:LX/0BT4;

    iput-object p2, p0, LX/0BU8;->A03:LX/0BUG;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0BU8;->A00:F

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

    iget-object v10, v0, LX/0BU8;->A03:LX/0BUG;

    iget-object v11, v0, LX/0BU8;->A02:LX/0CS5;

    move-object/from16 v5, p1

    invoke-interface {v5}, LX/0367;->D8O()J

    move-result-wide v15

    invoke-interface {v5}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v14

    iget-object v12, v0, LX/0BU8;->A04:LX/0BT4;

    move-object v13, v5

    invoke-interface/range {v10 .. v16}, LX/0BUG;->ESE(LX/0CS5;LX/0BT4;LX/0R89;LX/0C4Z;J)LX/0BSC;

    move-result-object v2

    iget-object v4, v0, LX/0BU8;->A01:LX/0BVR;

    invoke-interface {v5}, LX/0367;->D8O()J

    move-result-wide v8

    iget-wide v10, v12, LX/0BT4;->A04:J

    iget-object v3, v12, LX/0BT4;->A06:LX/026S;

    iget v6, v0, LX/0BU8;->A00:F

    iget v0, v12, LX/0BT4;->A00:F

    mul-float/2addr v6, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_1

    const/4 v6, 0x0

    :cond_0
    :goto_0
    iget v7, v12, LX/0BT4;->A03:I

    invoke-virtual/range {v2 .. v11}, LX/0BVW;->A00(LX/026S;LX/0BVR;LX/0367;FIJJ)V

    return-void

    :cond_1
    cmpl-float v0, v6, v1

    if-lez v0, :cond_0

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final A09(F)Z
    .locals 1

    iput p1, p0, LX/0BU8;->A00:F

    const/4 v0, 0x1

    return v0
.end method

.method public final A0A(LX/0BVR;)Z
    .locals 1

    iput-object p1, p0, LX/0BU8;->A01:LX/0BVR;

    const/4 v0, 0x1

    return v0
.end method
