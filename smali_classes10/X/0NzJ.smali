.class public final LX/0NzJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p7, p0, LX/0NzJ;->$t:I

    iput-object p1, p0, LX/0NzJ;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0NzJ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0NzJ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NzJ;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0NzJ;->A00:F

    iput-object p5, p0, LX/0NzJ;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget v0, v1, LX/0NzJ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NzJ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Etd;

    sget-object v0, LX/0Etd;->A05:LX/0UQd;

    iget-object v0, v2, LX/0Etd;->A02:LX/021P;

    iget-boolean v0, v0, LX/021P;->A3b:Z

    if-nez v0, :cond_0

    iget-object v7, v1, LX/0NzJ;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v1, LX/0NzJ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ioK;

    iget-object v6, v1, LX/0NzJ;->A04:Ljava/lang/Object;

    check-cast v6, LX/0BR4;

    iget v12, v1, LX/0NzJ;->A00:F

    iget-object v2, v1, LX/0NzJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NBJ;

    iget-object v3, v2, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8410cc0010041aL

    invoke-static {v3, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v8

    iget-object v3, v2, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8410cc0011041bL

    invoke-static {v3, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v10

    iget-object v3, v2, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8410cc002a0425L

    invoke-static {v3, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v13, v0

    iget-object v3, v2, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8410cc002b0426L

    invoke-static {v3, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v15, v0

    iget-object v2, v2, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8410cc002c0427L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v2, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/View;

    :goto_0
    move-wide/from16 v17, v2

    invoke-static/range {v4 .. v18}, LX/0KCl;->A00(Landroid/view/View;LX/0ioK;LX/0BR4;Ljava/util/List;DDFJJJ)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v11, LX/0NNz;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0NzJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0IZY;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0IZY;->A00:Z

    iget-object v3, v1, LX/0NzJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HTY;

    iget-object v4, v1, LX/0NzJ;->A05:Ljava/lang/Object;

    check-cast v4, LX/0FUn;

    iget-object v2, v4, LX/0FUn;->A02:LX/0Uiu;

    iget v7, v1, LX/0NzJ;->A00:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v6, v1, LX/0NzJ;->A03:Ljava/lang/Object;

    iget-object v5, v1, LX/0NzJ;->A01:Ljava/lang/Object;

    const/16 v8, 0xd

    new-instance v3, LX/0OgQ;

    invoke-direct/range {v3 .. v8}, LX/0OgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v11, v3, v0}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v11}, LX/0226;->A0W(Ljava/lang/Object;)LX/0367;

    move-result-object v8

    iget-object v0, v1, LX/0NzJ;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    cmpg-float v0, v7, v5

    if-eqz v0, :cond_0

    cmpl-float v0, v7, v5

    if-lez v0, :cond_4

    const/4 v15, 0x1

    sget-wide v2, LX/0KPy;->A00:J

    :goto_2
    const v0, 0x3e99999a    # 0.3f

    invoke-static {v8, v0, v2, v3}, LX/0252;->A0D(LX/0367;FJ)V

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-interface {v8}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v2

    if-eqz v15, :cond_2

    const v0, 0x3ec28f5c    # 0.38f

    :cond_2
    mul-float/2addr v2, v0

    div-float/2addr v4, v2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v4, v5, v0}, LX/0Q62;->A04(FFF)F

    move-result v10

    iget-object v0, v1, LX/0NzJ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v10, v0

    cmpg-float v0, v10, v5

    if-lez v0, :cond_0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v7, v11

    if-nez v15, :cond_3

    invoke-static {v8}, LX/0245;->A05(LX/0367;)F

    move-result v2

    :cond_3
    add-float/2addr v7, v2

    iget v9, v1, LX/0NzJ;->A00:F

    div-float v0, v9, v11

    sub-float/2addr v7, v0

    invoke-interface {v8}, LX/0367;->D8O()J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v9, v4, v5, v2, v3}, LX/0237;->A01(FJJ)F

    move-result v6

    div-float/2addr v6, v11

    iget-object v14, v1, LX/0NzJ;->A05:Ljava/lang/Object;

    check-cast v14, LX/06ia;

    iget-object v12, v1, LX/0NzJ;->A04:Ljava/lang/Object;

    check-cast v12, LX/06ia;

    iget-object v13, v1, LX/0NzJ;->A03:Ljava/lang/Object;

    check-cast v13, LX/0BVR;

    invoke-interface {v8}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/0BV6;

    iget-object v5, v2, LX/0BV6;->A01:LX/0335;

    invoke-interface {v5, v7, v6}, LX/0335;->Ge0(FF)V

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    sget-wide v2, LX/0KPy;->A01:J

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v0}, LX/0245;->A0E(F)J

    move-result-wide v0

    iget-object v2, v2, LX/0BV6;->A02:LX/0BrG;

    iget-object v4, v2, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v4}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5, v10, v10, v0, v1}, LX/0335;->G0T(FFJ)V

    if-eqz v15, :cond_5

    move-object v12, v14

    :cond_5
    invoke-static {v9}, LX/0245;->A0E(F)J

    move-result-wide v0

    invoke-virtual {v12, v13, v8, v0, v1}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v11, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v5, v7, v6}, LX/0335;->A01(LX/0335;FF)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v11, LX/0Q8O;

    iget-wide v2, v11, LX/0Q8O;->A00:J

    const/16 v4, 0x20

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v8

    iget-object v0, v1, LX/0NzJ;->A05:Ljava/lang/Object;

    check-cast v0, LX/0TeO;

    check-cast v0, LX/0Sxq;

    iget-wide v2, v0, LX/0Sxq;->A00:J

    shr-long/2addr v2, v4

    long-to-int v0, v2

    int-to-float v7, v0

    iget-object v0, v1, LX/0NzJ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v1, LX/0NzJ;->A04:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v4

    iget v10, v1, LX/0NzJ;->A00:F

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, v7

    int-to-float v0, v4

    div-float/2addr v3, v0

    sub-float v2, v3, v10

    add-float/2addr v3, v10

    cmpg-float v0, v8, v3

    if-gtz v0, :cond_6

    cmpg-float v0, v2, v8

    if-gtz v0, :cond_6

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    int-to-float v5, v4

    div-float/2addr v0, v5

    invoke-static {v8, v0}, LX/012O;->A01(FF)F

    move-result v4

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    div-float/2addr v0, v5

    invoke-static {v8, v0}, LX/012O;->A01(FF)F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_9

    move-object v6, v3

    move v4, v2

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_a
    if-eqz v6, :cond_0

    iget-object v0, v1, LX/0NzJ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NzJ;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v11}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v5

    iget-object v0, v1, LX/0NzJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/046U;

    iget-object v3, v1, LX/0NzJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R65;

    iget-object v7, v1, LX/0NzJ;->A04:Ljava/lang/Object;

    check-cast v7, LX/0J5G;

    iget-object v6, v1, LX/0NzJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0J5G;

    invoke-static {v6, v0, v0}, LX/0MqV;->A00(LX/0J5G;LX/046U;LX/046U;)LX/0R65;

    move-result-object v2

    invoke-static {v7}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-static {v2, v3, v0}, LX/0JGL;->A00(LX/0R65;LX/0R65;F)LX/0R65;

    move-result-object v4

    iget v3, v1, LX/0NzJ;->A00:F

    iget-object v0, v1, LX/0NzJ;->A05:Ljava/lang/Object;

    check-cast v0, LX/098Z;

    invoke-static {v6}, LX/0032;->A05(LX/0J5G;)F

    move-result v2

    iget v1, v0, LX/098Z;->A00:F

    invoke-static {v7}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0127;->A00(FFF)F

    move-result v0

    mul-float/2addr v3, v0

    new-instance v1, LX/0MYM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MYM;->A01:LX/0R65;

    iput v3, v1, LX/0MYM;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/043Q;->A02(LX/043Q;LX/0CS5;)V

    invoke-static {v5}, LX/0223;->A03(LX/0R89;)F

    move-result v1

    invoke-static {v7}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v5, v1}, LX/043Q;->GOM(F)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v11, LX/0367;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0NzJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0R65;

    iget-object v8, v1, LX/0NzJ;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v5}, LX/0QhX;->A01(Landroidx/compose/runtime/MutableState;LX/0R65;)[F

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_b

    invoke-static {v0, v9}, LX/0IzJ;->A00([FZ)LX/0BVa;

    move-result-object v7

    sget-wide v3, LX/0575;->A0C:J

    const/4 v6, 0x0

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v3

    invoke-static {v11}, LX/0222;->A01(LX/0R89;)F

    move-result v0

    invoke-static {v6, v0, v2}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v0

    invoke-static {v7, v11, v0, v3, v4}, LX/0237;->A1R(LX/0389;LX/0367;LX/0PLX;J)V

    :cond_b
    iget-object v10, v1, LX/0NzJ;->A04:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v7, v1, LX/0NzJ;->A05:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v6, v1, LX/0NzJ;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v10, v7, v6, v5}, LX/0QhX;->A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R65;)[F

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/0IzJ;->A00([FZ)LX/0BVa;

    move-result-object v5

    sget-wide v3, LX/0575;->A0C:J

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v11, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v0, v9}, LX/0245;->A0S(FI)LX/0BX3;

    move-result-object v0

    invoke-static {v5, v11, v0, v3, v4}, LX/0237;->A1R(LX/0389;LX/0367;LX/0PLX;J)V

    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0CoE;->A02:LX/0CoE;

    if-eq v3, v0, :cond_0

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q8O;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    filled-new-array {v3, v0}, [LX/0Q8O;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v13, v1, LX/0NzJ;->A00:F

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0226;->A0A(Ljava/util/Iterator;)J

    move-result-wide v18

    sget-wide v6, LX/0575;->A0C:J

    const/4 v1, 0x0

    move-object v4, v11

    move v5, v13

    move-wide/from16 v8, v18

    invoke-static/range {v4 .. v9}, LX/0252;->A0E(LX/0367;FJJ)V

    sget-wide v16, LX/0575;->A01:J

    invoke-static {v11}, LX/0222;->A01(LX/0R89;)F

    move-result v0

    invoke-static {v1, v0, v2}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v12

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x3

    invoke-interface/range {v11 .. v19}, LX/0367;->Anz(LX/0PLX;FFIJJ)V

    goto :goto_5

    :pswitch_5
    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/0NzJ;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0248;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v3

    iget-object v2, v1, LX/0NzJ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, v1, LX/0NzJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    iget v0, v1, LX/0NzJ;->A00:F

    invoke-interface {v2, v0}, LX/0oac;->GAZ(F)V

    iget-object v0, v1, LX/0NzJ;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v1, LX/0NzJ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v3, v0}, LX/0LEr;->A01(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0NzJ;->A03:Ljava/lang/Object;

    goto :goto_6

    :pswitch_6
    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v1, LX/0NzJ;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NzJ;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NzJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    iget v2, v1, LX/0NzJ;->A00:F

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    iget-object v0, v1, LX/0NzJ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    :cond_e
    iget-object v0, v1, LX/0NzJ;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v3, v0}, LX/0LEr;->A01(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0NzJ;->A05:Ljava/lang/Object;

    :goto_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v11, LX/041S;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NzJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/09UX;

    iget-object v8, v0, LX/09UX;->A00:Ljava/util/List;

    iget-object v2, v1, LX/0NzJ;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v4, LX/0OcN;

    invoke-direct {v4, v2, v0}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    iget v9, v1, LX/0NzJ;->A00:F

    iget-object v6, v1, LX/0NzJ;->A05:Ljava/lang/Object;

    check-cast v6, LX/0BE9;

    iget-object v7, v1, LX/0NzJ;->A04:Ljava/lang/Object;

    check-cast v7, LX/0KNq;

    iget-object v5, v1, LX/0NzJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TdK;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x7

    new-instance v2, LX/0260;

    invoke-direct {v2, v0, v8, v4}, LX/0260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/025V;

    invoke-direct {v0, v8, v1}, LX/025V;-><init>(Ljava/util/List;I)V

    new-instance v4, LX/0Nf1;

    invoke-direct/range {v4 .. v9}, LX/0Nf1;-><init>(LX/0TdK;LX/0BE9;LX/0KNq;Ljava/util/List;F)V

    invoke-static {v11, v4, v2, v0, v3}, LX/041S;->A01(LX/041S;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v6, v1, LX/0NzJ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0R5X;

    iget-object v5, v1, LX/0NzJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    sget-object v0, LX/0MHu;->A01:LX/0Q31;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5g;

    iget v2, v1, LX/0NzJ;->A00:F

    invoke-static {v0, v2}, LX/0LWc;->A00(LX/0B5g;F)F

    move-result v4

    if-eqz v6, :cond_f

    iget-object v3, v1, LX/0NzJ;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v2}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    :goto_7
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_f
    const/4 v0, 0x4

    new-instance v1, LX/0MXI;

    invoke-direct {v1, v0}, LX/0MXI;-><init>(I)V

    return-object v1

    :cond_10
    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B5g;

    iget-object v0, v1, LX/0NzJ;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/Locale;

    invoke-static {v2, v0, v4}, LX/0LWc;->A04(LX/0B5g;Ljava/util/Locale;F)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v3, v1, LX/0NzJ;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0248;->A0a(Ljava/lang/String;)LX/0R5X;

    move-result-object v0

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v4, v11, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v7, v6}, LX/0335;->A01(LX/0335;FF)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
