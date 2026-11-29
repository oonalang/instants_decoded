.class public final LX/0Sb6;
.super LX/0EG6;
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

    iput p7, p0, LX/0Sb6;->$t:I

    iput-object p1, p0, LX/0Sb6;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sb6;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sb6;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sb6;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0Sb6;->A00:F

    iput-object p5, p0, LX/0Sb6;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/0Sb6;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Sb6;->A05:Ljava/lang/Object;

    check-cast v2, LX/0H9P;

    sget-object v0, LX/0H9P;->A05:LX/0HN5;

    iget-object v0, v2, LX/0H9P;->A02:LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A3b:Z

    if-nez v0, :cond_0

    iget-object v7, v1, LX/0Sb6;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v1, LX/0Sb6;->A03:Ljava/lang/Object;

    check-cast v5, LX/0S0M;

    iget-object v6, v1, LX/0Sb6;->A04:Ljava/lang/Object;

    check-cast v6, LX/0BWb;

    iget v12, v1, LX/0Sb6;->A00:F

    iget-object v2, v1, LX/0Sb6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lfR;

    iget-object v3, v2, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8410f000100426L

    invoke-static {v3, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v8

    iget-object v3, v2, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8410f000110427L

    invoke-static {v3, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v10

    iget-object v3, v2, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8410f0002a0431L

    invoke-static {v3, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v13, v0

    iget-object v3, v2, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8410f0002b0432L

    invoke-static {v3, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v15, v0

    iget-object v2, v2, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8410f0002c0433L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v2, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/View;

    :goto_0
    move-wide/from16 v17, v2

    invoke-static/range {v4 .. v18}, LX/0POv;->A00(Landroid/view/View;LX/0S0M;LX/0BWb;Ljava/util/List;DDFJJJ)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v2, LX/0MtF;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Sb6;->A04:Ljava/lang/Object;

    check-cast v3, LX/0IjC;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0IjC;->A00:Z

    iget-object v4, v1, LX/0Sb6;->A02:Ljava/lang/Object;

    check-cast v4, LX/0G51;

    iget-object v5, v1, LX/0Sb6;->A05:Ljava/lang/Object;

    check-cast v5, LX/0WFQ;

    iget-object v3, v5, LX/0WFQ;->A02:LX/15zg;

    iget v8, v1, LX/0Sb6;->A00:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v7, v1, LX/0Sb6;->A03:Ljava/lang/Object;

    iget-object v6, v1, LX/0Sb6;->A01:Ljava/lang/Object;

    const/16 v9, 0xd

    new-instance v4, LX/0SrN;

    invoke-direct/range {v4 .. v9}, LX/0SrN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v4, v0}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v2}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v8

    iget-object v0, v1, LX/0Sb6;->A02:Ljava/lang/Object;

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

    sget-wide v2, LX/09tN;->A00:J

    :goto_2
    const v0, 0x3e99999a    # 0.3f

    invoke-static {v8, v0, v2, v3}, LX/0320;->A0A(LX/0325;FJ)V

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-interface {v8}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v2

    if-eqz v15, :cond_2

    const v0, 0x3ec28f5c    # 0.38f

    :cond_2
    mul-float/2addr v2, v0

    div-float/2addr v4, v2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v4, v5, v0}, LX/02dj;->A04(FFF)F

    move-result v10

    iget-object v0, v1, LX/0Sb6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v10, v0

    cmpg-float v0, v10, v5

    if-lez v0, :cond_0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v7, v11

    if-nez v15, :cond_3

    invoke-static {v8}, LX/0222;->A05(LX/0325;)F

    move-result v2

    :cond_3
    add-float/2addr v7, v2

    iget v9, v1, LX/0Sb6;->A00:F

    div-float v0, v9, v11

    sub-float/2addr v7, v0

    invoke-interface {v8}, LX/0325;->DP5()J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v9, v4, v5, v2, v3}, LX/0222;->A02(FJJ)F

    move-result v6

    div-float/2addr v6, v11

    iget-object v14, v1, LX/0Sb6;->A05:Ljava/lang/Object;

    check-cast v14, LX/06if;

    iget-object v12, v1, LX/0Sb6;->A04:Ljava/lang/Object;

    check-cast v12, LX/06if;

    iget-object v13, v1, LX/0Sb6;->A03:Ljava/lang/Object;

    check-cast v13, LX/027R;

    invoke-interface {v8}, LX/0325;->By2()LX/0Eua;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/0F01;

    iget-object v5, v2, LX/0F01;->A01:LX/02N8;

    invoke-interface {v5, v7, v6}, LX/02N8;->Grc(FF)V

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    sget-wide v2, LX/09tN;->A01:J

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v0}, LX/0222;->A0G(F)J

    move-result-wide v0

    iget-object v2, v2, LX/0F01;->A02:LX/0DH4;

    iget-object v4, v2, LX/0DH4;->A02:LX/0430;

    invoke-static {v4}, LX/0430;->A00(LX/0430;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5, v10, v10, v0, v1}, LX/02N8;->GF3(FFJ)V

    if-eqz v15, :cond_5

    move-object v12, v14

    :cond_5
    invoke-static {v9}, LX/0222;->A0G(F)J

    move-result-wide v0

    invoke-virtual {v12, v13, v8, v0, v1}, LX/06if;->A04(LX/027R;LX/0325;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v11, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v5, v7, v6}, LX/02N8;->A01(LX/02N8;FF)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v2, LX/0EUs;

    iget-wide v2, v2, LX/0EUs;->A00:J

    const/16 v4, 0x20

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v8

    iget-object v0, v1, LX/0Sb6;->A05:Ljava/lang/Object;

    check-cast v0, LX/07wi;

    check-cast v0, LX/0GOq;

    iget-wide v2, v0, LX/0GOq;->A00:J

    shr-long/2addr v2, v4

    long-to-int v0, v2

    int-to-float v7, v0

    iget-object v0, v1, LX/0Sb6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v1, LX/0Sb6;->A04:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v4

    iget v10, v1, LX/0Sb6;->A00:F

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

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

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    int-to-float v5, v4

    div-float/2addr v0, v5

    invoke-static {v8, v0}, LX/012B;->A02(FF)F

    move-result v4

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    div-float/2addr v0, v5

    invoke-static {v8, v0}, LX/012B;->A02(FF)F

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

    iget-object v0, v1, LX/0Sb6;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Sb6;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0, v6}, LX/001K;->A15(LX/06kh;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v2}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v5

    iget-object v0, v1, LX/0Sb6;->A01:Ljava/lang/Object;

    check-cast v0, LX/030V;

    iget-object v3, v1, LX/0Sb6;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EUK;

    iget-object v6, v1, LX/0Sb6;->A04:Ljava/lang/Object;

    check-cast v6, LX/094Q;

    iget-object v7, v1, LX/0Sb6;->A03:Ljava/lang/Object;

    check-cast v7, LX/094Q;

    invoke-static {v7, v0, v0}, LX/0OHj;->A00(LX/094Q;LX/030V;LX/030V;)LX/0EUK;

    move-result-object v2

    invoke-static {v6}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-static {v2, v3, v0}, LX/08lF;->A00(LX/0EUK;LX/0EUK;F)LX/0EUK;

    move-result-object v4

    iget v3, v1, LX/0Sb6;->A00:F

    iget-object v0, v1, LX/0Sb6;->A05:Ljava/lang/Object;

    check-cast v0, LX/0BIc;

    invoke-static {v7}, LX/001K;->A02(LX/094Q;)F

    move-result v2

    iget v1, v0, LX/0BIc;->A00:F

    invoke-static {v6}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/00s6;->A00(FFF)F

    move-result v0

    mul-float/2addr v3, v0

    new-instance v1, LX/0OCm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OCm;->A01:LX/0EUK;

    iput v3, v1, LX/0OCm;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/0BVD;->GcC(LX/0368;)V

    const/4 v0, 0x1

    invoke-interface {v5, v0}, LX/0BVD;->GLB(Z)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v5, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-static {v6}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v5, v1}, LX/0BVD;->GcB(F)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/0Sb6;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0223;->A05(Lkotlin/jvm/functions/Function1;F)F

    move-result v3

    iget-object v2, v1, LX/0Sb6;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, v1, LX/0Sb6;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xyn;

    iget v0, v1, LX/0Sb6;->A00:F

    invoke-interface {v2, v0}, LX/0Xyn;->GOt(F)V

    iget-object v0, v1, LX/0Sb6;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v1, LX/0Sb6;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v3, v0}, LX/09pb;->A01(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Sb6;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v2, LX/0BUI;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Sb6;->A02:Ljava/lang/Object;

    check-cast v0, LX/02YU;

    iget-object v9, v0, LX/02YU;->A00:Ljava/util/List;

    iget-object v3, v1, LX/0Sb6;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v5, LX/0HaT;

    invoke-direct {v5, v3, v0}, LX/0HaT;-><init>(Ljava/lang/Object;I)V

    iget v10, v1, LX/0Sb6;->A00:F

    iget-object v7, v1, LX/0Sb6;->A05:Ljava/lang/Object;

    check-cast v7, LX/03Qt;

    iget-object v8, v1, LX/0Sb6;->A04:Ljava/lang/Object;

    check-cast v8, LX/09cN;

    iget-object v6, v1, LX/0Sb6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Lvc;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x4

    new-instance v3, LX/0259;

    invoke-direct {v3, v0, v5, v9}, LX/0259;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v1, LX/0253;

    invoke-direct {v1, v9, v0}, LX/0253;-><init>(Ljava/util/List;I)V

    new-instance v5, LX/0BbK;

    invoke-direct/range {v5 .. v10}, LX/0BbK;-><init>(LX/0Lvc;LX/03Qt;LX/09cN;Ljava/util/List;F)V

    const v0, 0x799532c4

    invoke-static {v5, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0, v4}, LX/0BUI;->EPg(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v6, v1, LX/0Sb6;->A02:Ljava/lang/Object;

    check-cast v6, LX/0CPF;

    iget-object v5, v1, LX/0Sb6;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    sget-object v0, LX/0NZy;->A01:LX/038w;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BzB;

    iget v2, v1, LX/0Sb6;->A00:F

    invoke-static {v0, v2}, LX/0NUd;->A00(LX/0BzB;F)F

    move-result v3

    if-eqz v6, :cond_c

    iget-object v4, v1, LX/0Sb6;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v2}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_c
    const/4 v0, 0x4

    new-instance v1, LX/0OBm;

    invoke-direct {v1, v0}, LX/0OBm;-><init>(I)V

    return-object v1

    :cond_d
    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BzB;

    iget-object v0, v1, LX/0Sb6;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/Locale;

    invoke-static {v2, v0, v3}, LX/0NUd;->A04(LX/0BzB;Ljava/util/Locale;F)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v4, v1, LX/0Sb6;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v3, LX/0CPF;

    invoke-direct {v3, v2, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v4, v11, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v7, v6}, LX/02N8;->A01(LX/02N8;FF)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
