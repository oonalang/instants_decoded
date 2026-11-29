.class public final LX/0H7p;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0C4h;

.field public A01:LX/0MiO;

.field public A02:LX/0MiO;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

.field public A06:LX/0GQT;

.field public A07:LX/0gag;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 56

    const/4 v1, 0x0

    move-object/from16 v49, p1

    move-object/from16 v0, v49

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0H7p;->A05:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v9, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0x78bad667

    const-string v27, "ig4a-instagram-schema"

    move-object/from16 v0, v27

    invoke-virtual {v9, v0, v3}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v7, v2, LX/0H7p;->A08:Z

    const v26, 0x7f04082d

    const v25, 0x7f040792

    if-eqz v7, :cond_10

    const v26, 0x7f0407c5

    const v25, 0x7f0407c5

    const v24, 0x7f0407c5

    :goto_0
    iget-object v13, v2, LX/0H7p;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x81068d0005222fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/high16 v6, 0x42c80000    # 100.0f

    if-eqz v0, :cond_f

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/4 v0, 0x0

    invoke-static {v3, v0, v6}, LX/0TfC;->A0A(LX/0MiO;FF)LX/0MiO;

    move-result-object v0

    :goto_1
    invoke-static {v13, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x820f3200021c73L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v3

    long-to-int v8, v3

    move/from16 v47, v8

    invoke-static {v13, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x810f32000655f3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v45

    iget-object v8, v2, LX/0H7p;->A01:LX/0MiO;

    const/16 v39, 0x3

    sget-object v23, LX/0MiO;->A02:LX/0BmE;

    invoke-static/range {v39 .. v39}, LX/0Tev;->A0L(I)J

    move-result-wide v3

    new-instance v11, LX/0TLy;

    invoke-direct {v11, v3, v4}, LX/0TLy;-><init>(J)V

    const/16 v22, 0x0

    move-object/from16 v3, v23

    invoke-static {v3, v11}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    move-object/from16 v3, v23

    if-eqz v7, :cond_e

    invoke-static {v3, v6}, LX/0TfE;->A03(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    :goto_2
    invoke-virtual {v4, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v3

    iget-object v0, v2, LX/0H7p;->A02:LX/0MiO;

    invoke-virtual {v3, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    iget-object v15, v2, LX/0H7p;->A07:LX/0gag;

    iget-object v3, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    move-object v0, v3

    const-string v21, ""

    if-nez v3, :cond_0

    move-object/from16 v0, v21

    :cond_0
    invoke-interface {v15, v0}, LX/0gag;->Bhl(Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v48

    sget-object v51, LX/0L5h;->A08:LX/0L5h;

    sget-object v52, LX/0L5N;->A04:LX/0L5N;

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, LX/0H7p;->A06:LX/0GQT;

    iget-object v0, v4, LX/0GQT;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v0

    iget v14, v4, LX/0GQT;->A00:F

    iget-object v11, v2, LX/0H7p;->A03:LX/06fb;

    move-object/from16 v0, v49

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f0407ab

    invoke-static {v4, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v6

    move-object/from16 v0, v49

    invoke-static {v0, v6}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v38

    iget-object v8, v2, LX/0H7p;->A00:LX/0C4h;

    const v12, -0xfd6772a

    invoke-interface {v10, v12}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v6, 0xe

    new-instance v0, LX/0idm;

    invoke-direct {v0, v15, v8, v7, v6}, LX/0idm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v19, 0x2

    new-instance v6, LX/0BZP;

    move-object/from16 v28, v6

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v11

    move-object/from16 v32, v16

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v0

    move/from16 v37, v14

    move/from16 v40, v19

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    invoke-direct/range {v28 .. v45}, LX/0BZP;-><init>(Landroid/animation/Animator;LX/04cN;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0GNC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v23 .. v23}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v10

    const/16 v18, 0x4

    invoke-static/range {v18 .. v18}, LX/0Tev;->A0L(I)J

    move-result-wide v6

    new-instance v0, LX/0TLy;

    invoke-direct {v0, v6, v7}, LX/0TLy;-><init>(J)V

    invoke-static {v10, v0}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v11

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v7, v22

    invoke-static {v11, v7, v10, v7, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v6

    invoke-interface {v15}, LX/0gag;->C7p()LX/0MiO;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v29

    invoke-static {v4}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v10

    if-nez v3, :cond_5

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_1
    :goto_4
    move/from16 v6, v26

    invoke-static {v4, v6}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v7

    move-object/from16 v6, v49

    invoke-static {v6, v7}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v37

    sget-object v8, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v6}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v6, v7}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v24

    sget-object v31, LX/0KZH;->A03:LX/0KZH;

    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static/range {v49 .. v49}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v43

    invoke-static/range {v49 .. v49}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v6

    sget-object v30, LX/0L3a;->A08:LX/0L3a;

    new-instance v4, LX/0TLy;

    invoke-direct {v4, v6, v7}, LX/0TLy;-><init>(J)V

    const-wide/16 v45, 0x0

    const/16 v36, 0x0

    const v42, -0x925c30

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v49

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v47

    move/from16 v47, v1

    invoke-static/range {v24 .. v47}, LX/0NdE;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/04cN;LX/0QKC;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;LX/0TLy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIIJJZ)LX/0IxG;

    move-result-object v4

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0H7p;->A09:Z

    if-eqz v0, :cond_4

    if-nez v3, :cond_2

    move-object/from16 v3, v21

    :cond_2
    iget-object v6, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0E:Ljava/lang/String;

    if-nez v6, :cond_3

    move-object/from16 v6, v21

    :cond_3
    iget-boolean v5, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0O:Z

    new-instance v4, LX/0epN;

    move/from16 v0, v19

    invoke-direct {v4, v15, v0}, LX/0epN;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v0

    new-instance v2, LX/0JSe;

    invoke-direct {v2}, LX/0Iqb;-><init>()V

    iput-object v3, v2, LX/0JSe;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0JSe;->A02:Ljava/lang/String;

    iput-boolean v5, v2, LX/0JSe;->A04:Z

    iput-object v4, v2, LX/0JSe;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v2, LX/0JSe;->A00:LX/0MiO;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v47, LX/0J8n;

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move-object/from16 v53, v22

    move-object/from16 v54, v20

    move/from16 v55, v1

    invoke-direct/range {v47 .. v55}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v47

    :cond_5
    iget-object v0, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:LX/0QF1;

    iget-boolean v6, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0W:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    const v16, 0x2801d

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v13}, LX/0awQ;->A03(Lcom/instagram/common/session/UserSession;)LX/0bLk;

    move-result-object v0

    iget-object v7, v0, LX/0bLk;->A01:Landroid/util/LruCache;

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    if-nez v0, :cond_1

    const v7, 0x6bb23f01

    move-object/from16 v0, v27

    invoke-virtual {v9, v0, v7}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v6, :cond_c

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v13}, LX/0awQ;->A03(Lcom/instagram/common/session/UserSession;)LX/0bLk;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0bLk;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-nez v0, :cond_6

    move-object/from16 v0, v21

    :cond_6
    invoke-interface {v7, v12}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    move-object/from16 v9, v21

    :cond_7
    iget-object v6, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0I:Ljava/util/List;

    move-object/from16 v27, v6

    const/16 v6, 0x1e

    new-instance v7, LX/0961;

    invoke-direct {v7, v6, v15, v8}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x1f

    new-instance v14, LX/0961;

    invoke-direct {v14, v6, v15, v8}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v6, v18

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0z(Ljava/lang/Object;)V

    const v12, 0x7f040828

    invoke-static {v4}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "\u200f"

    invoke-static {v6, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v4, v12}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v12

    const v0, 0x3800b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJX;

    invoke-virtual {v0, v11, v13}, LX/0aJX;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/0mHI;

    move-result-object v11

    iput v12, v11, LX/0mHI;->A04:I

    iput v6, v11, LX/0mHI;->A03:I

    iput-boolean v1, v11, LX/0mHI;->A0Q:Z

    iput-boolean v1, v11, LX/0mHI;->A0R:Z

    iput v6, v11, LX/0mHI;->A05:I

    const v0, 0x7f040de2

    invoke-static {v4, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    new-instance v0, LX/0PoT;

    invoke-direct {v0, v7, v1}, LX/0PoT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/0mHI;->A04(LX/0Qnt;)V

    const/4 v12, 0x1

    new-instance v6, LX/0PoT;

    move-object/from16 v0, v22

    invoke-direct {v6, v0, v12}, LX/0PoT;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v11, LX/0mHI;->A0A:Landroid/content/Context;

    iput-object v6, v11, LX/0mHI;->A0B:LX/0Qnt;

    iput-object v0, v11, LX/0mHI;->A0M:Ljava/util/Map;

    iput-boolean v12, v11, LX/0mHI;->A0c:Z

    new-instance v0, LX/0cgy;

    invoke-direct {v0, v14}, LX/0cgy;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, LX/0mHI;->A05(LX/0zp1;)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x30046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v11}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v14

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v12, "\u200f"

    move-object/from16 v18, v21

    if-eqz v10, :cond_a

    move-object/from16 v18, v12

    :cond_a
    move-object/from16 v6, v18

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move/from16 v6, v24

    invoke-static {v4, v6}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v11

    new-instance v6, LX/0PH6;

    invoke-direct {v6, v8, v9, v7, v11}, LX/0PH6;-><init>(LX/0C4h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    add-int v9, v8, v7

    const/16 v7, 0x21

    invoke-virtual {v0, v6, v8, v9, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/16 v6, 0x20

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    if-eqz v10, :cond_b

    invoke-virtual {v0, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_b
    invoke-virtual {v0, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v13}, LX/0awQ;->A03(Lcom/instagram/common/session/UserSession;)LX/0bLk;

    move-result-object v6

    iget-object v7, v6, LX/0bLk;->A01:Landroid/util/LruCache;

    move-object/from16 v6, v17

    invoke-virtual {v7, v6, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_c
    iget-object v0, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0E:Ljava/lang/String;

    goto/16 :goto_5

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_e
    invoke-static {v3, v6}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    const v24, 0x7f040dd8

    goto/16 :goto_0
.end method
