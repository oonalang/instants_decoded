.class public final LX/0Smp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:LX/0Gqf;

.field public final synthetic A08:LX/0Cqu;

.field public final synthetic A09:LX/0Co3;

.field public final synthetic A0A:LX/0FGN;


# direct methods
.method public constructor <init>(LX/0Gqf;LX/0Cqu;LX/0Co3;LX/0FGN;FFFFFFF)V
    .locals 1

    iput-object p2, p0, LX/0Smp;->A08:LX/0Cqu;

    iput p5, p0, LX/0Smp;->A05:F

    iput p6, p0, LX/0Smp;->A04:F

    iput p7, p0, LX/0Smp;->A02:F

    iput p8, p0, LX/0Smp;->A06:F

    iput p9, p0, LX/0Smp;->A03:F

    iput p10, p0, LX/0Smp;->A00:F

    iput-object p3, p0, LX/0Smp;->A09:LX/0Co3;

    iput-object p1, p0, LX/0Smp;->A07:LX/0Gqf;

    iput-object p4, p0, LX/0Smp;->A0A:LX/0FGN;

    iput p11, p0, LX/0Smp;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Smp;->A08:LX/0Cqu;

    iget v6, v5, LX/0Smp;->A05:F

    iget v4, v5, LX/0Smp;->A04:F

    iget v11, v5, LX/0Smp;->A02:F

    if-eqz v0, :cond_8

    iget v9, v5, LX/0Smp;->A06:F

    iget v3, v5, LX/0Smp;->A03:F

    iget v10, v5, LX/0Smp;->A00:F

    const/high16 v7, 0x41800000    # 16.0f

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v0

    const/4 v2, 0x0

    cmpg-float v0, v6, v2

    if-gez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    const v8, 0x3e19999a    # 0.15f

    mul-float/2addr v8, v4

    cmpg-float v0, v8, v2

    if-gez v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    sub-float v1, v4, v8

    sub-float/2addr v1, v10

    cmpg-float v0, v1, v2

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    cmpg-float v0, v11, v2

    if-gez v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    cmpg-float v0, v9, v2

    if-gez v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    add-float/2addr v11, v9

    sub-float/2addr v6, v7

    cmpg-float v0, v6, v2

    if-gez v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    sub-float/2addr v1, v11

    cmpg-float v0, v1, v2

    if-gez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float/2addr v7, v1

    add-float v6, v11, v1

    add-float v10, v8, v6

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v10, v0

    invoke-static {v1, v3}, LX/0017;->A03(FF)I

    move-result v9

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v5, LX/0Smp;->A01:F

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v4, v1

    sub-float/2addr v4, v0

    sub-float/2addr v4, v0

    sub-float/2addr v4, v10

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    add-float/2addr v8, v4

    add-float/2addr v10, v4

    new-instance v1, LX/0Cta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0Cta;->A01:F

    iput v7, v1, LX/0Cta;->A02:F

    iput v6, v1, LX/0Cta;->A00:F

    iput v10, v1, LX/0Cta;->A03:F

    iput v9, v1, LX/0Cta;->A06:I

    iput v3, v1, LX/0Cta;->A05:F

    iput v2, v1, LX/0Cta;->A04:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    iget v10, v5, LX/0Smp;->A03:F

    iget-object v0, v5, LX/0Smp;->A09:LX/0Co3;

    if-eqz v0, :cond_18

    iget v9, v0, LX/0Co3;->A00:F

    :goto_1
    iget v13, v5, LX/0Smp;->A00:F

    iget-object v12, v5, LX/0Smp;->A07:LX/0Gqf;

    iget-object v0, v5, LX/0Smp;->A0A:LX/0FGN;

    iget-object v0, v0, LX/0FGN;->A0a:LX/0Cub;

    iget-object v3, v0, LX/0Cub;->A02:LX/0GiK;

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v2, LX/0GiK;->A03:LX/0GiK;

    const v7, 0x3dcccccd    # 0.1f

    if-ne v3, v2, :cond_9

    const v7, 0x3d8f5c29    # 0.07f

    :cond_9
    iget-object v1, v12, LX/0Gqf;->A01:Ljava/lang/Float;

    const/16 v17, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float/2addr v7, v6

    const/4 v6, 0x1

    const v8, 0x3d23d70a    # 0.04f

    :goto_2
    mul-float/2addr v8, v4

    cmpg-float v0, v8, v17

    if-gez v0, :cond_a

    const/4 v8, 0x0

    :cond_a
    if-eqz v6, :cond_15

    sub-float v6, v4, v8

    sub-float/2addr v6, v13

    cmpg-float v0, v6, v17

    if-gez v0, :cond_b

    const/4 v6, 0x0

    :cond_b
    :goto_3
    cmpg-float v0, v11, v17

    move v15, v11

    if-gez v0, :cond_c

    const/4 v15, 0x0

    :cond_c
    sub-float v16, v4, v8

    cmpg-float v14, v16, v17

    move/from16 v0, v16

    if-gez v14, :cond_d

    const/4 v0, 0x0

    :cond_d
    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v14

    sub-float v16, v16, v13

    cmpg-float v0, v16, v14

    if-ltz v0, :cond_e

    move/from16 v14, v16

    :cond_e
    cmpl-float v0, v13, v17

    if-lez v0, :cond_f

    invoke-static {v6, v14}, Ljava/lang/Math;->min(FF)F

    move-result v6

    :cond_f
    if-eq v3, v2, :cond_10

    if-nez v1, :cond_10

    iget v0, v12, LX/0Gqf;->A00:F

    div-float v7, v6, v0

    :cond_10
    sub-float v3, v6, v11

    cmpg-float v0, v3, v17

    if-gez v0, :cond_11

    const/4 v3, 0x0

    :cond_11
    invoke-static {v3, v10}, LX/0017;->A03(FF)I

    move-result v2

    invoke-static {v7, v10}, LX/0017;->A03(FF)I

    move-result v1

    cmpl-float v0, v9, v17

    if-lez v0, :cond_14

    int-to-float v0, v1

    div-float/2addr v0, v9

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v9

    :goto_4
    cmpl-float v0, v3, v17

    if-lez v0, :cond_13

    div-float v3, v7, v3

    :goto_5
    sub-int v0, v9, v2

    int-to-float v2, v0

    cmpg-float v0, v2, v17

    if-gez v0, :cond_12

    const/4 v2, 0x0

    :cond_12
    add-float v10, v8, v6

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v10, v0

    goto/16 :goto_0

    :cond_13
    const/4 v3, 0x0

    goto :goto_5

    :cond_14
    move v9, v2

    goto :goto_4

    :cond_15
    iget v6, v12, LX/0Gqf;->A00:F

    mul-float/2addr v6, v7

    goto :goto_3

    :cond_16
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v7

    mul-float v7, v6, v0

    cmpg-float v0, v7, v17

    if-gez v0, :cond_17

    const/4 v7, 0x0

    :cond_17
    const/4 v6, 0x0

    const v8, 0x3e19999a    # 0.15f

    goto/16 :goto_2

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_1
.end method
