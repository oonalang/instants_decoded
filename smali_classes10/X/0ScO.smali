.class public final LX/0ScO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/031W;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/031W;FFFFIJJZZ)V
    .locals 1

    iput-boolean p11, p0, LX/0ScO;->A09:Z

    iput p2, p0, LX/0ScO;->A00:F

    iput-boolean p12, p0, LX/0ScO;->A08:Z

    iput-wide p7, p0, LX/0ScO;->A05:J

    iput p3, p0, LX/0ScO;->A03:F

    iput p4, p0, LX/0ScO;->A02:F

    iput p6, p0, LX/0ScO;->A04:I

    iput p5, p0, LX/0ScO;->A01:F

    iput-object p1, p0, LX/0ScO;->A07:LX/031W;

    iput-wide p9, p0, LX/0ScO;->A06:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p1

    check-cast v4, LX/0OJe;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v5

    const-wide v0, 0xffffffffL

    invoke-static {v5, v6, v0, v1}, LX/0019;->A01(JJ)F

    move-result v12

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v12, v0

    invoke-static {v4}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v11

    sub-float/2addr v11, v12

    move-object/from16 v0, p0

    iget-boolean v5, v0, LX/0ScO;->A09:Z

    const/4 v1, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    iget v2, v0, LX/0ScO;->A00:F

    invoke-static {v2}, LX/0128;->A0B(F)J

    move-result-wide v22

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v9

    iget v14, v0, LX/0ScO;->A03:F

    invoke-static {v4}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v16

    sub-float v16, v16, v14

    invoke-static {v4}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v17

    const-wide/16 v18, 0x0

    new-instance v13, LX/0EYV;

    move-wide/from16 v20, v18

    move-wide/from16 v24, v22

    move v15, v1

    invoke-direct/range {v13 .. v25}, LX/0EYV;-><init>(FFFFJJJJ)V

    invoke-virtual {v9, v13}, LX/0EU1;->APM(LX/0EYV;)V

    iget v2, v0, LX/0ScO;->A02:F

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v10

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v6

    neg-float v2, v2

    invoke-static {v1, v2}, LX/012O;->A05(FF)J

    move-result-wide v1

    invoke-virtual {v6, v9, v1, v2}, LX/0EU1;->AP1(LX/031W;J)V

    invoke-virtual {v10, v9, v6, v3}, LX/0EU1;->Fuv(LX/031W;LX/031W;I)V

    :goto_0
    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v6

    iget v1, v0, LX/0ScO;->A04:I

    iget v2, v0, LX/0ScO;->A01:F

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v1, v6, v2}, LX/0130;->A1B(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    iget-boolean v1, v0, LX/0ScO;->A08:Z

    if-eqz v1, :cond_0

    if-nez v5, :cond_0

    sget-object v5, LX/0398;->A00:LX/0243;

    invoke-static {}, LX/0119;->A0c()LX/0DSA;

    move-result-object v3

    iget-wide v1, v0, LX/0ScO;->A05:J

    invoke-static {v3, v1, v2}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v1

    invoke-virtual {v5, v2, v11, v1}, LX/0243;->A09(Ljava/util/List;FF)LX/0375;

    move-result-object v7

    :cond_0
    iget-object v8, v0, LX/0ScO;->A07:LX/031W;

    iget-wide v13, v0, LX/0ScO;->A06:J

    iget-wide v0, v0, LX/0ScO;->A05:J

    new-instance v5, LX/0SbT;

    move-wide v15, v0

    invoke-direct/range {v5 .. v16}, LX/0SbT;-><init>(Landroid/graphics/Paint;LX/0398;LX/031W;LX/031W;LX/031W;FFJJ)V

    invoke-virtual {v4, v5}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v9, v7

    move-object v10, v7

    goto :goto_0
.end method
