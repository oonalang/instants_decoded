.class public final LX/0O2z;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/099Y;

.field public final synthetic A06:LX/09S9;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/099Y;LX/09S9;Lkotlin/jvm/functions/Function0;FJJJ)V
    .locals 1

    iput-wide p6, p0, LX/0O2z;->A03:J

    iput-object p3, p0, LX/0O2z;->A06:LX/09S9;

    iput-object p2, p0, LX/0O2z;->A05:LX/099Y;

    iput-wide p8, p0, LX/0O2z;->A01:J

    iput-object p4, p0, LX/0O2z;->A07:Lkotlin/jvm/functions/Function0;

    iput-wide p10, p0, LX/0O2z;->A02:J

    iput p5, p0, LX/0O2z;->A00:F

    iput-object p1, p0, LX/0O2z;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v14, p1

    check-cast v14, LX/0367;

    invoke-static {v14}, LX/0223;->A0T(LX/0367;)J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/0026;->A01(JJ)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-interface {v14, v0}, LX/0R89;->Gd1(F)F

    move-result v18

    move-object/from16 v2, p0

    iget-wide v6, v2, LX/0O2z;->A03:J

    const/4 v5, 0x0

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v23

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v0

    const/16 v8, 0x20

    shl-long v23, v23, v8

    and-long/2addr v0, v3

    or-long v23, v23, v0

    invoke-static {v14}, LX/0245;->A05(LX/0367;)F

    move-result v3

    invoke-static {v3, v0, v1}, LX/0237;->A0C(FJ)J

    move-result-wide v25

    const/16 v20, 0x1

    const/16 v17, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 v19, v11

    move-wide/from16 v21, v6

    move-object/from16 v16, v14

    invoke-interface/range {v16 .. v26}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    iget-object v3, v2, LX/0O2z;->A06:LX/09S9;

    iget v4, v3, LX/09S9;->A00:I

    if-lez v4, :cond_2

    iget v4, v3, LX/09S9;->A01:I

    if-lez v4, :cond_2

    iget v8, v3, LX/09S9;->A03:I

    if-lez v8, :cond_2

    iget-object v12, v2, LX/0O2z;->A05:LX/099Y;

    iget v6, v12, LX/099Y;->A01:F

    invoke-static {v6, v5}, LX/0396;->A04(FF)I

    move-result v4

    if-lez v4, :cond_2

    invoke-interface {v14, v6}, LX/0R89;->Gd1(F)F

    move-result v18

    iget-object v4, v2, LX/0O2z;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_0
    move v9, v10

    iget v6, v3, LX/09S9;->A03:I

    if-lez v6, :cond_0

    iget v4, v3, LX/09S9;->A00:I

    int-to-float v7, v4

    int-to-float v6, v6

    sub-float v4, v11, v10

    mul-float/2addr v4, v6

    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float/2addr v4, v6

    add-float v9, v10, v4

    cmpl-float v4, v9, v11

    if-lez v4, :cond_0

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v14}, LX/0245;->A05(LX/0367;)F

    move-result v7

    mul-float v6, v7, v10

    mul-float/2addr v7, v9

    iget-wide v9, v2, LX/0O2z;->A01:J

    invoke-static {v6, v0, v1}, LX/0237;->A0C(FJ)J

    move-result-wide v23

    invoke-static {v7, v0, v1}, LX/0237;->A0C(FJ)J

    move-result-wide v25

    move-wide/from16 v21, v9

    invoke-interface/range {v16 .. v26}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    iget-object v4, v2, LX/0O2z;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v4

    invoke-static {v4, v5, v11}, LX/0Q62;->A04(FFF)F

    move-result v10

    cmpl-float v4, v10, v5

    if-lez v4, :cond_2

    iget-object v9, v3, LX/09S9;->A04:LX/06af;

    iget v15, v2, LX/0O2z;->A00:F

    instance-of v4, v9, Ljava/util/Collection;

    if-eqz v4, :cond_3

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_1
    iget-wide v8, v2, LX/0O2z;->A02:J

    :goto_1
    invoke-static {v7, v6, v10}, LX/0127;->A00(FFF)F

    move-result v4

    invoke-static {v4, v0, v1}, LX/0237;->A0C(FJ)J

    move-result-wide v25

    move-wide/from16 v21, v8

    move-object/from16 v16, v14

    invoke-interface/range {v16 .. v26}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    :cond_2
    iget-object v4, v3, LX/09S9;->A04:LX/06af;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v9}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v4

    int-to-float v6, v4

    iget v4, v3, LX/09S9;->A03:I

    int-to-float v4, v4

    invoke-static {v6, v4, v5, v11}, LX/0211;->A00(FFFF)F

    move-result v4

    invoke-static {v14}, LX/0245;->A05(LX/0367;)F

    move-result v8

    mul-float/2addr v8, v4

    iget-object v4, v2, LX/0O2z;->A05:LX/099Y;

    iget-wide v6, v4, LX/099Y;->A02:J

    iget v4, v2, LX/0O2z;->A00:F

    invoke-static {v8, v0, v1}, LX/0237;->A0C(FJ)J

    move-result-wide v18

    move-wide/from16 v16, v6

    move v15, v4

    invoke-static/range {v14 .. v19}, LX/0252;->A0E(LX/0367;FJJ)V

    goto :goto_2

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static/range {v16 .. v16}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v4

    invoke-static {v14}, LX/0245;->A05(LX/0367;)F

    move-result v9

    int-to-float v4, v4

    int-to-float v13, v8

    div-float/2addr v4, v13

    mul-float/2addr v9, v4

    invoke-static {v6, v9}, LX/012O;->A01(FF)F

    move-result v4

    cmpg-float v4, v4, v15

    if-gtz v4, :cond_4

    iget-wide v8, v12, LX/099Y;->A02:J

    goto :goto_1

    :cond_5
    iget v4, v3, LX/09S9;->A02:I

    int-to-float v6, v4

    int-to-float v4, v8

    div-float/2addr v6, v4

    invoke-virtual {v3}, LX/09S9;->A00()F

    move-result v4

    invoke-static {v6, v5, v4}, LX/0Q62;->A04(FFF)F

    move-result v10

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
