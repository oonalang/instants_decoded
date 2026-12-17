.class public final LX/0NsR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0F95;

.field public final synthetic A05:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A06:LX/0oac;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0B:LX/06kA;

.field public final synthetic A0C:LX/06kA;

.field public final synthetic A0D:LX/06kA;

.field public final synthetic A0E:LX/06kA;

.field public final synthetic A0F:LX/06kA;

.field public final synthetic A0G:LX/06kA;

.field public final synthetic A0H:LX/06kA;

.field public final synthetic A0I:LX/0oA4;

.field public final synthetic A0J:LX/0AtR;

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0F95;Landroidx/compose/foundation/pager/PagerState;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0oA4;LX/0AtR;IIIIZ)V
    .locals 1

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0NsR;->A0I:LX/0oA4;

    move/from16 v0, p17

    iput v0, p0, LX/0NsR;->A03:I

    move/from16 v0, p18

    iput v0, p0, LX/0NsR;->A00:I

    move/from16 v0, p19

    iput v0, p0, LX/0NsR;->A02:I

    iput-object p8, p0, LX/0NsR;->A0E:LX/06kA;

    iput-object p1, p0, LX/0NsR;->A04:LX/0F95;

    iput-object p9, p0, LX/0NsR;->A0G:LX/06kA;

    iput-object p10, p0, LX/0NsR;->A0H:LX/06kA;

    iput-object p2, p0, LX/0NsR;->A05:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0NsR;->A0J:LX/0AtR;

    iput-object p11, p0, LX/0NsR;->A0C:LX/06kA;

    iput-object p12, p0, LX/0NsR;->A0D:LX/06kA;

    iput-object p13, p0, LX/0NsR;->A0B:LX/06kA;

    move/from16 v0, p20

    iput v0, p0, LX/0NsR;->A01:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0NsR;->A0K:Z

    iput-object p14, p0, LX/0NsR;->A0F:LX/06kA;

    iput-object p4, p0, LX/0NsR;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0NsR;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0NsR;->A0A:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0NsR;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0NsR;->A06:LX/0oac;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0NsR;->A0I:LX/0oA4;

    invoke-interface {v13}, LX/0oA4;->getAspectRatio()F

    move-result v0

    iget v12, v14, LX/0NsR;->A03:I

    iget v11, v14, LX/0NsR;->A00:I

    iget v10, v14, LX/0NsR;->A02:I

    iget-object v1, v14, LX/0NsR;->A0E:LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v9

    iget-object v1, v14, LX/0NsR;->A04:LX/0F95;

    invoke-virtual {v1}, LX/0F95;->A01()I

    move-result v8

    iget-object v1, v14, LX/0NsR;->A0G:LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v7

    move v6, v11

    invoke-static {v9, v7, v12, v10}, LX/0Ke7;->A00(FFII)I

    move-result v5

    int-to-float v4, v12

    const v1, 0x3f28f5c3    # 0.66f

    invoke-static {v4, v1}, LX/0017;->A03(FF)I

    move-result v1

    const v2, 0x3eb33333    # 0.35f

    mul-float v18, v4, v2

    const v3, 0x3d4ccccd    # 0.05f

    const/16 v17, 0x0

    cmpg-float v2, v18, v17

    if-lez v2, :cond_2

    if-lez v5, :cond_2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v16

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v2, v16, v2

    if-gtz v2, :cond_c

    cmpl-float v2, v0, v17

    if-lez v2, :cond_c

    :goto_0
    int-to-float v2, v5

    invoke-static {v0, v15}, Ljava/lang/Math;->max(FF)F

    move-result v16

    mul-float v2, v2, v16

    cmpl-float v16, v0, v15

    if-gez v16, :cond_0

    move v15, v0

    :cond_0
    if-lez v1, :cond_1

    mul-float v0, v2, v15

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    div-float v2, v1, v15

    :cond_1
    div-float v2, v2, v18

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v2, v3, v0}, LX/0Q62;->A04(FFF)F

    move-result v3

    :cond_2
    invoke-static {v9, v7, v12, v10}, LX/0Ke7;->A00(FFII)I

    move-result v2

    int-to-float v10, v10

    sub-float/2addr v10, v9

    const/4 v9, 0x0

    cmpg-float v0, v10, v17

    if-gez v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    int-to-float v0, v2

    sub-float/2addr v10, v0

    sub-float/2addr v10, v7

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v10, v1

    cmpg-float v0, v10, v17

    if-gez v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    invoke-static {v10}, LX/0R63;->A01(F)I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v8, v0

    int-to-float v7, v8

    int-to-float v0, v5

    div-float/2addr v0, v1

    sub-float/2addr v7, v0

    const/4 v0, 0x1

    if-ge v11, v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    int-to-float v0, v6

    div-float/2addr v7, v0

    iget-object v0, v14, LX/0NsR;->A0H:LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v2

    if-ltz v2, :cond_b

    iget-object v1, v14, LX/0NsR;->A05:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v0

    cmpg-float v0, v0, v17

    if-nez v0, :cond_b

    int-to-float v1, v2

    :goto_1
    invoke-interface {v13}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v14, LX/0NsR;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/0NsR;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0032;->A03(J)F

    move-result v8

    div-float/2addr v8, v4

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0032;->A02(J)F

    move-result v2

    int-to-float v0, v11

    div-float/2addr v2, v0

    const v0, 0x3f933333    # 1.15f

    new-instance v6, LX/0AtR;

    invoke-direct {v6, v8, v2, v9, v0}, LX/0AtR;-><init>(FFFF)V

    :goto_2
    iget v0, v14, LX/0NsR;->A01:I

    iget-boolean v5, v14, LX/0NsR;->A0K:Z

    int-to-float v2, v0

    sub-float/2addr v2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3f147ae1    # 0.58f

    mul-float v4, v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v5, :cond_6

    const/high16 v0, -0x40800000    # -1.0f

    :cond_6
    mul-float/2addr v4, v0

    add-float/2addr v4, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_7

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_7
    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    mul-float/2addr v3, v1

    new-instance v1, LX/0AtR;

    invoke-direct {v1, v4, v7, v9, v3}, LX/0AtR;-><init>(FFFF)V

    iget-object v0, v14, LX/0NsR;->A0F:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v6, v1, v0}, LX/0FlF;->A00(LX/0AtR;LX/0AtR;F)LX/0AtR;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v14, LX/0NsR;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v14, LX/0NsR;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AtR;

    iget-object v2, v14, LX/0NsR;->A0J:LX/0AtR;

    iget-object v0, v14, LX/0NsR;->A06:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v4, v2, v0}, LX/0FlF;->A00(LX/0AtR;LX/0AtR;F)LX/0AtR;

    move-result-object v6

    goto :goto_2

    :cond_9
    iget-object v0, v14, LX/0NsR;->A0C:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v5

    iget-object v0, v14, LX/0NsR;->A0D:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v4

    iget-object v0, v14, LX/0NsR;->A0B:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v2

    iget-object v6, v14, LX/0NsR;->A0J:LX/0AtR;

    iget v0, v6, LX/0AtR;->A02:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_a

    iget v0, v6, LX/0AtR;->A03:F

    cmpg-float v0, v4, v0

    if-nez v0, :cond_a

    iget v0, v6, LX/0AtR;->A00:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    const v0, 0x3f866666    # 1.05f

    new-instance v6, LX/0AtR;

    invoke-direct {v6, v5, v4, v2, v0}, LX/0AtR;-><init>(FFFF)V

    goto/16 :goto_2

    :cond_b
    iget-object v2, v14, LX/0NsR;->A05:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v0

    add-float/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method
