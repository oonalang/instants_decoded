.class public abstract LX/0GKx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;II)V
    .locals 50

    move-object/from16 v25, p1

    const/4 v6, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x47010f1

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_25

    invoke-static {v4, v3, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    move/from16 v24, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_24

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v1, :cond_1

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x13f10e88

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v2, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0E:LX/07qh;

    const/4 v1, 0x7

    const/16 v23, 0x0

    move-object/from16 v0, v23

    invoke-static {v4, v0, v2, v6, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v22

    invoke-static {v4}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v40

    invoke-static {v4}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v31

    sget-object v21, LX/0LJe;->A01:LX/0P54;

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v39

    sget-object v0, LX/0LJe;->A05:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v33

    invoke-static {v4}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v20

    invoke-static {v4}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v19

    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v7, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    if-nez v7, :cond_3

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v1, v1}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    iget-object v8, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    const/16 v2, 0x2f

    const-string v10, "/"

    invoke-static {v10, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0229;->A0s(LX/14az;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_4

    const-string v1, "your_files"

    :cond_4
    invoke-static {v1, v10}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v10, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "index.html"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x1

    new-array v1, v1, [C

    aput-char v2, v1, v6

    invoke-static {v8, v1}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v1, v2}, LX/0982;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v1, v2}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v41

    :goto_2
    and-int/lit8 v12, v5, 0xe

    const/4 v8, 0x4

    if-eq v12, v8, :cond_5

    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_21

    invoke-interface {v4, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_5
    const/4 v1, 0x1

    :goto_3
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_7

    :cond_6
    invoke-static {v4, v6}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_7
    invoke-static/range {v22 .. v22}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v1

    iget-boolean v1, v1, LX/06RS;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v1, v22

    invoke-static {v4, v1, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_9

    :cond_8
    const/16 v9, 0x38

    new-instance v10, LX/0McX;

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    invoke-direct {v10, v14, v2, v1, v9}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4, v10, v11}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v1, v2}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    invoke-static {v4, v2, v6}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v28

    if-eq v12, v8, :cond_a

    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_20

    invoke-interface {v4, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_a
    const/4 v1, 0x1

    :goto_4
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v1, :cond_b

    move-object/from16 v1, v18

    if-ne v1, v2, :cond_c

    :cond_b
    new-instance v18, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object v9, v4

    check-cast v9, LX/0P43;

    move-object/from16 v1, v18

    invoke-virtual {v9, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v0}, LX/0LVK;->A01(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;)Z

    move-result v44

    iget-boolean v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A05:Z

    if-eqz v0, :cond_d

    if-nez v44, :cond_d

    invoke-static/range {v22 .. v22}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v0

    iget-object v0, v0, LX/06RS;->A00:LX/0BCH;

    if-nez v0, :cond_d

    invoke-static/range {v22 .. v22}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v0

    iget-boolean v0, v0, LX/06RS;->A0B:Z

    if-nez v0, :cond_d

    invoke-static/range {v22 .. v22}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v0

    iget-boolean v0, v0, LX/06RS;->A08:Z

    if-nez v0, :cond_d

    invoke-static/range {v22 .. v22}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v0

    iget-boolean v0, v0, LX/06RS;->A07:Z

    const/16 v43, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/16 v43, 0x0

    :cond_e
    const v0, 0x7f1306a3

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f1306a5

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f1306a2

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1306a4

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const/16 v42, 0x1

    move-object/from16 v45, v3

    move-object/from16 v46, v20

    move-object/from16 v47, v17

    move-object/from16 v48, v16

    move-object/from16 v49, v13

    move-object/from16 p0, v11

    filled-new-array/range {v45 .. v50}, [Ljava/lang/Object;

    move-result-object v10

    if-eq v12, v8, :cond_f

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_1f

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_f
    const/4 v9, 0x1

    :goto_5
    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v4, v1, v0, v13, v9}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v4, v11, v1, v0, v9}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v2, :cond_11

    :cond_10
    new-instance v0, LX/0MbI;

    move-object/from16 v45, v0

    move-object/from16 v47, v19

    move-object/from16 v48, v3

    move-object/from16 v49, v17

    move-object/from16 p0, v16

    move-object/from16 p1, v13

    move-object/from16 p2, v11

    move-object/from16 p3, v23

    move/from16 p4, v6

    invoke-direct/range {v45 .. v54}, LX/0MbI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v4, v0, v10}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BGJ;

    invoke-static/range {v22 .. v22}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v0

    iget-object v1, v0, LX/06RS;->A03:Ljava/lang/String;

    iget-wide v10, v9, LX/0BGJ;->A03:J

    if-eq v12, v8, :cond_12

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_1e

    invoke-interface {v4, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_12
    const/4 v0, 0x1

    :goto_6
    invoke-interface {v4, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v10, v11, v1, v0}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_13

    if-ne v5, v2, :cond_14

    :cond_13
    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_14
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0575;

    invoke-static/range {v22 .. v22}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v0

    iget-boolean v0, v0, LX/06RS;->A06:Z

    if-eqz v0, :cond_15

    invoke-static/range {v22 .. v22}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v0

    iget-boolean v0, v0, LX/06RS;->A05:Z

    if-eqz v0, :cond_16

    :cond_15
    move-object/from16 v1, v23

    :cond_16
    invoke-static {v4, v9, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_17

    if-ne v0, v2, :cond_18

    :cond_17
    if-nez v1, :cond_1d

    move-object v0, v9

    :goto_7
    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_19

    if-ne v1, v2, :cond_1a

    :cond_19
    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, ""

    invoke-static {v7, v1}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0KIY;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    new-instance v0, LX/0Tdy;

    move-object/from16 v34, v5

    move-object/from16 v35, v1

    move-object/from16 v36, v22

    move-object/from16 v38, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v18

    move-object/from16 v29, v25

    move-object/from16 v30, v3

    move-object/from16 v32, v14

    invoke-direct/range {v26 .. v44}, LX/0Tdy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v1, -0x65398a4f

    invoke-static {v4, v2, v0, v1}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x21d1663a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_8
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_1c

    const/16 v2, 0xb8

    move/from16 v1, v24

    move-object/from16 v0, v25

    invoke-static {v3, v0, v15, v1, v2}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void

    :cond_1d
    iget-wide v0, v1, LX/0575;->A00:J

    move-wide v12, v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    move-result v8

    const v1, 0x3d4ccccd    # 0.05f

    add-float/2addr v8, v1

    const v0, 0x3f866666    # 1.05f

    div-float/2addr v0, v8

    div-float/2addr v8, v1

    cmpl-float v0, v0, v8

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    invoke-static {v0}, LX/0GIK;->A00(Z)LX/0BGJ;

    move-result-object v0

    iget-wide v10, v0, LX/0BGJ;->A0U:J

    iget-wide v0, v0, LX/0BGJ;->A0S:J

    move-object/from16 v45, v9

    move-wide/from16 v46, v12

    move-wide/from16 v48, v10

    move-wide/from16 p0, v0

    invoke-static/range {v45 .. v51}, LX/0BGJ;->A0E(LX/0BGJ;JJJ)LX/0BGJ;

    move-result-object v0

    goto/16 :goto_7

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1f
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_22
    move-object/from16 v41, v7

    goto/16 :goto_2

    :cond_23
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_8

    :cond_24
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_25
    move v5, v15

    goto/16 :goto_0
.end method
