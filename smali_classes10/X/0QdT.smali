.class public final LX/0QdT;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0QdT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QdT;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0QdT;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/02Wk;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0QdT;->$t:I

    const/16 v0, 0x1a

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0QdT;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QdT;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QdT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QdT;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move-object/from16 v10, p2

    iget v0, v1, LX/0QdT;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    return-object v1

    :pswitch_0
    check-cast v13, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x440dce82

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XSo;

    iget-object v0, v4, LX/0XSo;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6V;

    if-eqz v0, :cond_1

    iget v3, v0, LX/0Q6V;->A01:F

    :goto_0
    iget-object v15, v4, LX/0XSo;->A0D:Ljava/lang/String;

    iget-object v14, v4, LX/0XSo;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0QdT;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v1, LX/0QdT;

    invoke-direct {v1, v0, v4, v2}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x100cbf75

    invoke-static {v13, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const/16 v18, 0xc00

    move/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/0KLa;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;FI)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x38da56c4

    goto/16 :goto_5

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :pswitch_1
    check-cast v13, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x79c20a5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XSo;

    iget-object v0, v0, LX/0XSo;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Q6V;

    if-nez v9, :cond_3

    const v0, 0x4484761f

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v13}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x5dc06ae2

    goto/16 :goto_5

    :cond_3
    const v0, 0x44847620

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget-object v10, v1, LX/0QdT;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    iget-object v2, v9, LX/0Q6V;->A02:Ljava/lang/CharSequence;

    invoke-interface {v13, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5

    :cond_4
    const/4 v11, 0x0

    if-nez v2, :cond_6

    const-string v0, ""

    :goto_2
    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v15

    :goto_3
    invoke-interface {v13, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, LX/0C7Y;

    iget-boolean v1, v9, LX/0Q6V;->A0C:Z

    iget-object v0, v9, LX/0Q6V;->A05:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move/from16 v19, v1

    invoke-static/range {v13 .. v19}, LX/0H3m;->A00(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/String;IIZ)V

    goto :goto_1

    :cond_6
    instance-of v0, v2, Landroid/text/Spanned;

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v8, v2

    check-cast v8, Landroid/text/Spanned;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    const/4 v7, 0x0

    invoke-interface {v8, v7, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/ClickableSpan;

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v5

    invoke-static {v5, v2}, LX/0223;->A1F(LX/0C72;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v4, v6

    :goto_4
    if-ge v7, v4, :cond_9

    aget-object v12, v6, v7

    invoke-interface {v8, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v8, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-ltz v3, :cond_8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v2, v0, :cond_8

    if-ge v3, v2, :cond_8

    const/16 v0, 0x15

    new-instance v1, LX/0MrZ;

    invoke-direct {v1, v12, v10, v0}, LX/0MrZ;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;I)V

    const-string v0, "story_header_title"

    invoke-static {v1, v11, v0}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v2}, LX/0C72;->A0A(LX/0551;II)V

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v15

    goto :goto_3

    :pswitch_2
    check-cast v13, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2c32e1b3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v2, v1, LX/0QdT;->A00:Ljava/lang/Object;

    check-cast v2, LX/09FP;

    iget-object v1, v1, LX/0QdT;->A01:Ljava/lang/Object;

    const/16 v0, 0x88

    invoke-static {v1, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    const v0, 0x76a09e19

    invoke-static {v13, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v13, v2, v1, v0}, LX/0LSB;->A02(LX/14az;LX/09FP;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x6d4f4df0

    goto/16 :goto_5

    :pswitch_3
    check-cast v13, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7594efcf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v2, v1, LX/0QdT;->A00:Ljava/lang/Object;

    check-cast v2, LX/09FP;

    iget-object v1, v1, LX/0QdT;->A01:Ljava/lang/Object;

    const/16 v0, 0x87

    invoke-static {v1, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    const v0, 0x790ee598

    invoke-static {v13, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v13, v2, v1, v0}, LX/0LSB;->A02(LX/14az;LX/09FP;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x23e67641

    goto/16 :goto_5

    :pswitch_4
    check-cast v13, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x61e77a6e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v0, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Wk;

    iget-object v15, v0, LX/02Wk;->A03:Ljava/lang/String;

    if-nez v15, :cond_d

    const-string v15, ""

    :cond_d
    iget-object v2, v1, LX/0QdT;->A00:Ljava/lang/Object;

    invoke-interface {v13, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x1b7

    invoke-static {v13, v2, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x4

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/0LZk;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x3db53d85

    goto/16 :goto_5

    :pswitch_5
    check-cast v13, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3a8393b5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v0, v1, LX/0QdT;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Wk;

    iget-object v15, v0, LX/02Wk;->A03:Ljava/lang/String;

    if-nez v15, :cond_11

    const-string v15, ""

    :cond_11
    iget-object v2, v1, LX/0QdT;->A01:Ljava/lang/Object;

    invoke-interface {v13, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x1b6

    invoke-static {v13, v2, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x4

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/0LZk;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x281c2c9d

    goto :goto_5

    :pswitch_6
    check-cast v13, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1085f4a7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v14, v1, LX/0QdT;->A00:Ljava/lang/Object;

    check-cast v14, LX/02Wk;

    iget-object v15, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v17, 0xc30

    invoke-static/range {v13 .. v18}, LX/0LZk;->A03(LX/14az;LX/02Wk;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x6f415fa2

    goto :goto_5

    :pswitch_7
    check-cast v13, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x941e78c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v14, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v14, LX/02Wk;

    iget-object v15, v1, LX/0QdT;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v17, 0xc30

    invoke-static/range {v13 .. v18}, LX/0LZk;->A03(LX/14az;LX/02Wk;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x4afdab9

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_9

    :cond_16
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_9

    :pswitch_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZoV;

    iget-object v0, v1, LX/0QdT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v2, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mg3;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVF;

    move-result-object v5

    const/16 v0, 0x1b

    new-instance v1, LX/0oqG;

    invoke-direct {v1, v5, v13, v6, v0}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-instance v4, LX/0NvO;

    invoke-direct {v4, v5, v13, v6, v0}, LX/0NvO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x1c

    new-instance v3, LX/0oqG;

    invoke-direct {v3, v5, v13, v6, v0}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x1d

    new-instance v2, LX/0oqG;

    invoke-direct {v2, v5, v13, v6, v0}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0oqG;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v1, 0x10e

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v2, v10, v1}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0}, LX/0NvO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0oqG;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_17
    invoke-virtual {v2}, LX/0oqG;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_9
    check-cast v13, LX/0IP2;

    check-cast v10, LX/0P7f;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZQm;

    iget-object v0, v0, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_1c

    iget-object v0, v1, LX/0QdT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lkK;

    invoke-interface {v0, v2, v13, v10}, LX/0lkK;->EAC(Landroid/view/View;LX/0IP2;LX/0P7f;)V

    goto/16 :goto_9

    :pswitch_a
    invoke-static {v10, v13}, LX/0234;->A07(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v0

    iget-object v3, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v1, LX/0QdT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0221;->A1G(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v13, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_b
    check-cast v13, LX/0Q8O;

    iget-wide v6, v13, LX/0Q8O;->A00:J

    check-cast v10, LX/0RxW;

    iget-wide v3, v10, LX/0RxW;->A00:J

    iget-object v5, v1, LX/0QdT;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v2, v1, LX/0QdT;->A01:Ljava/lang/Object;

    invoke-static {v6, v7}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v1

    new-instance v0, LX/0RxW;

    invoke-direct {v0, v3, v4}, LX/0RxW;-><init>(J)V

    invoke-interface {v5, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_c
    check-cast v13, LX/0H39;

    check-cast v10, LX/0Q8O;

    iget-wide v2, v10, LX/0Q8O;->A00:J

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0H39;->A00()V

    iget-object v5, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v5, LX/0oac;

    invoke-interface {v5}, LX/0oac;->BrA()F

    move-result v4

    invoke-static {v2, v3}, LX/0Q8O;->A00(J)F

    move-result v0

    add-float/2addr v4, v0

    invoke-interface {v5, v4}, LX/0oac;->GAZ(F)V

    iget-object v0, v1, LX/0QdT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v2, v3}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    :goto_6
    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_d
    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    :try_start_0
    iget-object v0, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v10, v0, v2}, LX/0223;->A1K(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v1, LX/0QdT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pcH;

    const-string v1, "onResnapshotRequired failed"

    const-string v0, "IGDCoreServiceFactory"

    invoke-virtual {v2, v0, v1, v3}, LX/0pcH;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :pswitch_e
    check-cast v13, LX/0DjP;

    check-cast v10, LX/0FyG;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0QdT;->A00:Ljava/lang/Object;

    check-cast v9, LX/0OXs;

    iget-object v1, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yva;

    iget-object v2, v1, LX/0Yva;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v2, :cond_18

    const-string v0, "bottomSheetSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v1, v1, LX/0Yva;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_19

    iget-object v0, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_19
    const-string v14, ""

    move-object v11, v13

    move-object v12, v2

    move-object v13, v0

    invoke-virtual/range {v9 .. v14}, LX/0OXs;->A00(LX/0FyG;LX/0DjP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_f
    invoke-static {v10, v13}, LX/0234;->A07(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v0

    iget-object v2, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v1, LX/0QdT;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v13, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_10
    check-cast v13, LX/088C;

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0QdT;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v11, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v5, LX/0IVO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0IVO;->A00:Landroidx/fragment/app/Fragment;

    iput-object v11, v5, LX/0IVO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v5, LX/0IVO;->A02:LX/088C;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/00ox;

    invoke-direct {v2}, LX/00ox;-><init>()V

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0GC4;->A00(Lcom/instagram/common/session/UserSession;)LX/095Z;

    move-result-object v4

    iget-object v3, v5, LX/0IVO;->A02:LX/088C;

    new-instance v6, LX/0CGR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0CGR;->A02:Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    iput-object v4, v6, LX/0CGR;->A01:LX/095Z;

    iput-object v3, v6, LX/0CGR;->A00:LX/088C;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    sget-object v3, LX/00qr;->A00:LX/00qr;

    new-instance v4, LX/00ov;

    invoke-direct {v4, v6, v2, v3}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    const-class v3, LX/0CEX;

    invoke-virtual {v4, v3}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v7

    iget-object v9, v5, LX/0IVO;->A00:Landroidx/fragment/app/Fragment;

    sget-object v14, LX/0NGK;->A00:LX/0NGK;

    const v3, 0x7f134d89

    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v12, LX/0Av4;

    move-object v13, v8

    move-object/from16 v16, v8

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v3, 0xc

    new-instance v4, LX/0Rb5;

    invoke-direct {v4, v3, v10, v7, v5}, LX/0Rb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x2254e8a7

    new-instance v6, LX/06kz;

    invoke-direct {v6, v3, v0, v4}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const/16 v3, 0x9

    new-instance v5, LX/0QkV;

    invoke-direct {v5, v7, v3}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7e2268f9    # 5.3969996E37f

    new-instance v3, LX/06kz;

    invoke-direct {v3, v4, v0, v5}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string v15, "our_story_selection"

    sget-wide v23, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v19

    new-instance v7, LX/0LVh;

    move-object v10, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v29, v0

    move/from16 v30, v1

    move/from16 v31, v0

    invoke-direct/range {v7 .. v31}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/16 v3, 0x85

    new-instance v0, LX/0Hin;

    invoke-direct {v0, v2, v3}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_11
    check-cast v13, LX/0H39;

    check-cast v10, LX/0Q8O;

    iget-wide v3, v10, LX/0Q8O;->A00:J

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0H39;->A00()V

    iget-object v2, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v1, LX/0QdT;->A00:Ljava/lang/Object;

    invoke-static {v3, v4}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_12
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QVI;

    iget-object v2, v0, LX/0QVI;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v0, v1, LX/0QdT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUu;

    iget-object v0, v0, LX/0HUu;->A0J:Ljava/lang/String;

    invoke-interface {v2, v0, v13, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_13
    check-cast v10, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QdT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QVI;

    iget-object v3, v0, LX/0QVI;->A08:LX/17zO;

    invoke-virtual {v10}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v2

    const/16 v0, 0xef

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v13, v2, v1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_14
    invoke-static {v10, v13}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0C8P;->A1d(Z)V

    iget-object v0, v1, LX/0QdT;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v13, v0, v3}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_9

    :pswitch_15
    check-cast v13, Ljava/lang/String;

    invoke-static {v10, v13}, LX/0223;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    sget-object v2, LX/0Cz5;->A06:LX/0Cz5;

    iget-object v0, v1, LX/0QdT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O1o;

    goto :goto_7

    :pswitch_16
    check-cast v13, LX/0G2Y;

    invoke-static {v10, v13}, LX/0223;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    iget-object v0, v1, LX/0QdT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TdQ;

    invoke-virtual {v2, v0, v13}, LX/0C8P;->A1L(LX/0TdQ;LX/0G2Y;)V

    goto :goto_9

    :pswitch_17
    check-cast v13, Ljava/lang/String;

    invoke-static {v10, v13}, LX/0223;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    sget-object v2, LX/0Cz5;->A05:LX/0Cz5;

    iget-object v0, v1, LX/0QdT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCR;

    goto :goto_7

    :pswitch_18
    check-cast v13, Ljava/lang/String;

    invoke-static {v10, v13}, LX/0223;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    sget-object v2, LX/0Cz5;->A02:LX/0Cz5;

    iget-object v0, v1, LX/0QdT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCS;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v13, v0}, LX/0C8P;->A1F(LX/0Cz5;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_19
    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v10, LX/0D0k;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    const/4 v0, 0x0

    invoke-virtual {v2, v10, v0, v0, v3}, LX/0C8P;->A18(LX/0D0k;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v0, v1, LX/0QdT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J78;

    iget-object v0, v0, LX/0J78;->A03:LX/07qf;

    invoke-interface {v0, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_1a
    check-cast v13, LX/13ys;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mst;

    iget-object v3, v1, LX/0QdT;->A00:Ljava/lang/Object;

    if-eqz p2, :cond_1a

    check-cast v3, LX/0P77;

    new-instance v2, LX/0oOh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0oOh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0mst;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v4, LX/0mst;->A01:LX/0yAd;

    if-ne v0, v3, :cond_1b

    iput-object v2, v4, LX/0mst;->A00:LX/0oOh;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0mst;->A01:LX/0yAd;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1a
    check-cast v3, LX/0yAd;

    invoke-static {v13, v4, v3}, LX/0mst;->A00(LX/13ys;LX/0mst;LX/0yAd;)V

    goto :goto_9

    :cond_1b
    :goto_8
    monitor-exit v1

    invoke-virtual {v3, v2}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_1c
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QdT;->A00:Ljava/lang/Object;

    invoke-static {v0, v13, v10}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QdT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P77;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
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
