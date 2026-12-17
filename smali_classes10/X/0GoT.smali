.class public abstract LX/0GoT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/CharSequence;I)V
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7457b565

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_a

    invoke-static {v4, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x139a8eb6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v4}, LX/0226;->A0C(LX/14az;)Landroid/view/View;

    move-result-object v12

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v6, :cond_1

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    invoke-interface {v4, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    instance-of v0, v3, Landroid/text/Spanned;

    const/16 v17, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v1

    :goto_2
    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0C7Y;

    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v8

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v5

    move-object v6, v1

    invoke-static/range {v4 .. v9}, LX/0MRo;->A0J(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x35a31c11

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x18

    invoke-static {v1, v3, v2, v0}, LX/0QhF;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    const/4 v8, 0x0

    const/16 v11, 0x10

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v9

    invoke-static {v9, v3}, LX/0223;->A1F(LX/0C72;Ljava/lang/Object;)V

    move-object v7, v3

    check-cast v7, Landroid/text/Spanned;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v7, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v6

    move/from16 p2, v0

    :goto_4
    move/from16 v0, p2

    if-ge v8, v0, :cond_7

    aget-object v1, v6, v8

    check-cast v1, Landroid/text/style/ClickableSpan;

    invoke-interface {v7, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v7, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v1, v10}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    move-result v10

    invoke-static {v10}, LX/0220;->A0N(I)J

    move-result-wide v27

    const-string v10, "clickable_"

    invoke-static {v10, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const v26, 0xfffe

    const-wide/16 v29, 0x0

    new-instance v16, LX/0C3v;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 v31, v29

    move-wide/from16 p0, v29

    invoke-direct/range {v16 .. v34}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v16 .. v16}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v14

    new-instance v13, LX/0MrZ;

    invoke-direct {v13, v1, v12, v11}, LX/0MrZ;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;I)V

    invoke-static {v13, v14, v10}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v1

    invoke-virtual {v9, v1, v0, v15}, LX/0C72;->A0A(LX/0551;II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_a
    move v1, v2

    goto/16 :goto_0
.end method
