.class public final LX/0GL0;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiAgentAssistantBrazilUkNuxBottomsheetFragment"


# instance fields
.field public A00:Z

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v1, 0x1e

    new-instance v0, LX/0kau;

    invoke-direct {v0, p0, v1}, LX/0kau;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GL0;->A02:LX/14dz;

    const/16 v0, 0xbf

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v4

    const/16 v0, 0x137

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x3be

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0539;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x214

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x215

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0GL0;->A04:LX/14dz;

    const-string v0, "AiAgentAssistantBrazilUkNuxBottomsheetFragment"

    iput-object v0, p0, LX/0GL0;->A05:Ljava/lang/String;

    const/16 v1, 0x1f

    new-instance v0, LX/0kau;

    invoke-direct {v0, p0, v1}, LX/0kau;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GL0;->A03:LX/14dz;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0GL0;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A0K(LX/14az;LX/0GL0;LX/0EJD;I)V
    .locals 54

    const v1, 0x660bd1c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v19, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v13, p2

    if-nez v1, :cond_e

    move/from16 v1, v19

    invoke-static {v0, v13, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 p3, p1

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit8 v2, v4, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x2ddf6710

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v5, v13, LX/0EJD;->A05:Z

    if-eqz v5, :cond_d

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-boolean v7, v13, LX/0EJD;->A04:Z

    invoke-static {v0, v8}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v4

    invoke-interface {v0, v7}, LX/14az;->AZh(Z)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_3

    :cond_2
    sget-object v6, LX/0RBe;->A00:LX/0RBe;

    invoke-virtual/range {p3 .. p3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v1, v4, v2, v8}, LX/0RBe;->A04(Landroid/content/Context;LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v2, :cond_4

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v18

    if-ne v2, v4, :cond_5

    :cond_4
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-static {v6, v4, v2}, LX/0RFO;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v4, LX/0986;

    invoke-direct {v4, v2}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v18, LX/035U;

    move-object/from16 v2, v18

    invoke-direct {v2, v4}, LX/035U;-><init>(LX/0N75;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v18, LX/06ia;

    const/4 v4, 0x0

    if-eqz v5, :cond_c

    const v2, 0x33a2b8db

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f070065

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v5

    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    new-instance v17, LX/0396;

    move-object/from16 v2, v17

    invoke-direct {v2, v5}, LX/0396;-><init>(F)V

    :goto_2
    iget-boolean v2, v13, LX/0EJD;->A02:Z

    if-eqz v2, :cond_b

    const v2, 0x33a5c836

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1304e7

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v52

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    move-object/from16 v2, p3

    iget-object v2, v2, LX/0GL0;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v2

    iget-boolean v6, v13, LX/0EJD;->A03:Z

    if-eqz v6, :cond_a

    iget-object v2, v13, LX/0EJD;->A01:Ljava/lang/CharSequence;

    if-nez v2, :cond_a

    move-object/from16 v2, p3

    iget-boolean v2, v2, LX/0GL0;->A00:Z

    if-nez v2, :cond_a

    const v2, 0x33ad6bc1

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v2, p3

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_7

    :cond_6
    const/16 v7, 0x1e

    new-instance v5, LX/0kio;

    move-object/from16 v2, p3

    invoke-direct {v5, v2, v7}, LX/0kio;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0, v5, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    iget-object v5, v13, LX/0EJD;->A01:Ljava/lang/CharSequence;

    if-eqz v5, :cond_f

    const v2, -0xed93ded

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    instance-of v2, v5, Landroid/text/Spanned;

    if-eqz v2, :cond_1d

    move-object v8, v5

    check-cast v8, Landroid/text/Spanned;

    if-eqz v8, :cond_1d

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v7

    invoke-static {v7, v8}, LX/0223;->A1F(LX/0C72;Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-class v2, Landroid/text/style/ClickableSpan;

    invoke-interface {v8, v3, v5, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/style/ClickableSpan;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v2, v10

    move/from16 v39, v2

    const/4 v9, 0x0

    :goto_5
    move/from16 v2, v39

    if-ge v9, v2, :cond_1e

    aget-object v6, v10, v9

    invoke-interface {v8, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v8, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-ltz v5, :cond_8

    if-ltz v2, :cond_8

    new-instance v12, Landroid/text/TextPaint;

    invoke-direct {v12}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v6, v12}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {v12}, Landroid/graphics/Paint;->getColor()I

    move-result v14

    invoke-static {v14}, LX/0220;->A0N(I)J

    move-result-wide v31

    invoke-virtual {v12}, Landroid/graphics/Paint;->isFakeBoldText()Z

    move-result v12

    if-eqz v12, :cond_9

    sget-object v24, LX/035R;->A02:LX/035R;

    :goto_6
    const v30, 0xfffa

    const-wide/16 v33, 0x0

    new-instance v12, LX/0C3v;

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v38}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v12, v5, v2}, LX/0C72;->A0D(LX/0C3v;II)V

    invoke-interface {v8, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v15, LX/0Wms;

    invoke-direct {v15, v12, v4, v4, v4}, LX/0Wms;-><init>(LX/0C3v;LX/0C3v;LX/0C3v;LX/0C3v;)V

    new-instance v12, LX/0SfT;

    invoke-direct {v12, v1, v6}, LX/0SfT;-><init>(Landroid/content/Context;Landroid/text/style/ClickableSpan;)V

    new-instance v14, LX/0551;

    move-object/from16 v6, v16

    invoke-direct {v14, v12, v15, v6}, LX/0551;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    invoke-virtual {v7, v14, v5, v2}, LX/0C72;->A0A(LX/0551;II)V

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    move-object/from16 v24, v4

    goto :goto_6

    :cond_a
    const v2, 0x33af5f06

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_b
    const v2, 0x33a80df2

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1304e5

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v52

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_c
    const v2, 0x33a3eccc

    invoke-static {v0, v2, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    move-object/from16 v17, v4

    goto/16 :goto_2

    :cond_d
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    move/from16 v4, v19

    goto/16 :goto_0

    :cond_f
    if-eqz v6, :cond_10

    invoke-static/range {v16 .. v16}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_10

    const v2, 0x33b40ce1

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v5, v4

    :goto_7
    invoke-static/range {v16 .. v16}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    const v2, 0x33b7aee1

    if-nez v6, :cond_16

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_a

    :cond_10
    const v2, -0xed92f62

    invoke-static {v0, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x45efe7a2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_11
    iget-boolean v7, v13, LX/0EJD;->A02:Z

    iget-object v2, v13, LX/0EJD;->A00:LX/0CTR;

    invoke-static {v0, v2, v7}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_12

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_13

    :cond_12
    invoke-static {v1}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, LX/0220;->A0N(I)J

    move-result-wide v31

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v15

    const v5, 0x7f1341d3

    if-eqz v7, :cond_15

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f1341d1

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f1341d2

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v9, 0x7f1341c8

    filled-new-array {v7, v8, v12}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v9, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, LX/0C72;->A0H(Ljava/lang/String;)V

    sget-object v24, LX/035R;->A02:LX/035R;

    const v30, 0xfffa

    const-wide/16 v33, 0x0

    new-instance v5, LX/0C3v;

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v38}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    new-instance v9, LX/0Wms;

    invoke-direct {v9, v5, v4, v4, v4}, LX/0Wms;-><init>(LX/0C3v;LX/0C3v;LX/0C3v;LX/0C3v;)V

    iget-object v5, v2, LX/0CTR;->A04:Ljava/lang/String;

    sget-object v23, LX/0Gxb;->A4v:LX/0Gxb;

    move-object/from16 v20, p3

    move-object/from16 v21, v15

    move-object/from16 v22, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    invoke-direct/range {v20 .. v26}, LX/0GL0;->A0L(LX/0C72;LX/0Wms;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0CTR;->A02:Ljava/lang/String;

    sget-object v23, LX/0Gxb;->A4W:LX/0Gxb;

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    invoke-direct/range {v20 .. v26}, LX/0GL0;->A0L(LX/0C72;LX/0Wms;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0CTR;->A03:Ljava/lang/String;

    sget-object v23, LX/0Gxb;->A4l:LX/0Gxb;

    move-object/from16 v25, v12

    move-object/from16 v26, v2

    invoke-direct/range {v20 .. v26}, LX/0GL0;->A0L(LX/0C72;LX/0Wms;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v15}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, LX/0C7Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x1a18a0d0

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v6, :cond_16

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f1341d1

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v7, 0x7f1341d2

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v7, 0x7f1341d0

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v8, 0x7f1304e6

    filled-new-array {v5, v9, v10, v14}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12}, LX/0C72;->A0H(Ljava/lang/String;)V

    const v43, 0xfffe

    const-wide/16 v46, 0x0

    new-instance v7, LX/0C3v;

    move-object/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-wide/from16 v44, v31

    move-wide/from16 v48, v46

    move-wide/from16 v50, v46

    invoke-direct/range {v33 .. v51}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    new-instance v8, LX/0Wms;

    invoke-direct {v8, v7, v4, v4, v4}, LX/0Wms;-><init>(LX/0C3v;LX/0C3v;LX/0C3v;LX/0C3v;)V

    iget-object v7, v2, LX/0CTR;->A04:Ljava/lang/String;

    sget-object v23, LX/0Gxb;->A4v:LX/0Gxb;

    move-object/from16 v20, p3

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move-object/from16 v24, v12

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    invoke-direct/range {v20 .. v26}, LX/0GL0;->A0M(LX/0C72;LX/0Wms;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0CTR;->A02:Ljava/lang/String;

    sget-object v23, LX/0Gxb;->A4W:LX/0Gxb;

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    invoke-direct/range {v20 .. v26}, LX/0GL0;->A0M(LX/0C72;LX/0Wms;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0CTR;->A03:Ljava/lang/String;

    sget-object v23, LX/0Gxb;->A4l:LX/0Gxb;

    move-object/from16 v25, v10

    move-object/from16 v26, v5

    invoke-direct/range {v20 .. v26}, LX/0GL0;->A0M(LX/0C72;LX/0Wms;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0CTR;->A01:Ljava/lang/String;

    sget-object v23, LX/0Gxb;->A4N:LX/0Gxb;

    move-object/from16 v25, v14

    move-object/from16 v26, v2

    invoke-direct/range {v20 .. v26}, LX/0GL0;->A0M(LX/0C72;LX/0Wms;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_16
    const v2, -0xed91162

    invoke-static {v0, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x3a00785e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_17
    iget-boolean v8, v13, LX/0EJD;->A02:Z

    iget-object v6, v13, LX/0EJD;->A00:LX/0CTR;

    invoke-static {v0, v6, v8}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_18

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_19

    :cond_18
    invoke-static {v1}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/0220;->A0N(I)J

    move-result-wide v31

    const/16 v7, 0x10

    new-instance v2, LX/0C72;

    if-eqz v8, :cond_1b

    invoke-direct {v2, v7}, LX/0C72;-><init>(I)V

    const v7, 0x7f1341cf

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x7f1341ca

    invoke-static {v1, v8, v7}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    sget-object v24, LX/035R;->A02:LX/035R;

    const v30, 0xfffa

    const-wide/16 v33, 0x0

    new-instance v1, LX/0C3v;

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v38}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    new-instance v9, LX/0Wms;

    invoke-direct {v9, v1, v4, v4, v4}, LX/0Wms;-><init>(LX/0C3v;LX/0C3v;LX/0C3v;LX/0C3v;)V

    iget-object v1, v6, LX/0CTR;->A00:Ljava/lang/String;

    sget-object v23, LX/0Gxb;->A0G:LX/0Gxb;

    move-object/from16 v20, p3

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    invoke-direct/range {v20 .. v26}, LX/0GL0;->A0L(LX/0C72;LX/0Wms;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v2}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, LX/0C7Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x3db37005

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1a
    move-object v4, v2

    goto :goto_a

    :cond_1b
    invoke-direct {v2, v7}, LX/0C72;-><init>(I)V

    const v7, 0x7f1341ce

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x7f1304c9

    invoke-static {v1, v8, v7}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    const v43, 0xfffe

    const-wide/16 v46, 0x0

    new-instance v7, LX/0C3v;

    move-object/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-wide/from16 v44, v31

    move-wide/from16 v48, v46

    move-wide/from16 v50, v46

    invoke-direct/range {v33 .. v51}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    new-instance v9, LX/0Wms;

    invoke-direct {v9, v7, v4, v4, v4}, LX/0Wms;-><init>(LX/0C3v;LX/0C3v;LX/0C3v;LX/0C3v;)V

    iget-object v4, v6, LX/0CTR;->A00:Ljava/lang/String;

    sget-object v23, LX/0Gxb;->A0G:LX/0Gxb;

    move-object/from16 v20, p3

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    invoke-direct/range {v20 .. v26}, LX/0GL0;->A0M(LX/0C72;LX/0Wms;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_b

    :cond_1d
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v7

    invoke-virtual {v7, v5}, LX/0C72;->A0F(Ljava/lang/CharSequence;)V

    :cond_1e
    invoke-virtual {v7}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v5

    const v1, 0x33b5e1c1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_a
    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x7f1304cc

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v53

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_20

    :cond_1f
    const/16 v3, 0x18

    new-instance v2, LX/0jaB;

    move-object/from16 v1, p3

    invoke-direct {v2, v1, v3}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x8

    const/16 p2, 0x80

    const/16 v47, 0x0

    move-object/from16 v46, v0

    move-object/from16 v48, v18

    move-object/from16 v49, v5

    move-object/from16 v50, v4

    move-object/from16 v51, v17

    move-object/from16 p0, v2

    invoke-static/range {v46 .. v56}, LX/0GjF;->A00(LX/14az;LX/0R3s;LX/06ia;LX/0C7Y;LX/0C7Y;LX/0396;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x5a0ba7e6

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_21
    :goto_b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_22

    const/16 v2, 0xa5

    move/from16 v1, v19

    move-object/from16 v0, p3

    invoke-static {v3, v13, v0, v1, v2}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_22
    return-void
.end method

.method private final A0L(LX/0C72;LX/0Wms;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p4, p5, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-static {p5, v3}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p2, LX/0Wms;->A03:LX/0C3v;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v3, v2}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_0
    const/4 v0, 0x7

    new-instance v1, LX/0SfY;

    invoke-direct {v1, p3, p0, p6, v0}, LX/0SfY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0551;

    invoke-direct {v0, v1, p2, p5}, LX/0551;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v3, v2}, LX/0C72;->A0A(LX/0551;II)V

    :cond_1
    return-void
.end method

.method private final A0M(LX/0C72;LX/0Wms;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {p4, p5, v1, v0}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-static {p5, v3}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p2, LX/0Wms;->A03:LX/0C3v;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v3, v2}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_0
    const/16 v0, 0x8

    new-instance v1, LX/0SfY;

    invoke-direct {v1, p3, p0, p6, v0}, LX/0SfY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0551;

    invoke-direct {v0, v1, p2, p5}, LX/0551;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v3, v2}, LX/0C72;->A0A(LX/0551;II)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x1723731

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/16 v0, 0x18

    new-instance v1, LX/0OcR;

    invoke-direct {v1, p0, v0}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    const v0, 0xbf16dc0

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0xf9fe218

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x7f8de677

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    sget-object v1, LX/0Rd0;->A00:LX/0Rd0;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rd0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GL0;->A02:LX/14dz;

    invoke-static {v0}, LX/0255;->A0J(LX/14dz;)LX/0RPy;

    move-result-object v1

    iget-object v0, p0, LX/0GL0;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMW;

    invoke-virtual {v1, v0}, LX/0RPy;->A07(LX/0LMW;)V

    :cond_0
    const v0, 0x50daf114

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06037d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407f6

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, -0x2071b376

    invoke-static {v1, p2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3, v2}, LX/0TQN;->A0D(II)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/06fw;->A11(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0GL0;->A02:LX/14dz;

    invoke-static {v0}, LX/0255;->A0J(LX/14dz;)LX/0RPy;

    move-result-object v1

    iget-object v0, p0, LX/0GL0;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMW;

    invoke-virtual {v1, v0}, LX/0RPy;->A08(LX/0LMW;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GL0;->A05:Ljava/lang/String;

    return-object v0
.end method
