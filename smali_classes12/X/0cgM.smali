.class public final LX/0cgM;
.super LX/0EG6;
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
    iput p3, p0, LX/0cgM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0cgM;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0cgM;->A02:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0cgM;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x3

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 1

    iput p3, p0, LX/0cgM;->$t:I

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0cgM;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0cgM;->A02:Z

    iput-object p1, p0, LX/0cgM;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0cgM;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0cgM;->A02:Z

    iput-object p2, p0, LX/0cgM;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    iget v2, v0, LX/0cgM;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v5, LX/0169;

    check-cast v1, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_0

    invoke-static {v1, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x33a8ef90

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v4, v0, LX/0cgM;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-interface {v5}, LX/0169;->Cbn()F

    move-result v6

    iget-object v2, v0, LX/0cgM;->A01:Ljava/lang/Object;

    check-cast v2, LX/03Wo;

    iget-object v2, v2, LX/03Wo;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v5, v0, LX/0cgM;->A02:Z

    const/4 v0, 0x1

    if-ge v3, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    const/high16 v2, 0x42000000    # 32.0f

    add-int/lit8 v0, v3, -0x1

    int-to-float v0, v0

    mul-float/2addr v2, v0

    sub-float/2addr v6, v2

    int-to-float v0, v3

    div-float/2addr v6, v0

    sget v3, LX/0ACX;->A00:F

    const/high16 v2, 0x431e0000    # 158.0f

    if-eqz v5, :cond_3

    sget v0, LX/0ACX;->A01:F

    add-float/2addr v2, v0

    :cond_3
    add-float/2addr v3, v2

    div-float/2addr v6, v3

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v6, v0}, LX/02dj;->A03(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v2, v1, v4, v0}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x361be461

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A15(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x5b0fd83a

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v3, v0, LX/0cgM;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_6

    const v0, 0x378684b3

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/023t;->A02:LX/0334;

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_2
    invoke-static {v1}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3ee7b4c9

    goto :goto_0

    :cond_6
    const v2, 0x3787873c

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-boolean v2, v0, LX/0cgM;->A02:Z

    iget-object v0, v0, LX/0cgM;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/023t;->A02:LX/0334;

    const/16 v6, 0x180

    const/4 v7, 0x0

    move-object v3, v1

    move-object v5, v0

    move v8, v2

    invoke-static/range {v3 .. v8}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_2

    :pswitch_1
    check-cast v1, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A15(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x38a724b9

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v3, v0, LX/0cgM;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0cgM;->A02:Z

    iget-object v0, v0, LX/0cgM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v4, v1

    move-object v6, v3

    move-object v7, v0

    move v10, v2

    invoke-static/range {v4 .. v10}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt;->A07(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1cc1d397

    goto/16 :goto_0

    :pswitch_2
    check-cast v5, LX/0169;

    check-cast v1, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_8

    invoke-static {v1, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_8
    and-int/lit8 v3, v6, 0x13

    const/16 v2, 0x12

    const/4 v14, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x37fbfdf

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-interface {v5}, LX/0169;->CcH()F

    move-result v12

    const/high16 v2, 0x43c90000    # 402.0f

    div-float/2addr v12, v2

    invoke-static {v1}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A0w:J

    const v5, 0x3e19999a    # 0.15f

    const/4 v13, 0x0

    invoke-static {v5, v2, v3}, LX/0DSA;->A04(FJ)J

    move-result-wide v17

    iget-object v3, v0, LX/0cgM;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    const v2, -0x31c328cd

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v5, v0, LX/0cgM;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    rsub-int/lit8 v2, v9, 0x4

    invoke-static {v5, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v14, 0x1

    if-gez v14, :cond_a

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    const v5, 0x14628c2b

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v5, v2}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    add-int/2addr v14, v9

    const/4 v2, 0x7

    new-instance v5, LX/0Kyw;

    invoke-direct {v5, v7, v2}, LX/0Kyw;-><init>(Ljava/lang/Object;I)V

    const v2, -0x6b7fe0d0

    invoke-static {v1, v5, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    const/16 v15, 0x6000

    const/16 v16, 0x8

    move-object v10, v1

    invoke-static/range {v10 .. v18}, LX/0NEh;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function3;FFIIIJ)V

    invoke-static {v1, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    move v14, v6

    goto :goto_3

    :cond_b
    invoke-static {v1, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    if-eqz v3, :cond_c

    const v2, -0x69bcbb0

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    const v2, -0x31c2f51c

    invoke-interface {v1, v2, v3}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    iget-boolean v0, v0, LX/0cgM;->A02:Z

    invoke-static {v0}, LX/0126;->A00(I)F

    move-result v9

    const/16 v0, 0x8

    new-instance v2, LX/0Kyw;

    invoke-direct {v2, v3, v0}, LX/0Kyw;-><init>(Ljava/lang/Object;I)V

    const v0, -0x140dd138

    invoke-static {v1, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v7

    const/16 v11, 0x6006

    move-object v6, v1

    move v8, v12

    move v10, v4

    move v12, v4

    move-wide/from16 v13, v17

    invoke-static/range {v6 .. v14}, LX/0NEh;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function3;FFIIIJ)V

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v5, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4329389a

    goto/16 :goto_0

    :cond_c
    const v0, -0x6956abd

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :pswitch_3
    check-cast v5, LX/0bPo;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0cgM;->A02:Z

    if-nez v1, :cond_4

    invoke-virtual {v5}, LX/0bPo;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_e

    iget-object v3, v0, LX/0cgM;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v2, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_d
    :goto_5
    invoke-static {v3, v1}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0cgM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    iget-object v3, v0, LX/0cgM;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_d

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :pswitch_4
    check-cast v1, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/012D;->A15(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    const/4 v4, -0x1

    if-eqz v2, :cond_f

    const v2, -0x646d7f2b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_f
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0CGG;

    invoke-interface {v1, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    :cond_10
    invoke-interface {v1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_11

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_12

    :cond_11
    invoke-static {v3}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v6

    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    iget-object v12, v0, LX/0cgM;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-interface {v1, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_14

    :cond_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-static {v1, v2}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    const v2, 0x7f130299

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    sget-object v11, LX/023t;->A02:LX/0334;

    iget-boolean v2, v0, LX/0cgM;->A02:Z

    iget-object v4, v0, LX/0cgM;->A01:Ljava/lang/Object;

    sget-object v0, LX/048W;->A07:LX/0BSS;

    sget-object v3, LX/046W;->A02:LX/0Ewc;

    invoke-static {v0, v1, v3, v9}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v10

    invoke-static {v1}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v1, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v1

    check-cast v11, LX/0376;

    invoke-static {v1, v11, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v1, v10, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v10

    invoke-static {v1, v5, v10, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v8

    sget-object v7, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v7}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v5

    const v0, 0x7f1302d3

    if-eqz v2, :cond_15

    const v0, 0x7f1302d2

    :cond_15
    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_16

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_17

    :cond_16
    const/16 v2, 0x47

    new-instance v0, LX/0bfj;

    invoke-direct {v0, v4, v2}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v1, v15, v0}, LX/0A6W;->A04(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v15, 0x41a00000    # 20.0f

    move-object/from16 v0, v16

    invoke-static {v0, v2, v2, v15}, LX/0245;->A0f(LX/0F1p;FFF)LX/0F1p;

    move-result-object v0

    invoke-static {v2}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v2

    invoke-static {v2, v1, v3, v9}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v15

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v1, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v11, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v2, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v7, v8, v3}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v1, v0, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, 0x65714875

    invoke-static {v1, v12, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-static {v1, v4, v0, v6}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_46

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_46

    const-string v0, "getLanguageName"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v11, v9}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v11}, LX/012D;->A1Z(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x43a4c3d2

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v4, v6, 0x11

    const/4 v13, 0x0

    const/16 v2, 0x10

    invoke-static {v4, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x431eafdb

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_19
    iget-object v4, v0, LX/0cgM;->A00:Ljava/lang/Object;

    sget-object v2, LX/0Ftj;->A03:LX/0Ftj;

    if-ne v4, v2, :cond_1a

    const v0, 0x242fcb12

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f131ef6

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/0245;->A0D(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v1}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v9

    invoke-static {v1}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v11

    move-object v7, v1

    invoke-static/range {v7 .. v12}, LX/018V;->A1O(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v1, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {v6}, LX/023t;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4c2fb9b9    # 4.606538E7f

    goto/16 :goto_0

    :cond_1a
    const v2, 0x2435fa02

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f132b8c

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    sget-object v2, LX/023t;->A02:LX/0334;

    invoke-static {v2}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v8

    iget-object v5, v0, LX/0cgM;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_1b

    const/4 v13, 0x1

    :cond_1b
    iget-boolean v4, v0, LX/0cgM;->A02:Z

    invoke-interface {v1, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x4b

    new-instance v2, LX/0kAN;

    invoke-direct {v2, v5, v0}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0AWQ;

    invoke-direct {v0, v4, v2}, LX/0AWQ;-><init>(ZLkotlin/jvm/functions/Function1;)V

    const/16 v11, 0x30

    const v12, 0x3fffdf4

    move-object v7, v1

    move-object v9, v0

    invoke-static/range {v7 .. v13}, LX/0AJO;->A0M(LX/0Xwn;LX/0F1p;LX/0Lms;Ljava/lang/String;IIZ)V

    goto :goto_6

    :pswitch_6
    check-cast v1, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/012D;->A15(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x3eadbb2c

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1e
    iget-boolean v6, v0, LX/0cgM;->A02:Z

    iget-object v10, v0, LX/0cgM;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0cgM;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, v4}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v8

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v1, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/0376;

    invoke-static {v1, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v3, v2, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/0AB5;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v1, v0, v4, v6}, LX/0AB5;->A06(LX/0Xwn;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1f

    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v2

    :cond_1f
    invoke-static {v1, v2}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x1c013b63

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v9}, LX/0AB5;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    const v0, 0x7f132b9c

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    sget-object v3, LX/023t;->A02:LX/0334;

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v2}, LX/0245;->A0g(LX/0F1p;FFF)LX/0F1p;

    move-result-object v8

    invoke-static {v1}, LX/0298;->A01(LX/0Xwn;)LX/0CIc;

    move-result-object v9

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    move-object v7, v1

    move v13, v6

    invoke-static/range {v7 .. v13}, LX/01CR;->A0B(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_7
    invoke-static {v5, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xcd01bbf

    goto/16 :goto_0

    :cond_20
    const v0, 0x1c086acd

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :pswitch_7
    check-cast v5, LX/0169;

    check-cast v1, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_21

    invoke-static {v1, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_21
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x226b3b89

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_22
    iget-object v4, v0, LX/0cgM;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-boolean v2, v0, LX/0cgM;->A02:Z

    if-eqz v2, :cond_23

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    :goto_8
    const/16 v2, 0x30

    invoke-static {v0, v1, v4, v2}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7531f0b0

    goto/16 :goto_0

    :cond_23
    sget-object v3, LX/023t;->A02:LX/0334;

    iget-object v2, v0, LX/0cgM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BNG;

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, LX/0BYw;->A02(LX/0BNG;LX/0F1p;Z)LX/0F1p;

    move-result-object v2

    invoke-interface {v5}, LX/0169;->Cbn()F

    move-result v0

    invoke-static {v2, v0}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    goto :goto_8

    :pswitch_8
    check-cast v5, LX/0F1p;

    check-cast v1, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_24

    invoke-static {v1, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_24
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x351440e5    # -7724941.5f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_25
    iget-object v2, v0, LX/0cgM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bsh;

    invoke-static {v5, v2}, LX/0Bta;->A00(LX/0F1p;LX/0Bsh;)LX/0F1p;

    move-result-object v4

    const-string v3, "text_composer_ai_style_prompt"

    const-string v2, "Edit AI Style prompt"

    invoke-static {v4, v3, v2}, LX/0TCq;->A00(LX/0F1p;Ljava/lang/String;Ljava/lang/String;)LX/0F1p;

    move-result-object v4

    iget-boolean v3, v0, LX/0cgM;->A02:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v3, :cond_26

    const v2, 0x3e99999a    # 0.3f

    :cond_26
    invoke-static {v4, v2}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    invoke-static {v1}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v2

    iget-object v4, v2, LX/0LTO;->A06:LX/0CWA;

    invoke-static {v1}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A11:J

    const/4 v8, 0x0

    invoke-static {v4, v2, v3}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v15

    sget-object v2, LX/0DHI;->A04:LX/0DHI;

    const/4 v4, 0x3

    iget-object v3, v2, LX/0DHI;->A03:Ljava/lang/Boolean;

    const/4 v2, -0x1

    new-instance v7, LX/0DHI;

    invoke-direct {v7, v3, v4, v6, v2}, LX/0DHI;-><init>(Ljava/lang/Boolean;III)V

    const/4 v2, 0x4

    const/4 v5, 0x1

    new-instance v10, LX/0UPL;

    invoke-direct {v10, v5, v2}, LX/0UPL;-><init>(II)V

    invoke-static {v1}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A11:J

    new-instance v4, LX/0371;

    invoke-direct {v4, v2, v3}, LX/0371;-><init>(J)V

    iget-object v11, v0, LX/0cgM;->A01:Ljava/lang/Object;

    check-cast v11, LX/0TMz;

    new-instance v9, LX/0AKH;

    invoke-direct {v9, v11, v5}, LX/0AKH;-><init>(LX/0TMz;I)V

    const/16 v17, 0x569c

    const v16, 0x6000006

    move-object v12, v1

    move-object v14, v4

    invoke-static/range {v7 .. v17}, LX/0CM7;->A08(LX/0DHI;LX/0gAJ;LX/0dvn;LX/0gA2;LX/0TMz;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1e8795a3

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A15(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, -0x2caee95e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_27
    iget-object v2, v0, LX/0cgM;->A01:Ljava/lang/Object;

    check-cast v2, LX/13Zp;

    check-cast v2, LX/0TWa;

    iget-object v5, v2, LX/0TWa;->A02:Ljava/lang/String;

    iget-boolean v4, v2, LX/0TWa;->A04:Z

    iget-boolean v3, v2, LX/0TWa;->A03:Z

    iget-object v2, v0, LX/0cgM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R2N;

    iget-boolean v0, v0, LX/0cgM;->A02:Z

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v2

    move-object v9, v5

    move v12, v0

    move v13, v4

    move v14, v3

    invoke-static/range {v6 .. v14}, LX/06MH;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;Ljava/lang/String;IIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7b10e5cf

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A15(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, 0x2aeacdf3

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_28
    iget-object v2, v0, LX/0cgM;->A01:Ljava/lang/Object;

    check-cast v2, LX/13Zp;

    check-cast v2, LX/0TPe;

    iget-object v3, v2, LX/0TPe;->A02:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    iget-object v2, v0, LX/0cgM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R2N;

    iget-boolean v0, v0, LX/0cgM;->A02:Z

    const/16 v8, 0x6000

    const/16 v9, 0x8

    const/4 v5, 0x0

    const/4 v11, 0x1

    move-object v4, v1

    move-object v6, v2

    move-object v7, v3

    move v10, v0

    invoke-static/range {v4 .. v11}, LX/06OQ;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x74999b81

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/012D;->A15(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, -0x699d6b38

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_29
    sget-object v12, LX/0Zeg;->A06:LX/0Zeg;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0cgM;->A01:Ljava/lang/Object;

    check-cast v2, LX/13Zp;

    check-cast v2, LX/0Tl3;

    iget-boolean v5, v2, LX/0Tl3;->A0B:Z

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_2a

    const/16 v2, 0x4e

    invoke-static {v1, v2}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v4

    :cond_2a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_2b

    const/16 v2, 0xf2

    invoke-static {v1, v2}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v3

    :cond_2b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0cgM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R2N;

    iget-boolean v0, v0, LX/0cgM;->A02:Z

    const v30, 0x3fffef00    # 1.9994812f

    const/4 v8, 0x0

    const-wide/16 v31, 0x0

    const/16 v37, 0x1

    const v27, 0xc00db6

    const/16 v28, 0x180

    move-object v7, v1

    move-object v9, v2

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v29, v6

    move/from16 v33, v0

    move/from16 v34, v5

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v6

    invoke-static/range {v7 .. v42}, LX/0ACc;->A01(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0Qrf;LX/0Qrf;LX/0Zeg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0rhf;IIIIJZZZZZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x58112600

    goto/16 :goto_0

    :pswitch_c
    check-cast v5, LX/0F1p;

    check-cast v1, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_2c

    invoke-static {v1, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_2c
    invoke-static {v8}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v1, v8, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, -0x1f488373

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2d
    iget-object v6, v0, LX/0cgM;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    iget-boolean v4, v0, LX/0cgM;->A02:Z

    iget-object v3, v0, LX/0cgM;->A00:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x4e

    invoke-static {v1, v3, v0}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v2

    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x380

    move-object v8, v1

    move-object v9, v5

    move-object v10, v6

    move-object v11, v2

    move v12, v0

    move v13, v7

    move v14, v4

    invoke-static/range {v8 .. v14}, LX/0A1W;->A02(LX/0Xwn;LX/0F1p;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xc3e82a7

    goto/16 :goto_0

    :cond_30
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_d
    check-cast v5, LX/0QvY;

    check-cast v1, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;

    check-cast v10, LX/0LVQ;

    const/4 v13, 0x0

    invoke-static {v13, v5, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v9, v0, LX/0cgM;->A01:Ljava/lang/Object;

    check-cast v9, LX/0IvG;

    invoke-virtual {v5}, LX/0QvY;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, LX/0IvG;->A00(Landroid/content/Context;LX/0IvG;)Landroid/app/Activity;

    move-result-object v18

    iget-object v8, v9, LX/0IvG;->A07:Ljava/util/Map;

    iget-object v7, v9, LX/0IvG;->A06:Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12xm;

    if-eqz v2, :cond_31

    check-cast v2, LX/05wT;

    iput-boolean v14, v2, LX/05wT;->A09:Z

    :cond_31
    iget-boolean v2, v0, LX/0cgM;->A02:Z

    if-eqz v2, :cond_3f

    iget-object v6, v9, LX/0IvG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0IvG;->A04:LX/0cMl;

    iget-object v4, v2, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    const v2, -0x40f4f8f2

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v4, v3, v2, v13}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    iget-object v15, v9, LX/0IvG;->A02:LX/0oj1;

    iget-object v0, v0, LX/0cgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0YdL;

    :goto_9
    iget-object v0, v9, LX/0IvG;->A05:LX/0HuY;

    iget-object v11, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1bb

    invoke-static {v11, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eq v0, v14, :cond_32

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/0XSK;->Cjn()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->Cjb()Lcom/instagram/api/schemas/MusicAssetModelIntf;

    move-result-object v0

    if-eqz v0, :cond_3d

    :cond_32
    const/16 v17, 0x1

    :goto_a
    iget-object v0, v9, LX/0IvG;->A00:LX/0M2q;

    if-eqz v0, :cond_3c

    iget-object v11, v0, LX/0M2q;->A00:LX/0dbn;

    :goto_b
    iget-object v12, v9, LX/0IvG;->A01:LX/0M2t;

    const v0, 0x1c02c4b4

    invoke-static {v4, v3, v0, v13}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_33

    const v0, -0x21f9dd1f

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_33

    const v0, 0x61866ebf

    invoke-static {v3, v0, v13}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const-string v3, "showreel_composition"

    const-class v0, Lcom/instagram/model/showreel/ImmutablePandoIgShowreelComposition;

    invoke-static {v4, v0, v3}, LX/0apL;->A02(LX/06cp;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cu;

    if-nez v5, :cond_33

    const/4 v5, 0x0

    :cond_33
    invoke-static {v6, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    const v0, -0x4635a932

    invoke-static {v2, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v4

    invoke-static {v6, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x2081011000280328L    # 4.058327920874719E-152

    invoke-static {v0, v13, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v16

    iget-object v0, v1, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A01:LX/0KMf;

    if-nez v0, :cond_38

    if-eqz v18, :cond_3a

    if-nez v16, :cond_3b

    sget-object v0, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v0}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v14

    invoke-virtual/range {v18 .. v18}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, -0x1

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    const v0, 0x7f0e0fae

    invoke-virtual {v14, v13, v3, v2, v0}, LX/0aHb;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/sponsored/serverrendered/IgShowreelView;

    iget-object v2, v0, Linstagram/features/sponsored/serverrendered/IgShowreelView;->A00:LX/0KMf;

    :goto_c
    iput-object v2, v1, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A01:LX/0KMf;

    if-eqz v2, :cond_35

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v13, 0x11

    const/4 v3, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v12, :cond_34

    invoke-virtual {v2}, LX/0KMf;->getCompositionController()LX/0gkl;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0gkl;->EZ2(LX/0M2t;)V

    :cond_34
    const/16 v3, 0x3f8

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v3}, LX/05Uc;-><init>(I)V

    invoke-static {v4, v0}, LX/0lxh;->A0L(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/16 v0, 0x341

    invoke-static {v4, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0ihL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0ihL;->A00:Ljava/lang/String;

    iput-object v3, v0, LX/0ihL;->A01:Ljava/lang/String;

    new-instance v12, LX/0WoN;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0WoN;->A00:LX/0ihL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v16, :cond_35

    if-eqz v5, :cond_45

    const v3, 0x260bc5de

    const-string v0, "itas-android"

    invoke-interface {v5, v3, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v0, LX/0HdI;

    invoke-direct {v0, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/16 v23, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v24, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    invoke-virtual/range {v18 .. v25}, LX/0KMf;->setShowreelAnimation(Lcom/instagram/common/session/UserSession;LX/0HdI;LX/0dbo;LX/0fAZ;LX/0fAH;LX/0LVQ;LX/0YdL;)V

    :cond_35
    iget-object v0, v1, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A01:LX/0KMf;

    if-eqz v0, :cond_36

    iput-object v11, v0, LX/0JJ0;->A00:LX/0dbn;

    :cond_36
    if-eqz v17, :cond_37

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x3c132

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0, v3, v2}, LX/0fBq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    iput-object v3, v1, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_37
    iget-object v0, v1, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A01:LX/0KMf;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const v2, 0x30c012ae

    const-string v0, "not attached view detected"

    invoke-virtual {v3, v0, v2}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_38
    :goto_d
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12xm;

    if-eqz v3, :cond_39

    iget-object v2, v1, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v0, v9, LX/0IvG;->A08:Z

    invoke-interface {v3, v2, v0}, LX/12xm;->AUj(Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_39
    const/16 v2, 0x1b

    new-instance v0, LX/0uaF;

    invoke-direct {v0, v2, v1, v9}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_3a
    if-nez v16, :cond_3b

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0KMf;

    invoke-direct {v2, v0}, LX/0KMf;-><init>(Landroid/content/Context;)V

    goto/16 :goto_c

    :cond_3b
    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0KMX;

    invoke-direct {v2, v0}, LX/0KMf;-><init>(Landroid/content/Context;)V

    const v0, 0x3c131

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    const-string v0, "android_purge_26_q2_LithoCompositionControllerProvider_createController"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v3, LX/0YMz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0YMz;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/0YMz;->A01:Landroid/view/ViewGroup;

    iput-object v2, v3, LX/0YMz;->A06:LX/0fa8;

    new-instance v0, LX/0WoJ;

    invoke-direct {v0}, LX/0WoJ;-><init>()V

    iput-object v0, v3, LX/0YMz;->A03:LX/0WoJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0KMX;->A00:LX/0gkl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_3c
    move-object v11, v5

    goto/16 :goto_b

    :cond_3d
    const/16 v17, 0x0

    goto/16 :goto_a

    :cond_3e
    move-object/from16 v25, v5

    goto/16 :goto_9

    :cond_3f
    iget-object v2, v9, LX/0IvG;->A04:LX/0cMl;

    sget-object v0, LX/0HuV;->A00:LX/0Xzp;

    invoke-virtual {v2, v0}, LX/0cMl;->A04(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x10e895f0

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_40

    const v0, 0x73a026b5

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_e
    const v0, 0x73a026b5

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v4, v13}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0Hfg;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_40
    const/4 v10, 0x0

    goto :goto_e

    :cond_41
    const/4 v0, 0x0

    goto :goto_10

    :cond_42
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    :goto_10
    invoke-static {v10}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    if-nez v2, :cond_43

    invoke-static {v6, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Ljava/lang/Integer;Z)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    :cond_43
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_38

    iget-object v0, v9, LX/0IvG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v2, v9, LX/0IvG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A01:LX/0KMf;

    if-eqz v0, :cond_44

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v1, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_44

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_44
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_38

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x3c132

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0, v3, v2}, LX/0fBq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    iput-object v3, v1, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_d

    :cond_45
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "getViewCount"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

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
        :pswitch_d
    .end packed-switch
.end method
