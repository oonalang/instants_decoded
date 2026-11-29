.class public final LX/0SbX;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:I

.field public final synthetic A06:J

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;FFFFFIJ)V
    .locals 1

    iput-object p2, p0, LX/0SbX;->A08:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0SbX;->A05:I

    iput-object p1, p0, LX/0SbX;->A07:Ljava/util/List;

    iput p3, p0, LX/0SbX;->A01:F

    iput p4, p0, LX/0SbX;->A04:F

    iput p5, p0, LX/0SbX;->A02:F

    iput p6, p0, LX/0SbX;->A03:F

    iput-wide p9, p0, LX/0SbX;->A06:J

    iput p7, p0, LX/0SbX;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    invoke-static/range {p1 .. p1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0SbX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v2

    invoke-interface/range {v17 .. v17}, LX/0325;->DP5()J

    move-result-wide v0

    const/16 v16, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v15

    mul-float/2addr v15, v2

    const/4 v0, 0x0

    const/4 v5, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    iget v0, v6, LX/0SbX;->A05:I

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    iget-object v7, v6, LX/0SbX;->A07:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    if-ge v5, v4, :cond_3

    iget v3, v6, LX/0SbX;->A01:F

    int-to-float v1, v5

    iget v0, v6, LX/0SbX;->A04:F

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v0, v6, LX/0SbX;->A02:F

    mul-float/2addr v9, v0

    iget v8, v6, LX/0SbX;->A03:F

    invoke-static {v0, v9}, LX/0119;->A00(FF)F

    move-result v0

    add-float/2addr v8, v0

    if-nez v14, :cond_2

    cmpg-float v0, v3, v15

    if-lez v0, :cond_2

    iget-wide v0, v6, LX/0SbX;->A06:J

    const v2, 0x3ee4e4e5

    invoke-static {v2, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    :goto_1
    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v2

    invoke-static {v8}, LX/00s6;->A0L(F)J

    move-result-wide v12

    shl-long v2, v2, v16

    const-wide v10, 0xffffffffL

    and-long/2addr v12, v10

    or-long v24, v2, v12

    add-float/2addr v8, v9

    invoke-static {v8, v2, v3}, LX/0222;->A0H(FJ)J

    move-result-wide v26

    iget v2, v6, LX/0SbX;->A00:F

    const/16 v21, 0x1

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    move/from16 v19, v2

    move-wide/from16 v22, v0

    invoke-interface/range {v17 .. v27}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-wide v0, v6, LX/0SbX;->A06:J

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
