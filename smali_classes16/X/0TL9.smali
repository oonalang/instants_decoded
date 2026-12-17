.class public final LX/0TL9;
.super LX/0JIC;
.source ""


# instance fields
.field public A00:LX/03xc;

.field public A01:LX/03xc;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    const/4 v2, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object/from16 v75, p2

    move-object/from16 v0, v75

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v75 .. v75}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    const-string v3, "MiniBloksProductSaveButtonBinderUtils"

    const/16 v24, 0x0

    if-nez v25, :cond_0

    const-string v0, "Attempt to render product save button outside logged in user context"

    :goto_0
    invoke-static {v3, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v24

    :cond_0
    new-instance v0, LX/06mR;

    invoke-direct {v0, v15}, LX/06mR;-><init>(Landroid/view/View;)V

    invoke-virtual {v15, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static/range {v75 .. v75}, LX/0Uc2;->A00(LX/0dBD;)Landroidx/fragment/app/Fragment;

    move-result-object v67

    new-instance v23, LX/0Xlo;

    move-object/from16 v1, v23

    move-object/from16 v0, v75

    invoke-direct {v1, v0, v4}, LX/0Xlo;-><init>(LX/0dBD;LX/0aH1;)V

    const v0, 0x7f0b29c3

    invoke-virtual {v15, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    const/16 v11, 0x26

    invoke-virtual {v4, v11}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    if-nez v1, :cond_1

    const/16 v0, 0x168

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v29, 0x0

    move-object/from16 v20, v24

    move-object/from16 v22, v24

    move-object/from16 v21, v24

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v3

    const-string v6, "MiniBloksModelMapperUtils"

    if-nez v3, :cond_5

    const-string/jumbo v0, "toProduct mapper found a null merchant in mini bloks product"

    invoke-static {v6, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, LX/0f3m;->A01(Ljava/lang/String;)Lcom/instagram/user/model/Product;

    move-result-object v5

    :goto_1
    invoke-static/range {v25 .. v25}, LX/0bLq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUi;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0mUi;->A03(LX/0qfK;)Z

    move-result v1

    const v0, -0x3cc761f5

    invoke-static {v13, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const/16 v0, 0x36

    invoke-virtual {v4, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "large"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f081927

    if-eqz v1, :cond_2

    const v0, 0x7f081926

    :cond_2
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v13}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v0, 0x35

    invoke-virtual {v4, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "light"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v0, v75

    iget-object v1, v0, LX/0dBD;->A00:Landroid/content/Context;

    if-eqz v3, :cond_4

    const v0, 0x7f060098

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v13}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    new-instance v8, LX/0Oa2;

    invoke-direct {v8}, LX/0Oa2;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/0Oa2;->A01(Ljava/lang/ref/WeakReference;)V

    const/16 v0, 0x37

    invoke-virtual {v4, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v9

    const/16 v0, 0x3a

    invoke-virtual {v4, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v7

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, v75

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0Hvc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Hvc;->A03:Ljava/lang/ref/WeakReference;

    iput-object v3, v1, LX/0Hvc;->A02:Ljava/lang/ref/WeakReference;

    iput-object v9, v1, LX/0Hvc;->A00:LX/0Wmt;

    iput-object v7, v1, LX/0Hvc;->A01:LX/0Wmt;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x44948398

    invoke-static {v15, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v0, LX/0Nfj;

    move-object/from16 v65, v0

    move/from16 v66, v2

    move-object/from16 v68, v23

    move-object/from16 v69, v1

    move-object/from16 v70, v4

    move-object/from16 v71, v25

    move-object/from16 v72, v8

    move-object/from16 v73, v13

    move-object/from16 v74, v5

    invoke-direct/range {v65 .. v74}, LX/0Nfj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v15}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LX/0mRg;

    move-object/from16 v0, v25

    invoke-direct {v1, v2, v13, v5, v0}, LX/0mRg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iput-object v1, v8, LX/0TL9;->A01:LX/03xc;

    const/16 v0, 0x39

    invoke-virtual {v4, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v11

    const/16 v0, 0x38

    invoke-virtual {v4, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v10

    const/16 v0, 0x3d

    invoke-virtual {v4, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v9

    const/16 v0, 0x3b

    invoke-virtual {v4, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v7

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, v75

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0Zy2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Zy2;->A05:Ljava/lang/ref/WeakReference;

    iput-object v3, v1, LX/0Zy2;->A04:Ljava/lang/ref/WeakReference;

    iput-object v11, v1, LX/0Zy2;->A01:LX/0Wmt;

    iput-object v10, v1, LX/0Zy2;->A00:LX/0Wmt;

    iput-object v9, v1, LX/0Zy2;->A03:LX/0Wmt;

    iput-object v7, v1, LX/0Zy2;->A02:LX/0Wmt;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0mRf;

    invoke-direct {v0, v2, v5, v1}, LX/0mRf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, LX/0TL9;->A00:LX/03xc;

    invoke-static/range {v25 .. v25}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v1, LX/0mQc;

    iget-object v0, v8, LX/0TL9;->A01:LX/03xc;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_20

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0mR0;

    iget-object v0, v8, LX/0TL9;->A00:LX/03xc;

    if-eqz v0, :cond_1f

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-object v24

    :cond_4
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f040603

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v13}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto/16 :goto_2

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    sget-object v49, LX/0MRP;->A03:LX/0MRP;

    const-string v47, ""

    const/16 v0, 0x23

    invoke-virtual {v3, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v55, v47

    if-eqz v0, :cond_6

    move-object/from16 v55, v0

    :cond_6
    const/16 v0, 0x24

    invoke-virtual {v3, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sget-object v50, LX/0MY2;->A05:LX/0MY2;

    invoke-virtual {v3, v11}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v56, v47

    if-eqz v7, :cond_7

    move-object/from16 v56, v7

    :cond_7
    move-object/from16 v51, v25

    move-object/from16 v52, v5

    move-object/from16 v54, v53

    invoke-static/range {v49 .. v56}, Lcom/instagram/user/model/UserExtKt;->A04(LX/0MRP;LX/0MY2;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v33

    invoke-virtual {v1, v11}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v5

    if-eqz v5, :cond_1b

    new-instance v10, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object/from16 v34, v10

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    invoke-direct/range {v34 .. v42}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v11}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v14, v47

    if-eqz v6, :cond_8

    move-object v14, v6

    :cond_8
    const/16 v6, 0x28

    invoke-virtual {v5, v6, v2}, LX/0aH1;->A03(II)I

    move-result v8

    const/16 v7, 0x23

    invoke-virtual {v5, v7, v2}, LX/0aH1;->A03(II)I

    move-result v6

    new-instance v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v5, v14, v8, v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0Wi8;

    invoke-direct {v5, v10}, LX/0d8N;-><init>(Lcom/instagram/model/mediasize/ImageInfo;)V

    iput-object v9, v5, LX/0d8N;->A06:Ljava/util/List;

    invoke-virtual {v5}, LX/0d8N;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v8

    new-instance v22, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    move-object/from16 v6, v22

    move-object/from16 v5, v24

    invoke-direct {v6, v8, v5}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    :goto_3
    const/16 v10, 0x29

    invoke-virtual {v1, v10}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_9

    move-object/from16 v45, v47

    :cond_9
    invoke-virtual {v1, v7}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_a

    move-object/from16 v38, v47

    :cond_a
    const/16 v14, 0x2b

    invoke-virtual {v1, v14}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_b

    move-object/from16 v40, v47

    :cond_b
    invoke-virtual {v1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_c

    move-object/from16 v42, v47

    :cond_c
    const/16 v9, 0x2c

    invoke-virtual {v1, v9}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_d

    move-object/from16 v44, v47

    :cond_d
    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v39

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v43

    const/16 v0, 0x41

    invoke-virtual {v1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v46

    const/16 v0, 0x3b

    invoke-virtual {v1, v0, v12}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    const/16 v0, 0x2e

    invoke-virtual {v1, v0, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    const/16 v8, 0x32

    invoke-virtual {v1, v8, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v6

    const/16 v0, 0x4c

    invoke-virtual {v1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :cond_e
    :goto_4
    if-eqz v6, :cond_1a

    :goto_5
    sget-object v26, LX/0YR1;->A05:LX/0YR1;

    :goto_6
    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    invoke-virtual {v1, v8, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v5

    const/16 v12, 0x2a

    if-eqz v5, :cond_f

    if-eqz v0, :cond_18

    invoke-virtual {v0, v11}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v3

    invoke-static {v3}, LX/0afK;->A00(LX/0aH1;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v49

    if-nez v49, :cond_13

    new-instance v29, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    move-object/from16 v48, v29

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    move-object/from16 v52, v24

    move-object/from16 v53, v24

    move-object/from16 v54, v24

    move-object/from16 v55, v24

    move-object/from16 v56, v24

    move-object/from16 v57, v24

    move-object/from16 v58, v24

    move-object/from16 v59, v24

    move-object/from16 v60, v24

    move-object/from16 v61, v24

    move-object/from16 v62, v24

    move-object/from16 v63, v24

    move-object/from16 v64, v24

    move-object/from16 v65, v24

    move-object/from16 v66, v24

    invoke-direct/range {v48 .. v66}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_7
    const/16 v0, 0x33

    invoke-virtual {v1, v0}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v1, v0}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.bloks.component.base.BloksModel>"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v20, Ljava/util/ArrayList;

    move-object/from16 v0, v20

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aH1;

    const/16 v3, 0x23

    invoke-virtual {v0, v3}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v50, v47

    if-eqz v3, :cond_10

    move-object/from16 v50, v3

    :cond_10
    invoke-virtual {v0, v10, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v54

    const/16 v3, 0x24

    invoke-virtual {v0, v3}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v51, v47

    if-eqz v3, :cond_11

    move-object/from16 v51, v3

    :cond_11
    const/16 v3, 0x28

    invoke-virtual {v0, v3}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v53, v47

    if-eqz v3, :cond_12

    move-object/from16 v53, v3

    :cond_12
    invoke-virtual {v0, v11}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0YNt;->A04:LX/0YNt;

    invoke-static {v3, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v49

    invoke-static/range {v49 .. v49}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v49, LX/0YNt;

    new-instance v3, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;

    move-object/from16 v48, v3

    move-object/from16 v52, v24

    invoke-direct/range {v48 .. v54}, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;-><init>(LX/0YNt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    const-wide/16 v5, 0x0

    invoke-virtual {v0, v9, v5, v6}, LX/0aH1;->A04(IJ)J

    move-result-wide v18

    move-object/from16 v65, v47

    cmp-long v3, v18, v5

    if-nez v3, :cond_17

    move-object/from16 v66, v47

    :goto_9
    const/16 v3, 0x30

    invoke-virtual {v0, v3, v5, v6}, LX/0aH1;->A04(IJ)J

    move-result-wide v16

    cmp-long v3, v18, v5

    if-eqz v3, :cond_14

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v65

    :cond_14
    invoke-virtual {v0, v7, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    const/16 v3, 0x24

    invoke-virtual {v0, v3, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    const/16 v7, 0x28

    invoke-virtual {v0, v7, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    invoke-virtual {v0, v8, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v55

    invoke-virtual {v0, v10, v2}, LX/0aH1;->A03(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    const/16 v3, 0x31

    invoke-virtual {v0, v3, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v57

    invoke-virtual {v0, v12, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v58

    const/16 v3, 0x34

    invoke-virtual {v0, v3, v5, v6}, LX/0aH1;->A04(IJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v64

    invoke-virtual {v0, v14, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v59

    const/16 v3, 0x2d

    invoke-virtual {v0, v3}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3, v7, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v72

    invoke-virtual {v3}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v5

    invoke-static {v5}, LX/0afK;->A00(LX/0aH1;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v69

    invoke-virtual {v3, v10, v2}, LX/0aH1;->A03(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v73

    const/16 v5, 0x24

    invoke-virtual {v3, v5}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v5

    invoke-static {v5}, LX/0afK;->A00(LX/0aH1;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v70

    invoke-virtual {v3, v11}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v74, v47

    if-eqz v3, :cond_15

    move-object/from16 v74, v3

    :cond_15
    new-instance v50, Lcom/instagram/api/schemas/ShippingAndReturnDict;

    move-object/from16 v68, v50

    move-object/from16 v71, v24

    invoke-direct/range {v68 .. v74}, Lcom/instagram/api/schemas/ShippingAndReturnDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/DeliveryWindowDict;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_a
    const/16 v3, 0x2e

    invoke-virtual {v0, v3, v2}, LX/0aH1;->A03(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v63

    new-instance v29, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    move-object/from16 v48, v29

    move-object/from16 v53, v24

    move-object/from16 v56, v24

    move-object/from16 v60, v24

    move-object/from16 v62, v24

    invoke-direct/range {v48 .. v66}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v73

    new-instance v50, Lcom/instagram/api/schemas/ShippingAndReturnDict;

    move-object/from16 v68, v50

    move-object/from16 v69, v24

    move-object/from16 v70, v24

    move-object/from16 v71, v24

    move-object/from16 v72, v53

    move-object/from16 v74, v24

    invoke-direct/range {v68 .. v74}, Lcom/instagram/api/schemas/ShippingAndReturnDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/DeliveryWindowDict;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v66

    goto/16 :goto_9

    :cond_18
    invoke-virtual {v3, v12, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    const/16 v0, 0x31

    invoke-virtual {v1, v0, v2}, LX/0aH1;->A03(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    invoke-virtual {v3, v10}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v66, v47

    if-eqz v0, :cond_19

    move-object/from16 v66, v0

    :cond_19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    new-instance v50, Lcom/instagram/api/schemas/ShippingAndReturnDict;

    move-object/from16 v54, v50

    move-object/from16 v55, v24

    move-object/from16 v56, v24

    move-object/from16 v57, v24

    move-object/from16 v58, v53

    move-object/from16 v60, v24

    invoke-direct/range {v54 .. v60}, Lcom/instagram/api/schemas/ShippingAndReturnDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/DeliveryWindowDict;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v29, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    move-object/from16 v48, v29

    move-object/from16 v49, v24

    move-object/from16 v52, v24

    move-object/from16 v53, v24

    move-object/from16 v54, v24

    move-object/from16 v58, v24

    move-object/from16 v59, v24

    move-object/from16 v62, v24

    move-object/from16 v63, v24

    move-object/from16 v64, v24

    move-object/from16 v65, v24

    invoke-direct/range {v48 .. v66}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :sswitch_0
    const-string/jumbo v5, "onsite_checkout"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_5

    :sswitch_1
    const-string/jumbo v5, "offsite_link"

    goto :goto_b

    :sswitch_2
    const-string/jumbo v5, "offsite_iab_checkout"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v26, LX/0YR1;->A06:LX/0YR1;

    goto/16 :goto_6

    :sswitch_3
    const-string v5, "app_checkout"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v26, LX/0YR1;->A03:LX/0YR1;

    goto/16 :goto_6

    :sswitch_4
    const-string v5, "contact_merchant"

    :goto_b
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_4

    :cond_1a
    sget-object v26, LX/0YR1;->A04:LX/0YR1;

    goto/16 :goto_6

    :cond_1b
    const/16 v7, 0x23

    const-string/jumbo v5, "toProduct mapper found a null main image in mini bloks product"

    invoke-static {v6, v5}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1c
    const/16 v3, 0x38

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v0}, LX/0aH1;->A03(II)I

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v41

    const/16 v0, 0x44

    invoke-virtual {v1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v3

    if-eqz v3, :cond_1d

    const/16 v5, 0x24

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v0}, LX/0aH1;->A02(IF)F

    move-result v0

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    sget-object v0, LX/08Nq;->A03:LX/08Nq;

    filled-new-array {v0, v0, v0, v0, v0}, [LX/08Nq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v0, 0x23

    invoke-virtual {v3, v0, v2}, LX/0aH1;->A03(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v21, Lcom/instagram/api/schemas/CommerceReviewStatisticsDict;

    move-object/from16 v0, v21

    invoke-direct {v0, v6, v3, v5}, Lcom/instagram/api/schemas/CommerceReviewStatisticsDict;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1d
    const/16 v0, 0x46

    invoke-virtual {v1, v0, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-virtual {v1, v12}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object/from16 v47, v0

    :cond_1e
    move-object/from16 v27, v24

    move-object/from16 v28, v21

    move-object/from16 v30, v24

    move-object/from16 v31, v22

    move-object/from16 v32, v24

    move-object/from16 v37, v24

    move-object/from16 v48, v20

    invoke-static/range {v26 .. v48}, LX/0f3m;->A00(LX/0YR1;LX/0Gvd;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;LX/0YSo;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/user/model/Product;

    move-result-object v5

    goto/16 :goto_1

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x763c6c41 -> :sswitch_0
        -0x2164029d -> :sswitch_1
        0x42803004 -> :sswitch_2
        0x4f7fd9a4 -> :sswitch_3
        0x69867b07 -> :sswitch_4
    .end sparse-switch
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "MiniBloksProductSaveButtonBinderUtils"

    const-string v0, "Attempt to unbind product save button outside logged in user context"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0TL9;->A01:LX/03xc;

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0mQc;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_2
    iget-object v2, p0, LX/0TL9;->A00:LX/03xc;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0mR0;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0f47

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
