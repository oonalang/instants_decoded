.class public abstract LX/0Jx1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Ljava/lang/CharSequence;I)V
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7457b565

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_a

    invoke-static {v4, v3, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x139a8eb6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v4}, LX/011T;->A07(LX/0Xwn;)Landroid/view/View;

    move-result-object v11

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v6, :cond_1

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    invoke-interface {v4, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    instance-of v0, v3, Landroid/text/Spanned;

    const/16 v17, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v6

    :goto_2
    invoke-interface {v4, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0CUU;

    invoke-static {v4}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    invoke-static {v4}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v8

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/023t;->A0E(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0245;->A0d(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/046W;->A04:LX/0EwA;

    invoke-static {v0, v1, v5}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object v5

    invoke-static/range {v4 .. v9}, LX/018V;->A0I(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x35a31c11

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xb4

    invoke-static {v1, v3, v2, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    const/4 v8, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    move-object v7, v3

    check-cast v7, Landroid/text/Spanned;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-static {v7, v0, v5, v1}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v6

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

    invoke-static {v10}, LX/0211;->A0G(I)J

    move-result-wide v27

    const-string v10, "clickable_"

    invoke-static {v10, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const v26, 0xfffe

    const-wide/16 v29, 0x0

    new-instance v16, LX/0CW3;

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

    invoke-direct/range {v16 .. v34}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v16 .. v16}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v14

    const/16 v13, 0xa

    new-instance v12, LX/0OIx;

    invoke-direct {v12, v1, v11, v13}, LX/0OIx;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;I)V

    invoke-static {v12, v14, v10}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v1

    invoke-virtual {v9, v1, v0, v15}, LX/0CUW;->A0A(LX/0GYi;II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v6

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_a
    move v1, v2

    goto/16 :goto_0
.end method
