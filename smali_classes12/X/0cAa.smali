.class public final LX/0cAa;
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

    iput p2, p0, LX/0cAa;->$t:I

    iput-object p1, p0, LX/0cAa;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/String;F)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/0loG;->A00(F)LX/0VmQ;

    move-result-object v0

    invoke-static {v0, p0}, LX/0IqH;->A01(LX/0VmQ;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V
    .locals 1

    invoke-static {p2}, LX/0loG;->A00(F)LX/0VmQ;

    move-result-object v0

    invoke-static {v0, p0}, LX/0IqH;->A00(LX/0VmQ;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v9, p0

    move-object/from16 v4, p1

    iget v0, v9, LX/0cAa;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/0NNS;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0cAa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IqH;

    sget-object v0, LX/0IqH;->A06:LX/0VkQ;

    iget-object v0, v1, LX/0IqH;->A01:LX/0L4y;

    invoke-virtual {v4, v0}, LX/0NNS;->A00(Ljava/lang/Object;)LX/0QvV;

    move-result-object v0

    iget-object v9, v0, LX/0QvV;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0QvV;->A00:Ljava/lang/Object;

    iget-boolean v0, v1, LX/0IqH;->A02:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    :cond_0
    sget-object v7, LX/0L4y;->A09:LX/0L4y;

    const-string v13, "2x_active_icon"

    const-string v14, "active"

    if-ne v9, v7, :cond_1

    sget-object v0, LX/0L4y;->A03:LX/0L4y;

    if-ne v8, v0, :cond_1

    sget-object v6, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v5, LX/0Q6k;->A05:LX/0KXD;

    invoke-virtual {v6, v5, v14}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v4

    sget-object v3, LX/0T2l;->A00:LX/0fjm;

    invoke-static {v4, v3}, LX/0EG6;->A4h(LX/0IzD;LX/0fjm;)V

    sget-object v2, LX/0IqH;->A06:LX/0VkQ;

    invoke-virtual {v4, v2}, LX/0IzD;->A03(LX/0eaU;)V

    invoke-virtual {v6, v5, v13}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    invoke-static {v1, v3}, LX/0EG6;->A4h(LX/0IzD;LX/0fjm;)V

    invoke-virtual {v1, v2}, LX/0IzD;->A03(LX/0eaU;)V

    const-string v0, "lock_icon"

    invoke-virtual {v6, v5, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v0

    invoke-static {v0, v3}, LX/0EG6;->A4h(LX/0IzD;LX/0fjm;)V

    invoke-virtual {v0, v2}, LX/0IzD;->A03(LX/0eaU;)V

    filled-new-array {v4, v1, v0}, [LX/0IzD;

    move-result-object v0

    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v15, LX/0L4y;->A03:LX/0L4y;

    const-string v12, "2x_locked_icon"

    const/high16 v11, 0x43480000    # 200.0f

    const-string v6, "locked"

    const/high16 v4, 0x42c80000    # 100.0f

    if-ne v9, v15, :cond_2

    sget-object v0, LX/0L4y;->A07:LX/0L4y;

    if-ne v8, v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    mul-float v0, v1, v4

    invoke-static {v6, v2, v0}, LX/0cAa;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    mul-float v0, v1, v11

    invoke-static {v12, v2, v0}, LX/0cAa;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    neg-float v1, v1

    mul-float/2addr v4, v1

    invoke-static {v14, v4}, LX/0cAa;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    mul-float/2addr v1, v11

    invoke-static {v13, v1}, LX/0cAa;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0Q6k;->A01:LX/0Sjb;

    check-cast v2, Ljava/util/Collection;

    new-array v0, v5, [LX/0Q6k;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Q6k;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Q6k;

    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v10, LX/0L4y;->A07:LX/0L4y;

    if-ne v9, v10, :cond_3

    if-ne v8, v15, :cond_3

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    neg-float v3, v1

    mul-float v0, v3, v4

    invoke-static {v14, v2, v0}, LX/0cAa;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    mul-float/2addr v3, v11

    invoke-static {v13, v2, v3}, LX/0cAa;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    mul-float/2addr v4, v1

    invoke-static {v6, v4}, LX/0cAa;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    mul-float/2addr v1, v11

    invoke-static {v12, v1}, LX/0cAa;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v2, LX/0L4y;->A08:LX/0L4y;

    const/high16 v1, -0x3cb80000    # -200.0f

    const-string v0, "slide_up_nux"

    const/high16 v3, -0x3d380000    # -100.0f

    if-ne v9, v2, :cond_5

    if-ne v8, v15, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v14, v2, v3}, LX/0cAa;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    invoke-static {v13, v2, v1}, LX/0cAa;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    invoke-static {v0, v4}, LX/0cAa;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_4
    if-ne v8, v10, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6, v2, v4}, LX/0cAa;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    invoke-static {v12, v2, v11}, LX/0cAa;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    invoke-static {v0, v3}, LX/0cAa;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-ne v9, v10, :cond_6

    if-ne v8, v2, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0cAa;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    invoke-static {v6, v4}, LX/0cAa;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12, v11}, LX/0cAa;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_6
    if-ne v9, v15, :cond_7

    if-ne v8, v2, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/0cAa;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    invoke-static {v14, v3}, LX/0cAa;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v13, v1}, LX/0cAa;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0L4y;->A04:LX/0L4y;

    if-ne v9, v0, :cond_8

    sget-object v0, LX/0L4y;->A06:LX/0L4y;

    if-ne v8, v0, :cond_8

    :goto_1
    sget-object v1, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v0, LX/0Q6k;->A05:LX/0KXD;

    invoke-virtual {v1, v0, v6}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    sget-object v0, LX/0T2l;->A00:LX/0fjm;

    invoke-static {v1, v0}, LX/0EG6;->A4h(LX/0IzD;LX/0fjm;)V

    sget-object v0, LX/0IqH;->A06:LX/0VkQ;

    invoke-virtual {v1, v0}, LX/0IzD;->A03(LX/0eaU;)V

    return-object v1

    :cond_8
    sget-object v2, LX/0L4y;->A06:LX/0L4y;

    const-string v1, "cancel"

    if-ne v9, v2, :cond_9

    sget-object v0, LX/0L4y;->A05:LX/0L4y;

    if-ne v8, v0, :cond_9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/0cAa;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    invoke-static {v6, v4}, LX/0cAa;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0L4y;->A05:LX/0L4y;

    if-ne v9, v0, :cond_b

    if-ne v8, v2, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6, v2, v4}, LX/0cAa;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    invoke-static {v1, v3}, LX/0cAa;->A00(Ljava/lang/String;F)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    if-ne v8, v7, :cond_b

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v4, LX/0OJe;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-wide v1, LX/0DSA;->A01:J

    iget-object v0, v9, LX/0cAa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v2

    const/16 v1, 0x24

    new-instance v0, LX/0jA3;

    invoke-direct {v0, v2, v3, v1}, LX/0jA3;-><init>(JI)V

    invoke-virtual {v4, v0}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v4, LX/0OJe;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v3

    const/16 v0, 0x99

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v3, v0}, LX/0130;->A1D(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iget-object v2, v9, LX/0cAa;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/039w;

    invoke-direct {v0, v1, v2, v3}, LX/039w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    check-cast v4, LX/0OJe;

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v8

    invoke-static {v4}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v20

    const v0, 0x3ef5c28f    # 0.48f

    mul-float v20, v20, v0

    invoke-static {v4}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v10

    const v0, 0x3f47ae14    # 0.78f

    mul-float/2addr v10, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v8

    sub-float v5, v20, v0

    const/4 v13, 0x0

    cmpg-float v0, v5, v13

    if-gez v0, :cond_c

    const/4 v5, 0x0

    :cond_c
    invoke-static {v4}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v0

    const/16 v12, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v1

    invoke-static {v4}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v0

    invoke-static {v13, v5, v1, v0}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v7

    iget v0, v7, LX/0EUK;->A02:F

    invoke-static {v0, v13}, LX/012B;->A0B(FF)I

    move-result v1

    const/4 v6, 0x1

    if-ge v1, v6, :cond_d

    const/4 v1, 0x1

    :cond_d
    iget v0, v7, LX/0EUK;->A00:F

    iget v5, v7, LX/0EUK;->A03:F

    invoke-static {v0, v5}, LX/012B;->A0B(FF)I

    move-result v11

    if-ge v11, v6, :cond_e

    const/4 v11, 0x1

    :cond_e
    int-to-long v0, v1

    shl-long/2addr v0, v12

    int-to-long v11, v11

    and-long/2addr v2, v11

    or-long/2addr v2, v0

    sget-object v16, LX/0398;->A00:LX/0243;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    sget-wide v0, LX/0DSA;->A0A:J

    invoke-static {v11, v0, v1}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v15

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-wide v0, LX/0DSA;->A01:J

    const v11, 0x3d75c28f    # 0.06f

    invoke-static {v12, v11, v0, v1}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v14

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v11, 0x3e8f5c29    # 0.28f

    invoke-static {v12, v11, v0, v1}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v13

    const v11, 0x3f51eb85    # 0.82f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v11, 0x3f266666    # 0.65f

    invoke-static {v12, v11, v0, v1}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v12

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11, v0, v1}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v0

    filled-new-array {v15, v14, v13, v12, v0}, [LX/0ZHm;

    move-result-object v12

    sub-float v1, v20, v5

    sub-float/2addr v10, v5

    cmpg-float v0, v10, v11

    if-gez v0, :cond_f

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_f
    move-object/from16 v0, v16

    invoke-virtual {v0, v12, v1, v10}, LX/0243;->A0C([LX/0ZHm;FF)LX/0375;

    move-result-object v19

    iget-object v5, v9, LX/0cAa;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v1, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v1}, LX/0D7p;->Bj7()I

    move-result v0

    if-eq v0, v6, :cond_10

    invoke-interface {v1, v6}, LX/0D7p;->GLa(I)V

    :cond_10
    new-instance v1, LX/0389;

    move/from16 v0, v17

    invoke-direct {v1, v8, v8, v0}, LX/0389;-><init>(FFI)V

    invoke-virtual {v5, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A(LX/0DPB;)V

    new-instance v0, LX/0SPk;

    move-wide/from16 v22, v2

    move-object/from16 v18, v7

    move/from16 v21, v17

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v23}, LX/0SPk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    :goto_2
    invoke-virtual {v4, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v4, LX/0OJe;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v9, LX/0cAa;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v0, LX/0KY6;->A03:LX/0KY6;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v2

    sget-wide v0, LX/0DSA;->A0A:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v0, LX/0DSA;->A01:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_11
    sget-object v0, LX/0KY6;->A02:LX/0KY6;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v0, LX/0DSA;->A01:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v2

    sget-wide v0, LX/0DSA;->A0A:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_12
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x50

    new-instance v2, LX/0BV7;

    invoke-direct {v2, v0}, LX/0BV7;-><init>(I)V

    :goto_3
    invoke-virtual {v4, v2}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_13
    sget-object v3, LX/0398;->A00:LX/0243;

    new-array v0, v6, [LX/0ZHm;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0ZHm;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0ZHm;

    invoke-static {v4}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0243;->A0C([LX/0ZHm;FF)LX/0375;

    move-result-object v1

    const/16 v0, 0x1b

    new-instance v2, LX/0Sgy;

    invoke-direct {v2, v1, v0}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_4
    check-cast v4, LX/0OJe;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v8

    const/4 v7, 0x0

    cmpg-float v0, v8, v7

    if-lez v0, :cond_17

    invoke-static {v4}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v5

    const-wide v1, 0xffffffffL

    invoke-static {v5, v6, v1, v2}, LX/0019;->A01(JJ)F

    move-result v0

    cmpg-float v0, v0, v7

    if-lez v0, :cond_17

    iget-object v3, v9, LX/0cAa;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    const/high16 v9, 0x3f800000    # 1.0f

    if-lez v0, :cond_16

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_4
    invoke-static {v3}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v10

    iget-object v0, v10, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Llu;

    const/4 v5, 0x1

    if-nez v6, :cond_14

    const/4 v11, 0x0

    :goto_5
    invoke-static {v4}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, LX/0019;->A01(JJ)F

    move-result v0

    div-float/2addr v8, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v8, v7, v0}, LX/02dj;->A04(FFF)F

    move-result v10

    sget-object v8, LX/0398;->A00:LX/0243;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v2, LX/0DSA;->A01:J

    sub-float v0, v9, v12

    invoke-static {v1, v0, v2, v3}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v6

    invoke-static {v10, v2, v3}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v5

    sub-float v0, v9, v10

    invoke-static {v0, v2, v3}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sub-float/2addr v9, v11

    invoke-static {v0, v9, v2, v3}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v0

    filled-new-array {v6, v5, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0243;->A0A([LX/0ZHm;)LX/0375;

    move-result-object v0

    :goto_6
    const/4 v2, 0x3

    new-instance v1, LX/0jAH;

    invoke-direct {v1, v0, v2}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_14
    check-cast v6, LX/0BQA;

    iget v3, v6, LX/0BQA;->A07:I

    iget v0, v10, LX/0BQ9;->A05:I

    sub-int/2addr v0, v5

    if-ge v3, v0, :cond_15

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_15
    iget v3, v6, LX/0BQA;->A02:I

    iget v0, v6, LX/0BQA;->A09:I

    add-int/2addr v3, v0

    iget v0, v10, LX/0BQ9;->A06:I

    sub-int/2addr v3, v0

    int-to-float v0, v3

    invoke-static {v0, v8, v7}, LX/0211;->A01(FFF)F

    move-result v11

    goto :goto_5

    :cond_16
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v8, v7}, LX/0211;->A01(FFF)F

    move-result v12

    goto :goto_4

    :cond_17
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_5
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;

    sget-object v0, LX/03rg;->A05:LX/03tj;

    if-nez v0, :cond_18

    const-string v0, "writeLatch"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0}, LX/03tj;->A00()V

    iget-wide v5, v4, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->identitiesDescriptor:J

    iget-object v7, v4, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->key:Ljava/lang/String;

    iget-object v8, v4, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->eventName:Ljava/lang/String;

    iget-object v9, v4, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->traceId:Ljava/lang/String;

    iget-object v10, v4, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->debugData:Ljava/lang/String;

    iget-wide v11, v4, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->value:J

    invoke-static/range {v5 .. v12}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->bumpHealthCountersWithDebugInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast v4, LX/06gi;

    sget-object v0, LX/03rg;->A05:LX/03tj;

    if-nez v0, :cond_19

    const-string v0, "writeLatch"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v0}, LX/03tj;->A00()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v4}, LX/06gi;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    new-array v0, v2, [Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->bumpHealthCountersBatch([Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
