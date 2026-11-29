.class public final LX/0VfV;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/04cN;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04sb;

.field public A04:LX/0zaJ;

.field public A05:LX/0YDj;

.field public A06:LX/0SIu;

.field public A07:LX/04iS;

.field public A08:Ljava/util/HashMap;

.field public A09:Ljava/util/HashMap;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 36

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsQPMidcardItemComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0VfV;->A06:LX/0SIu;

    if-eqz v12, :cond_5

    iget-object v3, v12, LX/0SIu;->A00:LX/0Tox;

    invoke-virtual {v3}, LX/0Tox;->A0M()LX/0FHw;

    move-result-object v1

    iget-object v1, v1, LX/0FHw;->A0A:LX/0M3l;

    iget-object v2, v1, LX/0M3l;->A00:Ljava/lang/String;

    const-string v1, "instagram_reels_video_midcard"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v13, v0, LX/0VfV;->A04:LX/0zaJ;

    iget-object v11, v0, LX/0VfV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0VfV;->A01:LX/06fb;

    iget-object v9, v0, LX/0VfV;->A05:LX/0YDj;

    iget-object v8, v0, LX/0VfV;->A09:Ljava/util/HashMap;

    iget-object v7, v0, LX/0VfV;->A08:Ljava/util/HashMap;

    iget-object v6, v0, LX/0VfV;->A07:LX/04iS;

    iget-object v5, v0, LX/0VfV;->A00:LX/04cN;

    iget-boolean v4, v0, LX/0VfV;->A0C:Z

    iget-object v3, v0, LX/0VfV;->A03:LX/04sb;

    iget-boolean v1, v0, LX/0VfV;->A0B:Z

    iget-object v0, v0, LX/0VfV;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v11, v10, v9, v8}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v2, LX/0VfF;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v12, v2, LX/0VfF;->A06:LX/0SIu;

    iput-object v13, v2, LX/0VfF;->A04:LX/0zaJ;

    iput-object v11, v2, LX/0VfF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0VfF;->A01:LX/06fb;

    iput-object v9, v2, LX/0VfF;->A05:LX/0YDj;

    iput-object v8, v2, LX/0VfF;->A09:Ljava/util/HashMap;

    iput-object v7, v2, LX/0VfF;->A08:Ljava/util/HashMap;

    iput-object v6, v2, LX/0VfF;->A07:LX/04iS;

    iput-object v5, v2, LX/0VfF;->A00:LX/04cN;

    iput-boolean v4, v2, LX/0VfF;->A0C:Z

    iput-object v3, v2, LX/0VfF;->A03:LX/04sb;

    iput-boolean v1, v2, LX/0VfF;->A0B:Z

    iput-object v0, v2, LX/0VfF;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v1, "android_purge_26_q3_ClipsQPMidcardItemComponent_renderBasicMegaphone"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Tox;->A0M()LX/0FHw;

    move-result-object v9

    iget-object v8, v9, LX/0FHw;->A09:LX/0FHe;

    iget-object v1, v8, LX/0FHe;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v7, -0x39df43fa

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v1, v4, v7, v10}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const/4 v11, 0x0

    const/16 v32, 0x2

    iget-object v2, v8, LX/0FHe;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const/16 v16, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2, v4, v7, v10}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    iget-object v6, v8, LX/0FHe;->A09:LX/0LNM;

    iget-object v2, v8, LX/0FHe;->A04:LX/0LPO;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v2, v4, v7, v10}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    if-eqz v6, :cond_3

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v4

    const v2, 0x7f070017

    invoke-static {v4, v5, v2}, LX/021U;->A0L(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v20

    invoke-static {v6}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v2, v0, LX/0VfV;->A01:LX/06fb;

    const/16 v29, 0x3

    new-instance v16, LX/0WGt;

    move-object/from16 v18, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move/from16 v30, v10

    move/from16 v31, v10

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v31}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_3
    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v5}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v4

    invoke-static {v5}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v7, v4, v2}, LX/0TfE;->A0U(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v4

    invoke-static {v5}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v4, v2}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    const v2, 0x36452d

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v27

    sget-object v21, LX/0L3a;->A02:LX/0L3a;

    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v4, 0x7f0700f5

    invoke-static {v5, v4}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v34

    iget-object v4, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v8, v4, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v8, v5}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v31

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v29

    const v24, 0x3f8b851f    # 1.09f

    const v33, -0x10c410

    move-object/from16 v26, v5

    move-object/from16 v28, v21

    move/from16 v30, v24

    invoke-static/range {v25 .. v35}, LX/0NdE;->A0r(Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;FIIIJ)LX/0IxG;

    move-result-object v14

    invoke-static {v5}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v5}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v1

    invoke-static {v2, v1}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v3}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v26

    invoke-static {v8, v5}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v28

    invoke-static {v5}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v29

    move-object/from16 v25, v5

    move-object/from16 v27, v3

    invoke-static/range {v25 .. v30}, LX/0NdE;->A1I(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v13

    const-string v6, "android.widget.Button"

    invoke-static {v7, v6}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v15}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v12

    invoke-static {v5}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v3

    const v1, 0x7f070045

    invoke-static {v5, v1}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v1

    invoke-static {v12, v1, v2, v3, v4}, LX/021R;->A0V(LX/0MiO;JJ)LX/0MiO;

    move-result-object v2

    const v1, 0x7f082dfb

    invoke-static {v2, v5, v1}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x1f

    new-instance v1, LX/0jag;

    invoke-direct {v1, v2, v0, v9}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v20

    sget-object v22, LX/0KZH;->A02:LX/0KZH;

    invoke-static {v8, v5}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v25

    const v1, 0x7f070096

    invoke-static {v5, v1}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v30

    const/4 v2, 0x1

    const v29, -0x109420

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v23, v15

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v10

    invoke-static/range {v17 .. v31}, LX/0NdE;->A04(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;FIIIIIJ)LX/0IxG;

    move-result-object v3

    invoke-static {v7, v6}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v6

    invoke-static {v5}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v4

    invoke-static {v6, v4}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    invoke-static {v4, v2}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v6

    const/16 v4, 0x1e

    new-instance v2, LX/0jag;

    invoke-direct {v2, v4, v0, v9}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v18

    invoke-static {v8, v5}, LX/0218;->A04(Landroid/content/Context;LX/0fam;)I

    move-result v20

    invoke-static {v5, v1}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v21

    const-string v19, "Hide"

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v22}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v6

    sget-object v20, LX/0L5N;->A04:LX/0L5N;

    sget-object v19, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v7}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v11, v0, v11, v11}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v15

    invoke-static/range {v16 .. v16}, LX/021Q;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object v14, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v21, v2

    move/from16 v22, v10

    invoke-direct/range {v14 .. v22}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v3

    invoke-static {v5}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/0TfE;->A0Y(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v3

    invoke-static {v6}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v0, LX/0J8k;

    move-object v2, v0

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move-object/from16 v7, v19

    move-object v8, v11

    invoke-direct/range {v2 .. v10}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8k;

    move-object/from16 v22, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    move-object/from16 v28, v20

    move-object/from16 v29, v1

    move/from16 v30, v10

    invoke-direct/range {v22 .. v30}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v2

    :cond_4
    move-object v15, v11

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
