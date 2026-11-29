.class public final LX/0Sgy;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sgy;->$t:I

    iput-object p1, p0, LX/0Sgy;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Xwn;Ljava/lang/Object;I)LX/0Sgy;
    .locals 1

    new-instance v0, LX/0Sgy;

    invoke-direct {v0, p1, p2}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/0Sgy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, LX/0EtI;

    iget-wide v4, v4, LX/0EtI;->A00:J

    iget-object v3, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gak;

    const/16 v0, 0x20

    shr-long/2addr v4, v0

    :goto_0
    long-to-int v2, v4

    :cond_0
    :goto_1
    invoke-interface {v3, v2}, LX/0gak;->GQz(I)V

    :cond_1
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    invoke-static {v4}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v4

    iget-object v3, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0398;

    const/16 v2, 0x9

    const/16 v1, 0x3e

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, LX/0320;->A04(LX/0398;LX/0325;FII)V

    goto :goto_2

    :pswitch_2
    check-cast v4, LX/0EtI;

    iget-wide v0, v4, LX/0EtI;->A00:J

    iget-object v3, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gak;

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v2

    sget v0, LX/0Nc8;->A00:F

    goto :goto_1

    :pswitch_3
    check-cast v4, LX/0EtI;

    iget-wide v0, v4, LX/0EtI;->A00:J

    iget-object v3, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gak;

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v2

    sget v0, LX/0Nm4;->A00:F

    goto :goto_1

    :pswitch_4
    check-cast v4, LX/0EtI;

    iget-wide v1, v4, LX/0EtI;->A00:J

    iget-object v0, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M6a;

    invoke-static {v1, v2}, LX/0120;->A00(J)I

    move-result v2

    iget-object v1, v0, LX/0M6a;->A02:LX/0gak;

    goto/16 :goto_5

    :pswitch_5
    check-cast v4, LX/0EtI;

    iget-wide v0, v4, LX/0EtI;->A00:J

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v2

    if-lez v2, :cond_1

    iget-object v1, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v0

    if-ge v2, v0, :cond_1

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v4}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v1

    iget-object v0, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/02VD;

    iget-wide v5, v0, LX/02VD;->A0E:J

    const/4 v3, 0x5

    const/16 v4, 0x3e

    const/4 v0, 0x0

    const-wide/16 v7, 0x0

    const/4 v2, 0x0

    move-wide v9, v7

    invoke-static/range {v0 .. v10}, LX/0320;->A08(LX/027R;LX/0325;FIIJJJ)V

    goto :goto_2

    :pswitch_7
    invoke-static {v4}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v4

    iget-object v3, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0398;

    const/4 v2, 0x5

    const/16 v1, 0x3e

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, LX/0320;->A04(LX/0398;LX/0325;FII)V

    goto/16 :goto_2

    :pswitch_8
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gak;

    sget-object v0, LX/0AIT;->A01:LX/097Q;

    invoke-interface {v3}, LX/0gak;->CRP()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-eqz v1, :cond_0

    add-int/lit8 v2, v0, 0x1

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v4}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v4

    iget-object v0, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSM;

    iget-object v3, v0, LX/0HSM;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/16 v0, 0x24

    new-instance v2, LX/0Sgy;

    invoke-direct {v2, v4, v0}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EvI;->A00(J)J

    move-result-wide v0

    invoke-interface {v4, v3, v2, v0, v1}, LX/0325;->G3j(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v4, v3}, LX/0EpB;->A00(LX/0325;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Evc;

    invoke-interface {v0}, LX/0Evc;->B7Z()V

    goto/16 :goto_2

    :pswitch_b
    invoke-static {v4}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v1

    iget-object v0, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v1, v0}, LX/0EpB;->A00(LX/0325;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto/16 :goto_2

    :pswitch_c
    check-cast v4, LX/0Evc;

    invoke-static {v4}, LX/0222;->A1E(LX/0Evc;)V

    iget-object v0, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0398;

    invoke-static {v0, v4}, LX/0320;->A03(LX/0398;LX/0325;)V

    goto/16 :goto_2

    :pswitch_d
    invoke-static {v4}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v7

    sget-wide v4, LX/0DSA;->A01:J

    iget-object v0, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LNQ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0LNQ;->A00:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v6

    :goto_3
    const/4 v0, 0x0

    cmpg-float v1, v6, v0

    if-gez v1, :cond_2

    const/4 v6, 0x0

    :cond_2
    const v3, 0x3f59999a    # 0.85f

    const v2, 0x3ecccccd    # 0.4f

    cmpg-float v1, v6, v2

    if-gez v1, :cond_3

    mul-float/2addr v6, v3

    div-float/2addr v6, v2

    :goto_4
    invoke-static {v7, v6, v4, v5}, LX/0320;->A0A(LX/0325;FJ)V

    goto/16 :goto_2

    :cond_3
    const v2, 0x40033333    # 2.05f

    cmpg-float v1, v6, v2

    if-gez v1, :cond_4

    const v6, 0x3f59999a    # 0.85f

    goto :goto_4

    :cond_4
    const v1, 0x40199999    # 2.3999999f

    cmpg-float v1, v6, v1

    if-gez v1, :cond_5

    sub-float/2addr v6, v2

    const v0, 0x3eb33333    # 0.35f

    div-float/2addr v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v6

    mul-float/2addr v0, v3

    :cond_5
    move v6, v0

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_e
    invoke-static {v4}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v1

    iget-object v0, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0398;

    invoke-static {v0, v1}, LX/0320;->A02(LX/0398;LX/0325;)V

    goto/16 :goto_2

    :pswitch_f
    invoke-static {v4}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget-object v0, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BNG;

    invoke-virtual {v0}, LX/0BNG;->A00()I

    move-result v1

    sget-object v0, LX/0NfV;->A00:LX/0F1p;

    if-lez v1, :cond_8

    goto :goto_6

    :pswitch_10
    invoke-static {v4}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v2

    iget-object v0, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/094Q;

    invoke-virtual {v0}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    invoke-static {v2, v0, v1}, LX/0320;->A0C(LX/0325;J)V

    goto/16 :goto_2

    :pswitch_11
    check-cast v4, LX/0Evc;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0Evc;->B7Z()V

    goto/16 :goto_2

    :pswitch_12
    check-cast v4, LX/0EtI;

    iget-wide v1, v4, LX/0EtI;->A00:J

    iget-object v0, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJR;

    invoke-static {v1, v2}, LX/0120;->A00(J)I

    move-result v2

    iget-object v1, v0, LX/0NJR;->A06:LX/0gak;

    :cond_7
    :goto_5
    invoke-interface {v1, v2}, LX/0gak;->GQz(I)V

    goto/16 :goto_2

    :pswitch_13
    check-cast v4, LX/0EtI;

    iget-wide v4, v4, LX/0EtI;->A00:J

    iget-object v3, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gak;

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v4}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget-object v0, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ES;

    iget-object v0, v0, LX/06ES;->A03:LX/094Q;

    invoke-virtual {v0}, LX/094Q;->A09()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    const/4 v0, 0x1

    :goto_7
    invoke-interface {v2, v0}, LX/0BVD;->GLb(I)V

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_15
    invoke-static {v4}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v4

    iget-object v3, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v3, LX/06DO;

    iget-object v1, v3, LX/06DO;->A01:LX/0CX1;

    iget-object v2, v3, LX/06DO;->A03:LX/02LK;

    iget v0, v2, LX/02LK;->A02:F

    invoke-static {v4, v1, v0}, LX/0A4M;->A03(LX/0325;LX/0CX1;F)V

    iget-object v1, v3, LX/06DO;->A02:LX/0CX1;

    iget v0, v2, LX/02LK;->A03:F

    invoke-static {v4, v1, v0}, LX/0A4M;->A03(LX/0325;LX/0CX1;F)V

    iget-object v1, v3, LX/06DO;->A00:LX/0CX1;

    iget v0, v2, LX/02LK;->A00:F

    invoke-static {v4, v1, v0}, LX/0A4M;->A03(LX/0325;LX/0CX1;F)V

    goto/16 :goto_2

    :pswitch_16
    check-cast v4, LX/0EtI;

    iget-wide v0, v4, LX/0EtI;->A00:J

    iget-object v3, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gak;

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v2

    sget v0, LX/0Nj6;->A02:F

    goto/16 :goto_1

    :pswitch_17
    invoke-static {v4}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v1

    iget-object v4, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iget-object v0, v4, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v2, v4, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    invoke-static {v2}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    goto/16 :goto_2

    :pswitch_18
    check-cast v4, LX/0Evc;

    invoke-static {v4}, LX/0222;->A1E(LX/0Evc;)V

    iget-object v0, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZH;

    iget-object v0, v0, LX/0NZH;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-wide v0, LX/0KOv;->A01:J

    invoke-static {v4, v0, v1}, LX/0320;->A0C(LX/0325;J)V

    goto/16 :goto_2

    :pswitch_19
    invoke-static {v4}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v9

    iget-object v0, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QtG;

    iget-object v5, v0, LX/0QtG;->A00:LX/0UJj;

    iget v0, v5, LX/0UJj;->A02:I

    int-to-float v4, v0

    iget-object v0, v5, LX/0UJj;->A07:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v8, 0x0

    cmpl-float v0, v4, v8

    if-lez v0, :cond_1

    iget-object v0, v5, LX/0UJj;->A07:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    iget-object v0, v5, LX/0UJj;->A06:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/0UJj;->A03(IF)I

    move-result v3

    iget-object v0, v5, LX/0UJj;->A07:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v2

    iget-object v0, v5, LX/0UJj;->A08:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    iget-object v0, v5, LX/0UJj;->A06:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-virtual {v5, v0, v2, v1}, LX/0UJj;->A02(FII)I

    move-result v2

    if-gt v3, v2, :cond_1

    :goto_8
    sget-wide v10, LX/0KOv;->A00:J

    invoke-virtual {v5, v3}, LX/0UJj;->A01(I)F

    move-result v0

    invoke-static {v8}, LX/00s6;->A0L(F)J

    move-result-wide v12

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v6

    const/16 v0, 0x20

    shl-long/2addr v12, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    or-long/2addr v12, v6

    invoke-static {v9}, LX/0222;->A05(LX/0325;)F

    move-result v0

    invoke-static {v0, v4}, LX/012O;->A06(FF)J

    move-result-wide v14

    invoke-static/range {v9 .. v15}, LX/0320;->A0F(LX/0325;JJJ)V

    if-eq v3, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :pswitch_1a
    invoke-static {v4}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v6

    iget-object v2, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v1

    iget-object v0, v1, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget v4, v1, LX/0BQ9;->A05:I

    if-le v4, v5, :cond_1

    if-lez v5, :cond_1

    invoke-interface {v6}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v3

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v3

    int-to-float v1, v4

    div-float/2addr v2, v1

    int-to-float v0, v5

    mul-float/2addr v3, v0

    div-float/2addr v3, v1

    invoke-static {v6, v2, v3}, LX/0AJE;->A0H(LX/0Evc;FF)V

    goto/16 :goto_2

    :pswitch_1b
    invoke-static {v4}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v4

    iget-object v3, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BNG;

    invoke-virtual {v3}, LX/0BNG;->A00()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, LX/0BNG;->A00()I

    move-result v1

    const v0, 0x7fffffff

    if-ge v1, v0, :cond_1

    invoke-interface {v4}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v2

    mul-float v1, v2, v2

    invoke-virtual {v3}, LX/0BNG;->A00()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {v3}, LX/0BNG;->A01()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-virtual {v3}, LX/0BNG;->A00()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v4, v2, v1}, LX/0AJE;->A0H(LX/0Evc;FF)V

    goto/16 :goto_2

    :pswitch_1c
    invoke-static {v4}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v2

    iget-object v0, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    invoke-static {v2, v0, v1}, LX/0320;->A0C(LX/0325;J)V

    goto/16 :goto_2

    :pswitch_1d
    check-cast v4, LX/0325;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VxO;

    invoke-interface {v4}, LX/0325;->DP5()J

    move-result-wide v12

    instance-of v0, v1, LX/0NmC;

    if-eqz v0, :cond_9

    check-cast v1, LX/0NmC;

    iget-object v0, v1, LX/0NmC;->A00:LX/037U;

    invoke-static {v0, v4, v12, v13}, LX/0223;->A15(LX/0398;LX/0325;J)V

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/0NmG;->A00:LX/0NmG;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0NmH;->A00:LX/0NmH;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    sget-wide v8, LX/0DSA;->A04:J

    const-wide/16 v10, 0x0

    const/16 v7, 0x78

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v13}, LX/0320;->A08(LX/027R;LX/0325;FIIJJJ)V

    goto/16 :goto_2

    :pswitch_1e
    check-cast v4, LX/00pc;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    const/4 v0, 0x6

    new-instance v2, LX/0OMc;

    invoke-direct {v2, v4, v0}, LX/0OMc;-><init>(LX/00pc;I)V

    return-object v2

    :pswitch_1f
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zzw;

    iget-object v0, v2, LX/0Zzw;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWZ;

    iget-object v0, v0, LX/0IWZ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v2}, LX/0Zzw;->A04()V

    :cond_c
    const/4 v1, 0x3

    new-instance v0, LX/0hgQ;

    invoke-direct {v0, v2, v1}, LX/0hgQ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0QGI;

    invoke-direct {v2, v0}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_20
    iget-object v1, v3, LX/0Sgy;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/0aZZ;

    invoke-direct {v2, v1, v0}, LX/0aZZ;-><init>(Ljava/lang/Object;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_13
        :pswitch_13
        :pswitch_a
        :pswitch_9
        :pswitch_13
        :pswitch_13
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_13
        :pswitch_6
        :pswitch_0
        :pswitch_13
        :pswitch_13
        :pswitch_1e
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
