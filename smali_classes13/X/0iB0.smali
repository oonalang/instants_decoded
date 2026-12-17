.class public final LX/0iB0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p5, p0, LX/0iB0;->$t:I

    iput-object p1, p0, LX/0iB0;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0iB0;->A00:I

    iput-object p3, p0, LX/0iB0;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0iB0;->A04:Z

    iput-object p2, p0, LX/0iB0;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    iget v0, v8, LX/0iB0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v8, LX/0iB0;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, v8, LX/0iB0;->A00:I

    invoke-static {v1, v0}, LX/0me7;->A01(Landroid/content/Context;I)LX/0WEX;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0WEX;->A00:Z

    iget-object v3, v8, LX/0iB0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MYP;

    iget-boolean v0, v8, LX/0iB0;->A04:Z

    iget-object v2, v8, LX/0iB0;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0Sx0;

    invoke-direct {v1, v2, v3, v0}, LX/0Sx0;-><init>(Landroidx/compose/runtime/MutableState;LX/0MYP;Z)V

    invoke-virtual {v4, v1}, LX/0S6Q;->A04(LX/0zol;)V

    const/16 v0, 0xc

    new-instance v6, LX/0RrE;

    invoke-direct {v6, v0, v2, v4, v1}, LX/0RrE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :pswitch_0
    check-cast v7, LX/0lpb;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v8, LX/0iB0;->A02:Ljava/lang/Object;

    check-cast v11, LX/0aH1;

    new-instance v10, LX/0TlE;

    invoke-direct {v10, v11, v7}, LX/0TlE;-><init>(LX/0aH1;LX/0lpb;)V

    invoke-static {}, LX/0XOm;->A00()LX/0Wn2;

    move-result-object v21

    iget-object v9, v8, LX/0iB0;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v8, LX/0iB0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Wl0;

    iget-object v5, v0, LX/0Wl0;->A07:Ljava/lang/Object;

    if-eqz v5, :cond_19

    check-cast v5, LX/0dBD;

    iget v0, v0, LX/0Wl0;->A05:I

    move/from16 v22, v0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v16

    const/4 v4, 0x0

    :goto_0
    move/from16 v0, v16

    if-ge v4, v0, :cond_4

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aH1;

    iget v0, v8, LX/0iB0;->A00:I

    if-nez v0, :cond_3

    sget v14, LX/0VfI;->A00:I

    :goto_1
    sget v15, LX/0VfI;->A00:I

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v3, LX/0aH1;->A01:I

    int-to-long v0, v0

    iget-object v2, v10, LX/0TlE;->A01:Landroid/util/LongSparseArray;

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0JKB;

    const/4 v13, 0x0

    if-nez v12, :cond_1

    iget-object v12, v10, LX/0TlE;->A00:Landroid/util/LongSparseArray;

    if-eqz v12, :cond_2

    invoke-virtual {v12, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0JKB;

    if-eqz v12, :cond_2

    :cond_1
    invoke-virtual {v12}, LX/0JKB;->A02()LX/0Wg2;

    move-result-object v13

    :cond_2
    invoke-static {v14, v15}, LX/0RRK;->A00(II)J

    move-result-wide v0

    const/16 v23, 0x1

    new-instance v14, LX/0fmo;

    move-wide/from16 v24, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v25}, LX/0fmo;-><init>(LX/0Wg2;LX/0dBD;LX/0aH1;LX/0Wn2;IIJ)V

    new-instance v12, LX/0JKB;

    invoke-direct {v12, v13, v14, v0, v1}, LX/0JKB;-><init>(LX/0Wg2;Ljava/util/concurrent/Callable;J)V

    iget v0, v3, LX/0aH1;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v12}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    new-instance v0, LX/0ULN;

    invoke-direct {v0, v12, v3}, LX/0ULN;-><init>(LX/0JKB;LX/0aH1;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/01T4;->A01(I)I

    move-result v14

    goto :goto_1

    :cond_4
    iget-boolean v0, v8, LX/0iB0;->A04:Z

    if-eqz v0, :cond_0

    invoke-interface {v7, v11, v6}, LX/0lpb;->Gma(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    check-cast v7, Ljava/lang/Number;

    iget v1, v8, LX/0iB0;->A00:I

    iget-object v4, v8, LX/0iB0;->A03:Ljava/lang/Object;

    check-cast v4, LX/062w;

    iget v0, v4, LX/062w;->A00:I

    const/4 v5, 0x0

    if-ne v1, v0, :cond_5

    iget-object v0, v8, LX/0iB0;->A02:Ljava/lang/Object;

    check-cast v0, LX/063t;

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v3, v8, LX/0iB0;->A04:Z

    if-eqz v3, :cond_6

    iget-boolean v0, v4, LX/062w;->A0E:Z

    if-eqz v0, :cond_6

    :cond_5
    :goto_2
    iget-object v0, v8, LX/0iB0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MjU;

    invoke-virtual {v0, v5}, LX/0MjU;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :cond_6
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/062w;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    const/4 v1, 0x0

    if-nez v3, :cond_9

    iget-boolean v0, v4, LX/062w;->A0H:Z

    if-eqz v0, :cond_9

    if-nez v2, :cond_9

    iput-boolean v1, v4, LX/062w;->A0E:Z

    goto :goto_2

    :cond_9
    iget-object v2, v8, LX/0iB0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MjU;

    const/4 v1, 0x7

    new-instance v0, LX/0Suk;

    invoke-direct {v0, v1, v4, v7}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0MjU;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :pswitch_2
    invoke-static {v7}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v4, v8, LX/0iB0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Py2;

    iget v5, v8, LX/0iB0;->A00:I

    invoke-virtual {v4, v5}, LX/0Py2;->A00(I)V

    iget-boolean v0, v8, LX/0iB0;->A04:Z

    if-eqz v0, :cond_a

    iget-object v1, v8, LX/0iB0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oa9;

    iget-object v0, v8, LX/0iB0;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v4, v0, v5}, LX/0oa9;->AX2(LX/0Py2;FI)V

    :cond_a
    iget v0, v4, LX/0Py2;->A00:F

    invoke-interface {v3, v0}, LX/043Q;->G4F(F)V

    iget v1, v4, LX/0Py2;->A01:F

    iget v0, v4, LX/0Py2;->A02:F

    mul-float/2addr v0, v1

    invoke-interface {v3, v0}, LX/043Q;->GNO(F)V

    iget v0, v4, LX/0Py2;->A03:F

    mul-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/043Q;->GNP(F)V

    iget v2, v4, LX/0Py2;->A04:F

    add-int/lit8 v0, v5, -0x1

    int-to-float v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GRF(F)V

    iget v0, v4, LX/0Py2;->A05:F

    invoke-interface {v3, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GRG(F)V

    goto/16 :goto_7

    :pswitch_3
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0iB0;->A04:Z

    iget-object v5, v8, LX/0iB0;->A03:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    const/4 v4, 0x0

    iget-object v3, v8, LX/0iB0;->A01:Ljava/lang/Object;

    iget v2, v8, LX/0iB0;->A00:I

    if-eqz v0, :cond_b

    const/16 v1, 0x22

    new-instance v0, LX/0062;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_7

    :cond_b
    const/16 v1, 0x23

    new-instance v0, LX/0062;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, v8, LX/0iB0;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    check-cast v7, LX/0I4e;

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/0iB0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0F5R;

    iget-boolean v5, v8, LX/0iB0;->A04:Z

    if-eqz v5, :cond_c

    iget v4, v8, LX/0iB0;->A00:I

    iget v0, v6, LX/0F5R;->A01:I

    sub-int/2addr v4, v0

    :goto_3
    iget-object v3, v8, LX/0iB0;->A03:Ljava/lang/Object;

    iget-object v2, v8, LX/0iB0;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/0pBf;

    invoke-direct {v0, v2, v3, v1, v5}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v13, 0x0

    move-object v10, v7

    move-object v11, v6

    move-object v12, v0

    move v14, v4

    move v15, v9

    invoke-virtual/range {v10 .. v15}, LX/0I4e;->A0D(LX/0F5R;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_7

    :cond_c
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_5
    iget-object v3, v8, LX/0iB0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ewr;

    iget-object v2, v8, LX/0iB0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-boolean v4, v8, LX/0iB0;->A04:Z

    iget v13, v8, LX/0iB0;->A00:I

    iget-object v0, v8, LX/0iB0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uig;

    invoke-interface {v0}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A2N()LX/03rB;

    move-result-object v7

    iget-object v0, v3, LX/0Ewr;->A07:LX/0Csd;

    iget-object v6, v0, LX/0Csd;->A01:LX/0R12;

    iget-object v9, v6, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_e

    if-eqz v7, :cond_e

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_17

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_17

    iget-object v5, v3, LX/0Ewr;->A06:LX/0LXf;

    iget-object v8, v3, LX/0Ewr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0Ewr;->A02:LX/0Uiu;

    if-eqz v4, :cond_d

    sget-object v11, LX/0Gxb;->A1u:LX/0Gxb;

    :goto_4
    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    move v15, v14

    invoke-virtual/range {v5 .. v15}, LX/0LXf;->A00(Landroidx/fragment/app/FragmentActivity;LX/03rB;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Gxb;Ljava/lang/String;IZZ)V

    goto/16 :goto_7

    :cond_d
    sget-object v11, LX/0Gxb;->A1t:LX/0Gxb;

    goto :goto_4

    :cond_e
    iget-object v4, v3, LX/0Ewr;->A08:LX/1Hkl;

    iget-object v7, v0, LX/0Csd;->A02:LX/0DHZ;

    iget-object v10, v3, LX/0Ewr;->A03:LX/0UaE;

    const/4 v5, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    const/16 v22, 0x0

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v21, v20

    move/from16 v23, v22

    invoke-interface/range {v4 .. v23}, LX/1Hkl;->EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto/16 :goto_7

    :pswitch_6
    check-cast v7, Landroid/content/Context;

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v8, LX/0iB0;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v8, LX/0iB0;->A04:Z

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f07002f

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v10, v9}, LX/0DsO;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v11

    invoke-static {v10}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v7}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v4

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e0bbf

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_f

    check-cast v6, Lcom/instagram/ui/text/ConstrainedEditText;

    if-nez v6, :cond_10

    :cond_f
    new-instance v6, Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-direct {v6, v7, v1, v13}, Lcom/instagram/ui/text/ConstrainedEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :cond_10
    int-to-float v0, v12

    invoke-static {v6, v0, v13}, LX/0T0y;->A00(Landroid/widget/TextView;FZ)V

    if-nez v11, :cond_11

    if-nez v5, :cond_11

    new-instance v0, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v0}, Landroid/text/InputFilter$AllCaps;-><init>()V

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_11
    invoke-static {v7, v10, v9}, LX/0DtN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Landroid/text/SpannedString;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v7, v10, v9}, LX/0DtN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_12

    sget-object v0, LX/0XqU;->A00:LX/0XqU;

    :goto_5
    invoke-virtual {v4, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v1, LX/0chL;

    invoke-direct {v1}, LX/0chL;-><init>()V

    iget-object v0, v6, Lcom/instagram/ui/text/ConstrainedEditText;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v2, v8, LX/0iB0;->A00:I

    iget-object v4, v8, LX/0iB0;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v5, v8, LX/0iB0;->A02:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700fe

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v7, v3}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    sub-int v0, v2, v0

    new-instance v3, LX/0YiB;

    move v7, v1

    move v8, v0

    move v9, v2

    invoke-direct/range {v3 .. v9}, LX/0YiB;-><init>(LX/06kA;LX/06kA;Lcom/instagram/ui/text/ConstrainedEditText;III)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v6, v1, v0}, LX/0DtN;->A04(Landroid/widget/EditText;II)V

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    new-instance v0, LX/0eCl;

    invoke-direct {v0, v6}, LX/0eCl;-><init>(Lcom/instagram/ui/text/ConstrainedEditText;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v6

    :cond_12
    if-eqz v5, :cond_13

    sget-object v0, LX/0X1o;->A00:LX/0X1o;

    goto :goto_5

    :cond_13
    sget-object v0, LX/0X12;->A00:LX/0X12;

    goto :goto_5

    :pswitch_7
    iget-object v0, v8, LX/0iB0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CWj;

    iget-object v6, v0, LX/0CWj;->A07:Ljava/lang/String;

    const-string v5, "instagram://gen_ai_accounts"

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_14

    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_14

    iget-object v0, v8, LX/0iB0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Wba;

    iget-object v2, v0, LX/0Wba;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x855

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0PxC;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PxC;

    iget-object v0, v8, LX/0iB0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ICf;

    iget-object v0, v0, LX/0ICf;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0PxC;->A00(Ljava/util/List;)V

    :cond_14
    iget-object v3, v8, LX/0iB0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Wba;

    iget-object v7, v3, LX/0Wba;->A02:LX/0mnz;

    iget-object v0, v3, LX/0Wba;->A03:LX/0RLy;

    iget-object v9, v0, LX/0RLy;->A0M:LX/14dz;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0iB0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ICf;

    iget-object v1, v2, LX/0ICf;->A02:LX/0IC3;

    iget v0, v8, LX/0iB0;->A00:I

    invoke-static {v7, v1, v9, v0}, LX/0OVx;->A00(LX/0mnz;LX/0IC3;LX/14dz;I)V

    iget-boolean v0, v8, LX/0iB0;->A04:Z

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0ICf;->A01:LX/0WAG;

    iget-object v1, v0, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v3, LX/0Wba;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RPy;

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    iget-object v0, v1, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_15

    iget-object v10, v0, LX/0DJC;->A08:Ljava/lang/String;

    :cond_15
    check-cast v7, LX/0nAC;

    invoke-interface {v7}, LX/0nAC;->DNN()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0Wba;->A00(LX/0ICf;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v8 .. v13}, LX/0RPy;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_16
    if-eqz v6, :cond_18

    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_18

    :goto_6
    invoke-static {v3, v2, v4}, LX/0Wba;->A01(LX/0Wba;LX/0ICf;Z)V

    :cond_17
    :goto_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_18
    const/4 v4, 0x0

    goto :goto_6

    :cond_19
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
