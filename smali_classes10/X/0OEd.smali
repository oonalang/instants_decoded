.class public final LX/0OEd;
.super LX/0BX7;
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

.field public final synthetic A07:J

.field public final synthetic A08:J

.field public final synthetic A09:J

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFIJJJJ)V
    .locals 2

    iput p8, p0, LX/0OEd;->A05:I

    iput-object p1, p0, LX/0OEd;->A0B:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LX/0OEd;->A04:F

    iput-object p2, p0, LX/0OEd;->A0A:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/0OEd;->A01:F

    iput p5, p0, LX/0OEd;->A02:F

    iput p6, p0, LX/0OEd;->A03:F

    iput p7, p0, LX/0OEd;->A00:F

    iput-wide p9, p0, LX/0OEd;->A08:J

    iput-wide p11, p0, LX/0OEd;->A09:J

    iput-wide p13, p0, LX/0OEd;->A07:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0OEd;->A06:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p1

    check-cast v7, LX/0367;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget v1, v8, LX/0OEd;->A05:I

    if-lez v1, :cond_6

    iget-object v0, v8, LX/0OEd;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v18

    iget v0, v8, LX/0OEd;->A04:F

    add-float v17, v18, v0

    iget-object v0, v8, LX/0OEd;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v16

    iget v0, v8, LX/0OEd;->A01:F

    sub-float v2, v18, v0

    iget v6, v8, LX/0OEd;->A02:F

    div-float v0, v2, v6

    float-to-int v0, v0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v3, v1}, LX/0Q62;->A07(III)I

    move-result v5

    iget v0, v8, LX/0OEd;->A03:F

    add-float/2addr v2, v0

    div-float/2addr v2, v6

    float-to-int v0, v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gt v5, v4, :cond_6

    :goto_0
    int-to-float v12, v5

    mul-float/2addr v12, v6

    iget v10, v8, LX/0OEd;->A00:F

    const/high16 v15, 0x40000000    # 2.0f

    div-float v14, v10, v15

    add-float/2addr v14, v12

    cmpg-float v0, v18, v14

    if-gtz v0, :cond_0

    cmpg-float v0, v14, v17

    const/4 v13, 0x1

    if-lez v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    rem-int/lit8 v0, v5, 0x2

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    if-eqz v13, :cond_5

    const v11, 0x3eb33333    # 0.35f

    if-eqz v0, :cond_2

    const v11, 0x3efae148    # 0.49f

    :cond_2
    :goto_1
    invoke-interface {v7}, LX/0367;->D8O()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v9

    mul-float/2addr v11, v9

    if-nez v13, :cond_3

    iget-wide v0, v8, LX/0OEd;->A08:J

    :goto_2
    sub-float/2addr v9, v11

    div-float/2addr v9, v15

    invoke-static {v12}, LX/0211;->A0N(F)J

    move-result-wide v12

    invoke-static {v9}, LX/0211;->A0N(F)J

    move-result-wide v22

    const/16 v9, 0x20

    shl-long/2addr v12, v9

    and-long v22, v22, v2

    or-long v22, v22, v12

    invoke-static {v10, v11}, LX/0249;->A0A(FF)J

    move-result-wide v24

    iget-wide v2, v8, LX/0OEd;->A06:J

    move-object/from16 v19, v7

    move-wide/from16 v20, v0

    move-wide/from16 v26, v2

    invoke-static/range {v19 .. v27}, LX/0252;->A0J(LX/0367;JJJJ)V

    if-eq v5, v4, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    cmpg-float v0, v14, v16

    if-gez v0, :cond_4

    iget-wide v0, v8, LX/0OEd;->A09:J

    goto :goto_2

    :cond_4
    iget-wide v0, v8, LX/0OEd;->A07:J

    goto :goto_2

    :cond_5
    const v11, 0x3e2e147b    # 0.17f

    if-eqz v0, :cond_2

    const v11, 0x3e947ae1    # 0.29f

    goto :goto_1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
