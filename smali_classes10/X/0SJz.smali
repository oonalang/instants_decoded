.class public final LX/0SJz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 4

    const/high16 v3, 0x3fc00000    # 1.5f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v0, 0x1

    iput v3, p0, LX/0SJz;->A02:F

    iput v2, p0, LX/0SJz;->A01:F

    iput v1, p0, LX/0SJz;->A00:F

    iput-boolean v0, p0, LX/0SJz;->A05:Z

    iput-boolean p3, p0, LX/0SJz;->A04:Z

    iput-wide p1, p0, LX/0SJz;->A03:J

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    check-cast v2, LX/0OJe;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v2, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v17

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v8

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v2, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v7

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v2, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v6

    const/4 v5, 0x2

    const/high16 v4, 0x40000000    # 2.0f

    div-float v3, v17, v4

    const/4 v14, 0x1

    invoke-virtual {v2}, LX/0OJe;->Bu3()F

    invoke-virtual {v2}, LX/0OJe;->Bu3()F

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v9

    invoke-static {v2}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v1

    sub-float/2addr v1, v3

    invoke-static {v2}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v0

    sub-float/2addr v0, v3

    invoke-static {v9, v1, v0, v6}, LX/0N5j;->A02(LX/031W;FFF)V

    div-float/2addr v3, v4

    invoke-static {v3}, LX/0128;->A0B(F)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/0EU1;->Grd(J)V

    new-array v1, v5, [F

    aput v8, v1, v11

    aput v7, v1, v14

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0F0q;->A00([FF)LX/0Ev9;

    move-result-object v16

    const/high16 v18, 0x40800000    # 4.0f

    new-instance v10, LX/0CEE;

    move-object v15, v10

    move/from16 v19, v14

    move/from16 v20, v11

    invoke-direct/range {v15 .. v20}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    move-object/from16 v0, p0

    iget-boolean v15, v0, LX/0SJz;->A04:Z

    iget-wide v12, v0, LX/0SJz;->A03:J

    new-instance v8, LX/0SOl;

    invoke-direct/range {v8 .. v15}, LX/0SOl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJZZ)V

    invoke-virtual {v2, v8}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0
.end method
