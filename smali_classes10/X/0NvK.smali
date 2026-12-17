.class public final LX/0NvK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Z


# direct methods
.method public constructor <init>(JJZI)V
    .locals 1

    iput p6, p0, LX/0NvK;->$t:I

    iput-boolean p5, p0, LX/0NvK;->A02:Z

    iput-wide p1, p0, LX/0NvK;->A00:J

    iput-wide p3, p0, LX/0NvK;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v5, p0

    iget v0, v5, LX/0NvK;->$t:I

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v2

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v2, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v9

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v2, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v8

    const/high16 v0, 0x40d00000    # 6.5f

    invoke-static {v2, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v7

    invoke-static {v2}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v3

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/0026;->A01(JJ)F

    move-result v4

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v8

    sub-float/2addr v4, v3

    div-float/2addr v4, v7

    float-to-int v6, v4

    add-int/lit8 v11, v6, 0x1

    invoke-static {v2}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LX/0026;->A01(JJ)F

    move-result v1

    int-to-float v0, v6

    mul-float/2addr v0, v7

    invoke-static {v1, v0}, LX/012O;->A00(FF)F

    move-result v6

    invoke-static {v2}, LX/0249;->A05(LX/0ZFm;)F

    move-result v10

    sub-float/2addr v10, v9

    iget-boolean v0, v5, LX/0NvK;->A02:Z

    iget-wide v12, v5, LX/0NvK;->A00:J

    iget-wide v14, v5, LX/0NvK;->A01:J

    new-instance v5, LX/0OB3;

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/0OB3;-><init>(FFFFFIJJZ)V

    :goto_0
    invoke-virtual {v2, v5}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v2, LX/0ZFm;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v2, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v7

    invoke-static {v2}, LX/0234;->A05(LX/0ZFm;)F

    move-result v8

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v2, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v10

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v3

    invoke-static {v2}, LX/024T;->A03(LX/0ZFm;)F

    move-result v9

    invoke-static {v2}, LX/0249;->A05(LX/0ZFm;)F

    move-result v11

    sub-float/2addr v11, v7

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v10, v1, v4

    const/4 v0, 0x1

    aput v3, v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BWg;->A00([FF)LX/0995;

    move-result-object v6

    iget-boolean v0, v5, LX/0NvK;->A02:Z

    iget-wide v12, v5, LX/0NvK;->A00:J

    iget-wide v14, v5, LX/0NvK;->A01:J

    new-instance v5, LX/0OB2;

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/0OB2;-><init>(LX/0O68;FFFFFJJZ)V

    goto :goto_0
.end method
