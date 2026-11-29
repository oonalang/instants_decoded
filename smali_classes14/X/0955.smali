.class public final LX/0955;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0955;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0UCW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/0ai3;
    .locals 5

    const/4 v4, 0x2

    const-string v0, "fade"

    invoke-virtual {p0, v0, p1, p2}, LX/0UCW;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0ai3;

    move-result-object v3

    new-instance v2, LX/0iwn;

    invoke-direct {v2, p3}, LX/0iwn;-><init>(I)V

    const/4 v0, 0x4

    new-instance v1, LX/0955;

    invoke-direct {v1, v0}, LX/0955;-><init>(I)V

    const-string v0, "scale"

    invoke-virtual {p0, v0, v2, v1}, LX/0UCW;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0ai3;

    new-instance v2, LX/0iwn;

    invoke-direct {v2, v4}, LX/0iwn;-><init>(I)V

    const/16 v0, 0xa

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v0}, LX/0BV7;-><init>(I)V

    const-string/jumbo v0, "slide"

    invoke-virtual {p0, v0, v2, v1}, LX/0UCW;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0ai3;

    return-object v3
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    check-cast v2, LX/05jv;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0QIl;->A04(LX/05jv;)V

    invoke-static {v2}, LX/0QIl;->A00(LX/05jv;)F

    move-result v3

    const v0, 0x3f666666    # 0.9f

    iput v0, v2, LX/05jv;->A01:F

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v5

    const/4 v1, 0x1

    filled-new-array {v5, v5, v5, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0, v0, v0, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/high16 v0, 0x43000000    # 128.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0, v0, v0, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/high16 v0, 0x433f0000    # 191.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0, v0, v0, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0, v0, v0, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v4

    move/from16 p0, v4

    invoke-direct/range {v5 .. v37}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFFFFFFFFFFFFFFFFFFFFFFZZ)V

    iput-object v5, v2, LX/05jv;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0, v3, v1}, LX/0QIl;->A02(FFZ)LX/0DYx;

    move-result-object v0

    iput-object v0, v2, LX/05jv;->A0d:LX/05jy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0loy;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {p0}, LX/0loy;->CTd()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/0loy;->Dk6()LX/0Ze6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {p0}, LX/0loy;->CbE()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    invoke-interface {p0}, LX/0loy;->BxS()[D

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    invoke-interface {p0}, LX/0loy;->CRN()[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    invoke-interface {p0}, LX/0loy;->CbF()LX/1AGN;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v2

    :pswitch_4
    const/16 v1, 0x22

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/0loy;->DWF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object v2

    :pswitch_5
    invoke-interface {p0}, LX/0loy;->BxY()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    return-object v2

    :pswitch_6
    invoke-interface {p0}, LX/0loy;->CaO()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-object v2

    :pswitch_7
    invoke-interface {p0}, LX/0loy;->CRP()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-object v2

    :pswitch_8
    invoke-interface {p0}, LX/0loy;->BVm()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0AbF;->A00:LX/0AbF;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "start"

    return-object v0

    :cond_0
    sget-object v0, LX/0bpQ;->A00:LX/0bpQ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "shimmer"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/08g0;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "user"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/046c;

    if-eqz v0, :cond_3

    const/16 v0, 0x62

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/046d;

    if-eqz v0, :cond_4

    const/16 v0, 0x19d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, Lcom/facebook/rsys/callmanager/gen/Call;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/rsys/callmanager/gen/Call;->getApis()Lcom/facebook/rsys/callmanager/gen/ApiBag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/ApiBag;->getApis()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0atg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0cK8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, v1, LX/0cK8;->A00:Landroid/util/LongSparseArray;

    iput-object p0, v1, LX/0cK8;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0atg;->A00:LX/0cK8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0RLW;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0CN7;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0CN7;->DP7()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A09(J)I

    move-result v0

    int-to-float p0, v0

    invoke-static {v1, v2}, LX/0120;->A00(J)I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v1, v1, p0, v2}, LX/0EUK;-><init>(FFFF)V

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/05jv;

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, -0x41000000    # -0.5f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v0, LX/05jx;

    move v4, v3

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    iput-object v0, p0, LX/05jv;->A0N:LX/05jx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/05jv;

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, -0x41000000    # -0.5f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v0, LX/05jx;

    move v4, v2

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    iput-object v0, p0, LX/05jv;->A0N:LX/05jx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/05jv;

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v4, -0x41000000    # -0.5f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v0, LX/05jx;

    move v3, v2

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    iput-object v0, p0, LX/05jv;->A0N:LX/05jx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    check-cast v1, LX/05jv;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3faaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v3, LX/05jx;

    move v7, v6

    move v8, v6

    move v9, v5

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    iput-object v3, v1, LX/05jv;->A0M:LX/05jx;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0QIl;->A04:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    const/high16 v15, 0x3fc00000    # 1.5f

    const v17, 0x3f516873    # 0.818f

    new-instance v11, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move v14, v6

    move/from16 v16, v6

    move/from16 v18, v10

    invoke-direct/range {v11 .. v18}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v20

    const/16 v4, 0x190

    const v22, 0x3cf5c28f    # 0.03f

    new-instance v3, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move/from16 v21, v6

    move/from16 v23, v6

    move/from16 v24, v17

    move/from16 p0, v4

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v25}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    new-instance v0, LX/0PLp;

    invoke-direct {v0}, LX/0PLp;-><init>()V

    iput v10, v0, LX/0PLp;->A01:I

    iput v6, v0, LX/0PLp;->A00:F

    iput-object v12, v0, LX/0PLp;->A02:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-virtual {v0}, LX/0PLp;->A00()Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move-result-object v2

    new-instance v0, LX/0PLp;

    invoke-direct {v0}, LX/0PLp;-><init>()V

    iput v4, v0, LX/0PLp;->A01:I

    iput v5, v0, LX/0PLp;->A00:F

    invoke-virtual {v0}, LX/0PLp;->A00()Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move-result-object v0

    filled-new-array {v11, v3, v2, v0}, [LX/00WJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/05jv;->A1M:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0Ibf;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0Ex9;

    if-eqz v0, :cond_0

    const-string v0, "none"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Ewe;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Ewe;

    iget-object v0, p0, LX/0Ewe;->A00:LX/018z;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/16 p0, 0x52

    :goto_0
    invoke-static {p0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {p0, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Ewd;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Ewd;

    iget-object v0, p0, LX/0Ewd;->A00:LX/00dY;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/16 p0, 0xd6

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Ex6;

    if-eqz v0, :cond_3

    check-cast p0, LX/0Ex6;

    iget-object v0, p0, LX/0Ex6;->A01:Ljava/lang/String;

    const-string p0, "manifest:"

    goto :goto_1

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A0C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0Lsx;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/04FW;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "timestamp"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/04FX;

    if-eqz v0, :cond_1

    check-cast p0, LX/04FX;

    iget-object v0, p0, LX/04FX;->A00:LX/03VQ;

    iget-object v0, v0, LX/03VQ;->A03:LX/05CX;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0dJl;->A00:LX/0dJl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "typing"

    return-object v0

    :cond_2
    sget-object v0, LX/0AiP;->A00:LX/0AiP;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "error"

    return-object v0

    :cond_3
    sget-object v0, LX/0AiO;->A00:LX/0AiO;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "agent_permission"

    return-object v0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A0D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0I0A;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0QIb;->A02(LX/0I0A;)LX/0CUY;

    move-result-object v1

    sget-object v0, LX/0I0A;->A0A:LX/0I0A;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0IIA;->A0d:LX/0IIA;

    filled-new-array {v0}, [LX/0IIA;

    move-result-object v0

    aget-object v0, v0, v2

    const-wide/16 v10, 0x1

    iget v0, v0, LX/0IIA;->A00:I

    shl-long/2addr v10, v0

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    sget-object v3, LX/06cy;->A00:LX/06cy;

    new-instance v2, LX/0Cth;

    move-wide v6, v4

    move-wide v8, v4

    invoke-direct/range {v2 .. v11}, LX/0Cth;-><init>(Ljava/util/Map;JJJJ)V

    invoke-static {v2, v0, v1}, LX/0QIb;->A04(LX/0Cth;LX/0IIA;LX/0CUY;)LX/0CUY;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0MXL;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06cy;->A00:LX/06cy;

    new-instance v0, LX/0AWB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0AWB;->A06:Ljava/lang/String;

    iput-object v3, v0, LX/0AWB;->A07:Ljava/lang/String;

    iput-object v3, v0, LX/0AWB;->A01:LX/0Anb;

    iput-object v3, v0, LX/0AWB;->A03:LX/0Anb;

    iput-object v3, v0, LX/0AWB;->A02:LX/0Anb;

    iput-object v3, v0, LX/0AWB;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v1, v0, LX/0AWB;->A09:Ljava/util/Map;

    iput-object v3, v0, LX/0AWB;->A04:Ljava/lang/Long;

    iput-object v3, v0, LX/0AWB;->A05:Ljava/lang/Long;

    iput-object v1, v0, LX/0AWB;->A08:Ljava/util/Map;

    iput-boolean v4, v0, LX/0AWB;->A0A:Z

    iput-object v0, p0, LX/0MXL;->A04:LX/0AWB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0BSY;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BSY;->A01:LX/0IeV;

    instance-of v0, p0, LX/0HEb;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "title"

    return-object v0

    :cond_0
    sget-object v0, LX/0HEV;->A00:LX/0HEV;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "separator"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0HEU;

    if-eqz v0, :cond_2

    const-string v0, "category"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0HET;

    if-eqz v0, :cond_3

    const-string v0, "more_category"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0HEa;

    if-eqz v0, :cond_4

    check-cast p0, LX/0HEa;

    iget-object v0, p0, LX/0HEa;->A00:LX/0IHr;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A0G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0ULe;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0ULe;->A00()LX/0lct;

    move-result-object p0

    sget-object v0, LX/0cMM;->A00:LX/0cMM;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0cML;->A00:LX/0cML;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0cLy;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0cLx;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JIY;

    if-nez v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0Ibh;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0Exf;

    if-eqz v0, :cond_0

    const-string v0, "none"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ExA;

    if-eqz v0, :cond_1

    check-cast p0, LX/0ExA;

    iget-object v0, p0, LX/0ExA;->A00:LX/00dY;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Exa;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Exa;

    iget-object p0, p0, LX/0Exa;->A01:Ljava/lang/String;

    const-string v0, "manifest:"

    invoke-static {v0, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v0, v0, LX/0955;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, LX/0mMv;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0a5b;->A0A:LX/0a5b;

    :goto_0
    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v5, v1, v0}, LX/0mMv;->A0F(LX/0a5b;Ljava/util/Map;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v5, LX/0D2y;

    iget-object v15, v5, LX/0D2y;->A01:LX/0D0n;

    invoke-virtual {v15}, LX/0D0n;->A0M()LX/0CN7;

    move-result-object v0

    invoke-interface {v0}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v15, LX/0D0n;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0D2y;->A00:LX/0ArI;

    invoke-interface {v0}, LX/0ArI;->DE7()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v11, v15, LX/0D0n;->A00:LX/00CA;

    if-nez v0, :cond_5

    if-eqz v11, :cond_0

    iget-object v12, v11, LX/00Bz;->A05:[Ljava/lang/Object;

    iget-object v10, v11, LX/00Bz;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_4

    const/4 v8, 0x0

    :goto_2
    aget-wide v13, v10, v8

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v13

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v13

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sub-int v0, v8, v9

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_2

    const-wide/16 v3, 0xff

    and-long/2addr v3, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v5

    aget-object v0, v12, v0

    check-cast v0, LX/00Cc;

    invoke-static {v0, v15}, LX/0D0n;->A0E(LX/00Cc;LX/0D0n;)V

    :cond_1
    shr-long/2addr v13, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v8, v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, LX/00CA;->A0B()V

    goto :goto_1

    :cond_5
    const-wide v17, 0x7fffffff7fffffffL

    const-wide/16 v19, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v20}, LX/0D0n;->A0G(LX/0D0n;LX/0D2y;JJ)V

    iput-object v0, v15, LX/0D0n;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_2
    check-cast v5, LX/05jv;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v6, LX/05jx;

    move v9, v8

    move v10, v8

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    iput-object v6, v5, LX/05jv;->A0N:LX/05jx;

    goto/16 :goto_1

    :pswitch_3
    check-cast v5, LX/05jv;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0QIl;->A04(LX/05jv;)V

    invoke-static {v5}, LX/0QIl;->A00(LX/05jv;)F

    move-result v1

    const v0, 0x3f333333    # 0.7f

    goto :goto_4

    :pswitch_4
    check-cast v5, LX/05jv;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0QIl;->A04(LX/05jv;)V

    invoke-static {v5}, LX/0QIl;->A00(LX/05jv;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    invoke-static {v1, v0}, LX/0QIl;->A03(FF)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/05jv;->A1M:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_5
    check-cast v5, LX/05jv;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0QIl;->A04(LX/05jv;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v5, LX/0mMv;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0a5b;->A0I:LX/0a5b;

    goto/16 :goto_0

    :pswitch_7
    check-cast v5, LX/0mMv;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0a5b;->A02:LX/0a5b;

    goto/16 :goto_0

    :pswitch_8
    check-cast v5, LX/0mMv;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0a5b;->A0D:LX/0a5b;

    goto/16 :goto_0

    :pswitch_9
    check-cast v5, LX/0mMv;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0a5b;->A0E:LX/0a5b;

    goto/16 :goto_0

    :pswitch_a
    check-cast v5, LX/0SQj;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    iget-object v1, v5, LX/0SQj;->A00:LX/0Fpn;

    const/16 v0, 0x47

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/0Fpn;->G1v(Ljava/lang/String;J)V

    iget-object v1, v5, LX/0SQj;->A00:LX/0Fpn;

    const/16 v0, 0x28

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/0Fpn;->G1v(Ljava/lang/String;J)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v5, LX/0DSA;

    iget-wide v2, v5, LX/0DSA;->A00:J

    sget-object v6, LX/0DqB;->A02:LX/0DnF;

    const-wide/16 v9, 0x3f

    and-long v4, v2, v9

    long-to-int v1, v4

    sget-object v0, LX/0DqB;->A0O:[LX/0DnF;

    aget-object v5, v0, v1

    iget v4, v5, LX/0DnF;->A00:I

    or-int/lit8 v0, v4, 0x13

    if-gez v0, :cond_7

    invoke-static {v5, v6}, LX/0Dpf;->A01(LX/0DnF;LX/0DnF;)LX/0Dnf;

    move-result-object v0

    :goto_5
    invoke-virtual {v0, v2, v3}, LX/0Dnf;->A00(J)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0DSA;->A03(J)F

    move-result v7

    invoke-static {v4, v5}, LX/0DSA;->A02(J)F

    move-result v6

    invoke-static {v4, v5}, LX/0DSA;->A01(J)F

    move-result v8

    and-long/2addr v9, v4

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-nez v0, :cond_6

    const/16 v0, 0x38

    ushr-long/2addr v4, v0

    const-wide/16 v0, 0xff

    and-long/2addr v4, v0

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v2, v0

    const-wide/16 v0, 0x7ff

    and-long/2addr v4, v0

    long-to-double v0, v4

    add-double/2addr v2, v0

    double-to-float v1, v2

    const/high16 v0, 0x437f0000    # 255.0f

    :goto_6
    div-float/2addr v1, v0

    goto/16 :goto_7

    :cond_6
    const/4 v0, 0x6

    ushr-long/2addr v4, v0

    const-wide/16 v0, 0x3ff

    and-long/2addr v4, v0

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v2, v0

    const-wide/16 v0, 0x7ff

    and-long/2addr v4, v0

    long-to-double v0, v4

    add-double/2addr v2, v0

    double-to-float v1, v2

    const v0, 0x447fc000    # 1023.0f

    goto :goto_6

    :cond_7
    sget-object v1, LX/0DZg;->A00:LX/00Ay;

    const/16 v0, 0x4c0

    or-int/2addr v4, v0

    invoke-virtual {v1, v4}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v5, v6}, LX/0Dpf;->A01(LX/0DnF;LX/0DnF;)LX/0Dnf;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    :cond_8
    check-cast v0, LX/0Dnf;

    goto :goto_5

    :pswitch_c
    const/4 v0, 0x0

    new-instance v2, LX/0955;

    invoke-direct {v2, v0}, LX/0955;-><init>(I)V

    const/4 v0, 0x1

    new-instance v1, LX/039X;

    invoke-direct {v1, v5, v0}, LX/039X;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0962;

    invoke-direct {v0, v2, v1}, LX/0962;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_d
    check-cast v5, Lcom/facebook/rsys/callmanager/gen/Call;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/rsys/callmanager/gen/Call;->getApis()Lcom/facebook/rsys/callmanager/gen/ApiBag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/ApiBag;->getCall()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    check-cast v5, LX/0EUK;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v5, LX/0EUK;->A01:F

    iget v7, v5, LX/0EUK;->A03:F

    iget v6, v5, LX/0EUK;->A02:F

    iget v8, v5, LX/0EUK;->A00:F

    goto/16 :goto_7

    :pswitch_f
    check-cast v5, LX/0956;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v4, v5, LX/0956;->A00:F

    iget v3, v5, LX/0956;->A01:F

    iget v2, v5, LX/0956;->A02:F

    iget v1, v5, LX/0956;->A03:F

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0EUK;-><init>(FFFF)V

    return-object v0

    :pswitch_10
    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v5, LX/00dY;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/00dY;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v5, LX/00dY;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/00dY;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v5, LX/00dY;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/00dY;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v5, LX/0271;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v5, v0}, LX/0271;->A0G(LX/0271;Ljava/util/Map;)LX/0271;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v5, LX/0271;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v33, 0x3fefffff    # 1.8749999f

    const/4 v4, 0x0

    const/16 v28, 0x0

    const/16 v34, 0x1

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v29, v28

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    invoke-static/range {v4 .. v34}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v5, LX/0BoI;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v5, LX/0BoI;->A00:F

    iget v7, v5, LX/0BoI;->A01:F

    iget v6, v5, LX/0BoI;->A03:F

    iget v8, v5, LX/0BoI;->A02:F

    :goto_7
    new-instance v0, LX/0956;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0956;->A00:F

    iput v7, v0, LX/0956;->A01:F

    iput v6, v0, LX/0956;->A02:F

    iput v8, v0, LX/0956;->A03:F

    return-object v0

    :pswitch_17
    check-cast v5, LX/0956;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v4, v5, LX/0956;->A00:F

    iget v3, v5, LX/0956;->A01:F

    iget v2, v5, LX/0956;->A02:F

    iget v1, v5, LX/0956;->A03:F

    new-instance v0, LX/0BoI;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0BoI;-><init>(FFFF)V

    return-object v0

    :pswitch_18
    check-cast v5, LX/0Lsx;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0Lsx;->CTp()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v5, LX/0CN7;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0CN7;->isAttached()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v5}, LX/0955;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v5}, LX/0955;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v5}, LX/0955;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v5}, LX/0955;->A0B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v5}, LX/0955;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v5}, LX/0955;->A0D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {v5}, LX/0955;->A0E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {v5}, LX/0955;->A0F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v5}, LX/0955;->A0G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v5}, LX/0955;->A0H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {v5}, LX/0955;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {v5}, LX/0955;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v5}, LX/0955;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {v5}, LX/0955;->A06(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {v5}, LX/0955;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v5}, LX/0955;->A08(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {v5}, LX/0955;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_20
        :pswitch_26
        :pswitch_1b
        :pswitch_25
        :pswitch_d
        :pswitch_1f
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2a
        :pswitch_29
        :pswitch_2
        :pswitch_28
        :pswitch_1c
        :pswitch_1a
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_12
        :pswitch_13
        :pswitch_1d
        :pswitch_23
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_27
        :pswitch_a
        :pswitch_24
        :pswitch_16
        :pswitch_17
        :pswitch_22
        :pswitch_18
        :pswitch_1e
        :pswitch_21
        :pswitch_19
    .end packed-switch
.end method
