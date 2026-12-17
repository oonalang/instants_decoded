.class public abstract LX/0KPZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;

.field public static final A02:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3db

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KPZ;->A01:LX/0P54;

    const/16 v0, 0x25

    invoke-static {v0}, LX/023r;->A0U(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KPZ;->A02:LX/0P54;

    const/16 v0, 0x24

    invoke-static {v0}, LX/023r;->A0U(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KPZ;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/06S7;Lkotlin/jvm/functions/Function0;LX/17zO;IIZZ)V
    .locals 75

    move-object/from16 v47, p1

    move/from16 v3, p8

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x74039388

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v19, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_1a

    move/from16 v1, v19

    invoke-static {v0, v4, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v18, p7

    if-nez v1, :cond_0

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p8, p3

    if-nez v1, :cond_1

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 v31, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_19

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_5

    and-int/lit8 v1, p6, 0x10

    if-nez v1, :cond_3

    invoke-interface {v0, v3}, LX/14az;->AZh(Z)Z

    move-result v6

    const/16 v1, 0x4000

    if-nez v6, :cond_4

    :cond_3
    const/16 v1, 0x2000

    :cond_4
    or-int/2addr v5, v1

    :cond_5
    const/high16 v1, 0x30000

    and-int v1, v1, p5

    move-object/from16 p7, p4

    if-nez v1, :cond_6

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_6
    const v6, 0x12493

    and-int/2addr v6, v5

    const v1, 0x12492

    const/16 v30, 0x1

    invoke-static {v6, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_de

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v1, p5, 0x1

    const v6, -0xe001

    if-eqz v1, :cond_17

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_17

    move/from16 v1, v31

    invoke-static {v0, v1, v5, v6}, LX/0243;->A0O(LX/14az;III)I

    move-result v5

    :goto_2
    move/from16 v16, v5

    move/from16 v36, v3

    :cond_7
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x797058e9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroid/view/View;

    invoke-static {v0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v41

    sget-object v43, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    move-object/from16 v1, v43

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v42

    invoke-static {v0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v38

    sget-object v1, LX/0I86;->A0J:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v37

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v44

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    sget-object v7, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/0P54;

    invoke-interface {v0, v7}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0HsX;->A01:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v40

    invoke-static {v0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v46

    and-int/lit8 v35, v16, 0xe

    and-int/lit8 v3, v16, 0x70

    or-int v24, v35, v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x48a0dcca

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_9
    and-int/lit8 v39, v24, 0xe

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x4f692d93    # 3.912078E9f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_a
    move-object/from16 v3, v43

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v7}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0, v1}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v3

    iget-boolean v6, v3, LX/0BGJ;->A0x:Z

    invoke-static {v0}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v3

    sget-object v5, LX/0I86;->A08:LX/0P54;

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/034X;

    iget-object v5, v3, LX/0BGA;->A08:LX/0C5P;

    sget-object v3, LX/035R;->A05:LX/035R;

    invoke-static {v10, v5, v3}, LX/034X;->A00(LX/034X;LX/0C5P;LX/035R;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Landroid/graphics/Typeface;

    if-eqz v3, :cond_b

    if-nez v5, :cond_c

    :cond_b
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_c
    invoke-static {v0, v12, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v3, v39, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v13, 0x4

    if-le v3, v13, :cond_d

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    and-int/lit8 v10, v39, 0x6

    const/4 v3, 0x0

    if-ne v10, v13, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    or-int/2addr v3, v14

    invoke-interface {v0, v6}, LX/14az;->AZh(Z)Z

    move-result v10

    invoke-static {v0, v5, v9, v3, v10}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_10

    if-ne v10, v1, :cond_11

    :cond_10
    const/16 v54, 0x12

    new-instance v10, LX/0opT;

    move-object/from16 v48, v10

    move-object/from16 v49, v4

    move-object/from16 v50, v12

    move-object/from16 v51, v5

    move-object/from16 v52, v9

    move-object/from16 v53, v11

    move/from16 v55, v6

    invoke-direct/range {v48 .. v55}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0x3a30c22f

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_12
    const v3, 0x6e13ac7a

    invoke-static {v0, v3}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x503d87f2

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v9, v4, LX/06S7;->A03:LX/09XZ;

    sget-object v11, LX/09XZ;->A02:LX/09XZ;

    const/16 v49, 0x0

    if-ne v9, v11, :cond_27

    if-nez v18, :cond_27

    iget-object v3, v4, LX/06S7;->A0A:Ljava/lang/String;

    move-object/from16 v72, v3

    invoke-virtual/range {v72 .. v72}, Ljava/lang/String;->length()I

    move-result v28

    if-nez v28, :cond_27

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v12

    iget-object v3, v4, LX/06S7;->A0L:Ljava/util/List;

    if-nez v3, :cond_14

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06PP;

    iget-object v5, v3, LX/06PP;->A01:Lcom/meta/hatch/model/HatchWidget;

    if-nez v5, :cond_15

    iget-object v13, v3, LX/06PP;->A07:Ljava/lang/String;

    if-nez v13, :cond_16

    iget-object v13, v3, LX/06PP;->A08:Ljava/lang/String;

    if-eqz v13, :cond_15

    :cond_16
    iget-object v6, v3, LX/06PP;->A03:Ljava/lang/String;

    iget-object v5, v3, LX/06PP;->A05:Ljava/lang/String;

    sget-object v56, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v48, v3

    move-object/from16 v50, v49

    move-object/from16 v51, v49

    move-object/from16 v52, v13

    move-object/from16 v53, v6

    move-object/from16 v54, v5

    move-object/from16 v55, v49

    move/from16 v57, v2

    invoke-direct/range {v48 .. v57}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_17
    if-eqz v7, :cond_18

    sget-object v47, LX/0R3s;->A00:LX/0Rvq;

    :cond_18
    and-int/lit8 v1, p6, 0x10

    xor-int/lit8 v36, v18, 0x1

    and-int v16, v5, v6

    if-nez v1, :cond_7

    goto/16 :goto_2

    :cond_19
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v47

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_1a
    move/from16 v5, v19

    goto/16 :goto_0

    :cond_1b
    iget-object v3, v4, LX/06S7;->A0O:Ljava/util/List;

    if-nez v3, :cond_1c

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_1d
    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v3}, LX/0FZp;->A0E(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v5}, LX/0FZp;->A0B(Lcom/meta/hatch/model/HatchWidgetPresentation;)Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v5, v5, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v3, v5, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    if-eqz v3, :cond_1f

    check-cast v5, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    iget-object v14, v5, Lcom/meta/hatch/model/ImageGalleryPresentationData;->A00:Ljava/util/List;

    :cond_1e
    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_1f
    instance-of v3, v5, Lcom/meta/hatch/model/VideoPresentationData;

    if-eqz v3, :cond_1d

    check-cast v5, Lcom/meta/hatch/model/VideoPresentationData;

    iget-object v3, v5, Lcom/meta/hatch/model/VideoPresentationData;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v13, v15, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-nez v13, :cond_20

    const-string v13, "video/*"

    :cond_20
    iget-object v6, v15, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v5, v15, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    iget-object v3, v15, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    move-object/from16 v26, v3

    iget-boolean v3, v15, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    move/from16 v25, v3

    iget-object v3, v15, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v3, v15, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    move-object/from16 v22, v3

    iget-object v3, v15, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    move-object/from16 v21, v3

    iget-object v15, v15, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/util/List;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v30

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v48, v3

    move-object/from16 v49, v21

    move-object/from16 v50, v22

    move-object/from16 v51, v26

    move-object/from16 v52, v6

    move-object/from16 v53, v5

    move-object/from16 v54, v13

    move-object/from16 v55, v23

    move-object/from16 v56, v15

    move/from16 v57, v25

    invoke-direct/range {v48 .. v57}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_21
    invoke-static {v12}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v13, :cond_27

    iget-object v12, v13, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v12, v12}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0247;->A1C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v13, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    const/4 v14, 0x1

    if-eqz v5, :cond_26

    const-string v3, "image/"

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v14, :cond_26

    :goto_6
    const/4 v5, 0x1

    :cond_22
    const-string v3, "content://"

    invoke-static {v12, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v12, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_25

    const-string v3, "file://"

    invoke-static {v12, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v12, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_25

    const-string v3, "https://"

    invoke-static {v12, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v12, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_25

    :goto_7
    if-nez v5, :cond_23

    invoke-static {v13}, LX/0MPe;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v3

    if-eqz v3, :cond_27

    :cond_23
    if-eqz v14, :cond_27

    const-string v3, "message-media-actions"

    invoke-static {v0, v13, v3}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A00(LX/14az;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;)LX/0DXQ;

    move-result-object v27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, 0x19acd74b

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_24
    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    if-nez v27, :cond_2b

    goto :goto_8

    :cond_25
    const/4 v14, 0x0

    goto :goto_7

    :cond_26
    sget-object v3, LX/0KJK;->A00:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_22

    goto :goto_6

    :cond_27
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_28

    const v3, -0x7850ff0

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_28
    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_8
    iget-object v5, v4, LX/06S7;->A0A:Ljava/lang/String;

    move-object/from16 v72, v5

    invoke-virtual/range {v72 .. v72}, Ljava/lang/String;->length()I

    move-result v28

    if-lez v28, :cond_29

    if-nez v18, :cond_29

    const/4 v6, 0x1

    if-eq v9, v11, :cond_2a

    :cond_29
    const/4 v6, 0x0

    :cond_2a
    const/4 v5, 0x0

    new-instance v27, LX/0DXQ;

    if-eqz v6, :cond_b2

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v27

    iput-object v10, v6, LX/0DXQ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, LX/0DXQ;->A00:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2b
    :goto_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_2c

    const v5, -0x3fc7b470

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_2c
    iget-object v5, v4, LX/06S7;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v58, v5

    if-eqz v5, :cond_b1

    iget-object v10, v5, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    :goto_a
    iget-object v6, v4, LX/06S7;->A0M:Ljava/util/List;

    move-object/from16 v5, v72

    invoke-static {v0, v10, v6, v5}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_2d

    if-ne v5, v1, :cond_2e

    :cond_2d
    invoke-static {v4}, LX/0FBB;->A02(LX/06S7;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v5

    invoke-static {v0, v5}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2e
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    if-ne v9, v11, :cond_af

    iget-boolean v5, v4, LX/06S7;->A0U:Z

    if-eqz v5, :cond_ae

    iget-object v5, v4, LX/06S7;->A0O:Ljava/util/List;

    if-eqz v5, :cond_af

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v5, :cond_af

    iget-object v5, v5, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    :goto_b
    if-eqz v5, :cond_af

    iget-boolean v5, v4, LX/06S7;->A0S:Z

    if-nez v5, :cond_af

    const v6, 0x53e467d9

    move-object/from16 v5, v40

    invoke-static {v0, v5, v6}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    const/4 v6, 0x4

    move/from16 v5, v35

    if-eq v5, v6, :cond_2f

    and-int/lit8 v5, v16, 0x8

    if-eqz v5, :cond_ad

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ad

    :cond_2f
    const/4 v5, 0x1

    :goto_c
    invoke-static {v0, v8, v10, v5}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v5, :cond_30

    move-object/from16 v5, v17

    if-ne v5, v1, :cond_31

    :cond_30
    const/4 v6, 0x7

    move-object/from16 v5, v40

    invoke-static {v0, v8, v5, v4, v6}, LX/0Ob2;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob2;

    move-result-object v17

    :cond_31
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    if-eqz v12, :cond_b0

    const v6, 0x53ef4d3e

    move-object/from16 v5, v46

    invoke-static {v0, v5, v6}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    const/4 v6, 0x4

    move/from16 v5, v35

    if-eq v5, v6, :cond_32

    and-int/lit8 v5, v16, 0x8

    if-eqz v5, :cond_ac

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ac

    :cond_32
    const/4 v5, 0x1

    :goto_e
    or-int/2addr v10, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_33

    if-ne v6, v1, :cond_34

    :cond_33
    const/16 v10, 0xb

    new-instance v6, LX/0okQ;

    move-object/from16 v5, v46

    invoke-direct {v6, v10, v4, v5}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v3, v6, v2}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v60

    :goto_f
    sget-object v5, LX/0HZP;->A00:LX/0P54;

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0TbN;

    invoke-static {v0}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v50

    const/16 v71, 0x6

    invoke-static {v0}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v51

    sget-object v5, LX/0KPZ;->A01:LX/0P54;

    invoke-static {v0, v5}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v5

    if-eqz v5, :cond_ab

    sget-object v5, LX/09XZ;->A03:LX/09XZ;

    if-ne v9, v5, :cond_ab

    iget-object v6, v4, LX/06S7;->A05:LX/09YY;

    sget-object v5, LX/09YY;->A03:LX/09YY;

    if-ne v6, v5, :cond_ab

    iget-object v6, v4, LX/06S7;->A04:LX/09YM;

    sget-object v5, LX/09YM;->A04:LX/09YM;

    if-ne v6, v5, :cond_ab

    const v5, 0x53f8db18

    invoke-static {v0, v8, v5}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    const/4 v9, 0x4

    move/from16 v5, v35

    if-eq v5, v9, :cond_35

    and-int/lit8 v5, v16, 0x8

    if-eqz v5, :cond_aa

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_aa

    :cond_35
    const/4 v9, 0x1

    :goto_10
    move-object/from16 v5, v46

    invoke-static {v0, v5, v6, v9}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_36

    if-ne v5, v1, :cond_37

    :cond_36
    const/16 v6, 0xc

    move-object/from16 v5, v46

    invoke-static {v0, v4, v8, v5, v6}, LX/0NsW;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsW;

    move-result-object v5

    :cond_37
    invoke-static {v3, v5, v2}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v61

    :goto_11
    iget-object v6, v4, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    if-nez v5, :cond_38

    move-object/from16 v5, v25

    if-ne v5, v1, :cond_39

    :cond_38
    invoke-static {v0, v2}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v25

    :cond_39
    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v56

    if-nez v5, :cond_3a

    move-object/from16 v5, v56

    if-ne v5, v1, :cond_3b

    :cond_3a
    invoke-static {v0, v2}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v56

    :cond_3b
    check-cast v56, Landroidx/compose/runtime/MutableState;

    iget-object v5, v4, LX/06S7;->A0Q:Ljava/util/List;

    move-object/from16 v59, v5

    move-object/from16 v9, v72

    move-object v8, v5

    move-object/from16 v5, v58

    invoke-static {v0, v6, v9, v8, v5}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v16 .. v16}, LX/0222;->A0D(I)I

    move-result v11

    const/16 v10, 0x4000

    if-le v11, v10, :cond_3c

    move/from16 v5, v36

    invoke-interface {v0, v5}, LX/14az;->AZh(Z)Z

    move-result v5

    if-nez v5, :cond_3d

    :cond_3c
    move/from16 v5, v16

    and-int/lit16 v5, v5, 0x6000

    const/4 v8, 0x0

    if-ne v5, v10, :cond_3e

    :cond_3d
    const/4 v8, 0x1

    :cond_3e
    or-int/2addr v9, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    if-nez v9, :cond_3f

    move-object/from16 v5, v23

    if-ne v5, v1, :cond_40

    :cond_3f
    invoke-static {v0, v2}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_40
    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    if-nez v5, :cond_41

    move-object/from16 v5, v21

    if-ne v5, v1, :cond_42

    :cond_41
    invoke-static {v0, v2}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_42
    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v34

    if-nez v5, :cond_43

    move-object/from16 v5, v34

    if-ne v5, v1, :cond_44

    :cond_43
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v34

    :cond_44
    move-object/from16 v9, v72

    move-object/from16 v8, v59

    move-object/from16 v5, v58

    invoke-static {v0, v6, v9, v8, v5}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-le v11, v10, :cond_45

    move/from16 v5, v36

    invoke-interface {v0, v5}, LX/14az;->AZh(Z)Z

    move-result v5

    if-nez v5, :cond_46

    :cond_45
    move/from16 v5, v16

    and-int/lit16 v5, v5, 0x6000

    const/4 v8, 0x0

    if-ne v5, v10, :cond_47

    :cond_46
    const/4 v8, 0x1

    :cond_47
    or-int/2addr v9, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    if-nez v9, :cond_48

    move-object/from16 v5, v33

    if-ne v5, v1, :cond_49

    :cond_48
    invoke-static {v0, v2}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v33

    :cond_49
    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    if-nez v5, :cond_4a

    move-object/from16 v5, v32

    if-ne v5, v1, :cond_4b

    :cond_4a
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v32

    :cond_4b
    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    if-nez v5, :cond_4c

    move-object/from16 v5, v20

    if-ne v5, v1, :cond_4d

    :cond_4c
    new-instance v20, LX/0IXN;

    invoke-direct/range {v20 .. v20}, LX/0IXN;-><init>()V

    move-object v5, v0

    check-cast v5, LX/0P43;

    move-object/from16 v8, v20

    invoke-virtual {v5, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4d
    check-cast v20, LX/0IXN;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v49

    if-nez v5, :cond_4e

    move-object/from16 v5, v49

    if-ne v5, v1, :cond_4f

    :cond_4e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v49

    :cond_4f
    check-cast v49, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_50

    if-ne v13, v1, :cond_51

    :cond_50
    new-instance v13, LX/0iCG;

    invoke-direct {v13}, LX/0iCG;-><init>()V

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_51
    check-cast v13, LX/0iCG;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    if-nez v5, :cond_52

    move-object/from16 v5, v22

    if-ne v5, v1, :cond_53

    :cond_52
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v22, LX/0IZ9;

    move-object/from16 v5, v22

    invoke-direct {v5, v8}, LX/0IZ9;-><init>(Ljava/lang/Object;)V

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-virtual {v8, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_53
    check-cast v22, LX/0IZ9;

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v5, v22

    invoke-virtual {v5, v8}, LX/0IZ9;->A0B(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    const v5, 0x641c717a

    invoke-static {v0, v5}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v5

    if-eqz v5, :cond_54

    const v5, -0x78306ba

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_54
    xor-int/lit8 v57, v39, 0x6

    const/16 v39, 0x4

    move/from16 v8, v57

    move/from16 v5, v39

    if-le v8, v5, :cond_55

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_56

    :cond_55
    and-int/lit8 v8, v24, 0x6

    const/4 v9, 0x0

    move/from16 v5, v39

    if-ne v8, v5, :cond_57

    :cond_56
    const/4 v9, 0x1

    :cond_57
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_58

    if-ne v8, v1, :cond_59

    :cond_58
    const/16 v8, 0x8

    new-instance v5, LX/0NsT;

    invoke-direct {v5, v4, v8}, LX/0NsT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_59
    check-cast v8, LX/14dz;

    const/4 v5, 0x0

    if-nez v10, :cond_8e

    invoke-interface {v8}, LX/14dz;->DzH()Z

    move-result v9

    if-nez v9, :cond_8e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_5a

    const v7, -0x7e7607f2

    :goto_12
    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_5a
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_13
    invoke-interface/range {v26 .. v26}, LX/0TbN;->D6y()Z

    move-result v7

    if-eqz v7, :cond_8d

    const v8, 0x540f1870

    move-object/from16 v7, v25

    invoke-static {v0, v7, v8}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v10

    const v7, -0x7893916e

    invoke-static {v0, v7}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v7

    if-eqz v7, :cond_5b

    const v7, -0x1018905c

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_5b
    move/from16 v8, v57

    move/from16 v7, v39

    if-le v8, v7, :cond_5c

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5d

    :cond_5c
    and-int/lit8 v8, v24, 0x6

    const/4 v9, 0x0

    move/from16 v7, v39

    if-ne v8, v7, :cond_5e

    :cond_5d
    const/4 v9, 0x1

    :cond_5e
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_5f

    if-ne v7, v1, :cond_60

    :cond_5f
    const/16 v8, 0x9

    new-instance v7, LX/0NsT;

    invoke-direct {v7, v4, v8}, LX/0NsT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_60
    check-cast v7, LX/14dz;

    const/4 v14, 0x0

    if-nez v18, :cond_61

    if-nez v10, :cond_8b

    invoke-interface {v7}, LX/14dz;->DzH()Z

    move-result v8

    if-nez v8, :cond_8b

    :cond_61
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_62

    const v7, 0x2d8931ff

    :goto_14
    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_62
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_15
    const/16 v48, 0x0

    if-lez v28, :cond_8a

    const/16 v48, 0x1

    if-eqz v36, :cond_8a

    if-nez v18, :cond_8a

    if-eqz v5, :cond_63

    iget-object v7, v5, LX/0DXP;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v7, :cond_8a

    :cond_63
    const/16 v24, 0x1

    :goto_16
    invoke-static/range {v23 .. v23}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_64

    const/16 v54, 0x1

    if-nez v24, :cond_65

    :cond_64
    const/16 v54, 0x0

    :cond_65
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v67

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v68

    const/16 v73, 0x7

    const/16 v28, 0x2

    const/16 v53, 0x3

    move-object/from16 v62, v29

    move-object/from16 v63, v6

    move-object/from16 v64, v72

    move-object/from16 v65, v59

    move-object/from16 v66, v58

    filled-new-array/range {v62 .. v68}, [Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, v34

    move-object/from16 v8, v21

    move-object/from16 v7, v23

    move-object/from16 v6, v33

    invoke-static {v0, v10, v8, v7, v6}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_66

    if-ne v6, v1, :cond_67

    :cond_66
    const/16 v63, 0x10

    new-instance v6, LX/0wrn;

    move-object/from16 v62, v6

    move-object/from16 v64, v23

    move-object/from16 v65, v8

    move-object/from16 v66, v10

    move-object/from16 v67, v33

    invoke-direct/range {v62 .. v67}, LX/0wrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_67
    invoke-static {v0, v6, v9}, LX/0211;->A1P(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-nez v54, :cond_68

    invoke-static/range {v21 .. v21}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_69

    :cond_68
    const/4 v8, 0x1

    :cond_69
    move-object/from16 v9, v21

    move-object/from16 v7, v23

    move-object/from16 v6, v33

    invoke-static {v0, v10, v9, v7, v6}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v7, v37

    move-object/from16 v6, v38

    invoke-static {v0, v7, v6, v9}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_6a

    if-ne v6, v1, :cond_6b

    :cond_6a
    const/16 v63, 0x9

    new-instance v6, LX/0kbA;

    move-object/from16 v62, v6

    move-object/from16 v64, v37

    move-object/from16 v65, v33

    move-object/from16 v66, v38

    move-object/from16 v67, v23

    move-object/from16 v68, v21

    move-object/from16 v69, v10

    invoke-direct/range {v62 .. v69}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6b
    invoke-static {v0, v6, v2, v8}, LX/0211;->A1I(LX/14az;Ljava/lang/Object;IZ)V

    invoke-static/range {v25 .. v25}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_6c

    invoke-static/range {v56 .. v56}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_6c

    invoke-static/range {v21 .. v21}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_6c

    invoke-static/range {v23 .. v23}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const/4 v6, 0x0

    if-eqz v7, :cond_6d

    :cond_6c
    const/4 v6, 0x1

    :cond_6d
    invoke-static {v0, v6}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v52

    sget-object v6, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01:LX/0P54;

    invoke-interface {v0, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move/from16 v6, v54

    invoke-static {v0, v9, v6}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_6e

    if-ne v6, v1, :cond_6f

    :cond_6e
    const/16 v7, 0x21

    move/from16 v6, v54

    invoke-static {v0, v9, v7, v6}, LX/0223;->A0z(LX/14az;Landroidx/compose/runtime/MutableState;IZ)LX/0pDl;

    move-result-object v6

    :cond_6f
    invoke-static {v0, v6, v9, v8}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0MFK;->A00(LX/14az;)LX/06af;

    move-result-object v6

    const-string v7, "\u2764\ufe0f"

    if-eqz v6, :cond_70

    invoke-static {v6}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_71

    :cond_70
    move-object v10, v7

    :cond_71
    const v6, 0x7f1333fe

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v38

    iget-object v6, v4, LX/06S7;->A0P:Ljava/util/List;

    invoke-interface {v6, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_88

    const v6, 0x7e960184

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v7, 0x7f13330b

    if-eqz v8, :cond_72

    const v7, 0x7f133310

    :cond_72
    invoke-static {v0, v10}, LX/0JkG;->A00(LX/14az;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v7}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    :goto_17
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v17, :cond_85

    const v6, 0x54312fe7

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v7, 0x0

    :goto_18
    const v6, 0x7f1334bc

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v6, v40

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v8, v35

    move/from16 v6, v39

    if-eq v8, v6, :cond_73

    and-int/lit8 v6, v16, 0x8

    if-eqz v6, :cond_84

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_84

    :cond_73
    const/4 v6, 0x1

    :goto_19
    or-int/2addr v10, v6

    move-object/from16 v9, v34

    move-object/from16 v8, v21

    move-object/from16 v6, v32

    invoke-static {v0, v9, v8, v6, v10}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v9, v23

    move-object/from16 v8, v51

    move-object/from16 v6, v44

    invoke-static {v0, v9, v8, v6, v10}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v8, v56

    move-object/from16 v6, v25

    invoke-static {v0, v8, v6, v9}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_74

    if-ne v6, v1, :cond_75

    :cond_74
    new-instance v6, LX/0ODg;

    move-object/from16 v62, v6

    move-object/from16 v63, v44

    move-object/from16 v64, v21

    move-object/from16 v65, v56

    move-object/from16 v66, v25

    move-object/from16 v67, v34

    move-object/from16 v68, v40

    move-object/from16 v69, v4

    move-object/from16 v70, v51

    move-object/from16 v71, v32

    move-object/from16 v72, v23

    invoke-direct/range {v62 .. v73}, LX/0ODg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_75
    invoke-interface/range {v56 .. v56}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v11, v56

    move-object/from16 v10, v50

    move-object/from16 v9, v51

    move-object/from16 v8, v44

    invoke-static {v0, v11, v10, v9, v8}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v8, v25

    invoke-static {v0, v8, v9}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_76

    if-ne v8, v1, :cond_77

    :cond_76
    const/16 v68, 0x0

    const/16 v69, 0x19

    new-instance v8, LX/00E3;

    move-object/from16 v62, v8

    move-object/from16 v63, v44

    move-object/from16 v64, v51

    move-object/from16 v65, v11

    move-object/from16 v66, v10

    move-object/from16 v67, v25

    invoke-direct/range {v62 .. v69}, LX/00E3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_77
    invoke-static {v0, v8, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v20

    move-object/from16 v9, v52

    move-object/from16 v8, v49

    invoke-static {v0, v10, v9, v8}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_78

    if-ne v9, v1, :cond_79

    :cond_78
    const/16 v11, 0x13

    move-object/from16 v10, v49

    move-object/from16 v9, v52

    move-object/from16 v8, v20

    invoke-static {v0, v10, v9, v8, v11}, LX/0Ob3;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;

    move-result-object v9

    :cond_79
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x0

    move-object/from16 v8, v47

    invoke-static {v8, v9}, LX/0IWI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    invoke-static/range {v16 .. v16}, LX/0248;->A12(I)Z

    move-result v10

    move-object/from16 v8, v37

    invoke-static {v0, v8, v7, v15, v10}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v8, v38

    invoke-static {v0, v8, v10}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v0, v6, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_7a

    if-ne v8, v1, :cond_7b

    :cond_7a
    const/16 v69, 0x8

    new-instance v8, LX/0lkn;

    move-object/from16 v62, v8

    move-object/from16 v63, v7

    move-object/from16 v64, p8

    move-object/from16 v65, v6

    move-object/from16 v66, v37

    move-object/from16 v67, v15

    move-object/from16 v68, v38

    invoke-direct/range {v62 .. v69}, LX/0lkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7b
    invoke-static {v9, v8, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v11

    invoke-static/range {v21 .. v21}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_7c

    const v6, 0x7e977200

    invoke-static {v0, v3, v6, v2}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v6

    move-object/from16 v50, v6

    :goto_1a
    invoke-interface {v11, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_b3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7c
    const v8, 0x7e977b7d

    invoke-static {v0, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v50

    move-object/from16 v8, v41

    invoke-static {v0, v8, v6}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_7d

    if-ne v8, v1, :cond_7e

    :cond_7d
    const/16 v9, 0x1a

    move-object/from16 v8, v41

    invoke-static {v0, v6, v8, v9}, LX/0234;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEd;

    move-result-object v8

    :cond_7e
    invoke-static/range {v23 .. v23}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_7f

    const/4 v7, 0x0

    :cond_7f
    move/from16 v6, v30

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v6, v53

    invoke-static {v6, v13}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_80

    const v6, 0x772cf4ba

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_80
    invoke-static {v0, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v0, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v9, v6, v10}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v0, v8, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_81

    if-ne v6, v1, :cond_82

    :cond_81
    new-instance v6, LX/0MZv;

    move-object/from16 v62, v6

    move/from16 v63, v2

    move-object/from16 v64, v9

    move-object/from16 v65, v13

    move-object/from16 v66, v8

    move/from16 v67, v10

    invoke-direct/range {v62 .. v67}, LX/0MZv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_82
    move-object/from16 v8, v50

    invoke-static {v8, v6, v7, v13}, LX/0220;->A0i(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_83

    const v7, 0x55d1cad0

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_83
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1a

    :cond_84
    const/4 v6, 0x0

    goto/16 :goto_19

    :cond_85
    const v6, 0x54312fe8

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object/from16 v6, v41

    move-object/from16 v7, v17

    invoke-static {v0, v6, v7, v10}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_86

    if-ne v7, v1, :cond_87

    :cond_86
    const/16 v9, 0x1c

    new-instance v7, LX/0NtU;

    move-object/from16 v8, v41

    move-object/from16 v6, v17

    invoke-direct {v7, v8, v6, v10, v9}, LX/0NtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_87
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_18

    :cond_88
    if-eqz v8, :cond_89

    const v6, 0x7e9620dc

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f133311

    :goto_1b
    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_17

    :cond_89
    const v6, 0x7e962b7a

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f13330c

    goto :goto_1b

    :cond_8a
    const/16 v24, 0x0

    goto/16 :goto_16

    :cond_8b
    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-nez v7, :cond_8c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_62

    const v7, -0x2ee15cd2

    goto/16 :goto_14

    :cond_8c
    const-string v8, "message-file-card-actions:"

    invoke-static {v8, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    invoke-static {v0, v7, v8}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A00(LX/14az;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;)LX/0DXQ;

    move-result-object v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_62

    const v7, -0x273f8e96

    goto/16 :goto_14

    :cond_8d
    const v7, 0x54108205

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v14, 0x0

    goto/16 :goto_15

    :cond_8e
    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Ljava/util/List;

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_5a

    const v7, 0x3ab8c0fd

    goto/16 :goto_12

    :cond_8f
    move-object/from16 v8, v43

    invoke-interface {v0, v8}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Landroid/content/Context;

    invoke-interface {v0, v7}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-object/from16 v7, v54

    invoke-static {v0, v7, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_90

    if-ne v8, v1, :cond_91

    :cond_90
    iget-object v11, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v10, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    new-instance v8, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    move-object/from16 v7, v54

    invoke-direct {v8, v7, v11, v10, v5}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/0Ee1;)V

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-virtual {v7, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_91
    invoke-static {v0, v1}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_92

    if-ne v14, v1, :cond_93

    :cond_92
    invoke-static {v0, v2}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_93
    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_94

    if-ne v7, v1, :cond_95

    :cond_94
    sget-object v7, LX/05oq;->A01:LX/05oq;

    invoke-static {v0, v7}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_95
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v52

    if-nez v10, :cond_96

    move-object/from16 v10, v52

    if-ne v10, v1, :cond_97

    :cond_96
    invoke-static {v0, v2}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v52

    :cond_97
    invoke-static {v7}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v15, :cond_98

    invoke-static {v15}, LX/0ElJ;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_99

    :cond_98
    const-string v10, "application/octet-stream"

    :cond_99
    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_9a

    if-ne v11, v1, :cond_9b

    :cond_9a
    new-instance v11, LX/004r;

    invoke-direct {v11, v10}, LX/004r;-><init>(Ljava/lang/String;)V

    move-object v10, v0

    check-cast v10, LX/0P43;

    invoke-virtual {v10, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9b
    check-cast v11, LX/004a;

    invoke-interface {v0, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v12, v52

    invoke-static {v0, v7, v14, v12, v10}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v12, v53

    invoke-static {v0, v9, v12, v8, v10}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_9c

    if-ne v10, v1, :cond_9d

    :cond_9c
    const/16 v63, 0x7

    new-instance v10, LX/0TAE;

    move-object/from16 v62, v10

    move-object/from16 v64, v52

    move-object/from16 v65, v8

    move-object/from16 v66, v14

    move-object/from16 v67, v7

    move-object/from16 v68, v9

    move-object/from16 v69, v15

    move-object/from16 v70, v53

    invoke-direct/range {v62 .. v70}, LX/0TAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9d
    invoke-static {v11, v0, v10}, LX/0221;->A0X(LX/004a;LX/14az;Ljava/lang/Object;)LX/002w;

    move-result-object v48

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v11, v52

    move-object/from16 v10, v48

    invoke-static {v0, v10, v11, v14, v12}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v0, v9, v10}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_9e

    if-ne v10, v1, :cond_9f

    :cond_9e
    new-instance v10, LX/0Mb5;

    move-object/from16 v64, v10

    move-object/from16 v65, v14

    move-object/from16 v66, v52

    move-object/from16 v67, v48

    move-object/from16 v68, v9

    move-object/from16 v69, v7

    move-object/from16 v70, v5

    invoke-direct/range {v64 .. v71}, LX/0Mb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9f
    check-cast v10, LX/10AB;

    sget-object v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    invoke-static {v0, v15, v10}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v18, :cond_a9

    move-object/from16 v10, v55

    instance-of v10, v10, Ljava/util/Collection;

    if-eqz v10, :cond_a7

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a7

    :cond_a0
    invoke-static/range {v55 .. v55}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_a4

    const v10, 0xa2205de

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    :goto_1c
    invoke-static {v0, v3, v14, v2}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v11, v53

    move-object/from16 v10, v54

    invoke-static {v0, v11, v8, v10, v12}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v10, v55

    invoke-static {v0, v10, v9, v7, v11}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_a1

    if-ne v10, v1, :cond_a2

    :cond_a1
    const/16 v63, 0xd

    new-instance v10, LX/0Slr;

    move-object/from16 v62, v10

    move-object/from16 v64, v14

    move-object/from16 v65, v55

    move-object/from16 v66, v9

    move-object/from16 v67, v53

    move-object/from16 v68, v8

    move-object/from16 v69, v54

    move-object/from16 v70, v7

    invoke-direct/range {v62 .. v70}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0DXP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0DXP;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v10, v7, LX/0DXP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0221;->A1V()Z

    move-result v5

    if-eqz v5, :cond_a3

    const v5, 0x2b45b4c0

    :goto_1d
    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_a3
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v5, v7

    goto/16 :goto_13

    :cond_a4
    const v5, 0xa2205df

    invoke-static {v0, v14, v5}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    move-object/from16 v5, v53

    invoke-static {v0, v5, v8, v10, v11}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v0, v9, v5}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_a5

    if-ne v5, v1, :cond_a6

    :cond_a5
    const/16 v63, 0x13

    new-instance v5, LX/0NrN;

    move-object/from16 v62, v5

    move-object/from16 v64, v10

    move-object/from16 v65, v14

    move-object/from16 v66, v9

    move-object/from16 v67, v53

    move-object/from16 v68, v8

    invoke-direct/range {v62 .. v68}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1c

    :cond_a7
    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-boolean v10, v10, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    if-eqz v10, :cond_a8

    :cond_a9
    new-instance v7, LX/0DXP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0DXP;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, LX/0DXP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0221;->A1V()Z

    move-result v5

    if-eqz v5, :cond_a3

    const v5, -0x7506a315

    goto :goto_1d

    :cond_aa
    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_ab
    const v5, 0x53fb8f05

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v61, 0x0

    goto/16 :goto_11

    :cond_ac
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_ad
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_ae
    iget-object v5, v4, LX/06S7;->A0C:Ljava/lang/String;

    goto/16 :goto_b

    :cond_af
    const v5, 0x53eda9c5

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v17, 0x0

    if-ne v9, v11, :cond_b0

    goto/16 :goto_d

    :cond_b0
    const v5, 0x53f08245

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v60, 0x0

    goto/16 :goto_f

    :cond_b1
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_b2
    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v27

    iput-object v5, v6, LX/0DXQ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, LX/0DXQ;->A00:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_b3
    invoke-static {v0, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v41, LX/0455;->A00:LX/0455;

    sget-object v6, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A00:LX/0P54;

    invoke-virtual {v6, v13}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v7

    sget-object v6, LX/0KJa;->A00:LX/0P54;

    iget-object v8, v13, LX/0iCG;->A01:LX/0hhK;

    invoke-static {v6, v7, v8}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v7

    new-instance v6, LX/0QgE;

    move-object/from16 v65, v6

    move-object/from16 v66, p7

    move-object/from16 v67, v33

    move-object/from16 v68, v20

    move-object/from16 v69, v49

    move-object/from16 v70, v21

    move-object/from16 v71, v23

    move-object/from16 v72, v52

    move/from16 v74, v54

    invoke-direct/range {v65 .. v74}, LX/0QgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v8, -0x7581240e

    invoke-static {v0, v6, v7, v8}, LX/0222;->A1H(LX/14az;Ljava/lang/Object;[LX/0P55;I)V

    invoke-static/range {v22 .. v22}, LX/0237;->A1X(LX/0L77;)Z

    move-result v6

    if-nez v6, :cond_cc

    invoke-static/range {v22 .. v22}, LX/023r;->A1D(LX/0L77;)Z

    move-result v6

    if-nez v6, :cond_cc

    const v6, 0x4686924b

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v40, 0x0

    const/4 v15, 0x0

    move-object/from16 v38, p3

    move-object/from16 v6, p3

    :goto_1e
    invoke-static/range {v25 .. v25}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v66

    if-eqz v5, :cond_b4

    iget-object v7, v5, LX/0DXP;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v7

    if-nez v7, :cond_b9

    :cond_b4
    if-eqz v48, :cond_cb

    const v8, 0x46bbae38

    move-object/from16 v7, v42

    invoke-static {v0, v7, v8}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    move/from16 v8, v35

    move/from16 v7, v39

    if-eq v8, v7, :cond_b5

    and-int/lit8 v7, v16, 0x8

    if-eqz v7, :cond_b6

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b6

    :cond_b5
    const/4 v15, 0x1

    :cond_b6
    or-int/2addr v10, v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_b7

    if-ne v9, v1, :cond_b8

    :cond_b7
    new-instance v9, LX/0jlN;

    move-object/from16 v8, v42

    move/from16 v7, v28

    invoke-direct {v9, v7, v8, v4}, LX/0jlN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b8
    invoke-static {v3, v9, v2}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v37

    :goto_1f
    if-eqz v5, :cond_c9

    :cond_b9
    iget-object v15, v5, LX/0DXP;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v15, :cond_c9

    if-eqz v14, :cond_ba

    :goto_20
    iget-object v13, v14, LX/0DXQ;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v13, :cond_bb

    :cond_ba
    :goto_21
    invoke-interface/range {v26 .. v26}, LX/0TbN;->D7I()Z

    move-result v7

    if-eqz v7, :cond_c8

    move-object/from16 v7, v27

    iget-object v13, v7, LX/0DXQ;->A01:Lkotlin/jvm/functions/Function0;

    :cond_bb
    :goto_22
    if-eqz v5, :cond_c7

    iget-object v5, v5, LX/0DXP;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_c7

    const/4 v14, 0x0

    :goto_23
    invoke-static/range {v25 .. v25}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_c6

    if-eqz v60, :cond_c6

    invoke-static {v4}, LX/0FBB;->A00(LX/06S7;)LX/09NS;

    move-result-object v51

    :goto_24
    invoke-static/range {v25 .. v25}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_c5

    const v5, 0x46c9f322

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    sget-object v5, LX/0LJe;->A00:LX/0P54;

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BEF;

    iget-object v5, v5, LX/0BEF;->A07:LX/0EBN;

    if-nez v5, :cond_c0

    const v5, 0x46c9f321

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v52, 0x0

    :goto_25
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_26
    if-eqz v24, :cond_bf

    const v5, 0x46cbe303

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    move-object/from16 v8, v34

    move-object/from16 v7, v23

    move-object/from16 v5, v21

    invoke-static {v0, v8, v7, v5}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v5, v45

    invoke-static {v0, v5, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v8, v32

    move-object/from16 v7, v20

    move-object/from16 v5, v44

    invoke-static {v0, v8, v7, v5, v9}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 v7, v29

    move-object/from16 v5, v33

    invoke-static {v0, v7, v5, v8}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_bc

    if-ne v5, v1, :cond_bd

    :cond_bc
    const/16 v68, 0xa

    new-instance v5, LX/0onY;

    move-object/from16 v67, v5

    move-object/from16 v69, v21

    move-object/from16 v70, v44

    move-object/from16 v71, v45

    move-object/from16 v72, v34

    move-object/from16 v73, v29

    move-object/from16 v74, v33

    move-object/from16 p0, v23

    move-object/from16 p1, v20

    move-object/from16 p2, v32

    invoke-direct/range {v67 .. v77}, LX/0onY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_bd
    invoke-static {v3, v5, v2}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v58

    :goto_27
    move-object/from16 v7, v41

    move-object/from16 v5, v50

    invoke-static {v7, v5}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v49

    if-eqz v6, :cond_d6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08ZT;

    iget v7, v5, LX/08ZT;->A00:F

    iget v5, v5, LX/08ZT;->A01:F

    invoke-static {v7, v5}, LX/0396;->A0A(FF)LX/0396;

    move-result-object v7

    :cond_be
    :goto_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08ZT;

    iget v8, v5, LX/08ZT;->A00:F

    iget v5, v5, LX/08ZT;->A01:F

    invoke-static {v8, v5}, LX/0396;->A0A(FF)LX/0396;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_be

    move-object v7, v5

    goto :goto_28

    :cond_bf
    const v5, 0x46dfe0cb

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v58, 0x0

    goto :goto_27

    :cond_c0
    const v5, 0x4c9b28e0    # 8.134835E7f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x5a5cfaed

    invoke-static {v0, v5}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v5

    if-eqz v5, :cond_c1

    const v5, -0x27a23bac

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_c1
    iget-boolean v5, v4, LX/06S7;->A0S:Z

    if-nez v5, :cond_c3

    iget-object v7, v4, LX/06S7;->A04:LX/09YM;

    sget-object v5, LX/09YM;->A04:LX/09YM;

    if-ne v7, v5, :cond_c3

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    move-object/from16 v5, v43

    invoke-static {v0, v5}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v0, v2}, LX/0IoK;->A01(LX/14az;I)Ljava/util/Locale;

    move-result-object v9

    sget-object v5, LX/0RKy;->A00:LX/0RKy;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v7, v4, LX/06S7;->A00:J

    invoke-virtual {v10, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v7

    invoke-virtual {v5, v11, v12, v7, v8}, LX/0RKy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v52

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_c2

    const v5, -0xf3d5d3b

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_c2
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_29
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_25

    :cond_c3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_c4

    const v5, -0x365217ba

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_c4
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v52, 0x0

    goto :goto_29

    :cond_c5
    const v5, 0x46ca75ab

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v52, 0x0

    goto/16 :goto_26

    :cond_c6
    const/16 v51, 0x0

    goto/16 :goto_24

    :cond_c7
    move-object/from16 v5, v27

    iget-object v5, v5, LX/0DXQ;->A00:Lkotlin/jvm/functions/Function0;

    move-object v14, v5

    goto/16 :goto_23

    :cond_c8
    const/4 v13, 0x0

    goto/16 :goto_22

    :cond_c9
    if-eqz v14, :cond_ca

    iget-object v15, v14, LX/0DXQ;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_20

    :cond_ca
    const/4 v15, 0x0

    goto/16 :goto_21

    :cond_cb
    const v7, 0x46c0592b

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v37, 0x0

    goto/16 :goto_1f

    :cond_cc
    const v6, 0x468855fa

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static/range {v49 .. v49}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v8

    const/high16 v7, 0x42700000    # 60.0f

    move-object/from16 v6, v44

    invoke-interface {v6, v7}, LX/0R89;->Gd1(F)F

    move-result v13

    invoke-static/range {v44 .. v44}, LX/0222;->A04(LX/0R89;)F

    move-result v11

    const v6, 0x4c9918f5    # 8.0267176E7f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    sget-object v6, LX/0KPZ;->A02:LX/0P54;

    invoke-interface {v0, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0396;

    iget v7, v6, LX/0396;->A00:F

    move-object/from16 v6, v44

    invoke-interface {v6, v7}, LX/0R89;->Gd1(F)F

    move-result v10

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v6, LX/0I86;->A0M:LX/0P54;

    const/16 v40, 0x1

    invoke-interface {v0, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TcR;

    invoke-interface {v6}, LX/0TcR;->BQz()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0226;->A03(J)I

    move-result v6

    int-to-float v7, v6

    const v6, 0x4c992f77    # 8.031327E7f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    sget-object v6, LX/0KPZ;->A00:LX/0P54;

    invoke-interface {v0, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0396;

    iget v9, v6, LX/0396;->A00:F

    move-object/from16 v6, v44

    invoke-interface {v6, v9}, LX/0R89;->Gd1(F)F

    move-result v6

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sub-float/2addr v7, v6

    if-eqz v17, :cond_d4

    move-object/from16 v6, v20

    iget-object v6, v6, LX/0IXN;->A01:LX/0R65;

    if-eqz v6, :cond_d4

    iget v9, v6, LX/0R65;->A03:F

    sub-float/2addr v9, v13

    sub-float/2addr v9, v11

    sub-float v6, v7, v13

    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v9, v10, v6}, LX/0Q62;->A04(FFF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    :goto_2a
    invoke-interface {v0, v8}, LX/14az;->AZe(I)Z

    move-result v8

    move-object/from16 v6, v38

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v10, v7, v8, v6}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v8

    move-object/from16 v6, v44

    invoke-static {v0, v6, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_cd

    if-eq v6, v1, :cond_cd

    const/4 v15, 0x0

    :goto_2b
    check-cast v6, LX/06af;

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1e

    :cond_cd
    move-object/from16 v6, v20

    iget-object v6, v6, LX/0IXN;->A01:LX/0R65;

    if-eqz v6, :cond_d2

    if-eqz v38, :cond_cf

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->floatValue()F

    move-result v12

    add-float v9, v12, v13

    move/from16 v8, v53

    new-array v8, v8, [LX/01mz;

    iget v6, v6, LX/0R65;->A00:F

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v6, v11}, LX/0221;->A1F(FF)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v15, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v13, v7, v6}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v6

    aput-object v6, v8, v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v12, v11}, LX/0221;->A1G(FF)Ljava/lang/Float;

    move-result-object v12

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v10, v12, v6}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v10

    aput-object v10, v8, v30

    invoke-static {v9, v11}, LX/0221;->A1F(FF)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9, v7, v6}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v6

    :goto_2c
    aput-object v6, v8, v28

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_ce
    :goto_2d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/01mz;

    iget-object v6, v7, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v10

    iget-object v6, v7, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    cmpl-float v6, v6, v10

    if-lez v6, :cond_ce

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_cf
    move/from16 v8, v53

    new-array v8, v8, [LX/01mz;

    iget v9, v6, LX/0R65;->A00:F

    invoke-static {v9, v11}, LX/0221;->A1F(FF)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v15, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v9, v12, v7}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v7

    aput-object v7, v8, v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v6, v6, LX/0R65;->A03:F

    invoke-static {v6, v11}, LX/0221;->A1G(FF)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v7, v9, v6}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v9

    aput-object v9, v8, v30

    invoke-static {v7, v12, v6}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v6

    goto :goto_2c

    :cond_d0
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01mz;

    iget-object v7, v6, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v10

    iget-object v7, v6, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v8

    iget-object v6, v6, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v6, v44

    invoke-interface {v6, v10}, LX/0R89;->Gcn(F)F

    move-result v10

    invoke-interface {v6, v8}, LX/0R89;->Gcn(F)F

    move-result v8

    new-instance v6, LX/08ZT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, LX/08ZT;->A01:F

    iput v8, v6, LX/08ZT;->A00:F

    iput-boolean v7, v6, LX/08ZT;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_d1
    const/4 v8, 0x0

    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d3

    goto :goto_2f

    :cond_d2
    const/4 v8, 0x0

    const/4 v15, 0x0

    :cond_d3
    move-object v6, v8

    :goto_2f
    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_d4
    const/16 v38, 0x0

    goto/16 :goto_2a

    :cond_d5
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_d6
    const/4 v7, 0x0

    :cond_d7
    move-object/from16 v5, v25

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_d8

    if-ne v5, v1, :cond_d9

    :cond_d8
    const/16 v8, 0x1b1

    move-object/from16 v5, v25

    invoke-static {v0, v5, v8}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_d9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v8, v16, 0x3

    and-int/lit16 v8, v8, 0x1c00

    move-object/from16 v48, v0

    move-object/from16 v50, v7

    move-object/from16 v53, v5

    move-object/from16 v54, p8

    move-object/from16 v55, v37

    move-object/from16 v56, v13

    move-object/from16 v57, v14

    move-object/from16 v59, v15

    move-object/from16 v62, v6

    move/from16 v63, v8

    move/from16 v64, v2

    move/from16 v65, v2

    invoke-static/range {v48 .. v66}, LX/0GIv;->A00(LX/14az;LX/0R3s;LX/0396;LX/09NS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIZ)V

    if-eqz v40, :cond_dd

    if-eqz v17, :cond_dd

    if-eqz v38, :cond_dd

    const v5, 0x46e40b07

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {v0, v6}, LX/14az;->AZd(F)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_da

    if-ne v5, v1, :cond_db

    :cond_da
    float-to-int v1, v6

    new-instance v5, LX/0MsU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0MsU;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_db
    check-cast v5, LX/0MsU;

    const v7, 0x40008

    new-instance v1, LX/0Ug3;

    move/from16 v8, v30

    invoke-direct {v1, v7, v8, v8}, LX/0Ug3;-><init>(IZZ)V

    const/16 v7, 0xc

    new-instance v6, LX/0QeS;

    move-object/from16 v8, v25

    move-object/from16 v9, v22

    move-object v10, v4

    move-object/from16 v11, v17

    move-object/from16 v12, v46

    invoke-direct/range {v6 .. v12}, LX/0QeS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x2d8ea5d9

    invoke-static {v0, v6, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    const/16 p5, 0xd80

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v1

    move/from16 p6, v28

    invoke-static/range {p0 .. p6}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    :goto_30
    move/from16 v1, v30

    invoke-static {v3, v2, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_dc

    const v1, -0x4a30e3dc

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_dc
    move/from16 v3, v36

    goto :goto_31

    :cond_dd
    const v1, 0x46ee7f90

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_30

    :cond_de
    invoke-interface {v0}, LX/14az;->GXy()V

    :goto_31
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_df

    const/16 v12, 0x14

    new-instance v0, LX/0QgD;

    move-object v5, v0

    move-object/from16 v6, p8

    move-object/from16 v7, p7

    move-object v8, v4

    move-object/from16 v9, v47

    move/from16 v10, v19

    move/from16 v11, v31

    move v13, v3

    move/from16 v14, v18

    invoke-direct/range {v5 .. v14}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_df
    return-void
.end method
