.class public final LX/0NxI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;FFFJJ)V
    .locals 1

    iput-wide p5, p0, LX/0NxI;->A03:J

    iput-wide p7, p0, LX/0NxI;->A04:J

    iput-object p1, p0, LX/0NxI;->A05:Lkotlin/jvm/functions/Function0;

    iput p2, p0, LX/0NxI;->A00:F

    iput p3, p0, LX/0NxI;->A01:F

    iput p4, p0, LX/0NxI;->A02:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    invoke-static/range {p1 .. p1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v13

    move-object/from16 v1, p0

    iget-wide v6, v1, LX/0NxI;->A03:J

    iget-wide v8, v1, LX/0NxI;->A04:J

    iget-object v0, v1, LX/0NxI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v2

    iget v3, v1, LX/0NxI;->A00:F

    iget v4, v1, LX/0NxI;->A01:F

    iget v5, v1, LX/0NxI;->A02:F

    invoke-static/range {v2 .. v9}, LX/0MEc;->A00(FFFFJJ)LX/026S;

    move-result-object v14

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x40a00000    # 5.0f

    const/4 v15, 0x0

    add-float/2addr v0, v1

    const/4 v5, 0x0

    invoke-interface {v13, v1}, LX/0R89;->Gd1(F)F

    move-result v12

    invoke-interface {v13, v0}, LX/0R89;->Gd1(F)F

    move-result v11

    invoke-interface {v13}, LX/0367;->D8O()J

    move-result-wide v0

    const/16 v10, 0x20

    invoke-static {v5, v0, v1}, LX/0237;->A00(FJ)F

    move-result v0

    div-float/2addr v0, v11

    float-to-int v6, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    rem-int/lit8 v0, v4, 0x2

    const v8, 0x3e99999a    # 0.3f

    if-nez v0, :cond_0

    const v8, 0x3f0a3d71    # 0.54f

    :cond_0
    invoke-interface {v13}, LX/0367;->D8O()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v7

    mul-float v9, v7, v8

    int-to-float v2, v4

    mul-float/2addr v2, v11

    add-float v3, v5, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v7, v2

    div-float v2, v9, v2

    sub-float/2addr v7, v2

    invoke-static {v3, v7}, LX/0249;->A0A(FF)J

    move-result-wide v19

    invoke-static {v12}, LX/0211;->A0N(F)J

    move-result-wide v7

    invoke-static {v9}, LX/0211;->A0N(F)J

    move-result-wide v21

    shl-long v2, v7, v10

    and-long v21, v21, v0

    or-long v21, v21, v2

    and-long/2addr v0, v7

    or-long/2addr v0, v2

    const/high16 v17, 0x3f800000    # 1.0f

    sget-object v16, LX/0310;->A00:LX/0310;

    const/16 v18, 0x3

    move-wide/from16 v23, v0

    invoke-interface/range {v13 .. v24}, LX/0367;->AoV(LX/026S;LX/0BVR;LX/0PLX;FIJJJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
