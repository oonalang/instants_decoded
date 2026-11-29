.class public final LX/0EIH;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0EIH;->$t:I

    iput-object p3, p0, LX/0EIH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0EIH;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0EIH;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    iget v0, v1, LX/0EIH;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v15, LX/0ODT;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0EIH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E4j;

    iget-object v0, v1, LX/0EIH;->A02:Ljava/lang/Object;

    check-cast v0, LX/03LY;

    iget-object v2, v0, LX/03LY;->A0A:Ljava/lang/String;

    invoke-virtual {v15}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0EIH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/0E4j;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v15, LX/0ODT;

    const/4 v10, 0x0

    invoke-static {v15, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0EIH;->A01:Ljava/lang/Object;

    check-cast v2, [Z

    aget-boolean v0, v2, v10

    if-nez v0, :cond_0

    const/4 v0, 0x1

    aput-boolean v0, v2, v10

    invoke-virtual {v15}, LX/0ODT;->A03()LX/030V;

    move-result-object v6

    iget-object v2, v1, LX/0EIH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    iget v0, v6, LX/030V;->A01:I

    int-to-float v5, v0

    iget v0, v6, LX/030V;->A03:I

    int-to-float v4, v0

    iget v0, v6, LX/030V;->A02:I

    int-to-float v3, v0

    iget v0, v6, LX/030V;->A00:I

    int-to-float v0, v0

    new-instance v6, LX/0EUK;

    invoke-direct {v6, v5, v4, v3, v0}, LX/0EUK;-><init>(FFFF)V

    const-string v0, "\u2764\ufe0f"

    new-instance v7, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-direct {v7, v0}, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LX/0EIH;->A02:Ljava/lang/Object;

    const/16 v0, 0x15c

    new-instance v8, LX/0232;

    invoke-direct {v8, v1, v0}, LX/0232;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x74

    const/16 v9, 0x1e

    const-wide/16 v12, 0x0

    new-instance v5, LX/0BsJ;

    invoke-direct/range {v5 .. v13}, LX/0BsJ;-><init>(LX/0EUK;LX/0WmO;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-virtual {v2, v5}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0BsJ;)V

    goto :goto_0

    :pswitch_1
    check-cast v15, LX/0Evc;

    const/4 v11, 0x0

    invoke-static {v15, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v15}, LX/0Evc;->B7Z()V

    iget-object v0, v1, LX/0EIH;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    sget-wide v2, LX/09sT;->A00:J

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MOR;

    if-eqz v7, :cond_0

    iget-object v0, v1, LX/0EIH;->A01:Ljava/lang/Object;

    check-cast v0, LX/094Q;

    invoke-virtual {v0}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const/4 v10, 0x0

    cmpg-float v0, v12, v10

    if-lez v0, :cond_0

    iget-object v6, v7, LX/0MOR;->A01:LX/031W;

    iget-object v4, v1, LX/0EIH;->A00:Ljava/lang/Object;

    check-cast v4, [LX/0ZHm;

    const/4 v5, 0x1

    invoke-interface {v15}, LX/0325;->By2()LX/0Eua;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0F01;

    iget-object v0, v1, LX/0F01;->A02:LX/0DH4;

    iget-object v9, v0, LX/0DH4;->A02:LX/0430;

    iget-wide v2, v9, LX/0430;->A00:J

    iget-object v0, v9, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GEd()V

    :try_start_0
    iget-object v0, v1, LX/0F01;->A01:LX/02N8;

    invoke-interface {v0, v6, v5}, LX/02N8;->AaK(LX/031W;I)V

    iget-object v0, v7, LX/0MOR;->A00:LX/0EUK;

    iget v1, v0, LX/0EUK;->A02:F

    iget v13, v0, LX/0EUK;->A01:F

    sub-float/2addr v1, v13

    const/high16 v0, 0x40200000    # 2.5f

    mul-float v14, v1, v0

    sub-float/2addr v13, v14

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v14

    add-float/2addr v1, v0

    mul-float/2addr v12, v1

    add-float/2addr v13, v12

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [LX/0ZHm;

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v12, 0x20

    shl-long/2addr v6, v12

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v6, v4

    add-float/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v12

    or-long/2addr v0, v4

    move/from16 v17, v11

    move-wide/from16 v18, v6

    move-wide/from16 v20, v0

    invoke-static/range {v16 .. v21}, LX/0243;->A02([LX/0ZHm;IJJ)LX/0375;

    move-result-object v4

    const/16 v1, 0x9

    const/16 v0, 0x3e

    invoke-static {v4, v15, v10, v1, v0}, LX/0320;->A04(LX/0398;LX/0325;FII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v9, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GD6()V

    invoke-interface {v8, v2, v3}, LX/0Eua;->Gck(J)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v15, LX/0325;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0EIH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DNF;

    iget-object v4, v1, LX/0EIH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CZb;

    iget-object v1, v1, LX/0EIH;->A02:Ljava/lang/Object;

    check-cast v1, LX/031W;

    invoke-interface {v15}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    check-cast v0, LX/0F01;

    iget-object v0, v0, LX/0F01;->A02:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iget-object v3, v0, LX/0430;->A01:LX/0DGG;

    instance-of v0, v2, LX/0EvC;

    if-eqz v0, :cond_1

    check-cast v2, LX/0EvC;

    iget-object v0, v2, LX/0EvC;->A00:LX/0EUK;

    iget v5, v0, LX/0EUK;->A01:F

    iget v6, v0, LX/0EUK;->A03:F

    iget v7, v0, LX/0EUK;->A02:F

    iget v8, v0, LX/0EUK;->A00:F

    invoke-interface/range {v3 .. v8}, LX/0DGG;->B7z(LX/0CZb;FFFF)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, v2, LX/042U;

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_2
    instance-of v0, v2, LX/0495;

    if-eqz v0, :cond_f

    check-cast v2, LX/0495;

    iget-object v1, v2, LX/0495;->A00:LX/031W;

    :cond_3
    invoke-interface {v3, v4, v1}, LX/0DGG;->B7t(LX/0CZb;LX/031W;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v15, LX/0ODT;

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v15}, LX/0ODT;->A03()LX/030V;

    move-result-object v3

    iget v0, v3, LX/030V;->A01:I

    int-to-float v5, v0

    iget v0, v3, LX/030V;->A03:I

    int-to-float v4, v0

    iget v0, v3, LX/030V;->A02:I

    int-to-float v2, v0

    iget v0, v3, LX/030V;->A00:I

    int-to-float v0, v0

    new-instance v3, LX/0EUK;

    invoke-direct {v3, v5, v4, v2, v0}, LX/0EUK;-><init>(FFFF)V

    iget-object v0, v1, LX/0EIH;->A00:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aput-object v3, v0, v6

    iget-object v2, v1, LX/0EIH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EUK;

    iget-object v0, v1, LX/0EIH;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v3}, LX/0AEU;->A06(Landroidx/compose/runtime/MutableState;LX/0EUK;LX/0EUK;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v15, LX/0Evc;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0EIH;->A00:Ljava/lang/Object;

    check-cast v2, LX/06C0;

    iget-object v0, v2, LX/06C0;->A00:LX/094Q;

    invoke-virtual {v0}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v0, v2, LX/06C0;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0T1l;->A00(Ljava/lang/Integer;)LX/0QNX;

    move-result-object v5

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_4

    iget v0, v5, LX/0QNX;->A00:I

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    const/4 v8, 0x1

    if-ltz v0, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    iget-object v0, v1, LX/0EIH;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/030V;

    iget-object v0, v1, LX/0EIH;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/030V;

    if-eqz v2, :cond_7

    if-eqz v7, :cond_7

    iget v0, v7, LX/030V;->A01:I

    iget v1, v2, LX/030V;->A01:I

    sub-int/2addr v0, v1

    int-to-float v4, v0

    iget v0, v7, LX/030V;->A03:I

    iget v3, v2, LX/030V;->A03:I

    sub-int/2addr v0, v3

    int-to-float v2, v0

    iget v0, v7, LX/030V;->A02:I

    sub-int/2addr v0, v1

    int-to-float v1, v0

    iget v0, v7, LX/030V;->A00:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    new-instance v3, LX/0EUK;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0EUK;-><init>(FFFF)V

    :goto_1
    if-eqz v8, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v15, v5, v0, v6}, LX/0T1l;->A02(LX/0EUK;LX/0325;LX/0QNX;Ljava/lang/Integer;F)V

    :cond_6
    invoke-interface {v15}, LX/0Evc;->B7Z()V

    if-eqz v8, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v15, v5, v0, v6}, LX/0T1l;->A02(LX/0EUK;LX/0325;LX/0QNX;Ljava/lang/Integer;F)V

    goto/16 :goto_0

    :cond_7
    sget-object v3, LX/0EUK;->A04:LX/0EUK;

    goto :goto_1

    :pswitch_5
    check-cast v15, LX/0325;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0EIH;->A02:Ljava/lang/Object;

    check-cast v0, LX/06GE;

    iget-object v0, v0, LX/06GE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0EIH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DNF;

    if-eqz v2, :cond_9

    instance-of v0, v2, LX/0EvC;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/042U;

    if-eqz v0, :cond_8

    iget-object v6, v1, LX/0EIH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0398;

    check-cast v2, LX/042U;

    iget-object v0, v2, LX/042U;->A00:LX/0EYV;

    iget-wide v2, v0, LX/0EYV;->A04:J

    const/16 v17, 0x0

    const-wide/16 v0, 0x0

    invoke-interface {v15}, LX/0325;->DP5()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, LX/0320;->A00(JJ)J

    move-result-wide v23

    const/high16 v19, 0x3f800000    # 1.0f

    sget-object v18, LX/0EwG;->A00:LX/0EwG;

    const/16 v20, 0x3

    move-wide/from16 v21, v0

    move-wide/from16 v25, v2

    move-object/from16 v16, v6

    invoke-interface/range {v15 .. v26}, LX/0325;->B83(LX/0398;LX/027R;LX/05WX;FIJJJ)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v2, LX/0495;

    if-eqz v0, :cond_10

    check-cast v2, LX/0495;

    iget-object v2, v2, LX/0495;->A00:LX/031W;

    iget-object v0, v1, LX/0EIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0398;

    const/16 v17, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v19, LX/0EwG;->A00:LX/0EwG;

    const/16 v21, 0x3

    move-object/from16 v18, v2

    move-object/from16 v16, v0

    invoke-interface/range {v15 .. v21}, LX/0325;->B7u(LX/0398;LX/027R;LX/031W;LX/05WX;FI)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v1, LX/0EIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0398;

    invoke-static {v0, v15}, LX/0320;->A03(LX/0398;LX/0325;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v15, LX/0325;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0EIH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EUK;

    iget v0, v0, LX/0EUK;->A03:F

    neg-float v5, v0

    iget-object v4, v1, LX/0EIH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Evc;

    invoke-interface {v15}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    check-cast v0, LX/0F01;

    iget-object v3, v0, LX/0F01;->A01:LX/02N8;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v5}, LX/02N8;->Grc(FF)V

    const/high16 v2, -0x80000000

    :try_start_1
    invoke-interface {v4}, LX/0Evc;->B7Z()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    neg-float v0, v5

    invoke-interface {v3, v2, v0}, LX/02N8;->Grc(FF)V

    iget-object v0, v1, LX/0EIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0398;

    invoke-static {v0, v15}, LX/0320;->A02(LX/0398;LX/0325;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v15, LX/0325;

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0EIH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0398;

    invoke-static {v0, v15}, LX/0320;->A03(LX/0398;LX/0325;)V

    iget-object v2, v1, LX/0EIH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0398;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0EIH;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v0, 0x76

    invoke-static {v2, v15, v1, v3, v0}, LX/0320;->A04(LX/0398;LX/0325;FII)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v15, LX/0SpW;

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0EIH;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v5, v15}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0SpW;)V

    iget-boolean v0, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0P:Z

    if-eqz v0, :cond_b

    iget-object v4, v15, LX/0SpW;->A00:LX/0TG5;

    const/4 v2, 0x0

    if-eqz v4, :cond_e

    iget-object v3, v4, LX/0TG5;->A0D:Ljava/lang/String;

    :goto_2
    const/16 v0, 0x37

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v4, :cond_a

    iget-object v2, v4, LX/0TG5;->A0D:Ljava/lang/String;

    :cond_a
    const-string v0, "MUSE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_b
    iget-object v7, v1, LX/0EIH;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    invoke-static {v5, v15, v7}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0C(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0SpW;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v0, LX/0Zdd;->A07:LX/0Zdd;

    new-instance v3, LX/0Vyt;

    invoke-direct {v3, v0}, LX/0Vyt;-><init>(LX/0Zdd;)V

    sget-object v2, LX/0Zdd;->A06:LX/0Zdd;

    new-instance v0, LX/0Vyt;

    invoke-direct {v0, v2}, LX/0Vyt;-><init>(LX/0Zdd;)V

    const/4 v4, 0x1

    filled-new-array {v3, v0}, [LX/0Vyt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v1, LX/0EIH;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v4, v0, LX/05sv;->A00:Z

    iget-object v2, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x315879a8

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v15, v7, v6}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00(LX/06cp;LX/0SpW;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Z)LX/0W0p;

    move-result-object v2

    iget-object v0, v15, LX/0SpW;->A00:LX/0TG5;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0TG5;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v2, v5, v3, v6, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E(LX/0aUd;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V

    goto/16 :goto_0

    :cond_e
    move-object v3, v2

    goto :goto_2

    :pswitch_9
    check-cast v15, LX/0325;

    iget-object v13, v1, LX/0EIH;->A02:Ljava/lang/Object;

    check-cast v13, LX/0DGb;

    iget-object v12, v13, LX/0DGb;->A00:LX/0D4j;

    iget-object v0, v1, LX/0EIH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D4j;

    iput-object v0, v13, LX/0DGb;->A00:LX/0D4j;

    :try_start_2
    invoke-interface {v15}, LX/0325;->By2()LX/0Eua;

    move-result-object v3

    check-cast v3, LX/0F01;

    iget-object v0, v3, LX/0F01;->A02:LX/0DH4;

    iget-object v2, v0, LX/0DH4;->A02:LX/0430;

    iget-object v0, v2, LX/0430;->A02:LX/0CuC;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0430;->A03:LX/0Cqc;

    move-object/from16 v16, v0

    iget-object v15, v2, LX/0430;->A01:LX/0DGG;

    iget-wide v5, v2, LX/0430;->A00:J

    iget-object v14, v3, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v11, v1, LX/0EIH;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, LX/0DGb;->A01:LX/0DH4;

    iget-object v10, v0, LX/0DH4;->A03:LX/0Eua;

    move-object v9, v10

    check-cast v9, LX/0F01;

    iget-object v0, v9, LX/0F01;->A02:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iget-object v8, v0, LX/0430;->A02:LX/0CuC;

    iget-object v7, v0, LX/0430;->A03:LX/0Cqc;

    iget-object v4, v0, LX/0430;->A01:LX/0DGG;

    iget-wide v2, v0, LX/0430;->A00:J

    iget-object v1, v9, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/0Eua;->GN2(LX/0CuC;)V

    move-object/from16 v0, v16

    invoke-interface {v10, v0}, LX/0Eua;->GTW(LX/0Cqc;)V

    invoke-interface {v10, v15}, LX/0Eua;->GKf(LX/0DGG;)V

    invoke-interface {v10, v5, v6}, LX/0Eua;->Gck(J)V

    iput-object v14, v9, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v15}, LX/0DGG;->GEd()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {v11, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v15}, LX/0DGG;->GD6()V

    invoke-interface {v10, v8}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-interface {v10, v7}, LX/0Eua;->GTW(LX/0Cqc;)V

    invoke-interface {v10, v4}, LX/0Eua;->GKf(LX/0DGG;)V

    invoke-interface {v10, v2, v3}, LX/0Eua;->Gck(J)V

    iput-object v1, v9, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iput-object v12, v13, LX/0DGb;->A00:LX/0D4j;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0EIH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Evc;

    invoke-interface {v0}, LX/0Evc;->B7Z()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v1, LX/0EIH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EUK;

    iget-object v2, v1, LX/0EIH;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v1, LX/0EIH;->A00:Ljava/lang/Object;

    check-cast v1, [LX/0EUK;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v2, v3, v0}, LX/0AEU;->A06(Landroidx/compose/runtime/MutableState;LX/0EUK;LX/0EUK;)V

    const/16 v1, 0x19

    new-instance v0, LX/0633;

    invoke-direct {v0, v1}, LX/0633;-><init>(I)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v9, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GD6()V

    invoke-interface {v8, v2, v3}, LX/0Eua;->Gck(J)V

    throw v1

    :cond_f
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_1
    move-exception v1

    neg-float v0, v5

    invoke-interface {v3, v2, v0}, LX/02N8;->Grc(FF)V

    throw v1

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-interface {v15}, LX/0DGG;->GD6()V

    invoke-interface {v10, v8}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-interface {v10, v7}, LX/0Eua;->GTW(LX/0Cqc;)V

    invoke-interface {v10, v4}, LX/0Eua;->GKf(LX/0DGG;)V

    invoke-interface {v10, v2, v3}, LX/0Eua;->Gck(J)V

    iput-object v1, v9, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    iput-object v12, v13, LX/0DGb;->A00:LX/0D4j;

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
