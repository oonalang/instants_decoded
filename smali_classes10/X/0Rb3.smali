.class public final LX/0Rb3;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Rb3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Rb3;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0Rb3;->A02:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Rb3;->A00:Ljava/lang/Object;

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

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 1

    iput p3, p0, LX/0Rb3;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Rb3;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0Rb3;->A02:Z

    iput-object p1, p0, LX/0Rb3;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Rb3;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0Rb3;->A02:Z

    iput-object p2, p0, LX/0Rb3;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v6, p3

    iget v1, v0, LX/0Rb3;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v12, LX/029U;

    check-cast v11, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v11, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x33a8ef90

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v3, v0, LX/0Rb3;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-interface {v12}, LX/029U;->CJi()F

    move-result v5

    iget-object v1, v0, LX/0Rb3;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Yo;

    iget-object v1, v1, LX/04Yo;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v4, v0, LX/0Rb3;->A02:Z

    const/4 v0, 0x1

    if-ge v2, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    const/high16 v1, 0x42000000    # 32.0f

    add-int/lit8 v0, v2, -0x1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v5, v1

    int-to-float v0, v2

    div-float/2addr v5, v0

    sget v2, LX/0MIe;->A00:F

    const/high16 v1, 0x431e0000    # 158.0f

    if-eqz v4, :cond_3

    sget v0, LX/0MIe;->A01:F

    add-float/2addr v1, v0

    :cond_3
    add-float/2addr v2, v1

    div-float/2addr v5, v2

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v5, v0}, LX/0Q62;->A03(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v1, v11, v3, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x361be461

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v11, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x66f5220b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v2, v0, LX/0Rb3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DLP;

    instance-of v1, v2, LX/0Ch8;

    if-eqz v1, :cond_6

    const v1, 0x33423337

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    iget-object v13, v0, LX/0Rb3;->A00:Ljava/lang/Object;

    check-cast v13, LX/0ndF;

    iget-boolean v0, v0, LX/0Rb3;->A02:Z

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v12, 0x0

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0MOg;->A08(LX/14az;LX/0R3s;LX/0ndF;IIZ)V

    :goto_2
    invoke-static {v11}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1d716538

    goto :goto_0

    :cond_6
    instance-of v1, v2, LX/0CgH;

    if-eqz v1, :cond_8

    const v1, 0x33424501

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    check-cast v2, LX/0CgH;

    iget-object v13, v2, LX/0CgH;->A00:LX/0DP7;

    iget-object v1, v13, LX/0DP7;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_7

    const v1, 0x350701e0

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    iget-boolean v1, v2, LX/0CgH;->A02:Z

    iget-object v13, v0, LX/0Rb3;->A00:Ljava/lang/Object;

    check-cast v13, LX/0ndF;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v12, 0x0

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/0MOg;->A07(LX/14az;LX/0R3s;LX/0ndF;IIZ)V

    :goto_3
    invoke-static {v11}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const v1, 0x350922ad

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    iget-boolean v1, v2, LX/0CgH;->A02:Z

    iget-object v15, v2, LX/0CgH;->A01:LX/0CvR;

    iget-object v14, v0, LX/0Rb3;->A00:Ljava/lang/Object;

    check-cast v14, LX/0ndF;

    iget-boolean v0, v0, LX/0Rb3;->A02:Z

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/4 v12, 0x0

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-static/range {v11 .. v19}, LX/0MOg;->A05(LX/14az;LX/0R3s;LX/0DP7;LX/0ndF;LX/0CvR;IIZZ)V

    goto :goto_3

    :cond_8
    const v0, 0x33427f74

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :pswitch_1
    check-cast v11, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x5b0fd83a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v2, v0, LX/0Rb3;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_a

    const v0, 0x50a11cb

    invoke-static {v11, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v11, v2, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_4
    invoke-static {v11}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3ee7b4c9

    goto/16 :goto_0

    :cond_a
    const v1, 0x50b24cc

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    iget-boolean v1, v0, LX/0Rb3;->A02:Z

    iget-object v13, v0, LX/0Rb3;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0364;->A02:LX/0R6V;

    const/16 v14, 0x180

    const/4 v15, 0x0

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_4

    :pswitch_2
    check-cast v11, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x38a724b9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v13, v0, LX/0Rb3;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0Rb3;->A02:Z

    iget-object v14, v0, LX/0Rb3;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function3;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x4

    move/from16 v17, v1

    invoke-static/range {v11 .. v17}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1cc1d397

    goto/16 :goto_0

    :pswitch_3
    check-cast v12, LX/029U;

    check-cast v11, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    const/4 v5, 0x4

    if-nez v1, :cond_c

    invoke-static {v11, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_c
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x37fbfdf

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-interface {v12}, LX/029U;->CKC()F

    move-result v13

    const/high16 v1, 0x43c90000    # 402.0f

    div-float/2addr v13, v1

    invoke-static {v11}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v1

    const v4, 0x3e19999a    # 0.15f

    const/4 v14, 0x0

    invoke-static {v4, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v18

    iget-object v1, v0, LX/0Rb3;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const v1, -0x67202383

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0Rb3;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    rsub-int/lit8 v1, v7, 0x4

    invoke-static {v2, v1}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v6

    const/4 v15, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v15, 0x1

    if-ltz v15, :cond_12

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    const v2, -0x12d6476b

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v2, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    add-int/2addr v15, v7

    const/4 v1, 0x7

    new-instance v2, LX/0QkU;

    invoke-direct {v2, v5, v1}, LX/0QkU;-><init>(Ljava/lang/Object;I)V

    const v1, -0xe880d66

    invoke-static {v11, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const/16 v16, 0x6000

    const/16 v17, 0x8

    invoke-static/range {v11 .. v19}, LX/0LIF;->A01(LX/14az;Lkotlin/jvm/functions/Function3;FFIIIJ)V

    invoke-static {v11}, LX/0211;->A1V(Ljava/lang/Object;)V

    move v15, v4

    goto :goto_5

    :cond_e
    invoke-static {v11, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    iget-boolean v4, v0, LX/0Rb3;->A02:Z

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v24, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v24, 0x1

    if-ltz v24, :cond_12

    check-cast v1, Landroid/graphics/Bitmap;

    const v0, 0x36c10eab

    invoke-interface {v11, v0, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    invoke-static {v1, v11}, LX/0237;->A0S(Landroid/graphics/Bitmap;LX/14az;)LX/0986;

    move-result-object v2

    :cond_f
    if-gtz v24, :cond_10

    const/16 v23, 0x0

    if-eqz v4, :cond_11

    :cond_10
    const/high16 v23, 0x3f800000    # 1.0f

    :cond_11
    const/16 v0, 0x8

    new-instance v1, LX/0QkU;

    invoke-direct {v1, v2, v0}, LX/0QkU;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3b118b96

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v21

    const/16 v25, 0x6000

    move-object/from16 v20, v11

    move/from16 v22, v13

    move/from16 v26, v3

    move-wide/from16 v27, v18

    invoke-static/range {v20 .. v28}, LX/0LIF;->A01(LX/14az;Lkotlin/jvm/functions/Function3;FFIIIJ)V

    invoke-static {v7}, LX/0P43;->A0L(LX/0P43;)V

    move/from16 v24, v5

    goto :goto_6

    :cond_12
    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_9

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4329389a

    goto/16 :goto_0

    :pswitch_4
    check-cast v12, LX/0XcX;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0Rb3;->A02:Z

    if-nez v1, :cond_4

    invoke-virtual {v12}, LX/0XcX;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_15

    iget-object v3, v0, LX/0Rb3;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v2, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_14
    :goto_7
    invoke-static {v3, v1}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Rb3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v12, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_15
    iget-object v3, v0, LX/0Rb3;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_14

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_7

    :pswitch_5
    check-cast v11, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v15, 0x0

    invoke-static {v12, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v17, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x431eafdb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v2, v0, LX/0Rb3;->A00:Ljava/lang/Object;

    sget-object v1, LX/0KPQ;->A03:LX/0KPQ;

    if-ne v2, v1, :cond_17

    const v0, 0x242fd32f

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131f0e

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v11}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v11}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v6

    move-object v2, v11

    invoke-static/range {v2 .. v7}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_8
    invoke-static {v11, v15}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v11, v1}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4c2fb9b9    # 4.606538E7f

    goto/16 :goto_0

    :cond_17
    const v1, 0x2436ff35

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f132bbd

    invoke-static {v11, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {v2}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v12

    iget-object v4, v0, LX/0Rb3;->A01:Ljava/lang/Object;

    if-nez v4, :cond_18

    const/16 v17, 0x0

    :cond_18
    iget-boolean v3, v0, LX/0Rb3;->A02:Z

    invoke-interface {v11, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    :cond_19
    const/16 v0, 0x4f

    invoke-static {v11, v4, v0}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v2

    :cond_1a
    invoke-static {v2, v3}, LX/0NHL;->A00(Ljava/lang/Object;Z)LX/0NHL;

    move-result-object v13

    const v16, 0x3fffdf4

    invoke-static/range {v11 .. v17}, LX/0MRZ;->A0N(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;IIZ)V

    goto :goto_8

    :pswitch_6
    check-cast v11, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v12}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x3eadbb2c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-boolean v5, v0, LX/0Rb3;->A02:Z

    iget-object v10, v0, LX/0Rb3;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0Rb3;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0E5X;->A04()V

    :goto_9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v6, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/0MGJ;->A02(LX/14az;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v11, v0, v3, v5}, LX/0MGJ;->A06(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    const/16 v0, 0x72

    invoke-static {v11, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v1

    :cond_1d
    invoke-static {v11, v1}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x1c015094

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v11, v8}, LX/0MGJ;->A02(LX/14az;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    const v0, 0x7f132bcd

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v1}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v12

    invoke-static {v11}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v13

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    move/from16 v17, v5

    invoke-static/range {v11 .. v17}, LX/0MRC;->A0B(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_a
    invoke-static {v4, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xcd01bbf

    goto/16 :goto_0

    :cond_1e
    const v0, 0x1c0b10ed

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_a

    :pswitch_7
    check-cast v12, LX/029U;

    check-cast v11, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1f

    invoke-static {v11, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1f
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x226b3b89

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v4, v0, LX/0Rb3;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-boolean v1, v0, LX/0Rb3;->A02:Z

    if-eqz v1, :cond_21

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :goto_b
    const/16 v1, 0x30

    invoke-static {v0, v11, v4, v1}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7531f0b0

    goto/16 :goto_0

    :cond_21
    const/4 v3, 0x0

    sget-object v2, LX/0364;->A02:LX/0R6V;

    iget-object v1, v0, LX/0Rb3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F95;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    invoke-interface {v12}, LX/029U;->CJi()F

    move-result v0

    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    goto :goto_b

    :pswitch_8
    check-cast v12, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_22

    invoke-static {v11, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_22
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x351440e5    # -7724941.5f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v1, v0, LX/0Rb3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G87;

    invoke-static {v12, v1}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v3

    const-string v2, "text_composer_ai_style_prompt"

    const-string v1, "Edit AI Style prompt"

    invoke-static {v3, v2, v1}, LX/0LWo;->A00(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    iget-boolean v1, v0, LX/0Rb3;->A02:Z

    invoke-static {v1}, LX/0114;->A01(I)F

    move-result v1

    invoke-static {v2, v1}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v11}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {v11}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v1

    const/4 v7, 0x0

    invoke-static {v3, v1, v2}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v14

    sget-object v1, LX/0I6s;->A04:LX/0I6s;

    const/4 v2, 0x3

    iget-object v1, v1, LX/0I6s;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v2, v4}, LX/0229;->A0K(Ljava/lang/Boolean;II)LX/0I6s;

    move-result-object v6

    const/4 v1, 0x4

    const/4 v3, 0x1

    new-instance v9, LX/0niA;

    invoke-direct {v9, v3, v1}, LX/0niA;-><init>(II)V

    invoke-static {v11}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v13

    iget-object v10, v0, LX/0Rb3;->A01:Ljava/lang/Object;

    check-cast v10, LX/0nNn;

    new-instance v8, LX/0MWl;

    invoke-direct {v8, v10, v3}, LX/0MWl;-><init>(LX/0nNn;I)V

    const/16 v16, 0x569c

    const v15, 0x6000006

    invoke-static/range {v6 .. v16}, LX/0FTR;->A08(LX/0I6s;LX/13Gz;LX/0zdo;LX/0TcM;LX/0nNn;LX/14az;LX/0R3s;LX/026S;LX/0C3w;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1e8795a3

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x4ee7dabe

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v1, v0, LX/0Rb3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    check-cast v1, LX/0XtK;

    iget-object v14, v1, LX/0XtK;->A02:Ljava/lang/String;

    iget-boolean v2, v1, LX/0XtK;->A04:Z

    iget-boolean v1, v1, LX/0XtK;->A03:Z

    iget-object v13, v0, LX/0Rb3;->A00:Ljava/lang/Object;

    check-cast v13, LX/0bGe;

    iget-boolean v0, v0, LX/0Rb3;->A02:Z

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v12, 0x0

    move/from16 v17, v0

    move/from16 v18, v2

    move/from16 v19, v1

    invoke-static/range {v11 .. v19}, LX/0EYq;->A00(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/String;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x175194a4

    goto/16 :goto_0

    :pswitch_a
    check-cast v11, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x67b99cd3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v1, v0, LX/0Rb3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    check-cast v1, LX/0Xpw;

    iget-object v14, v1, LX/0Xpw;->A02:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    iget-object v13, v0, LX/0Rb3;->A00:Ljava/lang/Object;

    check-cast v13, LX/0bGe;

    iget-boolean v0, v0, LX/0Rb3;->A02:Z

    const/16 v15, 0x6000

    const/16 v16, 0x8

    const/4 v12, 0x0

    const/16 v18, 0x1

    move/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/0ElE;->A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5b21fd3

    goto/16 :goto_0

    :pswitch_b
    check-cast v11, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/16 v34, 0x0

    invoke-static {v2, v12}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x1fe45458

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_26
    sget-object v16, LX/0b18;->A06:LX/0b18;

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Rb3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    check-cast v1, LX/0Xxi;

    iget-boolean v3, v1, LX/0Xxi;->A0C:Z

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_27

    const/16 v1, 0x44

    invoke-static {v11, v1}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v2

    :cond_27
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_28

    const/16 v1, 0x1cb

    invoke-static {v11, v1}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v1

    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0Rb3;->A00:Ljava/lang/Object;

    check-cast v13, LX/0bGe;

    iget-boolean v0, v0, LX/0Rb3;->A02:Z

    const v36, 0x7fffef00

    const/16 v37, 0x1

    const/4 v12, 0x0

    const-wide/16 v38, 0x0

    const v32, 0xc00db6

    const/16 v33, 0x180

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v2

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move/from16 v35, v34

    move/from16 v40, v0

    move/from16 v41, v3

    move/from16 v42, v34

    move/from16 v43, v34

    move/from16 v44, v37

    move/from16 v45, v34

    move/from16 v46, v34

    move/from16 v47, v34

    move/from16 v48, v34

    move/from16 v49, v34

    move/from16 v50, v34

    invoke-static/range {v11 .. v50}, LX/0MKw;->A01(LX/14az;LX/0R3s;LX/0bGe;LX/0bEq;LX/0bEq;LX/0b18;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17yy;IIIIIIJZZZZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x425aef7a

    goto/16 :goto_0

    :pswitch_c
    check-cast v12, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_29

    invoke-static {v11, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_29
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, -0x1f488373

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2a
    iget-object v13, v0, LX/0Rb3;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    iget-boolean v2, v0, LX/0Rb3;->A02:Z

    iget-object v1, v0, LX/0Rb3;->A00:Ljava/lang/Object;

    invoke-interface {v11, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2c

    :cond_2b
    const/16 v0, 0x2f

    invoke-static {v11, v1, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v14

    :cond_2c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v15, v0, 0x380

    move/from16 v17, v2

    move/from16 v16, v3

    invoke-static/range {v11 .. v17}, LX/0LVu;->A02(LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xc3e82a7

    goto/16 :goto_0

    :cond_2d
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
