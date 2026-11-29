.class public final LX/0D9l;
.super LX/01pG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiAgentAssistantBrazilUkNuxBottomsheetFragment"


# instance fields
.field public A00:Z

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/16 v1, 0x22

    new-instance v0, LX/0Qer;

    invoke-direct {v0, p0, v1}, LX/0Qer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D9l;->A02:LX/14ze;

    const/16 v0, 0x49

    new-instance v4, LX/0SAC;

    invoke-direct {v4, p0, v0}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19d

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x3b5

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/069X;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x192

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x1e4

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0D9l;->A04:LX/14ze;

    const-string v0, "AiAgentAssistantBrazilUkNuxBottomsheetFragment"

    iput-object v0, p0, LX/0D9l;->A05:Ljava/lang/String;

    const/16 v0, 0x48

    invoke-static {p0, v0}, LX/0174;->A0x(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D9l;->A03:LX/14ze;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0D9l;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A06(LX/0Xwn;LX/0D9l;LX/0CSy;I)V
    .locals 53

    const v1, 0x660bd1c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v18, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v12, p2

    if-nez v1, :cond_e

    move/from16 v1, v18

    invoke-static {v0, v12, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 v14, p1

    if-nez v1, :cond_0

    invoke-static {v0, v14}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit8 v2, v3, 0x13

    const/16 v1, 0x12

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x2ddf6710

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v4, v12, LX/0CSy;->A05:Z

    if-eqz v4, :cond_d

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-boolean v6, v12, LX/0CSy;->A04:Z

    invoke-static {v0, v7}, LX/0220;->A1V(LX/0Xwn;Ljava/lang/Number;)Z

    move-result v3

    invoke-interface {v0, v6}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_3

    :cond_2
    sget-object v5, LX/0SHJ;->A00:LX/0SHJ;

    invoke-virtual {v14}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v1, v3, v2, v7}, LX/0SHJ;->A04(Landroid/content/Context;LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    if-nez v2, :cond_4

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v17

    if-ne v2, v3, :cond_5

    :cond_4
    invoke-static {v5}, LX/0223;->A0N(Landroid/graphics/drawable/Drawable;)LX/0C6D;

    move-result-object v3

    new-instance v17, LX/0491;

    move-object/from16 v2, v17

    invoke-direct {v2, v3}, LX/0491;-><init>(LX/043Q;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v17, LX/06if;

    const/16 v20, 0x0

    if-eqz v4, :cond_c

    const v2, 0x33a2b8db

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f070064

    invoke-static {v0, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v2

    move-object v9, v0

    check-cast v9, LX/0376;

    invoke-static {v9, v2}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object v51

    :goto_2
    iget-boolean v2, v12, LX/0CSy;->A02:Z

    if-eqz v2, :cond_b

    const v2, 0x33a5c836

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f1304f8

    invoke-static {v0, v9, v2}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v52

    :goto_3
    iget-object v15, v14, LX/0D9l;->A01:Landroidx/compose/runtime/MutableState;

    iget-boolean v4, v12, LX/0CSy;->A03:Z

    if-eqz v4, :cond_a

    iget-object v2, v12, LX/0CSy;->A01:Ljava/lang/CharSequence;

    if-nez v2, :cond_a

    iget-boolean v2, v14, LX/0D9l;->A00:Z

    if-nez v2, :cond_a

    const v2, 0x33ad6bc1

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_7

    :cond_6
    const/16 v3, 0x36

    new-instance v2, LX/0941;

    invoke-direct {v2, v14, v3}, LX/0941;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0, v2, v5}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v11}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    iget-object v3, v12, LX/0CSy;->A01:Ljava/lang/CharSequence;

    if-eqz v3, :cond_f

    const v2, -0xed93ded

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v11}, LX/0376;->A0Q(LX/0376;Z)V

    instance-of v2, v3, Landroid/text/Spanned;

    if-eqz v2, :cond_1d

    move-object v6, v3

    check-cast v6, Landroid/text/Spanned;

    if-eqz v6, :cond_1d

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v2, Landroid/text/style/ClickableSpan;

    invoke-interface {v6, v11, v3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/text/style/ClickableSpan;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v2, v8

    move/from16 v38, v2

    const/4 v7, 0x0

    :goto_5
    move/from16 v2, v38

    if-ge v7, v2, :cond_1e

    aget-object v4, v8, v7

    invoke-interface {v6, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v6, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-ltz v3, :cond_8

    if-ltz v2, :cond_8

    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v4, v10}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    move-result v13

    invoke-static {v13}, LX/0211;->A0G(I)J

    move-result-wide v30

    invoke-virtual {v10}, Landroid/graphics/Paint;->isFakeBoldText()Z

    move-result v10

    if-eqz v10, :cond_9

    sget-object v23, LX/0490;->A02:LX/0490;

    :goto_6
    const v29, 0xfffa

    const-wide/16 v32, 0x0

    new-instance v10, LX/0CW3;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v37}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v10, v3, v2}, LX/0CUW;->A0D(LX/0CW3;II)V

    invoke-interface {v6, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static {v10}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v15

    const/16 v13, 0x9

    new-instance v10, LX/0OIx;

    invoke-direct {v10, v13, v1, v4}, LX/0OIx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v16

    invoke-static {v10, v15, v4}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v4

    invoke-virtual {v5, v4, v3, v2}, LX/0CUW;->A0A(LX/0GYi;II)V

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    move-object/from16 v23, v20

    goto :goto_6

    :cond_a
    const v2, 0x33af5f06

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v11}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_4

    :cond_b
    const v2, 0x33a80df2

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f1304f6

    invoke-static {v0, v9, v2}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v52

    goto/16 :goto_3

    :cond_c
    const v2, 0x33a3eccc

    invoke-static {v0, v2, v11}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v9

    move-object/from16 v51, v20

    goto/16 :goto_2

    :cond_d
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    move/from16 v3, v18

    goto/16 :goto_0

    :cond_f
    if-eqz v4, :cond_10

    invoke-static {v15}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_10

    const v2, 0x33b40ce1

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v11}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v3, v20

    :goto_7
    invoke-static {v15}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    const v2, 0x33b7aee1

    if-nez v4, :cond_16

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_a

    :cond_10
    const v2, -0xed92f62

    invoke-static {v0, v2}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x45efe7a2

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_11
    iget-boolean v5, v12, LX/0CSy;->A02:Z

    iget-object v2, v12, LX/0CSy;->A00:LX/0BJW;

    invoke-static {v0, v2, v5}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_12

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_13

    :cond_12
    invoke-static {v1}, LX/0161;->A02(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, LX/0211;->A0G(I)J

    move-result-wide v30

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v3

    const v6, 0x7f1340ad

    if-eqz v5, :cond_15

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f1340ab

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f1340ac

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f1340a2

    filled-new-array {v7, v10, v8}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/0CUW;->A0H(Ljava/lang/String;)V

    sget-object v23, LX/0490;->A02:LX/0490;

    const v29, 0xfffa

    const-wide/16 v32, 0x0

    new-instance v19, LX/0CW3;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    invoke-direct/range {v19 .. v37}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v19 .. v19}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v23

    iget-object v6, v2, LX/0BJW;->A04:Ljava/lang/String;

    sget-object v24, LX/0Zrp;->A4w:LX/0Zrp;

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    invoke-direct/range {v21 .. v27}, LX/0D9l;->A07(LX/0CUW;LX/0S5m;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/0BJW;->A02:Ljava/lang/String;

    sget-object v24, LX/0Zrp;->A4X:LX/0Zrp;

    move-object/from16 v26, v10

    move-object/from16 v27, v6

    invoke-direct/range {v21 .. v27}, LX/0D9l;->A07(LX/0CUW;LX/0S5m;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0BJW;->A03:Ljava/lang/String;

    sget-object v24, LX/0Zrp;->A4m:LX/0Zrp;

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    invoke-direct/range {v21 .. v27}, LX/0D9l;->A07(LX/0CUW;LX/0S5m;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-static {v0, v3}, LX/0220;->A0R(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v3

    :cond_13
    check-cast v3, LX/0CUU;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x1a18a0d0

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_14
    invoke-static {v9, v11}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v4, :cond_16

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f1340ab

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f1340ac

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f1340aa

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f1304f7

    filled-new-array {v7, v13, v10, v8}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/0CUW;->A0H(Ljava/lang/String;)V

    const v42, 0xfffe

    const-wide/16 v45, 0x0

    new-instance v32, LX/0CW3;

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-wide/from16 v43, v30

    move-wide/from16 v47, v45

    move-wide/from16 v49, v45

    invoke-direct/range {v32 .. v50}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v32 .. v32}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v23

    iget-object v6, v2, LX/0BJW;->A04:Ljava/lang/String;

    sget-object v24, LX/0Zrp;->A4w:LX/0Zrp;

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    invoke-direct/range {v21 .. v27}, LX/0D9l;->A08(LX/0CUW;LX/0S5m;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/0BJW;->A02:Ljava/lang/String;

    sget-object v24, LX/0Zrp;->A4X:LX/0Zrp;

    move-object/from16 v26, v13

    move-object/from16 v27, v6

    invoke-direct/range {v21 .. v27}, LX/0D9l;->A08(LX/0CUW;LX/0S5m;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/0BJW;->A03:Ljava/lang/String;

    sget-object v24, LX/0Zrp;->A4m:LX/0Zrp;

    move-object/from16 v26, v10

    move-object/from16 v27, v6

    invoke-direct/range {v21 .. v27}, LX/0D9l;->A08(LX/0CUW;LX/0S5m;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0BJW;->A01:Ljava/lang/String;

    sget-object v24, LX/0Zrp;->A4O:LX/0Zrp;

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    invoke-direct/range {v21 .. v27}, LX/0D9l;->A08(LX/0CUW;LX/0S5m;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_16
    const v2, -0xed91162

    invoke-static {v0, v2}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x3a00785e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_17
    iget-boolean v6, v12, LX/0CSy;->A02:Z

    iget-object v4, v12, LX/0CSy;->A00:LX/0BJW;

    invoke-static {v0, v4, v6}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_18

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_19

    :cond_18
    invoke-static {v1}, LX/0161;->A02(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/0211;->A0G(I)J

    move-result-wide v30

    const/16 v5, 0x10

    new-instance v2, LX/0CUW;

    if-eqz v6, :cond_1b

    invoke-direct {v2, v5}, LX/0CUW;-><init>(I)V

    const v5, 0x7f1340a9

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f1340a4

    invoke-static {v1, v5, v6}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0CUW;->A0H(Ljava/lang/String;)V

    sget-object v23, LX/0490;->A02:LX/0490;

    const v29, 0xfffa

    const-wide/16 v32, 0x0

    new-instance v19, LX/0CW3;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    invoke-direct/range {v19 .. v37}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v19 .. v19}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v21

    iget-object v4, v4, LX/0BJW;->A00:Ljava/lang/String;

    sget-object v22, LX/0Zrp;->A0G:LX/0Zrp;

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    invoke-direct/range {v19 .. v25}, LX/0D9l;->A07(LX/0CUW;LX/0S5m;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-static {v0, v2}, LX/0220;->A0R(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v5

    :cond_19
    check-cast v5, LX/0CUU;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x3db37005

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_1a
    move-object/from16 v20, v5

    goto :goto_a

    :cond_1b
    invoke-direct {v2, v5}, LX/0CUW;-><init>(I)V

    const v5, 0x7f1340a8

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f1304da

    invoke-static {v1, v5, v6}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0CUW;->A0H(Ljava/lang/String;)V

    const v42, 0xfffe

    const-wide/16 v45, 0x0

    new-instance v32, LX/0CW3;

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-wide/from16 v43, v30

    move-wide/from16 v47, v45

    move-wide/from16 v49, v45

    invoke-direct/range {v32 .. v50}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v32 .. v32}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v21

    iget-object v4, v4, LX/0BJW;->A00:Ljava/lang/String;

    sget-object v22, LX/0Zrp;->A0G:LX/0Zrp;

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    invoke-direct/range {v19 .. v25}, LX/0D9l;->A08(LX/0CUW;LX/0S5m;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1c
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_b

    :cond_1d
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v5

    invoke-virtual {v5, v3}, LX/0CUW;->A0F(Ljava/lang/CharSequence;)V

    :cond_1e
    invoke-virtual {v5}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v3

    const v1, 0x33b5e1c1

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_a
    invoke-static {v9, v11}, LX/0376;->A0Q(LX/0376;Z)V

    const v1, 0x7f1304dd

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_20

    :cond_1f
    const/16 v2, 0x1a

    new-instance v1, LX/0hno;

    invoke-direct {v1, v14, v2}, LX/0hno;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x8

    const/16 p3, 0x80

    const/16 v47, 0x0

    move-object/from16 v46, v0

    move-object/from16 v48, v17

    move-object/from16 v49, v3

    move-object/from16 v50, v20

    move-object/from16 p1, v1

    invoke-static/range {v46 .. v56}, LX/07h0;->A00(LX/0Xwn;LX/0F1p;LX/06if;LX/0CUU;LX/0CUU;LX/0496;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x5a0ba7e6

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_21
    :goto_b
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_22

    const/16 v1, 0x95

    move/from16 v0, v18

    invoke-static {v2, v12, v14, v0, v1}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_22
    return-void
.end method

.method private final A07(LX/0CUW;LX/0S5m;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p4, p5, v0, v0}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-static {p5, v3}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p2, LX/0S5m;->A03:LX/0CW3;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v3, v2}, LX/0CUW;->A0D(LX/0CW3;II)V

    :cond_0
    const/16 v1, 0x8

    new-instance v0, LX/0OIg;

    invoke-direct {v0, p3, p0, p6, v1}, LX/0OIg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, p2, p5}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v0

    invoke-virtual {p1, v0, v3, v2}, LX/0CUW;->A0A(LX/0GYi;II)V

    :cond_1
    return-void
.end method

.method private final A08(LX/0CUW;LX/0S5m;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {p4, p5, v1, v0}, LX/0EL9;->A0D(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-static {p5, v3}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p2, LX/0S5m;->A03:LX/0CW3;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v3, v2}, LX/0CUW;->A0D(LX/0CW3;II)V

    :cond_0
    const/16 v1, 0x9

    new-instance v0, LX/0OIg;

    invoke-direct {v0, p3, p0, p6, v1}, LX/0OIg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, p2, p5}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v0

    invoke-virtual {p1, v0, v3, v2}, LX/0CUW;->A0A(LX/0GYi;II)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x1723731

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/16 v0, 0x11

    new-instance v1, LX/0kcz;

    invoke-direct {v1, p0, v0}, LX/0kcz;-><init>(Ljava/lang/Object;I)V

    const v0, 0xbf16dc0

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0xf9fe218

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final Ey0()V
    .locals 3

    const v0, 0x7f8de677

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Ey0()V

    sget-object v1, LX/0LXd;->A00:LX/0LXd;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LXd;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D9l;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LbT;

    iget-object v0, p0, LX/0D9l;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EBG;

    invoke-virtual {v1, v0}, LX/0LbT;->A09(LX/0EBG;)V

    :cond_0
    const v0, 0x50daf114

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-static {p0, v0}, LX/00C1;->A0b(Landroidx/fragment/app/Fragment;LX/0jJj;)LX/0jdG;

    move-result-object v0

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06037d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407f6

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v2

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, -0x2071b376

    invoke-static {v1, p2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3, v2}, LX/0li1;->A0E(II)V

    :cond_0
    invoke-static {p2}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v0, p0, LX/0D9l;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LbT;

    iget-object v0, p0, LX/0D9l;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EBG;

    invoke-virtual {v1, v0}, LX/0LbT;->A0A(LX/0EBG;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D9l;->A05:Ljava/lang/String;

    return-object v0
.end method
