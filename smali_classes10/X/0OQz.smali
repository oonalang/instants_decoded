.class public final LX/0OQz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0OQz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0OQz;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0OQz;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0OQz;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0OQz;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0Dg1;LX/0CjF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p5, p0, LX/0OQz;->$t:I

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/0OQz;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0OQz;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0OQz;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0OQz;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0OQz;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0OQz;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0OQz;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0OQz;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v0, v1, LX/0OQz;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, LX/0Q8O;

    iget-wide v3, v8, LX/0Q8O;->A00:J

    iget-object v0, v1, LX/0OQz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C2u;

    if-eqz v6, :cond_0

    iget-object v0, v1, LX/0OQz;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C7Y;

    invoke-virtual {v5}, LX/0C7Y;->length()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v3, v4}, LX/0C2x;->A06(J)I

    move-result v0

    invoke-static {v0, v2}, LX/0Q62;->A06(II)I

    move-result v4

    invoke-virtual {v5, v4, v4}, LX/0C7Y;->A06(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5K;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0OQz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ThM;

    iget-object v0, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZCz;

    iget-object v0, v0, LX/0ZCz;->A00:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, LX/0ThM;->EzS(Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0Lu3;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/023r;->A0q(LX/0C7Y;Ljava/lang/String;I)LX/0C5K;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0OQz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ThM;

    iget-object v0, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v3, v1, LX/0OQz;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "entity_highlight"

    invoke-static {v5, v0, v4}, LX/023r;->A0q(LX/0C7Y;Ljava/lang/String;I)LX/0C5K;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0OQz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ThM;

    iget-object v0, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {v2}, LX/0ThM;->Enn()V

    goto :goto_1

    :pswitch_0
    invoke-static {v8}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v0

    iget-object v6, v1, LX/0OQz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QLV;

    if-eqz v6, :cond_0

    iget-object v5, v1, LX/0OQz;->A03:Ljava/lang/Object;

    check-cast v5, LX/0DkI;

    iget-object v4, v1, LX/0OQz;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/text/TextPaint;

    iget-object v1, v1, LX/0OQz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-static {v1}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v2

    cmpg-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v0, v5, LX/0DkI;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QuG;

    invoke-virtual {v0, v3, v4, v6, v2}, LX/0QuG;->A00(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/0QLV;F)V

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/0DkI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QuG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4, v6, v2}, LX/0QuG;->A00(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/0QLV;F)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v8}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v9

    iget-object v0, v1, LX/0OQz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TeK;

    invoke-interface {v0}, LX/0TeK;->CIE()J

    move-result-wide v21

    iget-object v0, v1, LX/0OQz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v15, v0, LX/0Q8O;->A00:J

    iget-object v0, v1, LX/0OQz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v1, LX/0OQz;->A03:Ljava/lang/Object;

    check-cast v8, LX/06ia;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DjE;

    iget-wide v2, v4, LX/0DjE;->A00:J

    sub-long v0, v21, v2

    long-to-float v7, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v7, v0

    iget-object v0, v4, LX/0DjE;->A01:LX/0R65;

    invoke-virtual {v0}, LX/0R65;->A03()J

    move-result-wide v2

    move-wide v0, v15

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v12

    iget-object v0, v4, LX/0DjE;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_6
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DtX;

    iget v0, v2, LX/0DtX;->A00:F

    sub-float v18, v7, v0

    const/4 v4, 0x0

    cmpg-float v0, v18, v4

    if-ltz v0, :cond_6

    const v1, 0x4019999a    # 2.4f

    cmpl-float v0, v18, v1

    if-gtz v0, :cond_6

    div-float v0, v18, v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v1, v3, v0

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0, v4, v3}, LX/0211;->A00(FFFF)F

    move-result v26

    invoke-static {v12, v13}, LX/0026;->A00(J)F

    move-result v1

    iget v0, v2, LX/0DtX;->A03:F

    mul-float v0, v0, v18

    invoke-static {v9, v0, v1}, LX/0220;->A02(LX/0R89;FF)F

    move-result v6

    const-wide v0, 0xffffffffL

    invoke-static {v12, v13, v0, v1}, LX/0026;->A01(JJ)F

    move-result v4

    iget v3, v2, LX/0DtX;->A04:F

    mul-float v3, v3, v18

    const v0, 0x44a28000    # 1300.0f

    mul-float v0, v0, v18

    mul-float v0, v0, v18

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v3, v0

    invoke-static {v9, v3, v4}, LX/0220;->A02(LX/0R89;FF)F

    move-result v11

    iget v0, v2, LX/0DtX;->A01:F

    invoke-interface {v9, v0}, LX/0R89;->Gd1(F)F

    move-result v17

    div-float v1, v17, v1

    sub-float/2addr v6, v1

    sub-float/2addr v11, v1

    invoke-interface {v9}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0BV6;

    iget-object v5, v0, LX/0BV6;->A01:LX/0335;

    invoke-interface {v5, v6, v11}, LX/0335;->Ge0(FF)V

    :try_start_0
    iget v14, v2, LX/0DtX;->A02:F

    mul-float v14, v14, v18

    invoke-static {v1}, LX/0243;->A0h(F)J

    move-result-wide v3

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v2, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v2}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5, v3, v4, v14}, LX/0335;->FzQ(JF)V

    invoke-static/range {v17 .. v17}, LX/0243;->A0h(F)J

    move-result-wide v27

    const/16 v24, 0x0

    move-object/from16 v23, v8

    move-object/from16 v25, v9

    invoke-virtual/range {v23 .. v28}, LX/06ia;->A04(LX/0BVR;LX/0367;FJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v10, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v5, v6, v11}, LX/0335;->A01(LX/0335;FF)V

    goto/16 :goto_3

    :pswitch_2
    check-cast v8, LX/0TbH;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0TbH;->getKey()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0CtS;

    if-eqz v0, :cond_0

    check-cast v7, LX/0CtS;

    if-eqz v7, :cond_0

    iget-object v0, v1, LX/0OQz;->A01:Ljava/lang/Object;

    check-cast v0, LX/08W6;

    iget-object v2, v1, LX/0OQz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DTi;

    iget-object v8, v1, LX/0OQz;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v1, LX/0OQz;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0MBr;->A05(LX/08W6;LX/0CtS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/0DTi;->A00:LX/0UBn;

    invoke-static {v7}, LX/0MBr;->A00(LX/0CtS;)LX/0DHJ;

    sget-object v4, LX/0YD2;->A0A:LX/0YD2;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v7}, LX/0MBr;->A00(LX/0CtS;)LX/0DHJ;

    move-result-object v0

    iget-object v1, v0, LX/0DHJ;->A00:Ljava/lang/String;

    const-string v0, "tab_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BZS;

    iget-object v0, v0, LX/0BZS;->A05:Ljava/lang/Object;

    if-eq v0, v7, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, -0x1

    :cond_8
    const-string v0, "tab_index"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v5, v0, v1}, LX/0UBn;->A01(LX/0YD2;LX/0UBn;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v8, LX/0Q8O;

    iget-wide v2, v8, LX/0Q8O;->A00:J

    iget-object v0, v1, LX/0OQz;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-static {v0, v2, v3}, LX/0229;->A1Q(Lkotlin/jvm/functions/Function1;J)V

    :cond_9
    iget-object v5, v1, LX/0OQz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UuN;

    invoke-virtual {v5}, LX/0UuN;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0OQz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2u;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0OQz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C7Y;

    invoke-static {v0, v2, v3}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A00(LX/0C2u;J)I

    move-result v0

    invoke-virtual {v1, v0, v0}, LX/0C7Y;->A04(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v0

    iget-object v1, v0, LX/0C5K;->A03:Ljava/lang/String;

    const-string v0, "spoiler_span"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v2, v3}, LX/0UuN;->A03(J)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v8, LX/0C2u;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0OQz;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v1, LX/0OQz;->A03:Ljava/lang/Object;

    check-cast v6, LX/0C7Y;

    invoke-virtual {v6}, LX/0C7Y;->length()I

    move-result v2

    const-string v0, "spoiler_span"

    invoke-virtual {v6, v0, v3, v2}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v0, v6, v8}, LX/0LWL;->A00(LX/0C5K;LX/0C7Y;LX/0C2u;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQO;

    iget-object v0, v0, LX/0DQO;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0KWf;->A02(Ljava/util/List;)LX/06af;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_c

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v0, 0x10

    if-le v2, v0, :cond_e

    invoke-static {v9}, LX/0KWf;->A02(Ljava/util/List;)LX/06af;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_f
    iget-object v0, v1, LX/0OQz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuN;

    invoke-virtual {v0, v7}, LX/0UuN;->A04(Ljava/util/List;)V

    iget-object v0, v1, LX/0OQz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v8, LX/0Q8O;

    iget-wide v2, v8, LX/0Q8O;->A00:J

    iget-object v0, v1, LX/0OQz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-static {v0, v2, v3}, LX/0229;->A1Q(Lkotlin/jvm/functions/Function1;J)V

    :cond_10
    iget-object v5, v1, LX/0OQz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0R2y;

    iget-object v0, v5, LX/0R2y;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0OQz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2u;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0OQz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C7Y;

    invoke-static {v0, v2, v3}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A00(LX/0C2u;J)I

    move-result v0

    invoke-virtual {v1, v0, v0}, LX/0C7Y;->A04(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v0

    iget-object v1, v0, LX/0C5K;->A03:Ljava/lang/String;

    const-string v0, "spoiler_span"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5, v2, v3}, LX/0R2y;->A00(J)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v8, LX/031P;

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0OQz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IgJ;

    iget-object v0, v0, LX/0IgJ;->A00:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v10

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v10, v0

    if-ltz v0, :cond_13

    invoke-interface {v8}, LX/031P;->Ao0()V

    goto/16 :goto_1

    :cond_13
    iget-object v9, v1, LX/0OQz;->A02:Ljava/lang/Object;

    check-cast v9, LX/0389;

    invoke-interface {v8}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0BV6;

    iget-object v0, v4, LX/0BV6;->A02:LX/0BrG;

    iget-object v6, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v6}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v2

    :try_start_3
    iget-object v5, v4, LX/0BV6;->A01:LX/0335;

    invoke-interface {v5, v9, v11}, LX/0335;->AbF(LX/0389;I)V

    invoke-interface {v8}, LX/031P;->Ao0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v6, v7, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    const/4 v0, 0x0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_0

    iget-object v4, v1, LX/0OQz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BwF;

    iget-object v1, v1, LX/0OQz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R65;

    const/4 v0, 0x1

    invoke-static {v6}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v2

    :try_start_4
    invoke-interface {v5, v9, v0}, LX/0335;->AbF(LX/0389;I)V

    invoke-interface {v4, v10}, LX/0BwF;->G4F(F)V

    iget-object v0, v6, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0, v1, v4}, LX/0BW9;->G0E(LX/0R65;LX/0BwF;)V

    invoke-interface {v8}, LX/031P;->Ao0()V

    iget-object v0, v6, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v6, v7, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v8, LX/0I5C;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0OQz;->A03:Ljava/lang/Object;

    check-cast v5, LX/0fNq;

    iget-object v4, v1, LX/0OQz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TXx;

    iget-object v2, v1, LX/0OQz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0OQz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0I5C;->A02:LX/0DnG;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0DnG;->A01:LX/0fNq;

    if-eqz v0, :cond_14

    if-eq v0, v5, :cond_14

    invoke-static {v8}, LX/0I5C;->A01(LX/0I5C;)V

    invoke-static {v0, v8}, LX/0KDc;->A00(LX/0fNq;LX/0I5C;)V

    iput-boolean v3, v8, LX/0I5C;->A03:Z

    :cond_14
    new-instance v3, LX/0DnG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0DnG;->A01:LX/0fNq;

    iput-object v4, v3, LX/0DnG;->A00:LX/0TXx;

    iput-object v2, v3, LX/0DnG;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0DnG;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0I5C;->A02:LX/0DnG;

    sget-object v0, LX/0KDc;->A00:Ljava/util/WeakHashMap;

    invoke-static {v5, v0}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x6

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v8, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v8}, LX/0I5C;->A00(LX/0DnG;LX/0I5C;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v8, LX/053I;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0OQz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CjF;

    iget-object v0, v8, LX/053I;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0CjF;->A07:Ljava/lang/String;

    iget-object v0, v8, LX/053I;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05I0;

    iget-object v0, v0, LX/05I0;->A02:Ljava/util/List;

    invoke-static {v0, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v0, v1, LX/0OQz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Dg1;

    iget-object v2, v0, LX/0Dg1;->A01:Landroid/os/Handler;

    if-eqz v3, :cond_16

    iget-object v0, v1, LX/0OQz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0NZe;

    invoke-direct {v1, v0}, LX/0NZe;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_8
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_16
    iget-object v0, v1, LX/0OQz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Keh;

    invoke-direct {v1, v4, v0}, LX/0Keh;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :pswitch_9
    check-cast v8, LX/05H8;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v8, LX/05H8;->A02:Ljava/lang/String;

    if-eqz v2, :cond_17

    iget-object v0, v1, LX/0OQz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CjF;

    iput-object v2, v0, LX/0CjF;->A07:Ljava/lang/String;

    :cond_17
    iget-object v3, v8, LX/05H8;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_18

    iget-object v0, v1, LX/0OQz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Dg1;

    iget-object v2, v0, LX/0Dg1;->A01:Landroid/os/Handler;

    iget-object v0, v1, LX/0OQz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Rht;

    invoke-direct {v1, v3, v0}, LX/0Rht;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :goto_9
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_18
    iget-object v2, v8, LX/05H8;->A01:Ljava/lang/String;

    if-nez v2, :cond_19

    iget-object v0, v1, LX/0OQz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Dg1;

    iget-object v2, v0, LX/0Dg1;->A01:Landroid/os/Handler;

    iget-object v0, v1, LX/0OQz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0NZd;

    invoke-direct {v1, v0}, LX/0NZd;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_a
    check-cast v1, Ljava/lang/Runnable;

    goto :goto_9

    :cond_19
    iget-object v0, v1, LX/0OQz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CjF;

    iput-object v2, v0, LX/0CjF;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0OQz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Dg1;

    iget-object v2, v0, LX/0Dg1;->A01:Landroid/os/Handler;

    iget-object v0, v1, LX/0OQz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Ra3;

    invoke-direct {v1, v0}, LX/0Ra3;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :catchall_0
    move-exception v3

    :try_start_5
    invoke-static {v2, v10, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v6, v11}, LX/0335;->A01(LX/0335;FF)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {v6, v7, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
