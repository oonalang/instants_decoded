.class public final LX/0Ubq;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:LX/0Xyn;

.field public final synthetic A01:LX/0Xyn;

.field public final synthetic A02:LX/0Xyn;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:LX/06kh;

.field public final synthetic A08:LX/06kh;

.field public final synthetic A09:LX/06kh;

.field public final synthetic A0A:LX/06kh;

.field public final synthetic A0B:LX/0lrj;

.field public final synthetic A0C:LX/07wi;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0Xyn;LX/0Xyn;LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0lrj;LX/07wi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Ubq;->A0F:Z

    iput-object p13, p0, LX/0Ubq;->A0C:LX/07wi;

    iput-object p12, p0, LX/0Ubq;->A0B:LX/0lrj;

    iput-object p14, p0, LX/0Ubq;->A0E:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Ubq;->A0G:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Ubq;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Ubq;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0Ubq;->A02:LX/0Xyn;

    iput-object p2, p0, LX/0Ubq;->A01:LX/0Xyn;

    iput-object p3, p0, LX/0Ubq;->A00:LX/0Xyn;

    iput-object p7, p0, LX/0Ubq;->A09:LX/06kh;

    iput-object p8, p0, LX/0Ubq;->A0A:LX/06kh;

    iput-object p5, p0, LX/0Ubq;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0Ubq;->A06:LX/06kh;

    iput-object p10, p0, LX/0Ubq;->A08:LX/06kh;

    iput-object p11, p0, LX/0Ubq;->A07:LX/06kh;

    iput-object p6, p0, LX/0Ubq;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0AvF;

    check-cast p2, LX/0EUs;

    iget-wide v0, p2, LX/0EUs;->A00:J

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0AvF;->A00()V

    iget-object v5, p0, LX/0Ubq;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v9

    iget-boolean v4, p0, LX/0Ubq;->A0F:Z

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    iget-object v8, p0, LX/0Ubq;->A02:LX/0Xyn;

    invoke-interface {v8}, LX/0Xyn;->C9v()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_12

    iget-wide v2, p1, LX/0AvF;->A08:J

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v12

    invoke-interface {v8}, LX/0Xyn;->C9v()F

    move-result v2

    sub-float/2addr v12, v2

    :goto_0
    sget-object v3, LX/0NSf;->A00:LX/0NSf;

    invoke-static {v5}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    iget-object v11, p0, LX/0Ubq;->A0C:LX/07wi;

    invoke-virtual {v3, v11, v12, v2}, LX/0NSf;->A02(LX/0CuC;FI)I

    move-result v2

    invoke-static {v5, v2}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    invoke-static {v5}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    if-le v2, v9, :cond_0

    iget-object v3, p0, LX/0Ubq;->A0B:LX/0lrj;

    const/4 v2, 0x1

    invoke-interface {v3, v2}, LX/0lrj;->FxR(I)V

    :cond_0
    if-nez v9, :cond_1

    invoke-static {v5}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    if-lez v2, :cond_1

    iget-object v10, p0, LX/0Ubq;->A01:LX/0Xyn;

    invoke-interface {v10}, LX/0Xyn;->C9v()F

    move-result v8

    iget-object v3, p0, LX/0Ubq;->A00:LX/0Xyn;

    invoke-interface {v3}, LX/0Xyn;->C9v()F

    move-result v2

    add-float/2addr v8, v2

    invoke-interface {v10, v8}, LX/0Xyn;->GOt(F)V

    invoke-interface {v3, v7}, LX/0Xyn;->GOt(F)V

    :cond_1
    iget-object v3, p0, LX/0Ubq;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v12}, LX/0NSf;->A00(LX/0CuC;F)F

    move-result v2

    invoke-static {v3, v2}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_2
    sget-object v3, LX/0NSf;->A01:Ljava/util/List;

    invoke-static {v5}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    invoke-static {v3, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GtR;

    if-eqz v2, :cond_11

    iget v8, v2, LX/0GtR;->A01:F

    :goto_1
    if-nez v9, :cond_f

    invoke-static {v5}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    if-lez v2, :cond_f

    :goto_2
    iget-object v10, p0, LX/0Ubq;->A09:LX/06kh;

    invoke-static {v10}, LX/0127;->A02(LX/06kh;)F

    move-result v11

    iget-object v3, p0, LX/0Ubq;->A0A:LX/06kh;

    invoke-static {v3}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    sub-float/2addr v11, v0

    cmpg-float v0, v11, v7

    if-lez v0, :cond_7

    if-eqz v4, :cond_e

    iget-object v9, p0, LX/0Ubq;->A00:LX/0Xyn;

    invoke-interface {v9}, LX/0Xyn;->C9v()F

    move-result v8

    invoke-static {v3}, LX/0127;->A02(LX/06kh;)F

    move-result v7

    iget-object v2, p0, LX/0Ubq;->A01:LX/0Xyn;

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-static {v10}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v8, v7, v1}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-interface {v9, v0}, LX/0Xyn;->GOt(F)V

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v7

    invoke-interface {v9}, LX/0Xyn;->C9v()F

    move-result v0

    add-float/2addr v7, v0

    :goto_3
    invoke-static {v3}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    sub-float/2addr v7, v0

    div-float/2addr v7, v11

    if-eqz v4, :cond_3

    invoke-static {v5}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0Ubq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_3
    iget-object v0, p0, LX/0Ubq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0FtZ;->A03:LX/0FtZ;

    :goto_4
    iget-object v1, p0, LX/0Ubq;->A08:LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    iget-object v1, p0, LX/0Ubq;->A07:LX/06kh;

    invoke-static {v1}, LX/0127;->A02(LX/06kh;)F

    move-result v4

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v1, LX/0FtZ;->A03:LX/0FtZ;

    if-eq v0, v1, :cond_c

    sget-object v1, LX/0FtZ;->A02:LX/0FtZ;

    const/4 v3, 0x0

    array-length v2, v9

    if-ne v0, v1, :cond_b

    if-eqz v2, :cond_c

    aget v8, v9, v6

    add-int/lit8 v5, v2, -0x1

    if-nez v5, :cond_8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_4
    :goto_6
    cmpg-float v0, v1, v7

    iget-object v2, p0, LX/0Ubq;->A03:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Ubq;->A0B:LX/0lrj;

    const/4 v6, 0x1

    invoke-interface {v0, v6}, LX/0lrj;->FxR(I)V

    :cond_5
    invoke-static {v2, v6}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_6
    iget-object v0, p0, LX/0Ubq;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {v8, v7}, LX/012B;->A02(FF)F

    move-result v4

    const/4 v3, 0x1

    if-gt v3, v5, :cond_a

    :goto_7
    aget v2, v9, v3

    invoke-static {v2, v7}, LX/012B;->A02(FF)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_9

    move v8, v2

    move v4, v1

    :cond_9
    if-eq v3, v5, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_5

    :cond_b
    :goto_8
    if-ge v3, v2, :cond_c

    aget v1, v9, v3

    invoke-static {v1, v7}, LX/012B;->A02(FF)F

    move-result v0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    move v1, v7

    goto :goto_6

    :cond_d
    iget-object v0, p0, LX/0Ubq;->A06:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_e
    iget-object v0, p0, LX/0Ubq;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v2

    iget-object v0, p0, LX/0Ubq;->A00:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {v3}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    invoke-static {v10}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v7

    goto/16 :goto_3

    :cond_f
    iget-object v3, p0, LX/0Ubq;->A00:LX/0Xyn;

    invoke-interface {v3}, LX/0Xyn;->C9v()F

    move-result v2

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v1

    iget-boolean v0, p0, LX/0Ubq;->A0G:Z

    if-eqz v0, :cond_10

    neg-float v1, v1

    :cond_10
    mul-float/2addr v1, v8

    add-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0Xyn;->GOt(F)V

    goto/16 :goto_2

    :cond_11
    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
