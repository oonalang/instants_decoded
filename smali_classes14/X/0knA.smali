.class public final LX/0knA;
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
    iput p1, p0, LX/0knA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0knA;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0knA;->A01:Ljava/lang/Object;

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

.method public constructor <init>(LX/0HWv;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0knA;->$t:I

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0knA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0knA;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0knA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0knA;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v7, p2

    iget v1, v0, LX/0knA;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v11, Ljava/lang/String;

    invoke-static {v7, v11}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0knA;->A01:Ljava/lang/Object;

    check-cast v1, LX/09AH;

    invoke-virtual {v1, v11, v3}, LX/09AH;->A03(Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0knA;->A00:Ljava/lang/Object;

    check-cast v2, LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    if-eqz v3, :cond_2

    invoke-static {v11, v0}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v11, v0}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    check-cast v11, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x61e77a6e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v1, v0, LX/0knA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HWv;

    iget-object v13, v1, LX/0HWv;->A03:Ljava/lang/String;

    if-nez v13, :cond_4

    const-string v13, ""

    :cond_4
    iget-object v1, v0, LX/0knA;->A00:Ljava/lang/Object;

    invoke-interface {v11, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_6

    :cond_5
    const/16 v0, 0xf1

    invoke-static {v11, v1, v0}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v14

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x4

    invoke-static/range {v11 .. v16}, LX/0A4G;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3db53d85

    goto/16 :goto_2

    :pswitch_2
    check-cast v11, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x3a8393b5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v1, v0, LX/0knA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWv;

    iget-object v13, v1, LX/0HWv;->A03:Ljava/lang/String;

    if-nez v13, :cond_8

    const-string v13, ""

    :cond_8
    iget-object v1, v0, LX/0knA;->A01:Ljava/lang/Object;

    invoke-interface {v11, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_a

    :cond_9
    const/16 v0, 0xf0

    invoke-static {v11, v1, v0}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v14

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x4

    invoke-static/range {v11 .. v16}, LX/0A4G;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x281c2c9d

    goto :goto_2

    :pswitch_3
    check-cast v11, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x1085f4a7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_b
    iget-object v12, v0, LX/0knA;->A00:Ljava/lang/Object;

    check-cast v12, LX/0HWv;

    iget-object v13, v0, LX/0knA;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v15, 0xc30

    invoke-static/range {v11 .. v16}, LX/0A4G;->A03(LX/0Xwn;LX/0HWv;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6f415fa2

    goto :goto_2

    :pswitch_4
    check-cast v11, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x941e78c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_c
    iget-object v12, v0, LX/0knA;->A01:Ljava/lang/Object;

    check-cast v12, LX/0HWv;

    iget-object v13, v0, LX/0knA;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v15, 0xc30

    invoke-static/range {v11 .. v16}, LX/0A4G;->A03(LX/0Xwn;LX/0HWv;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4afdab9

    :goto_2
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_5
    check-cast v7, Landroid/graphics/RectF;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0knA;->A01:Ljava/lang/Object;

    invoke-static {v1, v11}, LX/0XL1;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/08OW;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/08OW;->A0E:LX/0SFB;

    :goto_3
    instance-of v1, v2, LX/0O8v;

    if-eqz v1, :cond_e

    move-object v3, v2

    :cond_e
    check-cast v3, LX/0O8v;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/0knA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aDg;

    iget-object v0, v3, LX/0O8v;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    goto :goto_6

    :cond_f
    move-object v2, v3

    goto :goto_3

    :pswitch_6
    check-cast v7, Landroid/graphics/RectF;

    invoke-static {v11, v7}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, LX/0knA;->A01:Ljava/lang/Object;

    invoke-static {v1, v11}, LX/0XL1;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/08OW;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/08OW;->A0E:LX/0SFB;

    :goto_4
    instance-of v1, v2, LX/0O9I;

    if-eqz v1, :cond_10

    move-object v3, v2

    :cond_10
    check-cast v3, LX/0O9I;

    if-eqz v3, :cond_1

    iget-object v6, v0, LX/0knA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0aDg;

    iget-object v9, v3, LX/0O9I;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, v3, LX/0O9I;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v10, v3, LX/0O9I;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0O9I;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v14

    iget-object v11, v3, LX/0O9I;->A06:Ljava/lang/String;

    iget-object v12, v3, LX/0O9I;->A05:Ljava/lang/String;

    iget v13, v3, LX/0O9I;->A00:I

    invoke-virtual/range {v6 .. v14}, LX/0aDg;->A09(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :cond_11
    move-object v2, v3

    goto :goto_4

    :pswitch_7
    check-cast v7, Landroid/graphics/RectF;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0knA;->A01:Ljava/lang/Object;

    invoke-static {v1, v11}, LX/0XL1;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/08OW;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/08OW;->A0E:LX/0SFB;

    :goto_5
    instance-of v1, v2, LX/0O8t;

    if-eqz v1, :cond_12

    move-object v3, v2

    :cond_12
    check-cast v3, LX/0O8t;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/0knA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aDg;

    iget-object v0, v3, LX/0O8t;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    :goto_6
    invoke-virtual {v1, v7, v0}, LX/0aDg;->A0K(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;)Z

    goto/16 :goto_1

    :cond_13
    move-object v2, v3

    goto :goto_5

    :pswitch_8
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0knA;->A01:Ljava/lang/Object;

    invoke-static {v1, v11}, LX/0XL1;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/08OW;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0knA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aDg;

    iget-object v1, v3, LX/08OW;->A0E:LX/0SFB;

    instance-of v0, v1, LX/0EkD;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/08OW;->A0J:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0aDg;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0knA;->A01:Ljava/lang/Object;

    check-cast v2, LX/05KX;

    iget-object v3, v0, LX/0knA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CPA;

    invoke-static {v2}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-object v0, LX/06ga;->A03:LX/06ga;

    const/high16 v0, 0x42d40000    # 106.0f

    invoke-static {v4, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v14, v0

    invoke-static {v2}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x430e0000    # 142.0f

    invoke-static {v4, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v13, v0

    iget-object v0, v3, LX/0CPA;->A02:LX/06ng;

    new-instance v1, LX/05jv;

    invoke-direct {v1, v0}, LX/05jv;-><init>(LX/06ng;)V

    iget-object v0, v3, LX/0CPA;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/05jv;->A1F:Ljava/lang/String;

    iput-object v0, v1, LX/05jv;->A19:Ljava/lang/String;

    iget-object v0, v3, LX/0CPA;->A03:LX/05jd;

    invoke-virtual {v1, v0}, LX/05jv;->A01(LX/05jd;)V

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v11

    iget-object v0, v2, LX/05KX;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Czc;

    iget v0, v11, LX/06ng;->A0C:I

    int-to-float v1, v0

    iget v0, v11, LX/06ng;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v12, v1

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x4

    new-instance v9, LX/0Gfw;

    invoke-direct {v9, v7, v0}, LX/0Gfw;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    new-instance v7, LX/072i;

    invoke-direct/range {v7 .. v14}, LX/072i;-><init>(Landroid/graphics/Bitmap$Config;LX/0LtL;LX/0Czc;LX/06ng;III)V

    invoke-interface {v0, v7}, LX/06aM;->BBX(LX/06aS;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v11, LX/0bPo;

    invoke-static {v7, v11}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v2, v0, LX/0knA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K6K;

    iget-object v1, v2, LX/0K6K;->A03:LX/14ze;

    invoke-static {v1}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v1

    iget-object v1, v1, LX/0C7r;->A0B:LX/19yo;

    invoke-static {v1}, LX/19yo;->A00(LX/19yo;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0K6K;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a1y;

    iget-object v5, v11, LX/0bPo;->A03:Ljava/lang/String;

    if-nez v5, :cond_14

    iget-object v1, v11, LX/0bPo;->A01:Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v1, LX/05Re;->AAg:Ljava/lang/String;

    :cond_14
    iget-object v0, v0, LX/0knA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v8

    const-string v3, "multi_submit_ad_media_click"

    const-string v4, "click"

    sget-object v6, LX/06cy;->A00:LX/06cy;

    invoke-static/range {v2 .. v8}, LX/0a1y;->A02(LX/0a1y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v11, LX/0bPo;

    invoke-static {v7, v11}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    iget-object v1, v0, LX/0knA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K6K;

    iget-object v3, v1, LX/0K6K;->A03:LX/14ze;

    invoke-static {v3}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v2

    iget-object v2, v2, LX/0C7r;->A0B:LX/19yo;

    invoke-static {v2}, LX/19yo;->A00(LX/19yo;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, LX/0K6K;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0a1y;

    iget-object v7, v11, LX/0bPo;->A03:Ljava/lang/String;

    if-nez v7, :cond_15

    iget-object v2, v11, LX/0bPo;->A01:Lcom/instagram/feed/media/Media;

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v7, v2, LX/05Re;->AAg:Ljava/lang/String;

    :cond_15
    iget-object v0, v0, LX/0knA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v10

    const-string v5, "multi_submit_ad_three_dots_icon_click"

    const-string v6, "click"

    sget-object v8, LX/06cy;->A00:LX/06cy;

    invoke-static/range {v4 .. v10}, LX/0a1y;->A02(LX/0a1y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    invoke-static {v3}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v0

    iget-object v0, v0, LX/0C7r;->A0B:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v1, LX/0K6K;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v10, v1, LX/0K6K;->A00:LX/15zg;

    new-instance v12, LX/0bkb;

    invoke-direct {v12, v1, v11}, LX/0bkb;-><init>(LX/0K6K;LX/0bPo;)V

    new-instance v7, LX/0aFb;

    invoke-direct/range {v7 .. v12}, LX/0aFb;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0bPo;LX/0lhf;)V

    invoke-virtual {v7}, LX/0aFb;->A06()V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v11, v7}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v6, v0, LX/0knA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mHi;

    sget-object v5, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v4, LX/0RWw;->A0A:LX/0RWw;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "tab_index"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v1, LX/05JU;->A06:LX/05JU;

    if-ne v7, v1, :cond_16

    const-string v2, "metric_id"

    const-string/jumbo v1, "translated_views"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_d
    invoke-static {v11, v7}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v6, v0, LX/0knA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mHi;

    sget-object v5, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v4, LX/0RWw;->A0A:LX/0RWw;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "tab_index"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    :goto_7
    invoke-virtual {v6, v4, v5, v3}, LX/0mHi;->A08(LX/0RWw;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    iget-object v0, v0, LX/0knA;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0knA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CPA;

    iget-object v1, v3, LX/0CPA;->A02:LX/06ng;

    new-instance v2, LX/05jv;

    invoke-direct {v2, v1}, LX/05jv;-><init>(LX/06ng;)V

    iget-object v1, v3, LX/0CPA;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v2, LX/05jv;->A1F:Ljava/lang/String;

    iput-object v1, v2, LX/05jv;->A19:Ljava/lang/String;

    iget-object v1, v3, LX/0CPA;->A03:LX/05jd;

    invoke-virtual {v2, v1}, LX/05jv;->A01(LX/05jd;)V

    invoke-virtual {v2}, LX/05jv;->A00()LX/06ng;

    move-result-object v4

    iget-object v0, v0, LX/0knA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0571;

    iget-object v3, v0, LX/0571;->A0F:LX/02PW;

    iget-object v0, v0, LX/0571;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Nt;

    const/16 v1, 0xe

    new-instance v0, LX/0wfo;

    invoke-direct {v0, v7, v1}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v4, v0}, LX/02PW;->A0n(LX/04Nt;LX/06ng;LX/07xo;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v11, Ljava/util/List;

    invoke-static {v7, v11}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v0, LX/0knA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0K6K;

    iget-object v1, v7, LX/0K6K;->A03:LX/14ze;

    invoke-static {v1}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v1

    iget-object v1, v1, LX/0C7r;->A07:Ljava/lang/Integer;

    if-nez v1, :cond_17

    move-object v1, v2

    :cond_17
    invoke-static {v1}, LX/0MK5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v11}, LX/0C7r;->A0j(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Z

    move-result v8

    if-eqz v4, :cond_18

    iget-object v1, v7, LX/0K6K;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0a1y;

    iget-object v1, v0, LX/0knA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "discard_multi_submit_select_all_click"

    invoke-static {v4, v1, v3, v2}, LX/0a1y;->A01(LX/0a1y;Ljava/lang/String;II)V

    :cond_18
    iget-object v1, v7, LX/0K6K;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0a1y;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v0, LX/0knA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "discard_multi_submit_continue_click"

    invoke-static {v3, v0, v2, v1}, LX/0a1y;->A01(LX/0a1y;Ljava/lang/String;II)V

    if-eqz v8, :cond_19

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bPo;

    sget-object v4, LX/0a2u;->A00:LX/0a2u;

    iget-object v0, v7, LX/0K6K;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v7, LX/0K6K;->A00:LX/15zg;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "origin_surface"

    invoke-static {v1, v0}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eOl;->A00(Ljava/lang/String;)LX/0Zgx;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v5, v0}, LX/0a2u;->A02(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0bPo;LX/0Zgx;)V

    goto :goto_8

    :cond_19
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
