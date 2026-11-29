.class public final LX/0SIz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0SIz;->$t:I

    iput-object p6, p0, LX/0SIz;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0SIz;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/0SIz;->A00:J

    iput-wide p4, p0, LX/0SIz;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0SIz;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v9, LX/0SFj;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0SFj;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0SIz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0O7g;

    iget-object v1, v2, LX/0O7g;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0SIz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TEZ;

    invoke-static {v2, v9, v1}, LX/0TEZ;->A01(LX/0O7g;LX/0SFj;LX/0TEZ;)LX/0SFj;

    move-result-object v1

    invoke-static {v1}, LX/0SrP;->A01(LX/0SFj;)LX/0R9k;

    move-result-object v1

    iget-wide v4, v1, LX/0R9k;->A00:J

    iget-wide v2, v0, LX/0SIz;->A00:J

    cmp-long v1, v4, v2

    if-ltz v1, :cond_1

    :goto_0
    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_1
    invoke-static {v9}, LX/0SrP;->A01(LX/0SFj;)LX/0R9k;

    move-result-object v1

    iget-wide v4, v1, LX/0R9k;->A00:J

    iget-wide v6, v0, LX/0SIz;->A01:J

    iget v2, v9, LX/0SFj;->A03:I

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v6, v0

    int-to-long v2, v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    sub-long/2addr v6, v2

    cmp-long v0, v4, v6

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    goto :goto_0

    :pswitch_0
    invoke-static {v9}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v1

    iget-object v2, v0, LX/0SIz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0398;

    if-eqz v2, :cond_2

    iget-wide v9, v0, LX/0SIz;->A00:J

    const/4 v6, 0x6

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v4, LX/0EwG;->A00:LX/0EwG;

    invoke-interface/range {v1 .. v10}, LX/0325;->B80(LX/0398;LX/027R;LX/05WX;FIJJ)V

    :cond_2
    iget-object v2, v0, LX/0SIz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0398;

    if-eqz v2, :cond_a

    iget-wide v7, v0, LX/0SIz;->A01:J

    iget-wide v9, v0, LX/0SIz;->A00:J

    const/4 v6, 0x6

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v4, LX/0EwG;->A00:LX/0EwG;

    invoke-interface/range {v1 .. v10}, LX/0325;->B80(LX/0398;LX/027R;LX/05WX;FIJJ)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v9}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v12

    const/high16 v1, 0x40400000    # 3.0f

    invoke-interface {v12, v1}, LX/0CuC;->Gqd(F)F

    move-result v6

    const/high16 v5, 0x40000000    # 2.0f

    invoke-interface {v12, v5}, LX/0CuC;->Gqd(F)F

    move-result v1

    add-float v11, v6, v1

    invoke-interface {v12}, LX/0325;->DP5()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v1

    div-float/2addr v1, v11

    float-to-int v7, v1

    if-lez v7, :cond_a

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v10

    div-float/2addr v10, v5

    const/high16 v1, 0x42000000    # 32.0f

    invoke-interface {v12, v1}, LX/0CuC;->Gqd(F)F

    move-result v9

    iget-object v1, v0, LX/0SIz;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v8

    int-to-float v1, v7

    mul-float/2addr v8, v1

    const/4 v2, 0x0

    :goto_1
    iget-object v1, v0, LX/0SIz;->A03:Ljava/lang/Object;

    check-cast v1, LX/060m;

    iget-object v3, v1, LX/060m;->A00:[F

    array-length v1, v3

    rem-int v1, v2, v1

    aget v1, v3, v1

    mul-float/2addr v1, v9

    add-float v4, v6, v1

    cmpl-float v1, v4, v9

    if-lez v1, :cond_3

    move v4, v9

    :cond_3
    int-to-float v3, v2

    cmpg-float v1, v3, v8

    if-gez v1, :cond_4

    iget-wide v13, v0, LX/0SIz;->A00:J

    :goto_2
    mul-float/2addr v3, v11

    div-float v1, v4, v5

    sub-float v1, v10, v1

    invoke-static {v3, v1}, LX/012O;->A05(FF)J

    move-result-wide v15

    invoke-static {v6, v4}, LX/012O;->A06(FF)J

    move-result-wide v17

    div-float v1, v6, v5

    invoke-static {v1}, LX/0128;->A0B(F)J

    move-result-wide v19

    invoke-static/range {v12 .. v20}, LX/0320;->A0G(LX/0325;JJJJ)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v7, :cond_a

    goto :goto_1

    :cond_4
    iget-wide v13, v0, LX/0SIz;->A01:J

    goto :goto_2

    :pswitch_2
    check-cast v9, LX/0Evc;

    invoke-static {v9}, LX/0222;->A1E(LX/0Evc;)V

    iget-wide v1, v0, LX/0SIz;->A00:J

    invoke-static {v9, v1, v2}, LX/0320;->A0C(LX/0325;J)V

    iget-object v8, v0, LX/0SIz;->A03:Ljava/lang/Object;

    check-cast v8, LX/0DNF;

    iget-wide v12, v0, LX/0SIz;->A01:J

    iget-object v10, v0, LX/0SIz;->A02:Ljava/lang/Object;

    check-cast v10, LX/05WX;

    const/4 v11, 0x3

    invoke-static/range {v8 .. v13}, LX/042R;->A02(LX/0DNF;LX/0325;LX/05WX;IJ)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v9}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v7

    iget-object v9, v0, LX/0SIz;->A02:Ljava/lang/Object;

    check-cast v9, LX/0HSM;

    iget-object v1, v9, LX/0HSM;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v8

    iget-wide v5, v0, LX/0SIz;->A00:J

    invoke-static {v5, v6}, LX/0019;->A00(J)F

    move-result v1

    sub-float/2addr v8, v1

    iget-object v1, v9, LX/0HSM;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v3

    invoke-static {v5, v6, v1, v2}, LX/0019;->A01(JJ)F

    move-result v1

    sub-float/2addr v3, v1

    invoke-static {v7, v8, v3}, LX/02N8;->A00(LX/0325;FF)LX/02N8;

    move-result-object v2

    :try_start_0
    iget-object v1, v9, LX/0HSM;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v7, v1}, LX/0EpB;->A00(LX/0325;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v8, v3}, LX/02N8;->A01(LX/02N8;FF)V

    iget-object v1, v0, LX/0SIz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0398;

    if-eqz v1, :cond_5

    invoke-static {v1, v7}, LX/0320;->A03(LX/0398;LX/0325;)V

    :cond_5
    iget-wide v0, v0, LX/0SIz;->A01:J

    invoke-static {v7, v0, v1}, LX/0320;->A0C(LX/0325;J)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v2, v8, v3}, LX/02N8;->A01(LX/02N8;FF)V

    throw v0

    :pswitch_4
    invoke-static {v9}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v1

    iget-object v4, v0, LX/0SIz;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v7

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01z8;

    if-eqz v3, :cond_6

    iget v5, v3, LX/01z8;->A00:F

    invoke-static {v1}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v2

    mul-float/2addr v5, v2

    iget v3, v3, LX/01z8;->A01:F

    invoke-static {v1}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v2

    mul-float/2addr v3, v2

    invoke-virtual {v7, v5, v3}, LX/0EU1;->Ee8(FF)V

    :cond_6
    invoke-static {v4}, LX/0274;->A1H(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v6}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v2

    iget-object v5, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v5, LX/01z8;

    iget-object v3, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/01z8;

    iget v8, v5, LX/01z8;->A00:F

    iget v12, v3, LX/01z8;->A00:F

    add-float/2addr v8, v12

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v8, v2

    invoke-static {v1}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v2

    mul-float/2addr v8, v2

    iget v9, v5, LX/01z8;->A01:F

    invoke-static {v1}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v2

    mul-float/2addr v9, v2

    iget v3, v3, LX/01z8;->A01:F

    invoke-static {v1}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v2

    mul-float v11, v3, v2

    invoke-static {v1}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v2

    mul-float/2addr v12, v2

    invoke-static {v1}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v13

    mul-float/2addr v13, v3

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/0EU1;->B37(FFFFFF)V

    goto :goto_3

    :cond_7
    new-instance v2, Landroid/graphics/PathMeasure;

    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    new-instance v12, LX/039v;

    invoke-direct {v12, v2}, LX/039v;-><init>(Landroid/graphics/PathMeasure;)V

    invoke-virtual {v12, v7}, LX/039v;->GXk(LX/031W;)V

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v9

    invoke-static {v4}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01z8;

    if-eqz v3, :cond_8

    iget v4, v3, LX/01z8;->A00:F

    invoke-static {v1}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v2

    mul-float/2addr v4, v2

    iget v3, v3, LX/01z8;->A01:F

    invoke-static {v1}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v2

    mul-float/2addr v3, v2

    invoke-static {v4, v3}, LX/012O;->A06(FF)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v10

    :goto_4
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0222;->A0S(FI)LX/0CEE;

    move-result-object v8

    iget-object v11, v0, LX/0SIz;->A02:Ljava/lang/Object;

    iget-wide v6, v0, LX/0SIz;->A00:J

    iget-wide v4, v0, LX/0SIz;->A01:J

    new-instance v2, LX/0SbI;

    invoke-direct/range {v2 .. v12}, LX/0SbI;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v3

    return-object v3

    :cond_8
    const/4 v10, 0x0

    goto :goto_4

    :pswitch_5
    invoke-static {v9}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v1

    iget-object v2, v0, LX/0SIz;->A02:Ljava/lang/Object;

    check-cast v2, LX/031W;

    iget-wide v6, v0, LX/0SIz;->A00:J

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v3, LX/0EwG;->A00:LX/0EwG;

    const/4 v5, 0x3

    const/4 v9, 0x3

    invoke-interface/range {v1 .. v7}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V

    iget-object v6, v0, LX/0SIz;->A03:Ljava/lang/Object;

    check-cast v6, LX/031W;

    iget-wide v10, v0, LX/0SIz;->A01:J

    move-object v5, v1

    move-object v7, v3

    move v8, v4

    invoke-interface/range {v5 .. v11}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v9}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v3

    iget-object v2, v0, LX/0SIz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0398;

    iget-object v4, v0, LX/0SIz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0CX1;

    if-eqz v2, :cond_9

    iget-wide v0, v0, LX/0SIz;->A01:J

    invoke-static {v2, v3, v4, v0, v1}, LX/0CRK;->A00(LX/0398;LX/0325;LX/0CX1;J)V

    goto :goto_5

    :cond_9
    iget-wide v5, v0, LX/0SIz;->A00:J

    iget-wide v7, v0, LX/0SIz;->A01:J

    invoke-static/range {v3 .. v8}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V

    goto :goto_5

    :pswitch_7
    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v1, v0, LX/0SIz;->A01:J

    new-instance v5, LX/0TLy;

    invoke-direct {v5, v1, v2}, LX/0TLy;-><init>(J)V

    iget-object v15, v0, LX/0SIz;->A03:Ljava/lang/Object;

    check-cast v15, Ljava/lang/CharSequence;

    iget-wide v1, v0, LX/0SIz;->A00:J

    iget-object v3, v0, LX/0SIz;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v14, LX/0L2o;->A01:LX/0L2o;

    const-wide/high16 v18, 0x7ff9000000000000L

    const/4 v6, 0x0

    new-instance v12, LX/0Bfd;

    move-object v13, v6

    move-object/from16 v17, v16

    move-wide/from16 v20, v1

    invoke-direct/range {v12 .. v21}, LX/0Bfd;-><init>(LX/0MiO;LX/0L2o;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v24, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0Bfd;

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v3

    move-object/from16 v25, v16

    move-wide/from16 v26, v18

    move-wide/from16 v28, v1

    invoke-direct/range {v20 .. v29}, LX/0Bfd;-><init>(LX/0MiO;LX/0L2o;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8k;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v3 .. v11}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v3

    :pswitch_8
    check-cast v9, LX/0336;

    iget-object v10, v0, LX/0SIz;->A03:Ljava/lang/Object;

    check-cast v10, LX/0C0H;

    iget-wide v5, v0, LX/0SIz;->A00:J

    const/16 v8, 0x20

    shr-long v1, v5, v8

    long-to-int v7, v1

    iget-wide v3, v0, LX/0SIz;->A01:J

    shr-long v1, v3, v8

    long-to-int v13, v1

    add-int/2addr v13, v7

    invoke-static {v5, v6}, LX/0EtG;->A00(J)I

    move-result v1

    invoke-static {v3, v4}, LX/0EtG;->A00(J)I

    move-result v14

    add-int/2addr v14, v1

    const/4 v12, 0x0

    iget-object v11, v0, LX/0SIz;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v9 .. v14}, LX/0336;->A0D(LX/0C0H;Lkotlin/jvm/functions/Function1;FII)V

    :cond_a
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
