.class public final LX/0ion;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
    iput p1, p0, LX/0ion;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0ion;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ion;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ion;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0ion;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0GW5;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/05sv;LX/07to;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0ion;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xc

    .line 536870915
    .line 536870916
    if-eq p5, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0ion;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0ion;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p4, p0, LX/0ion;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p2, p0, LX/0ion;->A03:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x0

    .line 536870927
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p3, p0, LX/0ion;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p1, p0, LX/0ion;->A03:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p4, p0, LX/0ion;->A00:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p2, p0, LX/0ion;->A02:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0ion;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x1d

    .line 805306371
    .line 805306372
    if-eq p5, v0, :cond_0

    .line 805306373
    .line 805306374
    const/16 v0, 0x1e

    .line 805306375
    .line 805306376
    if-eq p5, v0, :cond_0

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/0ion;->A03:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput-object p4, p0, LX/0ion;->A01:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    iput-object p2, p0, LX/0ion;->A02:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p3, p0, LX/0ion;->A00:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    :goto_0
    const/4 v0, 0x0

    .line 805306387
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306388
    .line 805306389
    .line 805306390
    return-void

    .line 805306391
    :cond_0
    iput-object p4, p0, LX/0ion;->A00:Ljava/lang/Object;

    .line 805306392
    .line 805306393
    iput-object p3, p0, LX/0ion;->A02:Ljava/lang/Object;

    .line 805306394
    .line 805306395
    iput-object p1, p0, LX/0ion;->A01:Ljava/lang/Object;

    .line 805306396
    .line 805306397
    iput-object p2, p0, LX/0ion;->A03:Ljava/lang/Object;

    .line 805306398
    .line 805306399
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;LX/07to;I)V
    .locals 1

    iput p5, p0, LX/0ion;->$t:I

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    iput-object p4, p0, LX/0ion;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ion;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ion;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ion;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p3, p0, LX/0ion;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0ion;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ion;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ion;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iput-object p3, p0, LX/0ion;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ion;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ion;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ion;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, LX/0ion;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0ion;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v7

    iget-object v1, v0, LX/0ion;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v6

    const/4 v3, 0x0

    cmpg-float v1, v6, v3

    if-lez v1, :cond_0

    cmpg-float v1, v7, v3

    if-lez v1, :cond_0

    iget-object v1, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v1, LX/02TW;

    iget v5, v1, LX/02TW;->A00:F

    mul-float/2addr v5, v7

    iget-boolean v2, v1, LX/02TW;->A09:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    :cond_1
    mul-float/2addr v1, v5

    add-float/2addr v7, v1

    neg-float v4, v5

    mul-float/2addr v6, v7

    add-float/2addr v4, v6

    iget-object v1, v0, LX/0ion;->A00:Ljava/lang/Object;

    check-cast v1, [LX/0ZHm;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0ZHm;

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide v8

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v8, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v8, v2

    add-float/2addr v4, v5

    invoke-static {v4, v2, v3}, LX/0124;->A0K(FJ)J

    move-result-wide v10

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0243;->A02([LX/0ZHm;IJJ)LX/0375;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v5, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v5, LX/0MC3;

    invoke-virtual {v5}, LX/0MC3;->A00()LX/0Fpy;

    move-result-object v2

    sget-object v1, LX/0Fpy;->A01:LX/0Fpy;

    const/4 v4, 0x0

    if-ne v2, v1, :cond_2

    iget-object v1, v5, LX/0MC3;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xbn;

    sget-object v2, LX/0Fpy;->A03:LX/0Fpy;

    check-cast v1, LX/0OBk;

    iget-object v1, v1, LX/0OBk;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0ion;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/087R;

    invoke-direct {v0, v2, v4, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Fzq;

    invoke-direct {v0, v5, v4, v1}, LX/0Fzq;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :cond_2
    iget-object v3, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v3, LX/07to;

    const/4 v2, 0x1

    new-instance v1, LX/0Fzq;

    invoke-direct {v1, v5, v4, v2}, LX/0Fzq;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    iget-object v1, v0, LX/0ion;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    iget-object v2, v1, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A01:LX/07to;

    iget-object v4, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v4, LX/09pw;

    iget-object v1, v4, LX/09pw;->A0I:LX/0DXY;

    iget-object v6, v0, LX/0ion;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0ion;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v3, LX/0F9P;

    invoke-direct/range {v3 .. v8}, LX/0F9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v3, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v8, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v8, LX/0UCY;

    iget-object v7, v8, LX/0UCY;->A00:LX/0TMz;

    invoke-virtual {v7}, LX/0TMz;->A04()J

    move-result-wide v4

    iget-object v6, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0CNb;

    invoke-direct {v3, v4, v5}, LX/0CNb;-><init>(J)V

    sget-wide v1, LX/0MYo;->A00:J

    invoke-interface {v6, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, v8, LX/0UCY;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v7}, LX/0TMz;->A05()LX/0ZIm;

    move-result-object v3

    invoke-static {v4, v5}, LX/0211;->A09(J)I

    move-result v1

    :try_start_0
    invoke-static {v1, v1}, LX/0CN8;->A00(II)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/0ZIm;->A04(J)V

    invoke-virtual {v7, v3}, LX/0TMz;->A08(LX/0ZIm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0TMz;->A07()V

    iget-object v4, v0, LX/0ion;->A00:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0ion;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/087R;

    invoke-direct {v0, v3, v2, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0TMz;->A07()V

    throw v0

    :pswitch_4
    iget-object v4, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v3, v0, LX/0ion;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/08zP;->A00:J

    invoke-static {v3}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0ion;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LOH;

    if-eqz v2, :cond_3

    const/16 v1, 0x325

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0LOH;->A00(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v0, LX/0ion;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0ion;->A00:Ljava/lang/Object;

    const/16 v1, 0x39

    invoke-static {v2, v3, v1}, LX/0022;->A0P(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v0, LX/0ion;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, v0, LX/0ion;->A00:Ljava/lang/Object;

    check-cast v1, LX/00lp;

    iget-object v4, v0, LX/0ion;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0ion;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0ion;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x11

    new-instance v2, LX/0VAI;

    invoke-direct/range {v2 .. v7}, LX/0VAI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v1, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Lve;

    invoke-interface {v1}, LX/0Lve;->Bqz()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_4
    iget-object v5, v0, LX/0ion;->A01:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, v0, LX/0ion;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0ion;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/087t;

    invoke-direct {v0, v4, v3, v2, v1}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v4, v0, LX/0ion;->A00:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    invoke-static {v4}, LX/001K;->A02(LX/094Q;)F

    move-result v2

    iget-object v1, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    const/4 v1, 0x0

    cmpl-float v1, v3, v1

    if-lez v1, :cond_12

    sub-float v2, v3, v2

    div-float/2addr v2, v3

    const/high16 v1, 0x3f400000    # 0.75f

    cmpg-float v1, v2, v1

    if-gez v1, :cond_5

    iget-object v0, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v0, LX/06GM;

    invoke-virtual {v0}, LX/06GM;->A00()V

    goto/16 :goto_4

    :cond_5
    iget-object v1, v0, LX/0ion;->A01:Ljava/lang/Object;

    check-cast v1, LX/07to;

    const/16 v0, 0x46

    invoke-static {v4, v1, v0}, LX/0022;->A0P(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v1, v0, LX/0ion;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0ion;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v2, v3, v1}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v0, LX/0ion;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v9, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v9, LX/0HDc;

    iget-object v8, v9, LX/0HDc;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, LX/0ion;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpI;

    iget-object v12, v1, LX/0CpI;->A0A:Ljava/lang/String;

    if-nez v12, :cond_6

    invoke-static {}, LX/001B;->A0h()Ljava/lang/String;

    move-result-object v12

    :cond_6
    iget-object v1, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07ya;

    move-object/from16 v36, v1

    invoke-interface/range {v36 .. v36}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CpI;

    iget-boolean v1, v7, LX/0CpI;->A0C:Z

    move/from16 v21, v1

    const/4 v14, 0x0

    if-eqz v1, :cond_12

    iget-object v1, v7, LX/0CpI;->A01:LX/0CPF;

    iget-object v1, v1, LX/0CPF;->A01:LX/0CUU;

    iget-object v1, v1, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v7, LX/0CpI;->A09:Ljava/lang/String;

    const/16 v19, 0x0

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v18

    :goto_0
    const-string v17, ""

    if-nez v18, :cond_7

    move-object/from16 v18, v17

    :cond_7
    iget-object v6, v7, LX/0CpI;->A08:Ljava/lang/Long;

    iget-object v5, v7, LX/0CpI;->A06:Ljava/lang/Long;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_11

    const/16 v1, 0x3c

    if-gt v2, v1, :cond_10

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v8, v7}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0A(LX/0CpI;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v7, LX/0CpI;->A00:LX/0CPF;

    iget-object v1, v1, LX/0CPF;->A01:LX/0CUU;

    iget-object v1, v1, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_8

    move-object/from16 v4, v19

    :cond_8
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v15, 0x3e8

    div-long/2addr v2, v15

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    div-long/2addr v10, v15

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_1
    if-eqz v12, :cond_9

    invoke-static {v12}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    move-object/from16 v19, v10

    :cond_9
    iget-object v1, v7, LX/0CpI;->A07:Ljava/lang/Long;

    move-object/from16 v31, v1

    new-instance v11, Lcom/instagram/pendingmedia/model/EventTagLocation;

    move-object v10, v1

    move-object/from16 v1, v18

    invoke-direct {v11, v10, v1}, Lcom/instagram/pendingmedia/model/EventTagLocation;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v15, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    iget-boolean v1, v15, LX/0Pi8;->A0B:Z

    if-nez v1, :cond_c

    const/4 v12, 0x0

    :goto_2
    new-instance v10, Lcom/instagram/pendingmedia/model/EventTagMetadata;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    iput-object v1, v10, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A04:Ljava/lang/String;

    iput-wide v2, v10, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A00:J

    move-object/from16 v1, v16

    iput-object v1, v10, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A02:Ljava/lang/Long;

    move-object/from16 v1, v19

    iput-object v1, v10, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    iput-object v11, v10, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A01:Lcom/instagram/pendingmedia/model/EventTagLocation;

    iput-object v4, v10, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A05:Ljava/lang/String;

    iput-object v12, v10, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A03:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    sget-wide v2, LX/0CNb;->A01:J

    new-instance v12, LX/0CPF;

    move-object/from16 v1, v20

    invoke-direct {v12, v1, v2, v3}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    if-nez v4, :cond_a

    move-object/from16 v4, v17

    :cond_a
    new-instance v13, LX/0CPF;

    invoke-direct {v13, v4, v2, v3}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    iget-boolean v1, v7, LX/0CpI;->A0B:Z

    move v14, v1

    iget-object v4, v7, LX/0CpI;->A04:Ljava/lang/Double;

    iget-object v1, v7, LX/0CpI;->A05:Ljava/lang/Double;

    iget-object v3, v7, LX/0CpI;->A02:Lcom/instagram/model/venue/Venue;

    new-instance v2, LX/0CpI;

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v32, v18

    move-object/from16 v33, v19

    move/from16 v34, v14

    move/from16 v35, v21

    invoke-direct/range {v22 .. v35}, LX/0CpI;-><init>(LX/0CPF;LX/0CPF;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v1, v36

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A05(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    iget-object v1, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v3, :cond_b

    iget-object v1, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v9, LX/0HDc;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v1

    iget-object v2, v1, LX/06hd;->A0X:LX/03zq;

    iget-object v1, v9, LX/0HDc;->A07:LX/001Z;

    invoke-virtual {v2, v1}, LX/03zq;->A0W(LX/001Z;)V

    iget-object v3, v0, LX/0ion;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0ion;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0Plt;

    invoke-direct {v0, v2, v11, v1}, LX/0Plt;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :cond_c
    invoke-static {v15}, LX/0Pi8;->A00(LX/0Pi8;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v7, v14}, LX/0Pi8;->A05(LX/0CpI;Z)V

    sget-object v13, LX/0INA;->A03:LX/0INA;

    sget-object v10, LX/0INr;->A05:LX/0INr;

    const/4 v1, 0x0

    invoke-static {v13, v10, v1, v15, v7}, LX/0Pi8;->A01(LX/0INA;LX/0INr;LX/0ILt;LX/0Pi8;LX/0CpI;)V

    iput-boolean v14, v15, LX/0Pi8;->A0B:Z

    iput-boolean v14, v15, LX/0Pi8;->A0A:Z

    iput-boolean v14, v15, LX/0Pi8;->A08:Z

    goto/16 :goto_2

    :cond_d
    move-object/from16 v16, v19

    goto/16 :goto_1

    :cond_e
    move-object/from16 v18, v19

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v6, :cond_11

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_12

    iget-object v4, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    sget-object v3, LX/0ILt;->A02:LX/0ILt;

    goto :goto_3

    :cond_11
    iget-object v4, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    sget-object v3, LX/0ILt;->A03:LX/0ILt;

    :goto_3
    iget-boolean v0, v4, LX/0Pi8;->A0B:Z

    if-eqz v0, :cond_12

    sget-object v2, LX/0INA;->A04:LX/0INA;

    sget-object v1, LX/0INr;->A05:LX/0INr;

    move-object/from16 v0, v19

    invoke-static {v2, v1, v3, v4, v0}, LX/0Pi8;->A01(LX/0INA;LX/0INr;LX/0ILt;LX/0Pi8;LX/0CpI;)V

    goto/16 :goto_4

    :pswitch_b
    iget-object v1, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AvH;

    invoke-virtual {v1}, LX/0AvH;->A00()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v6

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v1

    iget-object v1, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v4, v0, LX/0ion;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0ion;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v7, 0x9

    new-instance v2, LX/0FE7;

    invoke-direct/range {v2 .. v7}, LX/0FE7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v1, v0, LX/0ion;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GW5;

    iget-object v1, v1, LX/0GW5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0ion;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0ion;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    invoke-static {v1, v2, v0}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_4

    :pswitch_d
    iget-object v1, v0, LX/0ion;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ion;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GW5;

    iget-object v1, v1, LX/0GW5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0ion;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0ion;->A03:Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v1, v2, v0}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v2, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-boolean v1, v2, LX/05sv;->A00:Z

    if-nez v1, :cond_12

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05sv;->A00:Z

    iget-object v5, v0, LX/0ion;->A01:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, v0, LX/0ion;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0ion;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/06vl;

    invoke-direct {v0, v4, v3, v2, v1}, LX/06vl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :pswitch_f
    iget-object v5, v0, LX/0ion;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-object v1, LX/0NbM;->A00:LX/0CZb;

    invoke-static {v5, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v4, v0, LX/0ion;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0ion;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x17

    new-instance v2, LX/0260;

    invoke-direct/range {v2 .. v7}, LX/0260;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v2, v0, LX/0ion;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nm6;

    const-string v1, "archive_auto_save_off"

    invoke-virtual {v2, v1}, LX/0Nm6;->A0u(Ljava/lang/String;)V

    iget-object v1, v0, LX/0ion;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ion;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0ion;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_4

    :pswitch_11
    iget-object v1, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v5, v0, LX/0ion;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0ion;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0ion;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x3d

    new-instance v2, LX/0028;

    invoke-direct/range {v2 .. v7}, LX/0028;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :pswitch_12
    iget-object v3, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0ion;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v2, v3, v1}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    sget-object v3, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    iget-object v2, v0, LX/0ion;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    const-string v0, "https://help.instagram.com/192435014247952"

    invoke-static {v2, v1, v3, v0}, LX/0MXB;->A00(Landroid/content/Context;LX/06cA;LX/0LMZ;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_13
    iget-object v2, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0879;->A13(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0ion;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0ion;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, v2, v0}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_4

    :pswitch_14
    iget-object v2, v0, LX/0ion;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()LX/0gnm;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0ion;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0ion;->A03:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v1, v2, v0}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_4

    :pswitch_15
    iget-object v2, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0DCj;->A02:LX/0DCj;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/08XR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08XR;->A00:LX/0DCj;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0ion;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0ion;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {v1, v2, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_4

    :pswitch_16
    iget-object v2, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0DCj;->A03:LX/0DCj;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/08XR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08XR;->A00:LX/0DCj;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0ion;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0ion;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_4

    :pswitch_17
    iget-object v1, v0, LX/0ion;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0lrj;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ion;->A00:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0ion;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    invoke-static {v2, v3, v1}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v0, LX/0ion;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_18
    iget-object v3, v0, LX/0ion;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v4, v0, LX/0ion;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0ion;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0xa

    new-instance v2, LX/0GAk;

    invoke-direct/range {v2 .. v7}, LX/0GAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :pswitch_19
    iget-object v2, v0, LX/0ion;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    const-string v1, "more_click"

    iput-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0ion;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0ion;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v2, v1, v3, v0}, LX/0GAx;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_4

    :pswitch_1a
    iget-object v3, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v4, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    const-string v3, ""

    sget-wide v1, LX/0CNb;->A01:J

    invoke-static {v4, v3, v1, v2}, LX/0879;->A12(Landroidx/compose/runtime/MutableState;Ljava/lang/String;J)V

    iget-object v1, v0, LX/0ion;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bsh;

    invoke-virtual {v1}, LX/0Bsh;->A00()V

    iget-object v0, v0, LX/0ion;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1b
    iget-object v3, v0, LX/0ion;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0ion;->A00:Ljava/lang/Object;

    const/16 v1, 0x33

    invoke-static {v2, v3, v1}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    iget-object v1, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0879;->A13(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_1c
    iget-object v4, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R5e;

    iget-object v1, v4, LX/0R5e;->A02:LX/07to;

    iget-object v3, v0, LX/0ion;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0ion;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0ion;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x1d

    new-instance v2, LX/0889;

    invoke-direct/range {v2 .. v8}, LX/0889;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :pswitch_1d
    iget-object v1, v0, LX/0ion;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v5, v0, LX/0ion;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0ion;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0ion;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x30

    new-instance v2, LX/0260;

    invoke-direct/range {v2 .. v7}, LX/0260;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :pswitch_1e
    iget-object v1, v0, LX/0ion;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v5, v0, LX/0ion;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0ion;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0ion;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x31

    new-instance v2, LX/0260;

    invoke-direct/range {v2 .. v7}, LX/0260;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :pswitch_1f
    iget-object v1, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v1, v1, LX/05sv;->A00:Z

    if-nez v1, :cond_12

    sget-object v3, LX/0Le3;->A00:LX/0Le3;

    iget-object v2, v0, LX/0ion;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const-string v1, "productive_pause_15_your_algo_stories"

    invoke-virtual {v3, v2, v1}, LX/0Le3;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0ion;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {v1, v2, v0}, LX/06vg;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_4

    :pswitch_20
    iget-object v3, v0, LX/0ion;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0AmN;

    const/4 v5, 0x0

    if-eqz v1, :cond_12

    if-eqz v2, :cond_12

    iget-object v4, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v1, LX/0AmO;->A00:LX/0AmO;

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, v0, LX/0ion;->A00:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0ion;->A03:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0GAj;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0GAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4

    :pswitch_21
    iget-object v2, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-string v1, ""

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ion;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0ion;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v1, v2, v0}, LX/06vg;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_4

    :pswitch_22
    iget-object v1, v0, LX/0ion;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v4, v0, LX/0ion;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0ion;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0ion;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x33

    new-instance v2, LX/0885;

    invoke-direct/range {v2 .. v7}, LX/0885;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, v0, LX/0ion;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v5, v0, LX/0ion;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0ion;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0ion;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x3b

    new-instance v2, LX/0Ywn;

    invoke-direct/range {v2 .. v7}, LX/0Ywn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_4

    :pswitch_24
    iget-object v1, v0, LX/0ion;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v5, v0, LX/0ion;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0ion;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0ion;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    new-instance v2, LX/0Ywn;

    invoke-direct/range {v2 .. v7}, LX/0Ywn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_4

    :pswitch_25
    iget-object v1, v0, LX/0ion;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1N(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XdD;

    iget-object v1, v1, LX/0XdD;->A05:LX/0lln;

    invoke-interface {v1}, LX/0lln;->FLp()V

    iget-object v4, v0, LX/0ion;->A00:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0ion;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0Ylk;

    invoke-direct {v0, v3, v2, v1}, LX/0Ylk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_4

    :pswitch_26
    iget-object v5, v0, LX/0ion;->A01:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R7q;

    iget-object v3, v0, LX/0ion;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0ion;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HEZ;

    const/4 v1, 0x0

    new-instance v0, LX/0RDl;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0RDl;-><init>(LX/0HEZ;Lcom/instagram/feed/media/Media;LX/0R7q;LX/0faJ;)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_4

    :pswitch_27
    iget-object v5, v0, LX/0ion;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_12

    iget-object v4, v0, LX/0ion;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_12

    iget-object v6, v0, LX/0ion;->A03:Ljava/lang/Object;

    check-cast v6, LX/0eAq;

    invoke-virtual {v6}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    iget-object v3, v0, LX/0ion;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0xa

    new-instance v2, LX/0sjo;

    invoke-direct/range {v2 .. v8}, LX/0sjo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_12
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
