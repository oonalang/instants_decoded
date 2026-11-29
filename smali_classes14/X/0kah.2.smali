.class public final LX/0kah;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V
    .locals 1

    iput p6, p0, LX/0kah;->$t:I

    iput-object p1, p0, LX/0kah;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0kah;->A00:F

    iput p4, p0, LX/0kah;->A02:F

    iput p5, p0, LX/0kah;->A01:F

    iput-object p2, p0, LX/0kah;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0BVD;LX/0kah;F)V
    .locals 7

    const/high16 v0, 0x3fc00000    # 1.5f

    div-float v0, p2, v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v6

    sub-float v0, v4, v6

    float-to-double v2, v0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr v4, v0

    iget v5, p1, LX/0kah;->A00:F

    mul-float/2addr v5, v4

    const v0, 0x40c90fdb

    mul-float/2addr v6, v0

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p1, LX/0kah;->A02:F

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    invoke-interface {p0, v5}, LX/0BVD;->Gf1(F)V

    iget v0, p1, LX/0kah;->A01:F

    mul-float/2addr v4, v0

    invoke-interface {p0, v4}, LX/0BVD;->Gf2(F)V

    invoke-static {p2}, LX/0A5M;->A00(F)F

    move-result v0

    invoke-interface {p0, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {p0, v0}, LX/0BVD;->GbK(F)V

    iget-object v0, p1, LX/0kah;->A04:Ljava/lang/Object;

    check-cast v0, LX/0BRs;

    iget v1, v0, LX/0BRs;->A01:I

    iget-object v0, v0, LX/0BRs;->A02:LX/03GX;

    iget v0, v0, LX/03GX;->A00:F

    invoke-static {v1, p2, v0}, LX/0A5M;->A01(IFF)F

    move-result v0

    invoke-interface {p0, v0}, LX/0BVD;->Gb8(F)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v0, v4, LX/0kah;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v8}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget v0, v4, LX/0kah;->A00:F

    div-float/2addr v1, v0

    iget v5, v4, LX/0kah;->A02:F

    iget v2, v4, LX/0kah;->A01:F

    invoke-static {v1, v5, v2}, LX/02dj;->A04(FFF)F

    move-result v3

    cmpl-float v0, v2, v5

    if-lez v0, :cond_0

    sub-float v1, v3, v5

    sub-float/2addr v2, v5

    div-float/2addr v1, v2

    :goto_0
    iget-object v2, v4, LX/0kah;->A04:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, v4, LX/0kah;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/06WY;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    invoke-static {v8}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v1

    iget-object v0, v4, LX/0kah;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v4, v0}, LX/0kah;->A00(LX/0BVD;LX/0kah;F)V

    goto :goto_1

    :pswitch_2
    invoke-static {v8}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v1

    iget-object v0, v4, LX/0kah;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v4, v0}, LX/0kah;->A00(LX/0BVD;LX/0kah;F)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0BVD;->GLb(I)V

    goto :goto_1

    :pswitch_3
    check-cast v8, LX/0AvF;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v7, v4, LX/0kah;->A00:F

    iget v6, v4, LX/0kah;->A02:F

    iget v5, v4, LX/0kah;->A01:F

    iget-object v3, v4, LX/0kah;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    iget-object v2, v4, LX/0kah;->A04:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    iget-wide v0, v8, LX/0AvF;->A08:J

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v0, v6}, LX/0117;->A02(FF)F

    move-result v1

    invoke-static {v3}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07xo;

    mul-float/2addr v1, v6

    add-float/2addr v7, v1

    invoke-static {v7, v5}, LX/0226;->A07(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/0AvF;->A00()V

    goto :goto_1

    :pswitch_4
    invoke-static {v8}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget-object v0, v4, LX/0kah;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    iget v0, v4, LX/0kah;->A01:F

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-interface {v2, v0}, LX/0BVD;->Gf1(F)V

    iget v0, v4, LX/0kah;->A02:F

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-interface {v2, v0}, LX/0BVD;->Gf2(F)V

    iget v0, v4, LX/0kah;->A00:F

    mul-float/2addr v0, v1

    invoke-interface {v2, v0}, LX/0BVD;->Gb8(F)V

    iget-object v0, v4, LX/0kah;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0BVD;->GIq(F)V

    const v0, 0x3f7851ec    # 0.97f

    invoke-interface {v2, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v2, v0}, LX/0BVD;->GbK(F)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v8, LX/0Evc;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v5

    iget-object v3, v4, LX/0kah;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EUK;

    iget-object v2, v4, LX/0kah;->A04:Ljava/lang/Object;

    check-cast v2, LX/0CZb;

    iget v10, v4, LX/0kah;->A01:F

    iget v1, v4, LX/0kah;->A02:F

    iget v0, v4, LX/0kah;->A00:F

    :try_start_0
    invoke-interface {v5, v3, v2}, LX/0DGG;->GEp(LX/0EUK;LX/0CZb;)V

    invoke-interface {v8}, LX/0Evc;->B7Z()V

    sget-wide v13, LX/0DSA;->A0A:J

    add-float/2addr v10, v1

    invoke-static {v0}, LX/0223;->A0E(F)J

    move-result-wide v15

    const/4 v12, 0x5

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v9, LX/0EwG;->A00:LX/0EwG;

    invoke-interface/range {v8 .. v16}, LX/0325;->B7Y(LX/05WX;FFIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, LX/0DGG;->GD6()V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v4, LX/0kah;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v6, v0, LX/0EUs;->A00:J

    const/16 v8, 0x20

    invoke-static {v6, v7}, LX/0019;->A00(J)F

    move-result v3

    iget v1, v4, LX/0kah;->A02:F

    iget v0, v4, LX/0kah;->A01:F

    mul-float/2addr v1, v0

    iget-object v0, v4, LX/0kah;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget v2, v4, LX/0kah;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v3, v2}, LX/012B;->A0B(FF)I

    move-result v1

    const-wide v4, 0xffffffffL

    invoke-static {v2, v6, v7, v4, v5}, LX/0222;->A02(FJJ)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v8

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v2, v3}, LX/0EtG;-><init>(J)V

    return-object v0

    :pswitch_7
    check-cast v8, LX/0OBP;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0kah;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget v3, v4, LX/0kah;->A01:F

    iget v2, v4, LX/0kah;->A00:F

    iget v1, v4, LX/0kah;->A02:F

    iget-object v0, v4, LX/0kah;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget-object v9, v8, LX/0OBP;->A00:LX/03VO;

    invoke-static {v5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;F)F

    move-result v10

    invoke-static {v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;F)F

    move-result v11

    invoke-static {v5, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;F)F

    move-result v12

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;F)F

    move-result v13

    :goto_2
    const v14, 0xfc3ffff

    const/4 v1, 0x0

    invoke-static/range {v9 .. v14}, LX/03VO;->A07(LX/03VO;FFFFI)LX/03VO;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0OBP;->A00(LX/03VO;Lkotlin/jvm/functions/Function0;)LX/0OBP;

    move-result-object v0

    return-object v0

    :cond_1
    iget v13, v9, LX/03VO;->A02:F

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/0DGG;->GD6()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
