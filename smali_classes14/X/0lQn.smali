.class public final LX/0lQn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lQn;->$t:I

    iput-object p1, p0, LX/0lQn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    iget v0, p0, LX/0lQn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/0G3G;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IcC;

    iput-object v7, v0, LX/0IcC;->A03:LX/0G3G;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, LX/0G3G;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pr6;

    iput-object v7, v0, LX/0Pr6;->A00:LX/0G3G;

    goto :goto_0

    :pswitch_2
    check-cast v7, LX/0G3G;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IcC;

    iput-object v7, v0, LX/0IcC;->A02:LX/0G3G;

    goto :goto_0

    :pswitch_3
    check-cast v7, LX/0G3G;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QMU;

    iput-object v7, v0, LX/0QMU;->A03:LX/0G3G;

    goto :goto_0

    :pswitch_4
    check-cast v7, LX/0RxW;

    iget-wide v4, v7, LX/0RxW;->A00:J

    iget-object v0, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QMU;

    iget-object v3, v0, LX/0QMU;->A04:LX/0D17;

    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v2, v0

    invoke-static {v4, v5}, LX/0226;->A03(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :pswitch_5
    check-cast v7, LX/0G3G;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QMU;

    iput-object v7, v0, LX/0QMU;->A02:LX/0G3G;

    goto :goto_0

    :pswitch_6
    check-cast v7, LX/04LW;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fb0;

    invoke-static {v3}, LX/0Fb0;->A0L(LX/0Fb0;)Z

    iget-object v0, v3, LX/0Fb0;->A0c:LX/028G;

    invoke-virtual {v0}, LX/028G;->A0p()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v0, v3, LX/0Fb0;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_0

    invoke-static {v7, v3, v0}, LX/0Fb0;->A07(LX/04LW;LX/0Fb0;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, v3, LX/0Fb0;->A0c:LX/028G;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/028G;->A00(LX/028G;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04J8;->A05:LX/08Ko;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/08Ko;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/028G;->A00(LX/028G;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/04J8;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v3, LX/0Fb0;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {v7, v3, v1}, LX/0Fb0;->A07(LX/04LW;LX/0Fb0;I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :pswitch_7
    check-cast v7, LX/0RxW;

    iget-wide v1, v7, LX/0RxW;->A00:J

    iget-object v0, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E1;

    iget-object v0, v0, LX/05E1;->A0G:LX/02NT;

    if-nez v0, :cond_4

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v2}, LX/0226;->A03(J)I

    move-result v1

    iget-object v0, v0, LX/02NT;->A0L:LX/07qf;

    goto :goto_3

    :pswitch_8
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E1;

    iget-object v0, v0, LX/05E1;->A0G:LX/02NT;

    if-nez v0, :cond_5

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v1}, LX/02NT;->A05(LX/02NT;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v7, LX/0RxW;

    iget-wide v1, v7, LX/0RxW;->A00:J

    iget-object v0, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E1;

    iget-object v0, v0, LX/05E1;->A0G:LX/02NT;

    if-nez v0, :cond_6

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1, v2}, LX/0226;->A03(J)I

    move-result v1

    iget-object v0, v0, LX/02NT;->A0I:LX/07qf;

    :goto_3
    invoke-static {v0, v1}, LX/012O;->A1U(LX/07qf;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v7, LX/0G3G;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICH;

    iput-object v7, v0, LX/0ICH;->A00:LX/0G3G;

    goto/16 :goto_0

    :pswitch_b
    check-cast v7, LX/0CGc;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0CGc;->A00:Ljava/util/Map;

    sget-object v0, LX/0KWB;->A05:LX/0KWB;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G6g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G6g;->Fuu()LX/12zI;

    iget-object v2, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EM1;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v2, LX/0EM1;->A05:LX/0G6g;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0EM1;->A06:Z

    goto :goto_4

    :pswitch_c
    check-cast v7, LX/0CGc;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0KWB;->A04:LX/0KWB;

    iget-object v0, v7, LX/0CGc;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G6g;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0G6g;->Fut(I)LX/12zI;

    iget-object v2, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EM6;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, v2, LX/0EM6;->A04:LX/0G6g;

    iput-boolean v0, v2, LX/0EM6;->A05:Z

    goto :goto_4

    :pswitch_d
    check-cast v7, LX/0CGc;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0KWB;->A03:LX/0KWB;

    iget-object v0, v7, LX/0CGc;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G6g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G6g;->Fuu()LX/12zI;

    iget-object v2, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ELv;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v2, LX/0ELv;->A04:LX/0G6g;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ELv;->A05:Z

    :goto_4
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v7, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;

    sget-object v0, LX/03rf;->A05:LX/03ti;

    if-nez v0, :cond_7

    const-string v0, "writeLatch"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/03ti;->A00()V

    iget-wide v0, v7, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->identitiesDescriptor:J

    iget-object v2, v7, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->key:Ljava/lang/String;

    iget-object v3, v7, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->eventName:Ljava/lang/String;

    iget-object v4, v7, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->traceId:Ljava/lang/String;

    iget-object v5, v7, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->debugData:Ljava/lang/String;

    iget-wide v6, v7, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->value:J

    invoke-static/range {v0 .. v7}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->bumpHealthCountersWithDebugInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_f
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v7, LX/06ge;

    sget-object v0, LX/03rf;->A05:LX/03ti;

    if-nez v0, :cond_8

    const-string v0, "writeLatch"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/03ti;->A00()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_5
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, LX/06ge;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-array v0, v2, [Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->bumpHealthCountersBatch([Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QMU;

    iget-object v1, v2, LX/0QMU;->A04:LX/0D17;

    iget-object v0, v2, LX/0QMU;->A00:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/16 v1, 0x13

    new-instance v0, LX/0YCL;

    invoke-direct {v0, v2, v1}, LX/0YCL;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_11
    check-cast v7, LX/0XNY;

    move-object v6, v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0XNY;->A04:Z

    if-eqz v0, :cond_b

    iget v0, v7, LX/0XNY;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tqs;

    invoke-static {v0}, LX/0Tqs;->A01(LX/0Tqs;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v4

    iget-object v3, v7, LX/0XNY;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/0XNY;->A02:Ljava/lang/String;

    iget v1, v7, LX/0XNY;->A00:I

    iget-boolean v0, v7, LX/0XNY;->A04:Z

    invoke-static {v3, v2, v1, v4, v0}, LX/0XNY;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0XNY;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v7, LX/0XNY;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tqs;

    iget-object v1, v0, LX/0Tqs;->A0A:Ljava/util/List;

    iget v0, v7, LX/0XNY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v4

    iget-object v3, v7, LX/0XNY;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/0XNY;->A02:Ljava/lang/String;

    iget v1, v7, LX/0XNY;->A01:I

    iget-boolean v0, v7, LX/0XNY;->A04:Z

    invoke-static {v3, v2, v4, v1, v0}, LX/0XNY;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0XNY;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q5D;

    iget-object v0, v0, LX/0Q5D;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F6Y;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAUiState_getClipsItemsAfterTapped"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v1, LX/0F6Y;->A04:Ljava/util/List;

    invoke-static {v3, v4}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_b

    invoke-static {v6, v3, v4}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v4, 0x1

    invoke-static {v3, v0}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v7, LX/0Cpr;

    iget-object v6, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Cpr;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v7, :cond_b

    iget-wide v4, v6, LX/0Cpr;->A00:J

    iget-wide v2, v7, LX/0Cpr;->A00:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_c

    return-object v6

    :pswitch_15
    check-cast v7, LX/0Cpr;

    iget-object v6, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Cpr;

    if-eqz v7, :cond_b

    iget-wide v4, v6, LX/0Cpr;->A00:J

    iget-wide v2, v7, LX/0Cpr;->A00:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_c

    :cond_b
    return-object v6

    :cond_c
    iget-object v4, v6, LX/0Cpr;->A01:Ljava/lang/Integer;

    iget-object v1, v7, LX/0Cpr;->A02:Ljava/lang/String;

    new-instance v0, LX/0Cpr;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0Cpr;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    return-object v0

    :pswitch_16
    check-cast v7, LX/0Bc6;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Qd;

    iget-object v2, v0, LX/09Qd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/05px;->A00:LX/05px;

    filled-new-array {v0}, [LX/06kt;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v7, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0Bc6;Ljava/lang/Integer;Ljava/util/List;)LX/0Bc6;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v7, LX/0Xj5;

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y8A;

    const/4 v6, 0x0

    const v9, -0x40000001    # -1.9999999f

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/0Xj5;->A01(LX/0Y8A;LX/0Y7M;LX/0Xj5;Ljava/lang/Integer;IZ)LX/0Xj5;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v7, LX/0Xj5;

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Y7M;

    const/4 v5, 0x0

    const v9, -0x20000001

    move-object v8, v5

    invoke-static/range {v5 .. v10}, LX/0Xj5;->A01(LX/0Y8A;LX/0Y7M;LX/0Xj5;Ljava/lang/Integer;IZ)LX/0Xj5;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    move-object v0, v2

    check-cast v0, LX/12zI;

    invoke-interface {v0}, LX/12zI;->Fj0()V

    const/4 v1, 0x1

    new-instance v0, LX/0VDm;

    invoke-direct {v0, v1, v2, p1}, LX/0VDm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lkW;

    check-cast v0, LX/0XjC;

    iget-wide v2, v0, LX/0XjC;->A01:J

    iget-wide v0, v0, LX/0XjC;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v7, LX/0dDN;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lQn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pUH;

    iget-wide v1, v0, LX/0pUH;->A00:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7, v0, v1, v2}, LX/0XMZ;->A01(LX/0dDN;Ljava/util/concurrent/TimeUnit;J)LX/0dDN;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_1b
        :pswitch_1b
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1a
        :pswitch_a
        :pswitch_a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_13
        :pswitch_6
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
