.class public abstract LX/0JnH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result p1

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 p0, v0, 0xff

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v0, p1, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {p1, p0, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%02x%02x%02x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FII)V
    .locals 29

    move-object/from16 v18, p1

    move-object/from16 v9, p2

    move/from16 v6, p5

    const/4 v4, 0x0

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    invoke-static {v4, v8, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, -0x2cac0280

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_d

    invoke-static {v10, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p6, p7

    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v11, :cond_4

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v6, v2}, LX/0221;->A03(FI)F

    move-result v6

    const/16 v21, 0x0

    if-eqz v3, :cond_5

    move-object/from16 v9, v21

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5badd9da

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v10}, LX/0245;->A00(LX/14az;)F

    move-result v1

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    sget-object v0, LX/0LJe;->A01:LX/0P54;

    invoke-static {v10, v0}, LX/0BGJ;->A04(LX/14az;LX/0P5Q;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0JnH;->A00(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v0}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0JnH;->A00(J)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_7

    const-string v3, "&"

    const-string v0, "&amp;"

    invoke-static {v8, v3, v0, v4}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    const-string v3, "<"

    const-string v0, "&lt;"

    invoke-static {v13, v3, v0, v4}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    const-string v3, ">"

    const-string v0, "&gt;"

    invoke-static {v13, v3, v0, v4}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "\n<!doctype html>\n<html>\n<head>\n  <meta charset=\"utf-8\">\n  <meta name=\"viewport\" content=\"width=device-width, initial-scale=1, user-scalable=no\">\n  <style>\n    html, body { margin: 0; padding: 0; background: "

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "; color: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; }\n    body { padding: 12px; }\n    #editor {\n      margin: 0;\n      font-family: monospace;\n      font-size: 14px;\n      line-height: 1.4;\n      white-space: pre;\n      word-break: normal;\n      outline: none;\n      caret-color: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";\n      -webkit-user-select: text;\n    }\n  </style>\n</head>\n<body>\n  <pre id=\"editor\" contenteditable=\"true\" spellcheck=\"false\"\n       autocorrect=\"off\" autocapitalize=\"off\">"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</pre>\n  <script>\n    (function() {\n      var ed = document.getElementById(\'editor\');\n      var t = null;\n      ed.addEventListener(\'input\', function() {\n        if (t) clearTimeout(t);\n        t = setTimeout(function() {\n          if (window.AndroidBridge && window.AndroidBridge.onChange) {\n            window.AndroidBridge.onChange(ed.innerText);\n          }\n        }, 250);\n      });\n    })();\n  </script>\n</body>\n</html>\n"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xpO;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Ljava/lang/String;

    invoke-static {v10, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v10, v11}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_8

    const/4 v12, 0x6

    new-instance v0, LX/0Tax;

    invoke-direct {v0, v12, v2, v3}, LX/0Tax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0E1k;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0E1k;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_9

    const-string v3, "text/html"

    const-string v0, "utf-8"

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0CWi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0CWi;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0CWi;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0CWi;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0IiU;

    invoke-direct {v3, v2}, LX/0IiU;-><init>(LX/0DKn;)V

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0IiU;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0237;->A0P(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    move-object v2, v10

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v9}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, v5

    goto/16 :goto_0

    :cond_e
    invoke-static {v10, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v14, v13, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v20, LX/0364;->A01:LX/0R6V;

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v11, :cond_10

    :cond_f
    const/16 v0, 0xe

    new-instance v1, LX/0pBM;

    invoke-direct {v1, v0, v12, v9}, LX/0pBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_11

    if-ne v0, v11, :cond_12

    :cond_11
    const/16 v11, 0xe

    new-instance v0, LX/0owC;

    invoke-direct {v0, v9, v11}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0xf34

    const/16 v28, 0xc36

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v26, v0

    move-object/from16 v27, v21

    move/from16 p0, v4

    move/from16 p2, v4

    move/from16 p3, v17

    move/from16 p4, v4

    move/from16 p5, v4

    move-object/from16 v19, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v34}, LX/0Ln6;->A03(LX/14az;LX/0R3s;LX/0473;LX/047P;LX/0IXO;LX/0IiU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x57671e7b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_13
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_14
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p7, 0xb

    new-instance v0, LX/0QfT;

    move-object/from16 v28, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v18

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move/from16 p4, v6

    move/from16 p5, v5

    invoke-direct/range {v28 .. v36}, LX/0QfT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method
