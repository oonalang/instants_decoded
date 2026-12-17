.class public final LX/0Ejd;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/028S;

.field public A01:LX/0MmE;

.field public A02:LX/0MmE;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

.field public A06:LX/0DCZ;

.field public A07:LX/0Ufa;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 70

    const/4 v2, 0x0

    move-object/from16 v29, p1

    move-object/from16 v0, v29

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0Ejd;->A05:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v6, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x78bad667

    const-string v13, "ig4a-instagram-schema"

    invoke-static {v6, v13, v0, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    iget-boolean v7, v1, LX/0Ejd;->A08:Z

    const v26, 0x7f04082d

    const v25, 0x7f040792

    if-eqz v7, :cond_f

    const v26, 0x7f0407c5

    const v25, 0x7f0407c5

    const v24, 0x7f0407c5

    :goto_0
    iget-object v4, v1, LX/0Ejd;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v4

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810683000521ddL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/high16 v9, 0x42c80000    # 100.0f

    if-eqz v4, :cond_e

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const/4 v4, 0x0

    invoke-static {v5, v4, v9}, LX/0NbR;->A0G(LX/0MmE;FF)LX/0MmE;

    move-result-object v8

    :goto_1
    move-object/from16 v4, v28

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x820f1200021c1aL

    invoke-static {v10, v4, v5}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v41

    move-object/from16 v4, v28

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x810f120006553dL

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v60

    iget-object v5, v1, LX/0Ejd;->A01:LX/0MmE;

    const/16 v54, 0x3

    sget-object v23, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v54 .. v54}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v10

    const/16 v22, 0x0

    move-object/from16 v4, v23

    invoke-static {v4, v10}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    move-object/from16 v4, v23

    if-eqz v7, :cond_d

    invoke-static {v4, v9}, LX/0NbW;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    :goto_2
    invoke-static {v5, v4, v8}, LX/01Z1;->A0P(LX/0MmE;LX/0MmE;LX/0MmE;)LX/0MmE;

    move-result-object v5

    iget-object v4, v1, LX/0Ejd;->A02:LX/0MmE;

    invoke-virtual {v5, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    iget-object v15, v1, LX/0Ejd;->A07:LX/0Ufa;

    iget-object v7, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    move-object v4, v7

    const-string v21, ""

    if-nez v7, :cond_0

    move-object/from16 v4, v21

    :cond_0
    invoke-interface {v15, v4}, LX/0Ufa;->BOY(Ljava/lang/String;)LX/0MmE;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v61

    sget-object v65, LX/0PC3;->A08:LX/0PC3;

    sget-object v66, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v5, v1, LX/0Ejd;->A06:LX/0DCZ;

    iget-object v4, v5, LX/0DCZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v14, v4

    iget v11, v5, LX/0DCZ;->A00:F

    iget-object v10, v1, LX/0Ejd;->A03:LX/06ey;

    move-object/from16 v4, v29

    iget-object v4, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v4, LX/0YCx;->A0B:Landroid/content/Context;

    const v8, 0x7f0407ab

    move-object/from16 v5, v29

    invoke-static {v4, v5, v8}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v53

    iget-object v5, v1, LX/0Ejd;->A00:LX/028S;

    const v12, -0xfd6772a

    invoke-interface {v0, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v19, 0x1

    new-instance v9, LX/0olq;

    move/from16 v0, v19

    invoke-direct {v9, v5, v15, v8, v0}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v55, 0x2

    new-instance v0, LX/0EzV;

    move-object/from16 v42, v0

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v10

    move-object/from16 v46, v14

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move-object/from16 v51, v9

    move/from16 v52, v11

    move/from16 v56, v2

    move/from16 v57, v2

    move/from16 v58, v2

    move/from16 v59, v2

    invoke-direct/range {v42 .. v60}, LX/0EzV;-><init>(Landroid/animation/Animator;LX/0NaR;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CyT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    move-object/from16 v8, v20

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v23 .. v23}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v8

    const/16 v18, 0x4

    invoke-static/range {v18 .. v18}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v8, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v9, v22

    invoke-static {v11, v9, v10, v9, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v8

    invoke-interface {v15}, LX/0Ufa;->Bp2()LX/0MmE;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v30

    invoke-static {v4}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v8

    if-nez v7, :cond_5

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :cond_1
    :goto_4
    move/from16 v6, v26

    move-object/from16 v5, v29

    invoke-static {v4, v5, v6}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v38

    invoke-static {v4}, LX/0210;->A0J(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v24

    sget-object v32, LX/0GhA;->A03:LX/0GhA;

    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static/range {v29 .. v29}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v44

    invoke-static/range {v29 .. v29}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v4

    sget-object v31, LX/0Gl5;->A08:LX/0Gl5;

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v33

    const-wide/16 v46, 0x0

    const/16 v37, 0x0

    const v43, -0x925c30

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v34, v0

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v42, v2

    move/from16 v48, v2

    invoke-static/range {v24 .. v48}, LX/0NbY;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIIJJZ)LX/0J3L;

    move-result-object v4

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/0Ejd;->A09:Z

    if-eqz v0, :cond_4

    if-nez v7, :cond_2

    move-object/from16 v7, v21

    :cond_2
    iget-object v5, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0E:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object/from16 v5, v21

    :cond_3
    iget-boolean v4, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0O:Z

    new-instance v3, LX/0Seg;

    move/from16 v0, v18

    invoke-direct {v3, v15, v0}, LX/0Seg;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v0

    new-instance v1, LX/0EJA;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v7, v1, LX/0EJA;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0EJA;->A02:Ljava/lang/String;

    iput-boolean v4, v1, LX/0EJA;->A04:Z

    iput-object v3, v1, LX/0EJA;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0EJA;->A00:LX/0MmE;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v60, LX/0JDQ;

    move-object/from16 v62, v22

    move-object/from16 v63, v22

    move-object/from16 v64, v22

    move-object/from16 v67, v22

    move-object/from16 v68, v20

    move/from16 v69, v2

    invoke-direct/range {v60 .. v69}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v60

    :cond_5
    iget-object v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:LX/0Gkf;

    iget-boolean v9, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0W:Z

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    const v16, 0x20096

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, LX/0NDf;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nyn;

    move-result-object v0

    iget-object v10, v0, LX/0Nyn;->A01:Landroid/util/LruCache;

    move-object/from16 v0, v17

    invoke-virtual {v10, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    if-nez v0, :cond_1

    const v0, 0x6bb23f01

    invoke-static {v6, v13, v0, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    if-eqz v9, :cond_b

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, LX/0NDf;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nyn;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/0Nyn;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    if-nez v10, :cond_6

    move-object/from16 v10, v21

    :cond_6
    move-object/from16 v6, v21

    invoke-static {v0, v6, v12}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0I:Ljava/util/List;

    move-object/from16 v27, v0

    const/16 v0, 0x1f

    new-instance v6, LX/0xb0;

    invoke-direct {v6, v0, v15, v5}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x20

    new-instance v11, LX/0xb0;

    invoke-direct {v11, v14, v15, v5}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v13, 0x7f040828

    invoke-static {v4}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "\u200f"

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_7
    invoke-static {v10}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v10

    move-object/from16 v0, v28

    invoke-static {v4, v12, v0, v13, v10}, LX/0213;->A0Q(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;II)LX/0RgU;

    move-result-object v0

    iput-boolean v2, v0, LX/0RgU;->A0Q:Z

    iput-boolean v2, v0, LX/0RgU;->A0R:Z

    invoke-static {v4, v0, v6, v10}, LX/0Ptd;->A00(Landroid/content/Context;LX/0RgU;Ljava/lang/Object;I)V

    move/from16 v10, v19

    invoke-static {v4, v0, v11, v10}, LX/0Ptj;->A00(Landroid/content/Context;LX/0RgU;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    const v10, 0x40062

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v0}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const-string v12, "\u200f"

    move-object/from16 v19, v21

    if-eqz v8, :cond_9

    move-object/from16 v19, v12

    :cond_9
    move-object/from16 v10, v19

    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move/from16 v10, v24

    invoke-static {v4, v10}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v11

    new-instance v10, LX/0Fvf;

    invoke-direct {v10, v5, v9, v6, v11}, LX/0Fvf;-><init>(LX/028S;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    add-int v9, v6, v5

    const/16 v5, 0x21

    invoke-virtual {v0, v10, v6, v9, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v14}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    if-eqz v8, :cond_a

    invoke-virtual {v0, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_a
    invoke-virtual {v0, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, LX/0NDf;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nyn;

    move-result-object v5

    iget-object v6, v5, LX/0Nyn;->A01:Landroid/util/LruCache;

    move-object/from16 v5, v17

    invoke-virtual {v6, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_b
    iget-object v10, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0E:Ljava/lang/String;

    goto/16 :goto_5

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_d
    invoke-static {v4, v9}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    goto/16 :goto_2

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_f
    const v24, 0x7f040dd8

    goto/16 :goto_0
.end method
