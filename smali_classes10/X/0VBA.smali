.class public final LX/0VBA;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0VBA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0VBA;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0VBA;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/094Q;LX/07to;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0VBA;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0VBA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0VBA;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0VBA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0VBA;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static A01(LX/0VBA;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0VBA;->A01:Ljava/lang/Object;

    check-cast p0, LX/0QiE;

    iget-object p0, p0, LX/0QiE;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    iget v0, p0, LX/0VBA;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v12, p0, LX/0VBA;->A01:Ljava/lang/Object;

    check-cast v12, LX/0eAq;

    invoke-virtual {v12}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    iget-object v11, p0, LX/0VBA;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    const/16 v14, 0xb

    new-instance v8, LX/0sjo;

    invoke-direct/range {v8 .. v14}, LX/0sjo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v8, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v12, p0, LX/0VBA;->A01:Ljava/lang/Object;

    check-cast v12, LX/0eAq;

    invoke-virtual {v12}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    iget-object v11, p0, LX/0VBA;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    const/16 v14, 0x9

    new-instance v8, LX/0sjo;

    invoke-direct/range {v8 .. v14}, LX/0sjo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v8, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VBA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eAq;

    invoke-virtual {v2}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    iget-object v0, p0, LX/0VBA;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    const/16 v12, 0x8

    new-instance v6, LX/0sjo;

    move-object v7, v10

    move-object v8, v9

    move-object v9, v0

    move-object v10, v2

    invoke-direct/range {v6 .. v12}, LX/0sjo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VBA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eAq;

    invoke-virtual {v2}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    iget-object v0, p0, LX/0VBA;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x7

    new-instance v6, LX/0sjo;

    move-object v7, v10

    move-object v8, v9

    move-object v9, v0

    move-object v10, v2

    invoke-direct/range {v6 .. v12}, LX/0sjo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_3
    check-cast v9, LX/0fhm;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0VBA;->A01:Ljava/lang/Object;

    check-cast v4, LX/00lp;

    iget-object v0, p0, LX/0VBA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06as;

    invoke-virtual {v0, v9}, LX/06as;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0RBe;

    invoke-direct {v0, v10, v2, v1}, LX/0RBe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_4
    check-cast v9, Landroid/widget/RemoteViews;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VBA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTL;

    iget v1, v0, LX/0HTL;->A02:I

    goto :goto_1

    :pswitch_5
    check-cast v9, Landroid/widget/RemoteViews;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VBA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTL;

    iget v1, v0, LX/0HTL;->A01:I

    :goto_1
    iget-object v0, p0, LX/0VBA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v9, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v9, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, p0, LX/0VBA;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, p0, LX/0VBA;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0bAV;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0bAV;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v9, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3cbd741c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v8, p0, LX/0VBA;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0VBA;->A00:Ljava/lang/Object;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v9, v5}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v6

    invoke-static {v9}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v9, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/0376;

    invoke-static {v9, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v2, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/023t;->A02:LX/0334;

    invoke-static {v9, v8, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LX/0cAl;

    invoke-direct {v1, v5, v8, v7}, LX/0cAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/07xo;

    const/4 v0, 0x6

    invoke-static {v9, v2, v1, v0, v5}, LX/0ETA;->A01(LX/0Xwn;LX/0F1p;LX/07xo;II)V

    invoke-static {v9}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    invoke-virtual {v0}, LX/03WS;->BVy()J

    move-result-wide v0

    invoke-static {v9, v5, v0, v1}, LX/0NYm;->A00(LX/0Xwn;IJ)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7d86104b

    goto/16 :goto_6

    :pswitch_8
    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3f5b6db7

    mul-float/2addr v1, v0

    iget-object v5, p0, LX/0VBA;->A00:Ljava/lang/Object;

    check-cast v5, LX/094Q;

    invoke-static {v5}, LX/001K;->A02(LX/094Q;)F

    move-result v4

    add-float/2addr v4, v1

    iget-object v3, p0, LX/0VBA;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0R5A;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0R5A;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3f5a637d

    mul-float/2addr v1, v0

    iget-object v5, p0, LX/0VBA;->A00:Ljava/lang/Object;

    check-cast v5, LX/094Q;

    invoke-static {v5}, LX/001K;->A02(LX/094Q;)F

    move-result v4

    add-float/2addr v4, v1

    iget-object v3, p0, LX/0VBA;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0R5A;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0R5A;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v9, Ljava/lang/String;

    invoke-static {v10, v9}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    iget-object v0, p0, LX/0VBA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca5;

    invoke-interface {v0, v9, v1}, LX/0ca5;->setBoolParameter(Ljava/lang/String;Z)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_b
    check-cast v9, Ljava/lang/String;

    invoke-static {v10, v9}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    :try_start_1
    iget-object v0, p0, LX/0VBA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca5;

    invoke-interface {v0, v9, v1}, LX/0ca5;->setIntParameter(Ljava/lang/String;I)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_c
    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/util/List;

    invoke-static {v9, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :try_start_2
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    array-length v0, v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    array-length v0, v0

    mul-int/2addr v1, v0

    new-array v6, v1, [F

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v7, :cond_5

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    array-length v4, v0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_4

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    array-length v1, v0

    mul-int/2addr v1, v5

    add-int/2addr v1, v2

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v0, v0, v2

    aput v0, v6, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    iget-object v2, p0, LX/0VBA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ca5;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    array-length v0, v0

    invoke-interface {v2, v9, v1, v0, v6}, LX/0ca5;->setListFloatArrayParameter(Ljava/lang/String;II[F)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :pswitch_d
    check-cast v9, Ljava/lang/String;

    check-cast v10, [I

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/0VBA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca5;

    invoke-interface {v0, v9, v10}, LX/0ca5;->setIntArrayParameter(Ljava/lang/String;[I)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :pswitch_e
    check-cast v9, Ljava/lang/String;

    check-cast v10, [B

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, p0, LX/0VBA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca5;

    invoke-interface {v0, v9, v10}, LX/0ca5;->setByteArrayParameter(Ljava/lang/String;[B)V

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :pswitch_f
    check-cast v9, Ljava/lang/String;

    check-cast v10, [F

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, p0, LX/0VBA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca5;

    invoke-interface {v0, v9, v10}, LX/0ca5;->setFloatArrayParameter(Ljava/lang/String;[F)V

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :pswitch_10
    check-cast v9, Ljava/lang/String;

    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_6
    iget-object v0, p0, LX/0VBA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca5;

    invoke-interface {v0, v9, v1}, LX/0ca5;->setFloatParameter(Ljava/lang/String;F)V

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :pswitch_11
    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, p0, LX/0VBA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca5;

    invoke-interface {v0, v9, v10}, LX/0ca5;->setTextureInputPath(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :pswitch_12
    check-cast v9, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x30580e03

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    sget-object v1, LX/048W;->A02:LX/0Lvu;

    sget-object v0, LX/046W;->A00:LX/0Ewc;

    iget-object v6, p0, LX/0VBA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0aXn;

    iget-object v12, p0, LX/0VBA;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Pi4;

    invoke-static {v1, v9, v0}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v5

    invoke-static {v9}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v9, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/0376;

    invoke-static {v9, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v5, v2, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v6, LX/0SGM;

    if-nez v0, :cond_8

    instance-of v0, v6, LX/0SFy;

    if-nez v0, :cond_8

    instance-of v0, v6, LX/0DIF;

    if-eqz v0, :cond_a

    check-cast v6, LX/0DIF;

    iget-boolean v2, v6, LX/0DIF;->A01:Z

    iget-wide v0, v6, LX/0DIF;->A00:J

    if-eqz v2, :cond_7

    new-instance v11, LX/0CED;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/0CED;->A00:J

    :goto_4
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v11, LX/0WAV;

    :goto_5
    const/4 v14, 0x4

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, LX/0NCe;->A01(LX/0Xwn;LX/0F1p;LX/0WAV;LX/0Pi4;II)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4c04ac1b    # 3.4779244E7f

    :goto_6
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_7
    new-instance v11, LX/0CEF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/0CEF;->A00:J

    goto :goto_4

    :cond_8
    sget-object v11, LX/0OYc;->A00:LX/0OYc;

    goto :goto_5

    :cond_9
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :catch_0
    move-exception v2

    invoke-static {p0}, LX/0VBA;->A01(LX/0VBA;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x458

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v9, v2}, LX/0VBA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v2

    invoke-static {p0}, LX/0VBA;->A01(LX/0VBA;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v9, v2}, LX/0VBA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v2

    invoke-static {p0}, LX/0VBA;->A01(LX/0VBA;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v9, v2}, LX/0VBA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v2

    invoke-static {p0}, LX/0VBA;->A01(LX/0VBA;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setIntArrayParameter() failed! Filter: "

    invoke-static {v0, v1, v9, v2}, LX/0VBA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v2

    invoke-static {p0}, LX/0VBA;->A01(LX/0VBA;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setByteArrayParameter() failed! Filter: "

    invoke-static {v0, v1, v9, v2}, LX/0VBA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_5
    move-exception v2

    invoke-static {p0}, LX/0VBA;->A01(LX/0VBA;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x459

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v9, v2}, LX/0VBA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_6
    move-exception v2

    invoke-static {p0}, LX/0VBA;->A01(LX/0VBA;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v9, v2}, LX/0VBA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_7
    move-exception v2

    invoke-static {p0}, LX/0VBA;->A01(LX/0VBA;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v9, v2}, LX/0VBA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_12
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
