.class public final LX/0VqQ;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0F:Landroid/content/res/ColorStateList;


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:LX/0Tox;

.field public A02:LX/0Tj3;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0kxo;

.field public A06:LX/0SOs;

.field public A07:LX/0SU1;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0VqQ;->A0F:Landroid/content/res/ColorStateList;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 80

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0213;->A08(LX/0Vij;)Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f04077f

    invoke-static {v5, v0, v1}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v8

    const v1, 0x7f0406fd

    invoke-static {v5, v0, v1}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v7

    invoke-static {v0}, LX/0218;->A07(LX/0Vij;)I

    move-result v1

    int-to-float v4, v1

    const v12, 0x7f070025

    invoke-static {v0, v12}, LX/0218;->A09(LX/0Vij;I)I

    move-result v6

    const v1, -0x7e14f1a2

    invoke-virtual {v0, v1, v11}, LX/0Vij;->A0A(II)V

    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v14, 0x2

    const/16 v36, 0x1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v1, LX/0bgp;

    invoke-direct {v1, v8, v2, v4}, LX/0bgp;-><init>(IIF)V

    invoke-static {v0, v1, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/ShapeDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v1, -0x7e14f1a1

    invoke-virtual {v0, v1, v11}, LX/0Vij;->A0A(II)V

    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v21, 0x9

    new-instance v3, LX/0aAt;

    move/from16 v1, v21

    invoke-direct {v3, v0, v7, v6, v1}, LX/0aAt;-><init>(Ljava/lang/Object;III)V

    invoke-static {v0, v3, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WBu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v1, -0x7e14f1a0

    invoke-virtual {v0, v1, v11}, LX/0Vij;->A0A(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0, v6}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x7e14f19f    # -8.6346E-38f

    invoke-virtual {v0, v1, v11}, LX/0Vij;->A0A(II)V

    :try_start_3
    invoke-static {v0, v6}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x7e14f19e

    invoke-virtual {v0, v1, v11}, LX/0Vij;->A0A(II)V

    :try_start_4
    move-object/from16 v1, p0

    iget-object v7, v1, LX/0VqQ;->A06:LX/0SOs;

    iget-object v9, v7, LX/0SOs;->A05:Ljava/lang/String;

    iget-boolean v4, v1, LX/0VqQ;->A0D:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v13

    const/4 v9, 0x5

    new-instance v4, LX/0vas;

    invoke-direct {v4, v9, v8, v3, v1}, LX/0vas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v13}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v4

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v4}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v13

    invoke-static {v2, v13}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v10, v2}, LX/0ERZ;->A00(LX/0WBu;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v8, v2}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v3

    iget-object v2, v7, LX/0SOs;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v3

    const-string v20, "android.widget.Button"

    move-object/from16 v2, v20

    invoke-static {v3, v2}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v3

    const-string v2, "suggested_businesses_reels_card"

    invoke-static {v3, v2}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v8

    const/16 v2, 0xa

    new-instance v3, LX/0vno;

    invoke-direct {v3, v1, v2}, LX/0vno;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const/4 v2, 0x0

    invoke-static {v8, v3, v2, v2}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v8

    const/16 v3, 0xb

    new-instance v2, LX/0vno;

    invoke-direct {v2, v1, v3}, LX/0vno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v72

    sget-object v53, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v4, v9}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v8

    invoke-static {v0}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v0}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v64

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v2, v1, LX/0VqQ;->A06:LX/0SOs;

    iget-object v10, v2, LX/0SOs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5, v0}, LX/0213;->A00(Landroid/content/Context;LX/0fam;)I

    move-result v30

    iget-object v3, v1, LX/0VqQ;->A03:LX/06fb;

    const v2, 0x7f07006e

    invoke-static {v4, v0, v2}, LX/021U;->A0L(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v8

    const-string v2, "suggested_businesses_reels_card_profile_picture"

    invoke-static {v8, v2}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v24

    const/high16 v33, -0x1000000

    new-instance v2, LX/0WI0;

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v37, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    invoke-direct/range {v22 .. v37}, LX/0WI0;-><init>(LX/04cN;LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0bAp;LX/0QOR;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v9}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    const v2, 0x7f070012

    invoke-static {v3, v0, v2}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v3

    invoke-static {v0}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    const-string v2, "suggested_businesses_reels_card_name_row"

    invoke-static {v3, v2}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v50

    sget-object v54, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v4, v15, v15, v6, v15}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v24

    iget-object v2, v1, LX/0VqQ;->A06:LX/0SOs;

    iget-object v3, v2, LX/0SOs;->A06:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v28

    invoke-static {v0}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v30

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v25, LX/0L3a;->A02:LX/0L3a;

    sget-object v26, LX/0KZH;->A03:LX/0KZH;

    const v29, -0x105410

    move-object/from16 v23, v0

    move-object/from16 v27, v3

    invoke-static/range {v22 .. v31}, LX/0NdE;->A0p(Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v2, LX/0SOs;->A09:Z

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/0Nk7;->A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v39

    invoke-static {v4, v0}, LX/021U;->A0J(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v3

    invoke-static {v0}, LX/021O;->A0l(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    const v2, 0x7f136a9d

    invoke-static {v3, v0, v2}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v3

    const-string v2, "suggested_businesses_reels_card_verified_badge"

    invoke-static {v3, v2}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v41

    new-instance v2, LX/0IwA;

    move-object/from16 v40, v15

    move/from16 v42, v11

    move/from16 v43, v11

    move-object/from16 v37, v2

    move-object/from16 v38, v15

    invoke-direct/range {v37 .. v43}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, LX/0J8n;

    move-object/from16 v49, v2

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v8

    move/from16 v57, v11

    invoke-direct/range {v49 .. v57}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v9}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v56

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v4, v9}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    invoke-static {v0}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    const-string v2, "suggested_businesses_reels_card_social_context"

    invoke-static {v3, v2}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v24

    iget-object v2, v1, LX/0VqQ;->A06:LX/0SOs;

    iget-object v3, v2, LX/0SOs;->A07:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v28

    invoke-static {v0}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v30

    move-object/from16 v27, v3

    invoke-static/range {v22 .. v31}, LX/0NdE;->A0p(Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, LX/0SOs;->A08:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    const v2, 0x7f0700c4

    invoke-static {v4, v0, v2}, LX/0218;->A0X(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v8

    invoke-static {v0}, LX/0EHd;->A0F(LX/0fam;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    invoke-static {v0}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    const-string v2, "suggested_businesses_reels_card_facepile"

    invoke-static {v3, v2}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v6, v14}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v41

    add-int/lit8 v16, v17, 0x1

    if-gez v17, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v41, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5, v0}, LX/0213;->A00(Landroid/content/Context;LX/0fam;)I

    move-result v45

    iget-object v14, v1, LX/0VqQ;->A03:LX/06fb;

    invoke-static {v0, v12}, LX/0218;->A09(LX/0Vij;I)I

    move-result v46

    invoke-static {v5, v0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v47

    invoke-static {v0}, LX/0EHd;->A0F(LX/0fam;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    invoke-static {v0}, LX/0EHd;->A0F(LX/0fam;)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    if-lez v17, :cond_2

    const/4 v3, -0x6

    invoke-static {v3}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v3

    invoke-static {v2, v3}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    :cond_2
    new-instance v3, LX/0WI0;

    move-object/from16 v37, v3

    move-object/from16 v38, v15

    move-object/from16 v39, v2

    move-object/from16 v40, v14

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move/from16 v48, v33

    move/from16 v49, v11

    move/from16 v50, v11

    move/from16 v51, v11

    move/from16 v52, v11

    invoke-direct/range {v37 .. v52}, LX/0WI0;-><init>(LX/04cN;LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0bAp;LX/0QOR;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v17, v16

    goto :goto_0

    :cond_3
    new-instance v2, LX/0J8n;

    move-object/from16 v22, v2

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v53

    move-object/from16 v27, v54

    move-object/from16 v28, v15

    move-object/from16 v29, v8

    move/from16 v30, v11

    invoke-direct/range {v22 .. v30}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/0EHd;->A0F(LX/0fam;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    invoke-static {v0}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v2, LX/0J8n;

    move-object/from16 v22, v2

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move/from16 v30, v11

    invoke-direct/range {v22 .. v30}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v2, LX/0J8k;

    move-object/from16 v55, v2

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v53

    move-object/from16 v61, v15

    move-object/from16 v62, v10

    move/from16 v63, v11

    invoke-direct/range {v55 .. v63}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v9}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    const v2, 0x7f070062

    invoke-static {v3, v0, v2}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v3

    invoke-static {v0}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    const-string v2, "suggested_businesses_reels_card_follow_slot"

    invoke-static {v3, v2}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v50

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v2, v1, LX/0VqQ;->A0E:Z

    if-eqz v2, :cond_5

    sget-object v33, LX/08KH;->A02:LX/08KH;

    sget-object v34, LX/08NK;->A08:LX/08NK;

    const v2, 0x7f132e0b

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v35

    const/16 v2, 0x1d

    invoke-static {v1, v2}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v31

    invoke-static {v4, v9}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v5

    const-string v2, "suggested_businesses_reels_card_local_follow_button"

    invoke-static {v5, v2}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v32

    new-instance v2, LX/0JW7;

    move-object/from16 v30, v2

    invoke-direct/range {v30 .. v36}, LX/0JW7;-><init>(Landroid/view/View$OnClickListener;LX/0MiO;LX/08KH;LX/08NK;Ljava/lang/String;Z)V

    :goto_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8n;

    move-object/from16 v49, v2

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v3

    move/from16 v57, v11

    invoke-direct/range {v49 .. v57}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8k;

    move-object/from16 v63, v3

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v67, v15

    move-object/from16 v68, v53

    move-object/from16 v69, v15

    move-object/from16 v70, v13

    move/from16 v71, v11

    invoke-direct/range {v63 .. v71}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f070007

    invoke-static {v4, v0, v2}, LX/021U;->A0L(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BRI;->A0D(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    const v5, 0x7f13156b

    invoke-static {}, LX/0TBv;->A02()LX/0TBv;

    move-result-object v3

    iget-object v2, v1, LX/0VqQ;->A06:LX/0SOs;

    iget-object v2, v2, LX/0SOs;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v5}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v3, v2}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v3

    const-string v2, "suggested_businesses_reels_card_dismiss"

    invoke-static {v3, v2}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v5

    new-instance v3, LX/0vno;

    move/from16 v2, v21

    invoke-direct {v3, v1, v2}, LX/0vno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const v1, 0x7f0829df

    invoke-static {v0, v1}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget-object v5, LX/0VqQ;->A0F:Landroid/content/res/ColorStateList;

    invoke-static {v4, v0}, LX/0BRI;->A0E(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BRI;->A0D(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const-string v0, "suggested_businesses_reels_card_dismiss_icon"

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-static {v5, v6, v15, v0}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object/from16 v20, v1

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v3

    move/from16 v28, v11

    invoke-direct/range {v20 .. v28}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v71, LX/0J8k;

    move-object/from16 v73, v15

    move-object/from16 v74, v15

    move-object/from16 v75, v15

    move-object/from16 v76, v53

    move-object/from16 v77, v15

    move-object/from16 v78, v0

    move/from16 v79, v11

    invoke-direct/range {v71 .. v79}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v71

    :cond_5
    iget-object v2, v1, LX/0VqQ;->A01:LX/0Tox;

    move-object/from16 v17, v2

    iget-object v2, v1, LX/0VqQ;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v2

    iget-object v14, v1, LX/0VqQ;->A03:LX/06fb;

    iget-object v12, v1, LX/0VqQ;->A02:LX/0Tj3;

    iget-object v10, v1, LX/0VqQ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v9, v7, LX/0SOs;->A02:LX/0HZE;

    iget-object v8, v7, LX/0SOs;->A00:LX/0Rnt;

    iget-object v6, v7, LX/0SOs;->A03:Ljava/lang/Boolean;

    if-nez v6, :cond_6

    iget-object v6, v7, LX/0SOs;->A04:Ljava/lang/Boolean;

    :cond_6
    iget-object v7, v1, LX/0VqQ;->A08:Ljava/lang/String;

    const/16 v2, 0xc6

    new-instance v5, LX/0heP;

    invoke-direct {v5, v1, v2}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    sget-object v29, LX/0Re8;->A0E:LX/0Re8;

    new-instance v2, LX/0VqK;

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v17

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    move-object/from16 v28, v16

    move-object/from16 v30, v9

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v5

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v37, v11

    invoke-direct/range {v22 .. v37}, LX/0VqK;-><init>(LX/0Rnt;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Re8;LX/0HZE;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
