.class public final LX/0SbM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/0398;

.field public final synthetic A08:LX/0398;


# direct methods
.method public constructor <init>(LX/0398;LX/0398;FFFFJJJ)V
    .locals 1

    iput-wide p7, p0, LX/0SbM;->A05:J

    iput p3, p0, LX/0SbM;->A02:F

    iput-wide p9, p0, LX/0SbM;->A04:J

    iput-object p1, p0, LX/0SbM;->A07:LX/0398;

    iput p4, p0, LX/0SbM;->A01:F

    iput p5, p0, LX/0SbM;->A03:F

    iput-wide p11, p0, LX/0SbM;->A06:J

    iput-object p2, p0, LX/0SbM;->A08:LX/0398;

    iput p6, p0, LX/0SbM;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v6, p1

    check-cast v6, LX/0325;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-wide v2, v0, LX/0SbM;->A05:J

    iget v1, v0, LX/0SbM;->A02:F

    iget-wide v13, v0, LX/0SbM;->A04:J

    const/16 v31, 0x0

    move v7, v1

    move-wide v8, v2

    move-wide v10, v13

    invoke-static/range {v6 .. v11}, LX/0320;->A0B(LX/0325;FJJ)V

    iget-object v2, v0, LX/0SbM;->A07:LX/0398;

    invoke-static {v2, v6, v1, v13, v14}, LX/0320;->A05(LX/0398;LX/0325;FJ)V

    const/4 v2, 0x1

    :cond_0
    iget v8, v0, LX/0SbM;->A01:F

    iget v5, v0, LX/0SbM;->A03:F

    int-to-float v3, v2

    mul-float/2addr v5, v3

    add-float/2addr v8, v5

    const v32, 0x3f333333    # 0.7f

    const/high16 v33, 0x40800000    # 4.0f

    new-instance v7, LX/0CEE;

    move-object/from16 v30, v7

    move/from16 v34, v4

    move/from16 v35, v4

    invoke-direct/range {v30 .. v35}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    sget-object v5, LX/0AHB;->A01:[F

    add-int/lit8 v3, v2, -0x1

    aget v9, v5, v3

    iget-wide v11, v0, LX/0SbM;->A06:J

    const/4 v10, 0x3

    const/16 v19, 0x3

    invoke-interface/range {v6 .. v14}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x4

    if-lt v2, v3, :cond_0

    sget-wide v20, LX/0DSA;->A0C:J

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-interface {v6}, LX/0CuC;->Bu3()F

    move-result v2

    mul-float/2addr v2, v3

    sub-float v17, v1, v2

    const/high16 v32, 0x3f800000    # 1.0f

    new-instance v16, LX/0CEE;

    move-object/from16 v30, v16

    invoke-direct/range {v30 .. v35}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    const v18, 0x3e4ccccd    # 0.2f

    move-object v15, v6

    move-wide/from16 v22, v13

    invoke-interface/range {v15 .. v23}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    iget-object v2, v0, LX/0SbM;->A08:LX/0398;

    invoke-static {v2, v6, v1, v13, v14}, LX/0320;->A05(LX/0398;LX/0325;FJ)V

    const/high16 v2, 0x3e800000    # 0.25f

    sub-float/2addr v1, v2

    const/high16 v32, 0x3f000000    # 0.5f

    new-instance v23, LX/0CEE;

    move-object/from16 v30, v23

    invoke-direct/range {v30 .. v35}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    const v25, 0x3dcccccd    # 0.1f

    move-object/from16 v22, v6

    move/from16 v24, v1

    move/from16 v26, v10

    move-wide/from16 v27, v20

    move-wide/from16 v29, v13

    invoke-interface/range {v22 .. v30}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    const-wide v8, 0xff141414L

    const/16 v1, 0x20

    shl-long/2addr v8, v1

    iget v0, v0, LX/0SbM;->A00:F

    move v7, v0

    move-wide v10, v13

    invoke-static/range {v6 .. v11}, LX/0320;->A0B(LX/0325;FJJ)V

    sget-wide v7, LX/0DSA;->A01:J

    new-instance v3, LX/0CEE;

    move-object/from16 v20, v3

    move-object/from16 v21, v31

    move/from16 v22, v32

    move/from16 v23, v33

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-direct/range {v20 .. v25}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    const v5, 0x3ecccccd    # 0.4f

    move-object v2, v6

    move v4, v0

    move/from16 v6, v19

    move-wide v9, v13

    invoke-interface/range {v2 .. v10}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
