.class public final LX/0NvT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:J


# direct methods
.method public constructor <init>(FFFIJ)V
    .locals 1

    iput-wide p5, p0, LX/0NvT;->A04:J

    iput p1, p0, LX/0NvT;->A02:F

    iput p2, p0, LX/0NvT;->A00:F

    iput p3, p0, LX/0NvT;->A01:F

    iput p4, p0, LX/0NvT;->A03:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v15, p1

    check-cast v15, LX/0367;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-wide v9, v1, LX/0NvT;->A04:J

    iget v3, v1, LX/0NvT;->A02:F

    invoke-interface {v15, v3}, LX/0R89;->Gd1(F)F

    move-result v5

    iget v2, v1, LX/0NvT;->A00:F

    invoke-interface {v15, v2}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v5

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v24

    const/16 v14, 0x20

    shl-long/2addr v5, v14

    const-wide v12, 0xffffffffL

    and-long v24, v24, v12

    or-long v24, v24, v5

    iget v6, v1, LX/0NvT;->A01:F

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v6, v4}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v17

    const-wide/16 v22, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x3

    move-wide/from16 v20, v9

    move-object/from16 v16, v0

    invoke-interface/range {v15 .. v25}, LX/0367;->AoT(LX/0BVR;LX/0PLX;FIJJJ)V

    iget v8, v1, LX/0NvT;->A03:I

    const/4 v0, 0x1

    if-gt v0, v8, :cond_0

    const/4 v7, 0x1

    :goto_0
    invoke-interface {v15, v2}, LX/0R89;->Gd1(F)F

    move-result v1

    add-int/lit8 v0, v8, 0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v7

    mul-float/2addr v1, v0

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v22

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long v22, v22, v14

    and-long/2addr v0, v12

    or-long v22, v22, v0

    invoke-interface {v15, v3}, LX/0R89;->Gd1(F)F

    move-result v11

    invoke-static {v11, v0, v1}, LX/0237;->A0C(FJ)J

    move-result-wide v24

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0, v5}, LX/0BWg;->A00([FF)LX/0995;

    move-result-object v16

    move/from16 v17, v6

    move/from16 v19, v4

    invoke-interface/range {v15 .. v25}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    if-eq v7, v8, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method
