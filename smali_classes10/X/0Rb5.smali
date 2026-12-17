.class public final LX/0Rb5;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Rb5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Rb5;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Rb5;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Rb5;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x3

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;I)V
    .locals 1

    iput p4, p0, LX/0Rb5;->$t:I

    iput-object p1, p0, LX/0Rb5;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0Rb5;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rb5;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Rb5;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Rb5;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget v3, v0, LX/0Rb5;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v1, LX/0Glf;

    check-cast v2, LX/0Gfh;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FrA;

    iget-object v3, v7, LX/0FrA;->A0T:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Mk8;

    iget-object v6, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v5, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    check-cast v5, LX/021P;

    iget-object v4, v7, LX/0FrA;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v7, LX/0FrA;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0LB1;

    invoke-direct {v3, v4, v0}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v7, LX/0FrA;->A07:LX/0Uiu;

    invoke-static {v6}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v17

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object v9, v6

    move-object v10, v0

    move-object v11, v5

    move-object v12, v2

    move-object v13, v3

    move-object v14, v1

    invoke-virtual/range {v8 .. v17}, LX/0Mk8;->A01(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Gfh;LX/0LB1;LX/0Glf;LX/0Ubx;LX/0Cl5;LX/0LSm;)LX/0Cug;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, LX/0DSd;

    check-cast v2, LX/0Xig;

    iget-wide v6, v2, LX/0Xig;->A00:J

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_0
    iget-object v9, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    check-cast v9, LX/0aH1;

    iget-object v8, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Xyz;

    const/16 v2, 0x20

    shr-long v2, v6, v2

    invoke-static {v2, v3}, LX/0226;->A03(J)I

    move-result v2

    int-to-float v3, v2

    invoke-static {v6, v7}, LX/0226;->A03(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v3, v2}, LX/0XBN;->A01(FF)J

    move-result-wide v3

    iget-object v2, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dBD;

    invoke-static {v8, v9, v2, v3, v4}, LX/0UzL;->A00(LX/0Xyz;LX/0aH1;LX/0mmC;J)LX/0HyB;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dBD;

    const-string v2, "BKBloksComponentsCanvasResolverUtil"

    const-string v0, "Failed to convert the drawing commands of a canvas"

    invoke-static {v3, v2, v0, v4}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayerType()I

    move-result v3

    if-eqz v4, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eq v0, v2, :cond_0

    const v0, 0x59b774bb

    invoke-static {v5, v1, v2, v0}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_0
    invoke-virtual {v1, v4}, LX/0DSd;->setCanvasModel(LX/0HyB;)V

    const/4 v2, 0x4

    new-instance v0, LX/0ooV;

    invoke-direct {v0, v1, v3, v2}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    and-int/lit8 v2, v10, 0x6

    const/4 v7, 0x4

    if-nez v2, :cond_1

    invoke-static {v1, v8}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int/2addr v10, v2

    :cond_1
    and-int/lit8 v3, v10, 0x13

    const/16 v2, 0x12

    const/4 v6, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v10, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7ab923c4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_3

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-static {v1, v2}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    const-string v2, "greenscreen_page_"

    invoke-static {v2, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    sget-object v19, LX/0364;->A01:LX/0R6V;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    const/4 v2, 0x0

    new-instance v3, LX/0ouK;

    invoke-direct {v3, v9, v2}, LX/0ouK;-><init>(II)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    invoke-static {v1, v12, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v14, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    invoke-static {v1, v14, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    and-int/lit8 v2, v10, 0xe

    invoke-static {v2, v7}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v10, v11

    iget-object v13, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    invoke-static {v1, v13, v10}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    if-ne v11, v5, :cond_6

    :cond_5
    const/16 v18, 0x0

    new-instance v11, LX/0lkl;

    move-object v15, v4

    move/from16 v16, v8

    move/from16 v17, v9

    invoke-direct/range {v11 .. v18}, LX/0lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-interface {v1, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x36

    const/16 v23, 0x0

    move-object/from16 v18, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    invoke-static/range {v18 .. v23}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v7, :cond_7

    const/4 v6, 0x0

    :cond_7
    invoke-static {v1, v12, v4, v0, v6}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    if-ne v0, v5, :cond_9

    :cond_8
    new-instance v0, LX/0NwQ;

    move-object v9, v0

    move-object v10, v12

    move-object v11, v14

    move-object v12, v4

    move v13, v8

    move/from16 v14, v23

    invoke-direct/range {v9 .. v14}, LX/0NwQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1, v0, v3}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x7c40114f

    goto/16 :goto_c

    :pswitch_2
    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v15}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x555c948e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v5, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v10, 0x0

    sget-object v2, LX/0364;->A01:LX/0R6V;

    iget-object v3, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    invoke-static {v2, v3}, LX/0IsK;->A00(LX/0R3s;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;)LX/0R3s;

    move-result-object v7

    iget-object v0, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    check-cast v0, LX/044Q;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0NtR;->A03(Ljava/lang/Object;)LX/0NtR;

    move-result-object v10

    :cond_b
    const v12, 0xfee8

    const/16 v11, 0x30

    move-object v6, v1

    move-object v8, v0

    move-object v9, v5

    invoke-static/range {v6 .. v12}, LX/0MRa;->A0R(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    if-nez v3, :cond_c

    const v0, -0x72ae39dc

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v1, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0x9c881e9

    goto/16 :goto_c

    :cond_c
    const v0, -0x72ae39db

    invoke-static {v1, v3, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const/16 v0, 0x20

    invoke-static {v1, v3, v0}, LX/0NnB;->A01(LX/14az;Ljava/lang/Object;I)LX/0NnB;

    move-result-object v2

    :cond_e
    invoke-static {v1, v2, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    check-cast v15, LX/0TbG;

    invoke-static {v15, v1, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C8P;

    invoke-virtual {v5}, LX/0C8P;->A0m()Ljava/lang/String;

    iget-object v4, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/0ObN;

    invoke-direct {v1, v0, v3, v2}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v15, v0, v1}, LX/0C8P;->A13(Landroid/content/Context;LX/0TbG;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :pswitch_4
    check-cast v1, LX/0dBD;

    if-eqz v1, :cond_66

    iget-object v4, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Xi0;

    iget-object v3, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wmt;

    iget-object v2, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dBD;

    invoke-static {v1}, LX/0Uc2;->A04(LX/0dBD;)Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_f

    new-instance v0, LX/0A4A;

    invoke-direct {v0, v2, v4, v3}, LX/0A4A;-><init>(LX/0dBD;LX/0Xi0;LX/0Wmt;)V

    :goto_2
    invoke-static {v2, v0}, LX/0Uc1;->A0C(LX/0dBD;Ljava/lang/Runnable;)V

    goto/16 :goto_d

    :cond_f
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_5
    check-cast v15, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v10, 0x0

    invoke-static {v15, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v6, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_10

    invoke-static {v1, v15, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v6, v2

    :cond_10
    and-int/lit8 v4, v6, 0x13

    const/16 v2, 0x12

    const/4 v14, 0x1

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x703b5217

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v11, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    check-cast v11, LX/095T;

    iget-object v2, v11, LX/095T;->A07:LX/07qh;

    const/4 v9, 0x7

    const/4 v13, 0x0

    invoke-static {v1, v13, v2, v10, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    iget-object v2, v11, LX/095T;->A06:LX/07qh;

    invoke-static {v1, v13, v2, v10, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v12

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v8}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07mo;

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_12

    if-ne v2, v8, :cond_13

    :cond_12
    const/16 v2, 0x5a

    invoke-static {v1, v11, v2}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v2

    :cond_13
    invoke-static {v1, v7, v2, v11}, LX/0234;->A0V(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0SdZ;

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0GM7;

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_14

    if-ne v7, v8, :cond_15

    :cond_14
    const/16 v2, 0x5b

    invoke-static {v1, v11, v2}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v7

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v2, v6, 0xe

    if-eq v2, v3, :cond_16

    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_23

    invoke-interface {v1, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    :cond_16
    :goto_3
    or-int/2addr v5, v14

    iget-object v3, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_17

    if-ne v6, v8, :cond_18

    :cond_17
    const/16 v2, 0x9

    new-instance v6, LX/0ObH;

    invoke-direct {v6, v15, v3, v4, v2}, LX/0ObH;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;LX/07mo;I)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    check-cast v12, LX/10AB;

    iget-boolean v0, v11, LX/095T;->A08:Z

    move/from16 v36, v0

    iget-boolean v0, v11, LX/095T;->A0A:Z

    move/from16 v17, v0

    iget-boolean v15, v11, LX/095T;->A09:Z

    iget-object v14, v11, LX/095T;->A00:LX/07rO;

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_19

    if-ne v5, v8, :cond_1a

    :cond_19
    const/4 v0, 0x5

    new-instance v5, LX/0jAV;

    invoke-direct {v5, v11, v0}, LX/0jAV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1b

    if-ne v4, v8, :cond_1c

    :cond_1b
    const/16 v0, 0x58

    invoke-static {v1, v11, v0}, LX/0233;->A0c(LX/14az;Ljava/lang/Object;I)LX/0lcz;

    move-result-object v4

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1d

    if-ne v3, v8, :cond_1e

    :cond_1d
    const/16 v0, 0x5c

    new-instance v3, LX/0wjN;

    invoke-direct {v3, v11, v0}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1f

    if-ne v2, v8, :cond_20

    :cond_1f
    const/4 v0, 0x6

    new-instance v2, LX/0jAV;

    invoke-direct {v2, v11, v0}, LX/0jAV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_21

    if-ne v0, v8, :cond_22

    :cond_21
    new-instance v0, LX/0jAV;

    invoke-direct {v0, v11, v9}, LX/0jAV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v34, 0xe00e0

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v35, v10

    move/from16 v37, v17

    move/from16 v38, v15

    move-object v15, v1

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v38}, LX/0MPl;->A02(LX/14az;LX/0R3s;LX/07rO;LX/0GM7;LX/0SdZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0x1dcf5d30

    goto/16 :goto_c

    :cond_23
    const/4 v14, 0x0

    goto/16 :goto_3

    :pswitch_6
    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v9, 0x0

    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_24

    invoke-static {v1, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_24
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v1, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, 0x20749e58    # 2.0719995E-19f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v2, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    check-cast v2, LX/07qh;

    invoke-static {v1, v2, v9}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v5

    sget-object v2, LX/0HMK;->A00:LX/0P54;

    invoke-interface {v1, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_26

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SeL;

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0DMT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0DMT;->A00:LX/0SeL;

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, LX/0DMT;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v3, LX/0bei;

    if-nez v2, :cond_27

    instance-of v2, v3, LX/0IN3;

    if-eqz v2, :cond_28

    :cond_27
    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SeL;

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0DMT;->A00:LX/0SeL;

    :cond_28
    iget-object v5, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pbx;

    iget-object v4, v4, LX/0DMT;->A00:LX/0SeL;

    iget-object v3, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v6}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    if-ne v2, v8, :cond_2a

    :cond_29
    const/16 v0, 0xa

    new-instance v2, LX/0OdY;

    invoke-direct {v2, v0, v6, v3}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    shl-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v3, v5

    move-object v5, v2

    move-object v6, v15

    move-object v7, v1

    invoke-interface/range {v3 .. v8}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0x4765e02f

    goto/16 :goto_c

    :pswitch_7
    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v3, v15}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0xd92830b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v2, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lfi;

    check-cast v2, LX/0GUO;

    iget-object v7, v2, LX/0GUO;->A00:LX/06af;

    invoke-interface {v1, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_2c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_2e

    :cond_2c
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FJV;

    iget-object v2, v2, LX/0FJV;->A01:LX/0FRu;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2d
    invoke-static {v1, v4}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    :cond_2e
    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v1, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_30

    :cond_2f
    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, ","

    const/16 v3, 0xe

    new-instance v2, LX/0otM;

    invoke-direct {v2, v3}, LX/0otM;-><init>(I)V

    invoke-static {v4, v12, v2}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MvQ;

    iget-object v8, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/high16 v3, 0x41400000    # 12.0f

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_55

    invoke-static {v1, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "game_hub_remixable_games_shelf_"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v0, -0xbd3dcb6

    invoke-interface {v1, v0, v11}, LX/14az;->GZP(ILjava/lang/Object;)V

    const v0, 0x7f133019

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/0Il0;->A00(Ljava/lang/String;)V

    invoke-static {v1, v8, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_31

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_32

    :cond_31
    const/16 v10, 0xe

    new-instance v0, LX/0wAh;

    invoke-direct {v0, v10, v12, v8}, LX/0wAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const-wide/16 v19, 0x3e8

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/0LMl;->A01(LX/0R3s;LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/0R3s;

    move-result-object v11

    const/16 v16, 0xc

    move-object v10, v1

    move-object v13, v12

    move v15, v6

    invoke-static/range {v10 .. v16}, LX/0FQp;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0ITO;Ljava/lang/String;II)V

    invoke-static {v2}, LX/0P43;->A0L(LX/0P43;)V

    const/16 v0, 0x16

    invoke-static {v9, v3, v0}, LX/0RbF;->A00(LX/0R3s;FI)LX/0R3s;

    move-result-object v10

    move-object v14, v7

    move v15, v3

    move/from16 v16, v6

    move/from16 v17, v6

    move-object v9, v1

    move-object v11, v4

    move-object v12, v5

    move-object v13, v8

    invoke-static/range {v9 .. v17}, LX/0LUN;->A00(LX/14az;LX/0R3s;LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;FII)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0x1b16637f

    goto/16 :goto_c

    :pswitch_8
    check-cast v15, Landroidx/fragment/app/FragmentActivity;

    check-cast v1, LX/0KSt;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v15, v1, v2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_33

    const/4 v1, 0x1

    if-ne v4, v1, :cond_66

    iget-object v4, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    new-instance v5, LX/0DMq;

    move-object v7, v6

    move-object v8, v4

    move v12, v3

    invoke-direct/range {v5 .. v12}, LX/0DMq;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_5
    iget-object v1, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    new-instance v0, LX/0Sxy;

    invoke-direct {v0, v3, v5, v1}, LX/0Sxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v0}, LX/0QRj;->A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :cond_33
    iget-object v4, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v1, v4}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    iget-object v4, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v22

    const/16 v17, 0x0

    new-instance v5, LX/0DMp;

    move-object/from16 v16, v5

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move/from16 v23, v11

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v23}, LX/0DMp;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :pswitch_9
    check-cast v15, LX/0YmE;

    check-cast v1, LX/0Gyz;

    check-cast v2, LX/0KTG;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uiu;

    iget-object v4, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    const v3, -0x648c4e2

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v0, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v13, 0x0

    move-object v7, v15

    move-object v8, v1

    move-object v10, v6

    move-object v11, v5

    move-object v12, v2

    invoke-static/range {v7 .. v13}, LX/08mY;->A00(LX/0YmE;LX/0Gyz;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0KTG;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :pswitch_a
    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, 0x270f6286

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_34
    iget-object v6, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    iget-object v3, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_35

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_36

    :cond_35
    const/16 v0, 0x55

    invoke-static {v1, v3, v0}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v2

    :cond_36
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static {v4, v2}, LX/0nKt;->A03(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v8

    move v12, v11

    move-object v7, v1

    move-object v9, v6

    move-object v10, v5

    invoke-static/range {v7 .. v12}, LX/0FrW;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0xade5386

    goto/16 :goto_c

    :pswitch_b
    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, -0x491fd94

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_37
    iget-object v7, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    check-cast v7, LX/0C6w;

    iget-object v3, v7, LX/0C6w;->A09:LX/07qh;

    const/4 v6, 0x0

    const/4 v2, 0x7

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v6, v2}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mEe;

    iget-object v4, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mEe;

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_38

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_39

    :cond_38
    const/16 v0, 0x1a

    invoke-static {v1, v3, v7, v0}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object v2

    :cond_39
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x8

    move v11, v6

    move-object v6, v1

    move-object v7, v5

    move-object v9, v4

    move-object v10, v2

    invoke-static/range {v6 .. v12}, LX/0Kl0;->A00(LX/14az;LX/0R3s;LX/0mEe;LX/0mEe;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x744290d4

    goto/16 :goto_c

    :pswitch_c
    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    const/4 v8, 0x0

    invoke-static {v15, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v11, 0x6

    const/4 v10, 0x4

    if-nez v2, :cond_3a

    invoke-static {v1, v15, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v11, v2

    :cond_3a
    and-int/lit8 v3, v11, 0x13

    const/16 v2, 0x12

    const/4 v12, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v11, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3b

    const v2, -0x7955b62b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3b
    iget-object v7, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    check-cast v7, LX/0CEX;

    iget-object v2, v7, LX/0CEX;->A03:LX/07qh;

    invoke-static {v1, v2, v8}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v9}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    check-cast v5, LX/0IVO;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0B1T;

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3c

    if-ne v4, v9, :cond_3d

    :cond_3c
    const/16 v2, 0x21

    invoke-static {v1, v7, v2}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v4

    :cond_3d
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v7, v6}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v11, 0xe

    if-eq v0, v10, :cond_3e

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_3f

    invoke-interface {v1, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3e
    const/4 v12, 0x1

    :cond_3f
    or-int/2addr v2, v12

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_40

    if-ne v0, v9, :cond_41

    :cond_40
    const/16 v10, 0x1b

    new-instance v0, LX/0NtO;

    move-object v9, v0

    move-object v11, v3

    move-object v12, v7

    move-object v13, v6

    move-object v14, v15

    invoke-direct/range {v9 .. v14}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move/from16 v19, v8

    invoke-static/range {v14 .. v19}, LX/0IVO;->A00(LX/14az;LX/0IVO;LX/0B1T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0x2c344644

    goto/16 :goto_c

    :pswitch_d
    check-cast v15, Ljava/lang/String;

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v1, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bvf;

    iget-object v3, v3, LX/0Bvf;->A02:LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v3, v3, LX/0R7H;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_66

    iget-object v3, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FJN;

    iget-object v0, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    invoke-static {v0, v2, v1, v3, v15}, LX/0FJN;->A03(LX/0Uig;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0FJN;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_e
    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_42

    invoke-static {v1, v15, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_42
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_43

    const v2, 0x1b95527c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_43
    invoke-static {v1}, LX/024T;->A0v(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    iget-object v3, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    const/16 v6, 0xc

    new-instance v5, LX/0NrN;

    move-object v7, v3

    move-object v8, v15

    move-object v9, v0

    move-object v11, v2

    invoke-direct/range {v5 .. v11}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xd

    new-instance v11, LX/0NrN;

    move-object v13, v3

    move-object v14, v15

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x4

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v5

    move-object v10, v11

    move v11, v4

    invoke-static/range {v7 .. v12}, LX/0GCX;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0xd753992

    goto/16 :goto_c

    :pswitch_f
    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_44

    const v2, 0xb78c6b3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_44
    iget-object v6, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06PU;

    iget-object v2, v2, LX/06PU;->A00:LX/0BDv;

    if-eqz v2, :cond_4a

    iget-object v8, v2, LX/0BDv;->A03:Ljava/lang/String;

    if-eqz v8, :cond_4a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4a

    :goto_6
    iget-object v3, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/0Myx;

    instance-of v2, v3, LX/0Jg1;

    if-eqz v2, :cond_45

    check-cast v3, LX/0Jg1;

    if-eqz v3, :cond_45

    iget-object v7, v3, LX/0Jg1;->A00:Ljava/lang/String;

    if-nez v7, :cond_46

    :cond_45
    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v7, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    if-nez v7, :cond_46

    const-string v7, ""

    :cond_46
    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v2, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06PU;

    iget-object v2, v2, LX/06PU;->A00:LX/0BDv;

    if-eqz v2, :cond_49

    iget-object v4, v2, LX/0BDv;->A04:Ljava/lang/String;

    :goto_7
    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_47

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_48

    :cond_47
    const/16 v0, 0xa

    invoke-static {v1, v6, v3, v0}, LX/0OMz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OMz;

    move-result-object v2

    :cond_48
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/16 v17, 0x20

    const/4 v10, 0x0

    move-object v14, v4

    move-object v15, v2

    move-object v9, v1

    move-object v11, v5

    move-object v12, v8

    move-object v13, v7

    invoke-static/range {v9 .. v17}, LX/0MJI;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0x192e4cd3

    goto/16 :goto_c

    :cond_49
    const/4 v4, 0x0

    goto :goto_7

    :cond_4a
    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v3, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    if-nez v3, :cond_4b

    const-string v3, ""

    :cond_4b
    const/4 v5, 0x0

    const/16 v2, 0x5f

    const/16 v4, 0x20

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x2d

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    new-array v2, v2, [C

    aput-char v4, v2, v5

    invoke-static {v3, v2, v5}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-static {v5, v3}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_4c
    const-string v4, " "

    const/16 v3, 0x47

    new-instance v2, LX/0osI;

    invoke-direct {v2, v3}, LX/0osI;-><init>(I)V

    invoke-static {v4, v5, v2}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_6

    :pswitch_10
    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4d

    const v2, -0x79aff0b4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4d
    iget-object v4, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/FlightRowData;

    iget-object v3, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    check-cast v3, LX/09GQ;

    iget-object v2, v3, LX/09GQ;->A05:Ljava/util/Map;

    iget-object v0, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v6, 0x0

    move-object v5, v1

    move-object v7, v4

    move-object v8, v2

    move-object v9, v0

    invoke-static/range {v5 .. v11}, LX/0MJu;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)V

    iget-object v0, v3, LX/09GQ;->A04:LX/09TU;

    invoke-virtual {v0}, LX/09TU;->A00()I

    move-result v15

    const/16 v17, 0x4

    move-object v12, v1

    move-object v13, v6

    move-object v14, v4

    move/from16 v16, v10

    invoke-static/range {v12 .. v17}, LX/0GGq;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;III)V

    invoke-virtual {v0}, LX/09TU;->A00()I

    move-result v15

    invoke-static/range {v12 .. v17}, LX/0MJu;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;III)V

    iget-object v0, v4, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/FlightRowSlice;

    const/16 v5, 0x180

    move-object v0, v1

    move-object v1, v6

    move-object v2, v4

    move-object v4, v6

    move v6, v11

    invoke-static/range {v0 .. v6}, LX/0MOG;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x7cfa1361

    goto/16 :goto_c

    :pswitch_11
    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4e

    const v2, -0x5af2f15a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4e
    iget-object v4, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/FlightRowSlice;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v6, v1

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_55

    invoke-static {v1, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f13335e

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    const/4 v3, 0x0

    const/4 v10, 0x0

    move-object v7, v1

    move-object v8, v3

    move v11, v5

    invoke-static/range {v7 .. v12}, LX/0MOI;->A08(LX/14az;LX/0R3s;Ljava/lang/String;FII)V

    const/4 v2, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v3, v4, v5, v2}, LX/0MOG;->A06(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowSlice;II)V

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v7, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/model/FlightRowData;

    iget-object v2, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    check-cast v2, LX/09GQ;

    iget-object v0, v2, LX/09GQ;->A04:LX/09TU;

    invoke-virtual {v0}, LX/09TU;->A00()I

    move-result v13

    const/4 v15, 0x4

    move-object v10, v1

    move-object v11, v3

    move-object v12, v7

    move v14, v5

    invoke-static/range {v10 .. v15}, LX/0GGq;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;III)V

    iget-object v8, v2, LX/09GQ;->A03:LX/0ApE;

    if-nez v8, :cond_50

    const v0, -0x5cfd7e7

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :cond_4f
    :goto_9
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v11, 0x8

    move v10, v5

    move-object v5, v1

    move-object v6, v3

    move-object v8, v4

    invoke-static/range {v5 .. v11}, LX/0MOG;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0x641b8515

    goto/16 :goto_c

    :cond_50
    const v0, -0x5cfd7e6

    invoke-static {v1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, 0xcd466a2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_51
    iget-boolean v2, v8, LX/0ApE;->A02:Z

    if-eqz v2, :cond_52

    iget-boolean v0, v8, LX/0ApE;->A01:Z

    if-eqz v0, :cond_52

    const v0, 0xfe0d6de

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-object v0, v8, LX/0ApE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0MHB;->A06(LX/14az;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MHB;->A05(LX/14az;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f133368

    invoke-static {v1, v2, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x75f3c38b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_52
    if-eqz v2, :cond_53

    const v0, 0xfe0e0ed

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-object v0, v8, LX/0ApE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0MHB;->A06(LX/14az;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_53
    iget-boolean v0, v8, LX/0ApE;->A01:Z

    if-eqz v0, :cond_54

    const v0, 0xfe0ead3

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v2, 0x7f13339e

    :goto_b
    iget-object v0, v8, LX/0ApE;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_54
    const v0, 0xfe0fdbf

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v2, 0x7f1333a3

    goto :goto_b

    :cond_55
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_12
    check-cast v15, Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v2, Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    iget-object v1, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Eti;

    sget-wide v3, LX/0Eti;->A09:J

    iget-object v5, v1, LX/0Eti;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Eti;->A01:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    int-to-long v3, v6

    iget-object v6, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_airwave_channel_card_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_66

    const-string v1, "reels_midcard"

    const-string v0, "entrypoint"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-interface {v5, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0YnE;->A02:LX/0YnE;

    const/4 v0, 0x7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "channel_name"

    invoke-interface {v5, v0, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "channel_index"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_id"

    invoke-interface {v5, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_56

    const-string v0, "netego_id"

    invoke-interface {v5, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_56
    invoke-interface {v5}, LX/01A8;->ECO()V

    goto/16 :goto_d

    :pswitch_13
    check-cast v15, LX/0NO0;

    check-cast v2, LX/0B86;

    invoke-static {v15, v1, v2}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v5, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Wyx;

    iget-object v3, v5, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v3, v3, LX/0C4X;->A0E:LX/0C4T;

    invoke-virtual {v3}, LX/0C4T;->A0k()LX/0WzZ;

    const/16 v18, 0x0

    const/4 v4, 0x0

    invoke-virtual {v5}, LX/0Wyx;->A04()V

    iget-object v3, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C80;

    iget-object v5, v3, LX/0C80;->A0H:LX/07qf;

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C80;->A0I:LX/07qf;

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const-string v17, "basel_add_captions"

    iget-object v5, v2, LX/0B86;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_57

    move-object/from16 v5, v18

    :cond_57
    iget-object v2, v2, LX/0B86;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_58

    move-object/from16 v18, v2

    :cond_58
    iget-object v14, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    const/16 v20, 0x0

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v1, LX/0hal;

    invoke-direct {v1, v3, v0, v4}, LX/0hal;-><init>(Ljava/lang/Object;LX/07ky;I)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v13, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$onFetchCaptions$1;

    move-object/from16 v19, v5

    move/from16 v22, v4

    move/from16 v23, v21

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v23}, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$onFetchCaptions$1;-><init>(Landroid/content/Context;LX/0NO0;LX/0C80;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZZ)V

    invoke-static {v1, v13, v0}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0C80;->A08:LX/17zb;

    goto/16 :goto_d

    :pswitch_14
    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_59

    const v2, 0xfc4ba5d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_59
    iget-object v5, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JCa;

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_5a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5b

    :cond_5a
    const/4 v2, 0x6

    new-instance v0, LX/0ldz;

    invoke-direct {v0, v2, v4, v5, v3}, LX/0ldz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v5

    move-object v5, v0

    invoke-static/range {v2 .. v7}, LX/0JzB;->A00(LX/14az;LX/0R3s;LX/0JCa;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x16b8d760

    goto/16 :goto_c

    :pswitch_15
    check-cast v1, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v8, 0x10

    invoke-static {v2, v8}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5c

    const v2, 0x66e369b3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5c
    iget-object v7, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5e

    :cond_5d
    invoke-static {v7}, LX/0NYw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A06:LX/07qh;

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5e
    check-cast v3, LX/07qh;

    const/4 v6, 0x0

    const/4 v2, 0x7

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v6, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    invoke-static {v2}, LX/0032;->A07(LX/06kA;)I

    move-result v11

    iget-object v9, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_60

    :cond_5f
    const/16 v0, 0xc

    new-instance v4, LX/0okN;

    invoke-direct {v4, v0, v9, v2}, LX/0okN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_60
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_61

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_62

    :cond_61
    const/16 v0, 0x35

    invoke-static {v1, v7, v0}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v3

    :cond_62
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_63

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_64

    :cond_63
    const/16 v0, 0x36

    invoke-static {v1, v7, v0}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v2

    :cond_64
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move v12, v6

    move v13, v8

    move-object v6, v1

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    invoke-static/range {v6 .. v13}, LX/0KPs;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0x28b80f6a

    :goto_c
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_d

    :cond_65
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_d

    :pswitch_16
    check-cast v15, LX/0Pso;

    check-cast v1, LX/0Uiu;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v1, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v3, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v0, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HiW;

    iget-object v0, v0, LX/0HiW;->A00:LX/0Pze;

    invoke-virtual {v0}, LX/0Pze;->CMN()LX/0Ufb;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v6, v4

    move-object v7, v4

    move-object v8, v1

    move-object v9, v3

    move-object v11, v15

    invoke-static/range {v5 .. v11}, LX/0KIz;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Ufb;LX/0Pso;)LX/0NgR;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v15, LX/0Tb5;

    check-cast v1, LX/0Ufb;

    check-cast v2, Landroid/view/View;

    const/4 v8, 0x0

    invoke-static {v8, v15, v1, v2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Rb5;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0Rb5;->A02:Ljava/lang/Object;

    check-cast v6, LX/021P;

    invoke-interface {v15, v7, v6}, LX/0Tb5;->EGU(Lcom/instagram/feed/media/Media;LX/021P;)V

    invoke-static {v7}, LX/0JDL;->A00(Lcom/instagram/feed/media/Media;)LX/0B1K;

    move-result-object v3

    iget-object v5, v0, LX/0Rb5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uiu;

    invoke-interface {v1, v3, v5}, LX/0Ufb;->EGZ(LX/0B1K;LX/0Uiu;)V

    sget-object v4, LX/0NFj;->A00:LX/0NFj;

    invoke-static {v7}, LX/0JpZ;->A00(Lcom/instagram/feed/media/Media;)LX/0BsK;

    move-result-object v3

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v8}, LX/0NFj;->A04(LX/0BsK;Ljava/lang/String;Z)LX/0Gm8;

    move-result-object v14

    move-object v9, v1

    move-object v10, v2

    move-object v11, v7

    move-object v12, v5

    move-object v13, v6

    move v15, v8

    invoke-interface/range {v9 .. v15}, LX/0Ufb;->Fby(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Gm8;Z)V

    :cond_66
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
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
    .end packed-switch
.end method
