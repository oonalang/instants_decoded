.class public final LX/0RyO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RyO;->$t:I

    iput-object p1, p0, LX/0RyO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0NOA;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/16 v1, 0x2f

    new-instance v0, LX/0Nr0;

    invoke-direct {v0, p1, v1}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, LX/0NOA;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/16 v1, 0x30

    new-instance v0, LX/0Nr0;

    invoke-direct {v0, p1, v1}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/0NOA;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {p0, p4}, LX/0NOA;->A0l(Z)V

    const/4 v1, 0x4

    new-instance v0, LX/0NnX;

    invoke-direct {v0, p1, v1}, LX/0NnX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    iget v0, v1, LX/0RyO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0RyO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0MxX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MxX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    iput-object v6, v1, LX/0MxX;->A00:LX/0Zfn;

    const/16 v2, 0x13

    new-instance v0, LX/0tum;

    invoke-direct {v0, v1, v2}, LX/0tum;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0MxX;->A09:LX/14ze;

    const-wide v4, 0x810b3d004540fdL

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v2, 0x7

    new-instance v0, LX/0Rh1;

    invoke-direct {v0, v1, v2}, LX/0Rh1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0jdM;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0MxX;->A0D:LX/14ze;

    sget-object v4, LX/0Fz4;->A0A:LX/0Fz4;

    sget-object v0, LX/0Zry;->A0Z:LX/0Zry;

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    sget-object v2, LX/0Fz4;->A09:LX/0Fz4;

    sget-object v0, LX/0Zry;->A0W:LX/0Zry;

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    sget-object v2, LX/0Fz4;->A04:LX/0Fz4;

    sget-object v0, LX/0Zry;->A0N:LX/0Zry;

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    sget-object v2, LX/0Fz4;->A03:LX/0Fz4;

    sget-object v0, LX/0Zry;->A0L:LX/0Zry;

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    sget-object v2, LX/0Fz4;->A06:LX/0Fz4;

    sget-object v0, LX/0Zry;->A0P:LX/0Zry;

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v2, LX/0Fz4;->A08:LX/0Fz4;

    sget-object v0, LX/0Zry;->A0V:LX/0Zry;

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v5, LX/0Fz4;->A02:LX/0Fz4;

    sget-object v0, LX/0Zry;->A0K:LX/0Zry;

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    sget-object v6, LX/0Fz4;->A07:LX/0Fz4;

    sget-object v0, LX/0Zry;->A0R:LX/0Zry;

    invoke-static {v6, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    sget-object v6, LX/0Fz4;->A05:LX/0Fz4;

    sget-object v0, LX/0Zry;->A0O:LX/0Zry;

    invoke-static {v6, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    filled-new-array/range {v7 .. v15}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v6

    iput-object v6, v1, LX/0MxX;->A03:Ljava/util/Map;

    sget-object v0, LX/0Zry;->A0s:LX/0Zry;

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    sget-object v0, LX/0Zry;->A0f:LX/0Zry;

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v0, LX/0Zry;->A07:LX/0Zry;

    invoke-static {v5, v0, v4, v2}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0MxX;->A04:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    iget-object v6, v1, LX/0RyO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ni6;

    iget-object v1, v6, LX/0Ni6;->A0B:LX/0NJd;

    if-eqz v1, :cond_0

    const-string v0, "user_hide"

    invoke-virtual {v1, v0}, LX/0NJd;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, LX/0Ni6;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nm6;

    sget-object v0, LX/0GRO;->A06:LX/0GRO;

    const/4 v12, 0x0

    invoke-static {v0, v1}, LX/0Nm6;->A0S(LX/0GRO;LX/0Nm6;)V

    invoke-static {v6}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0X:LX/07ya;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0b:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0p:Z

    if-nez v0, :cond_8

    iput-boolean v8, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0p:Z

    iget-object v11, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:LX/06jf;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v17, 0x3e8

    div-long v0, v0, v17

    const-wide/32 v2, 0x93a80

    sub-long v15, v0, v2

    sget-object v9, LX/0KUr;->A00:LX/0YbN;

    sget-object v13, LX/0KUr;->A03:[LX/0lvl;

    invoke-static {v11, v9, v13, v8}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string v10, ","

    invoke-static {v2, v10, v5}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v7, v3}, LX/00Y8;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v2, v3, v15

    if-lez v2, :cond_5

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v14}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-static {v10, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v9, v13, v8}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_7

    sget-object v0, LX/0FKK;->A00:LX/0FKK;

    goto :goto_4

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    div-long v4, v4, v17

    const-wide/32 v0, 0x278d00

    sub-long v9, v4, v0

    sget-object v7, LX/0KUr;->A01:LX/0YbN;

    const/4 v3, 0x2

    invoke-static {v11, v7, v13, v3}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gtz v0, :cond_8

    aget-object v0, v13, v3

    invoke-static {v11, v7, v0, v4, v5}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    sget-object v0, LX/0FKP;->A00:LX/0FKP;

    goto :goto_4

    :cond_8
    sget-object v0, LX/0FKA;->A00:LX/0FKA;

    :goto_4
    sget-object v1, LX/0FKP;->A00:LX/0FKP;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, v6, LX/0Ni6;->A08:LX/0HlR;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0HlR;->A00()V

    :cond_9
    iput-object v12, v6, LX/0Ni6;->A08:LX/0HlR;

    iget-object v0, v6, LX/0Ni6;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v6, LX/0Ni6;->A01:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x7f0b0dc5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_5
    iget-object v1, v6, LX/0Ni6;->A06:LX/0Nm8;

    if-eqz v1, :cond_a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Nm8;->A0k(Ljava/lang/Integer;)V

    :cond_a
    new-instance v4, LX/0HlR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0HlR;->A01:Landroid/view/View;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0HlR;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0HlR;->A02:Landroid/widget/FrameLayout;

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_c

    invoke-static {v2}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v13

    new-instance v3, LX/0551;

    invoke-direct {v3, v2, v4}, LX/0551;-><init>(Landroid/app/Activity;LX/0HlR;)V

    const/4 v10, -0x1

    invoke-static {v3, v10}, LX/0130;->A1I(Landroid/view/View;I)V

    const/high16 v0, 0x43e00000    # 448.0f

    mul-float/2addr v0, v13

    float-to-int v11, v0

    const v0, 0x44584000    # 865.0f

    mul-float/2addr v0, v13

    float-to-int v1, v0

    const v0, 0x7f06003a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v11, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v12, 0x800055

    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, LX/0522;

    invoke-direct {v0, v9}, LX/0522;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    const v0, 0x2027094b

    invoke-static {v1, v5, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v1, 0x3f19999a    # 0.6f

    const v0, -0x6ef1b9c

    invoke-static {v5, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v5, 0x2

    new-array v1, v5, [I

    new-array v9, v5, [I

    iget-object v0, v4, LX/0HlR;->A01:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_b
    invoke-virtual {v7, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v1, v8

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    aget v8, v9, v8

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v8, v0

    sub-int/2addr v8, v1

    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x42e60000    # 115.0f

    mul-float/2addr v0, v13

    float-to-int v1, v0

    const/4 v11, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v11, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v8, v2}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f082d50

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v13

    float-to-int v0, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800005

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v8, v2}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13396d

    invoke-static {v2, v8, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f0600b3

    invoke-static {v2, v8, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v8, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v0, 0x6

    invoke-virtual {v8, v0}, Landroid/view/View;->setTextAlignment(I)V

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v10, v13

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float v1, v13, v5

    const v0, 0x7f060044

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v8, v10, v2, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/high16 v0, 0x42f80000    # 124.0f

    mul-float/2addr v0, v13

    float-to-int v0, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800015

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v13

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x5daa8717

    invoke-static {v3, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v5}, LX/00V9;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object v3, v4, LX/0HlR;->A02:Landroid/widget/FrameLayout;

    new-instance v3, LX/0QVx;

    invoke-direct {v3, v4}, LX/0QVx;-><init>(LX/0HlR;)V

    iput-object v3, v4, LX/0HlR;->A03:Ljava/lang/Runnable;

    iget-object v2, v4, LX/0HlR;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c
    iput-object v4, v6, LX/0Ni6;->A08:LX/0HlR;

    iget-object v0, v6, LX/0Ni6;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nm6;

    sget-object v0, LX/0GRO;->A0k:LX/0GRO;

    invoke-static {v0, v1}, LX/0Nm6;->A0S(LX/0GRO;LX/0Nm6;)V

    :cond_d
    :goto_7
    iget-object v1, v6, LX/0Ni6;->A09:LX/0DFO;

    if-eqz v1, :cond_37

    sget-object v0, LX/0FJT;->A00:LX/0FJT;

    invoke-virtual {v1, v0}, LX/0DFO;->A0h(LX/0GeB;)V

    goto/16 :goto_14

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_10
    sget-object v1, LX/0FKK;->A00:LX/0FKK;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v2, v6, LX/0Ni6;->A03:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v6, LX/0Ni6;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nm6;

    sget-object v0, LX/0GRO;->A0G:LX/0GRO;

    invoke-static {v0, v1}, LX/0Nm6;->A0S(LX/0GRO;LX/0Nm6;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v0}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    const v0, 0x7f133964

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f133962

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f133963

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0ReJ;

    invoke-direct {v0, v6, v1}, LX/0ReJ;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v8}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v11

    invoke-static {v4}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0ReJ;

    invoke-direct {v0, v6, v1}, LX/0ReJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0, v8}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v12

    const/16 v0, 0x22d

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v15

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v16

    invoke-static/range {v9 .. v16}, LX/0Nl2;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_11
    sget-object v1, LX/0FKA;->A00:LX/0FKA;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, v1, LX/0RyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v0

    new-instance v14, LX/0KDf;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v10, v0, LX/0N1m;->A01:LX/06lm;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v11, v0, LX/0N1m;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    invoke-static {v11, v4}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v11}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0KTv;->A01:LX/0YbN;

    sget-object v3, LX/0KTv;->A02:[LX/0lvl;

    invoke-static {v7, v8, v3, v2}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v11, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81028d000009dcL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    aget-object v0, v3, v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v8, v7, v1, v0}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    sget-object v0, LX/0KTv;->A00:LX/0YbN;

    invoke-static {v7, v1, v0, v3, v5}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    const-string v0, "only_turn_on_verified_account_for_rs_nux_on_pending_folder"

    invoke-static {v4, v11, v0}, LX/0eFn;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lpL;

    move-result-object v12

    const v0, 0x3c20d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v13, LX/0LCV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v10

    const v0, 0x7f136aa1

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f136aa0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f13684c

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f134a93

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, LX/0QOb;

    invoke-direct/range {v8 .. v14}, LX/0QOb;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lpL;LX/0LCV;LX/0KDf;)V

    const v0, 0x7f082011

    invoke-static {v9}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NOA;->A0c(Landroid/graphics/drawable/Drawable;)V

    iput-object v6, v1, LX/0NOA;->A03:Ljava/lang/String;

    invoke-static {v1, v8, v4, v3, v2}, LX/0RyO;->A00(LX/0NOA;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v13, LX/0LCV;->A00:Landroid/app/Dialog;

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    iget-object v1, v12, LX/0lpL;->A01:LX/06et;

    const-string v0, "direct_reachability_settings_upsell_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v1, "upsell_type"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v12, LX/0lpL;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    goto/16 :goto_14

    :cond_12
    invoke-static {v11, v5}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v7

    sget-object v6, LX/0KTv;->A00:LX/0YbN;

    invoke-static {v7, v6, v3, v5}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {v11}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v8

    const v1, 0x7d99c89b

    const-string v0, "itas-android"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0B20;

    invoke-direct {v0, v1}, LX/0B20;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0Lh8;->A08(LX/0B20;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_37

    invoke-static {v7, v6, v3, v5, v2}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    const/4 v0, 0x0

    invoke-static {v4, v11, v0}, LX/0eFn;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lpL;

    move-result-object v12

    iget-object v1, v12, LX/0lpL;->A01:LX/06et;

    const-string v0, "direct_reachability_settings_upsell_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "upsell_type"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v12, LX/0lpL;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_13
    const v0, 0x3c20d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v13, LX/0LCV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f135296

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f135295

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f135294

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f135293

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, LX/0QOa;

    invoke-direct/range {v8 .. v14}, LX/0QOa;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0lpL;LX/0LCV;LX/0KDf;)V

    const v0, 0x7f082054

    invoke-static {v9}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NOA;->A0c(Landroid/graphics/drawable/Drawable;)V

    iput-object v6, v1, LX/0NOA;->A03:Ljava/lang/String;

    invoke-static {v1, v8, v4, v3, v2}, LX/0RyO;->A00(LX/0NOA;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v13, LX/0LCV;->A00:Landroid/app/Dialog;

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_14

    :pswitch_2
    iget-object v0, v1, LX/0RyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0N0K;

    invoke-static {}, LX/02oi;->A03()LX/02oj;

    move-result-object v1

    sget-object v0, LX/02hR;->A06:LX/02hR;

    invoke-virtual {v1, v0}, LX/02oj;->A05(LX/02hR;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, v8, LX/0N0K;->A08:LX/0Ll4;

    const/16 v0, 0x3d

    new-instance v2, LX/0RGj;

    invoke-direct {v2, v8, v0}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3e

    new-instance v0, LX/0RGj;

    invoke-direct {v0, v8, v1}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0Ll4;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_14
    iget-object v13, v8, LX/0N0K;->A08:LX/0Ll4;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v8, LX/0N0K;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ni6;

    invoke-virtual {v0}, LX/0Ni6;->A0A()V

    const/16 v0, 0x1b

    new-instance v3, LX/0tbp;

    invoke-direct {v3, v8, v0}, LX/0tbp;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0KIi;->A00:LX/0M6y;

    iget-object v11, v8, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x82046400290b56L

    invoke-static {v4, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v9

    const-wide/16 v4, 0x7d0

    cmp-long v0, v9, v4

    if-gez v0, :cond_15

    invoke-virtual {v2, v11}, LX/0M6y;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-wide/16 v9, 0x7d0

    :cond_15
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v9, 0x1388

    cmp-long v0, v4, v9

    if-lez v0, :cond_16

    const-wide/16 v4, 0x1388

    :cond_16
    const-wide/16 v15, 0x0

    cmp-long v0, v4, v15

    if-lez v0, :cond_36

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_8
    iget-object v0, v8, LX/0N0K;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NJy;

    iget-object v10, v8, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0N0K;->A07:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v9

    iget-object v0, v8, LX/0N0K;->A07:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A01(LX/0NQm;)LX/0Rav;

    move-result-object v3

    iget-object v0, v8, LX/0N0K;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dii;

    new-instance v0, LX/0JuR;

    invoke-direct {v0, v10, v9, v1, v3}, LX/0JuR;-><init>(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Dii;LX/0Rav;)V

    iput-object v0, v11, LX/0NJy;->A02:LX/0JuR;

    const/4 v9, 0x1

    iput-boolean v9, v11, LX/0NJy;->A08:Z

    iget-object v0, v8, LX/0N0K;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9y;

    invoke-virtual {v0}, LX/0M9y;->A03()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v10}, LX/0M6y;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x1c

    new-instance v1, LX/0tbp;

    invoke-direct {v1, v8, v0}, LX/0tbp;-><init>(Ljava/lang/Object;I)V

    cmp-long v0, v4, v15

    if-lez v0, :cond_34

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_9
    invoke-static {v10}, LX/0LYm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x11

    new-instance v1, LX/0RdZ;

    invoke-direct {v1, v8, v0}, LX/0RdZ;-><init>(Ljava/lang/Object;I)V

    cmp-long v0, v4, v15

    if-lez v0, :cond_33

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    :goto_a
    sget-object v0, LX/0Ks6;->A00:LX/0Ks6;

    invoke-virtual {v0, v10}, LX/0Ks6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x12

    new-instance v1, LX/0RdZ;

    invoke-direct {v1, v8, v0}, LX/0RdZ;-><init>(Ljava/lang/Object;I)V

    cmp-long v0, v4, v15

    if-lez v0, :cond_32

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    :goto_b
    const/16 v0, 0x13

    new-instance v1, LX/0RdZ;

    invoke-direct {v1, v8, v0}, LX/0RdZ;-><init>(Ljava/lang/Object;I)V

    cmp-long v0, v4, v15

    if-lez v0, :cond_31

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_c
    iget-object v0, v8, LX/0N0K;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v8, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810f270009558cL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3, v6}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v11

    sget-object v1, LX/0NFb;->A00:LX/0YbN;

    sget-object v0, LX/0NFb;->A02:[LX/0lvl;

    invoke-static {v11, v1, v0, v9}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/03ji;->A02:LX/03jj;

    invoke-virtual {v0, v3}, LX/03jj;->A00(Lcom/instagram/common/session/UserSession;)LX/03ji;

    move-result-object v0

    invoke-virtual {v0}, LX/03ji;->A00()V

    :cond_1a
    iget-object v0, v8, LX/0N0K;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N1m;

    iget-object v0, v3, LX/0N1m;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rck;

    invoke-static {v3}, LX/0N1m;->A00(LX/0N1m;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Rck;->FZE(Ljava/util/Map;)V

    const/16 v0, 0x19

    new-instance v1, LX/0tbj;

    invoke-direct {v1, v8, v0}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    cmp-long v0, v4, v15

    if-lez v0, :cond_30

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_d
    invoke-static {v10}, LX/0GbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0scX;

    move-result-object v11

    iget-object v0, v8, LX/0N0K;->A07:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v9

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v8, LX/0N0K;->A07:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A01(LX/0NQm;)LX/0Rav;

    move-result-object v1

    iget-object v0, v8, LX/0N0K;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dii;

    invoke-static {v0, v1}, LX/0GbY;->A00(LX/0Dii;LX/0Rav;)LX/0I3e;

    move-result-object v0

    invoke-virtual {v11, v9, v0, v3}, LX/0scX;->A00(LX/0LB6;LX/0I3e;Ljava/lang/Integer;)V

    const/16 v0, 0x18

    new-instance v1, LX/0tbj;

    invoke-direct {v1, v8, v0}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    cmp-long v0, v4, v15

    if-lez v0, :cond_2f

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_e
    iget-object v0, v8, LX/0N0K;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06aS;

    if-eqz v9, :cond_1b

    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v3

    iget-object v0, v8, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0M6y;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-virtual {v3, v9, v0, v1}, LX/03dv;->A00(LX/06aS;J)V

    :cond_1b
    iget-object v0, v8, LX/0N0K;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0BOJ;->A00:LX/0BOJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v8, LX/0N0K;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0N0K;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0141;->A0b(Lkotlin/jvm/functions/Function0;)LX/0Nd7;

    move-result-object v0

    iget-object v0, v0, LX/0Nd7;->A0D:LX/0HeA;

    iget-object v0, v0, LX/0HeA;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_1c
    iget-object v9, v8, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v9}, LX/0M6y;->A01(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    cmp-long v2, v0, v15

    if-lez v2, :cond_1d

    iget-object v2, v8, LX/0N0K;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06aS;

    if-eqz v3, :cond_1d

    sget-object v2, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v2}, LX/0mBB;->A00()LX/03dv;

    move-result-object v2

    invoke-virtual {v2, v3, v0, v1}, LX/03dv;->A00(LX/06aS;J)V

    :cond_1d
    invoke-static {v9, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106cc000023c8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v8, LX/0N0K;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04vf;

    invoke-static {v9, v0, v1, v6}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v3, v11, LX/04vf;->A00:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0Dds;

    invoke-direct {v0, v9, v11, v2, v1}, LX/0Dds;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1e
    const/16 v14, 0x9

    new-instance v1, LX/07lj;

    invoke-direct {v1, v8, v14}, LX/07lj;-><init>(Ljava/lang/Object;I)V

    cmp-long v0, v4, v15

    if-lez v0, :cond_2e

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_f
    sget-object v0, LX/0Lk3;->A00:LX/0Lk3;

    invoke-virtual {v0, v10}, LX/0Lk3;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v10}, LX/0Lk3;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    const/16 v0, 0x1e

    new-instance v1, LX/0ijl;

    invoke-direct {v1, v2, v8, v0}, LX/0ijl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    cmp-long v0, v4, v15

    if-lez v0, :cond_2d

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    :goto_10
    invoke-static {v10, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810be20011449bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    new-instance v1, LX/0Rh0;

    invoke-direct {v1, v8, v0}, LX/0Rh0;-><init>(Ljava/lang/Object;I)V

    cmp-long v0, v4, v15

    if-lez v0, :cond_2c

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_11
    const/4 v0, 0x5

    new-instance v1, LX/0Rh0;

    invoke-direct {v1, v8, v0}, LX/0Rh0;-><init>(Ljava/lang/Object;I)V

    cmp-long v0, v4, v15

    if-lez v0, :cond_2b

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_12
    invoke-static {v8}, LX/0N0K;->A01(LX/0N0K;)V

    invoke-static {v8}, LX/0N0K;->A00(LX/0N0K;)V

    iget-object v12, v8, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0MNZ;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v12, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81069200292253L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const-wide v0, 0x820692002b0f4aL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v11, v0

    const-wide v0, 0x820692002d0f4cL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    const-wide v0, 0x20810692002e2254L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/0GDE;->A05:LX/0GDE;

    invoke-static {v12, v0, v11, v2, v3}, LX/0MNZ;->A01(Lcom/instagram/common/session/UserSession;LX/0GDE;IJ)V

    :cond_21
    :goto_13
    invoke-static {v10, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8110f5002660d3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_22

    const-wide v0, 0x8110f5001760c8L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_22

    const-wide v0, 0x8110f5003360dcL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_22

    const-wide v0, 0x8110f5003460ddL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_22

    const-wide v0, 0x8110f5006b6100L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;->A00()V

    :cond_22
    iget-object v0, v8, LX/0N0K;->A07:LX/0NQm;

    iget-object v2, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    invoke-static {v10, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8310f500720674L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81069200532272L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v1, LX/0Ns5;

    invoke-direct {v1, v8, v14}, LX/0Ns5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0N0K;->A01:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0211;->A1K(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_23
    iput-object v1, v8, LX/0N0K;->A01:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_24
    iget-object v0, v8, LX/0N0K;->A07:LX/0NQm;

    iget-object v1, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v8, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8112fa01e66a38L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x7

    new-instance v1, LX/0Ns5;

    invoke-direct {v1, v8, v0}, LX/0Ns5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0N0K;->A00:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0211;->A1K(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_25
    iput-object v1, v8, LX/0N0K;->A00:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_26
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v8}, LX/0N0K;->A02()V

    :cond_27
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {v7}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v13, LX/0Ll4;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_28

    iget-object v0, v13, LX/0Ll4;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_28
    new-instance v1, LX/0Qh2;

    invoke-direct {v1, v13, v2}, LX/0Qh2;-><init>(LX/0Ll4;Ljava/util/List;)V

    iput-object v1, v13, LX/0Ll4;->A02:Ljava/lang/Runnable;

    iget-object v0, v13, LX/0Ll4;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_14

    :cond_29
    new-instance v1, LX/0Ns8;

    invoke-direct {v1, v8, v11, v2, v3}, LX/0Ns8;-><init>(LX/0N0K;IJ)V

    iget-object v0, v8, LX/0N0K;->A05:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0211;->A1K(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_2a
    iput-object v1, v8, LX/0N0K;->A05:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    goto/16 :goto_13

    :cond_2b
    invoke-virtual {v1}, LX/0Rh0;->invoke()Ljava/lang/Object;

    goto/16 :goto_12

    :cond_2c
    invoke-virtual {v1}, LX/0Rh0;->invoke()Ljava/lang/Object;

    goto/16 :goto_11

    :cond_2d
    invoke-virtual {v1}, LX/0ijl;->invoke()Ljava/lang/Object;

    goto/16 :goto_10

    :cond_2e
    invoke-virtual {v1}, LX/07lj;->invoke()Ljava/lang/Object;

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v1}, LX/0tbj;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :cond_30
    invoke-virtual {v1}, LX/0tbj;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :cond_31
    invoke-virtual {v1}, LX/0RdZ;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :cond_32
    invoke-virtual {v1}, LX/0RdZ;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_33
    invoke-virtual {v1}, LX/0RdZ;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :cond_34
    invoke-virtual {v1}, LX/0tbp;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :cond_35
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/0N0K;->A03(Ljava/lang/Integer;)V

    goto/16 :goto_9

    :cond_36
    invoke-virtual {v3}, LX/0tbp;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, v1, LX/0RyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uc;

    iget-object v0, v0, LX/02uc;->A01:LX/0Nc9;

    if-eqz v0, :cond_37

    iget-object v4, v0, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x810ee40000542cL

    invoke-static {v8, v3, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_38

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/05tg;->A0C(Lcom/instagram/common/session/UserSession;)Z

    :cond_37
    :goto_14
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_38
    iget v3, v0, LX/0Nc9;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, LX/0Nc9;->A00:I

    iget-object v3, v0, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x820ee400031c15L

    invoke-static {v8, v5, v3, v4}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v6

    iget v3, v0, LX/0Nc9;->A00:I

    int-to-long v4, v3

    cmp-long v3, v4, v6

    if-ltz v3, :cond_37

    iget-object v3, v0, LX/0Nc9;->A03:LX/02fy;

    if-nez v3, :cond_37

    iget-object v3, v0, LX/0Nc9;->A02:LX/02fy;

    if-nez v3, :cond_37

    iget-object v4, v0, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    invoke-static {v8, v3, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_39

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/05tg;->A0C(Lcom/instagram/common/session/UserSession;)Z

    goto :goto_14

    :cond_39
    iget-object v7, v0, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v5, "user_id"

    invoke-static {v6, v3, v5}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v13

    const/16 v4, 0x11a

    new-instance v12, LX/06ij;

    invoke-direct {v12, v4}, LX/06ij;-><init>(I)V

    new-instance v10, LX/06ij;

    invoke-direct {v10, v4}, LX/06ij;-><init>(I)V

    const-string v3, "data"

    invoke-static {v13, v12, v3}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v14, "ig4a-instagram-schema"

    invoke-static {v14}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v15

    invoke-virtual {v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v20

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v21

    sget-object v22, LX/0Rbb;->A00:LX/0Rbb;

    const-string v10, "xig_story_in_app_notification_subscribe"

    new-instance v3, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v3, v10}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    const-string v17, "IGStoriesInAppNotificationsXIGSubscription"

    move-object/from16 v16, v3

    move-object/from16 v18, v10

    invoke-static/range {v15 .. v22}, LX/0Le5;->A01(LX/06gp;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v13

    invoke-static {v7}, LX/0017;->A0O(LX/06ca;)LX/06gy;

    move-result-object v12

    const/16 v3, 0x12

    new-instance v10, LX/0OSa;

    invoke-direct {v10, v0, v3}, LX/0OSa;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0NUt;->A04:LX/0NcJ;

    invoke-virtual {v3, v13, v7}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    move-result-object v7

    invoke-interface {v12, v11, v10, v13, v7}, LX/06gy;->BBk(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v7

    iput-object v7, v0, LX/0Nc9;->A03:LX/02fy;

    iget-object v7, v0, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    invoke-static {v8, v7, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, v0, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v7

    new-instance v6, LX/06ij;

    invoke-direct {v6, v4}, LX/06ij;-><init>(I)V

    new-instance v5, LX/06ij;

    invoke-direct {v5, v4}, LX/06ij;-><init>(I)V

    const-string v2, "input"

    invoke-static {v7, v6, v2}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v14}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v12

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v17

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v18

    sget-object v19, LX/0RbZ;->A00:LX/0RbZ;

    const-string v15, "xdt_story_in_app_notification_subscribe"

    new-instance v13, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v13, v15}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    const-string v14, "IGStoriesInAppNotificationsSubscription"

    invoke-static/range {v12 .. v19}, LX/0Le5;->A01(LX/06gp;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {v1}, LX/0017;->A0O(LX/06ca;)LX/06gy;

    move-result-object v5

    const/16 v4, 0x11

    new-instance v2, LX/0OSa;

    invoke-direct {v2, v0, v4}, LX/0OSa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v1}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v5, v11, v2, v6, v1}, LX/06gy;->BBk(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v1

    iput-object v1, v0, LX/0Nc9;->A02:LX/02fy;

    goto/16 :goto_14

    :pswitch_4
    iget-object v6, v1, LX/0RyO;->A00:Ljava/lang/Object;

    check-cast v6, LX/01pM;

    invoke-virtual {v6}, LX/01pM;->A3I()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v5

    invoke-static {v6}, LX/01pM;->A0E(LX/01pM;)LX/0nek;

    move-result-object v3

    invoke-virtual {v6}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v6, LX/01pM;->A1y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01iH;

    const/16 v4, 0xb

    new-instance v25, LX/0SB9;

    move-object/from16 v0, v25

    invoke-direct {v0, v6, v4}, LX/0SB9;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x2

    new-instance v23, LX/0LfN;

    move-object/from16 v4, v23

    move/from16 v0, v24

    invoke-direct {v4, v6, v0}, LX/0LfN;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0xc

    new-instance v0, LX/0SB9;

    move/from16 v4, v22

    invoke-direct {v0, v6, v4}, LX/0SB9;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    new-instance v21, LX/0LfN;

    move-object/from16 v4, v21

    invoke-direct {v4, v6, v7}, LX/0LfN;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0124;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v20

    new-instance v4, LX/0M1x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0M1x;->A00:LX/06lm;

    sget-object v9, LX/0Nd1;->A00:LX/0Nd1;

    const/16 v19, 0x6

    sget-object v10, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0b:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v8, LX/0PbH;

    invoke-direct {v8}, LX/0PbH;-><init>()V

    invoke-static {v10, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v10, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0B:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v8, LX/0FHV;

    invoke-direct {v8}, LX/0FHV;-><init>()V

    invoke-static {v10, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v10, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0A:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v8, LX/0FHc;

    invoke-direct {v8}, LX/0FHc;-><init>()V

    invoke-static {v10, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    sget-object v10, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A09:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v8, LX/0FHd;

    invoke-direct {v8}, LX/0FHd;-><init>()V

    invoke-static {v10, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    sget-object v10, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0G:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v8, LX/0FHT;

    invoke-direct {v8}, LX/0FHT;-><init>()V

    invoke-static {v10, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    sget-object v10, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0H:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v8, LX/0FHU;

    invoke-direct {v8}, LX/0FHU;-><init>()V

    invoke-static {v10, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const/16 v18, 0x5

    filled-new-array/range {v11 .. v16}, [LX/0ZHm;

    move-result-object v8

    invoke-static {v8}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v9, v2, v8}, LX/0Nd1;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0QKb;

    move-result-object v13

    iput-object v13, v4, LX/0M1x;->A04:LX/0QKb;

    const/16 v9, 0x4b

    new-instance v8, LX/0vjl;

    invoke-direct {v8, v9, v3, v2}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v12, v8}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v8

    iput-object v8, v4, LX/0M1x;->A07:LX/14ze;

    iget-boolean v15, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    if-eqz v15, :cond_3a

    invoke-static {v2}, LX/0Md0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    const/16 v17, 0x1

    if-nez v8, :cond_3b

    :cond_3a
    const/16 v17, 0x0

    :cond_3b
    new-instance v8, LX/0ucn;

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v23

    move-object/from16 v32, v0

    move-object/from16 v26, v8

    move/from16 v27, v24

    move-object/from16 v28, v25

    invoke-direct/range {v26 .. v32}, LX/0ucn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v8}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0M1x;->A08:LX/14ze;

    if-eqz v15, :cond_42

    sget-object v11, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0K:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    :goto_15
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    new-instance v16, LX/0PZr;

    move-object/from16 v10, v16

    move/from16 v0, v24

    invoke-direct {v10, v4, v0}, LX/0PZr;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0PZp;

    invoke-direct {v10, v7, v2, v3, v4}, LX/0PZp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v17, :cond_41

    new-instance v9, LX/0PZj;

    move/from16 v0, v18

    invoke-direct {v9, v4, v0}, LX/0PZj;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0PZu;

    move/from16 v0, v22

    invoke-direct {v14, v4, v0}, LX/0PZu;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0PZe;

    invoke-direct {v8, v7, v2, v4}, LX/0PZe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3c
    :goto_16
    move-object/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v16

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    invoke-static/range {v22 .. v28}, LX/0Nj3;->A03(LX/0WtM;LX/0WtN;LX/0Wtm;LX/0Wum;LX/0XbG;LX/0XbI;LX/0XbJ;)LX/0Pb2;

    move-result-object v0

    invoke-static {v6, v3, v2, v0, v11}, LX/05tb;->A0B(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v0

    iput-object v0, v4, LX/0M1x;->A02:LX/0Yb9;

    if-eqz v17, :cond_3e

    invoke-virtual {v4}, LX/0M1x;->A01()LX/0Yb9;

    move-result-object v11

    iget-object v10, v6, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v2}, LX/0Md0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_40

    const/4 v9, 0x0

    :cond_3d
    :goto_17
    iput-object v9, v4, LX/0M1x;->A01:LX/0NTd;

    iget-object v10, v6, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    const/4 v9, 0x7

    new-instance v8, LX/0ma4;

    move-object/from16 v0, v21

    invoke-direct {v8, v9, v0, v4}, LX/0ma4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, LX/00ll;->A05(LX/000E;)V

    :cond_3e
    invoke-virtual {v4}, LX/0M1x;->A01()LX/0Yb9;

    move-result-object v0

    new-instance v8, LX/03B1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/03B1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/03B1;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v3, v8, LX/03B1;->A04:LX/0nek;

    iput-object v1, v8, LX/03B1;->A03:LX/01iH;

    iput-object v0, v8, LX/03B1;->A02:LX/0Yb9;

    iget-boolean v9, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A30:Z

    iget-object v5, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v0, 0x1b

    new-instance v3, LX/07nt;

    invoke-direct {v3, v8, v0}, LX/07nt;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v9, :cond_3f

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v5, v0, :cond_3f

    invoke-virtual {v3}, LX/07nt;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_18
    new-instance v0, LX/02oc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/02oc;->A00:Z

    iput-object v0, v8, LX/03B1;->A05:LX/02oc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0M1x;->A06:LX/03B1;

    invoke-virtual {v4}, LX/0M1x;->A01()LX/0Yb9;

    move-result-object v3

    const/16 v1, 0x18

    new-instance v0, LX/0RIa;

    invoke-direct {v0, v8, v1}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02vG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02vG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/02vG;->A00:LX/06lm;

    iput-object v13, v1, LX/02vG;->A03:LX/0QKb;

    iput-object v3, v1, LX/02vG;->A02:LX/0Yb9;

    iput-object v0, v1, LX/02vG;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0M1x;->A05:LX/02vG;

    goto/16 :goto_21

    :cond_3f
    const/4 v1, 0x0

    goto :goto_18

    :cond_40
    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_43

    new-instance v9, LX/0NTd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0NTd;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v7, v9, LX/0NTd;->A0J:Z

    sget-object v8, LX/0RHj;->A00:LX/0RHj;

    const-class v0, LX/0M7l;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v8}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7l;

    iput-object v0, v9, LX/0NTd;->A04:LX/0M7l;

    const-class v8, LX/0Gcd;

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v8, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gcd;

    iput-object v0, v9, LX/0NTd;->A03:LX/0Gcd;

    new-instance v0, LX/0LFW;

    invoke-direct {v0}, LX/0LFW;-><init>()V

    iput-object v0, v9, LX/0NTd;->A05:LX/0LFW;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v9, LX/0NTd;->A0D:Ljava/util/Set;

    const/4 v8, 0x7

    new-instance v0, LX/0uAB;

    invoke-direct {v0, v9, v8}, LX/0uAB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0NTd;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3a4

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    new-instance v8, LX/0GmC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0GmC;->A00:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v9, LX/0NTd;->A08:LX/0GmC;

    new-instance v8, LX/0uAB;

    move/from16 v0, v19

    invoke-direct {v8, v9, v0}, LX/0uAB;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v9, LX/0NTd;->A0F:Lkotlin/jvm/functions/Function0;

    const/16 v8, 0xa

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v9, v8}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0NTd;->A0I:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v9}, LX/0Rck;->GYd(LX/0NTd;)V

    if-eqz v10, :cond_3d

    iput-boolean v7, v9, LX/0NTd;->A0K:Z

    iput-object v10, v9, LX/0NTd;->A00:LX/00ll;

    new-instance v8, LX/0482;

    move/from16 v0, v20

    invoke-direct {v8, v9, v0}, LX/0482;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v9, LX/0NTd;->A01:LX/000F;

    invoke-virtual {v10, v8}, LX/00ll;->A05(LX/000E;)V

    goto/16 :goto_17

    :cond_41
    if-eqz v15, :cond_3c

    new-instance v9, LX/0PZk;

    move-object/from16 v0, v25

    invoke-direct {v9, v7, v0, v4}, LX/0PZk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0xd

    new-instance v14, LX/0PZu;

    move-object/from16 v0, v23

    invoke-direct {v14, v0, v8}, LX/0PZu;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    new-instance v8, LX/0PZe;

    move-object/from16 v0, v25

    invoke-direct {v8, v15, v0, v4}, LX/0PZe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_42
    sget-object v11, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    goto/16 :goto_15

    :cond_43
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v1, v1, LX/0RyO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Mx4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Mx4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v4, LX/0Mx4;->A01:LX/06jf;

    new-instance v3, LX/0Gia;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0Gia;->A00:Landroid/content/Context;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v3, LX/0Gia;->A01:Ljava/lang/String;

    const/16 v0, 0x141

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "QuickSnapSeenStateWrite"

    invoke-static {v0, v2, v1}, LX/0PCR;->A00(Ljava/lang/String;LX/07to;I)LX/0FF3;

    move-result-object v0

    iput-object v0, v3, LX/0Gia;->A02:LX/07to;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0Mx4;->A02:LX/0Gia;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0Mx4;->A07:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0Mx4;->A08:LX/19yo;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0Mx4;->A04:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0Mx4;->A03:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0uAL;

    invoke-direct {v0, v4, v1}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Mx4;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x11

    new-instance v0, LX/0iml;

    invoke-direct {v0, v4, v1}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Mx4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0Mx4;->A01(LX/0Mx4;)V

    iget-object v6, v4, LX/0Mx4;->A01:LX/06jf;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/06jf;->A01:LX/0a5l;

    const-string v5, "quick_snap_soft_seen_media_ids"

    invoke-interface {v0, v5}, LX/0a5l;->DWE(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_54

    iget-object v0, v4, LX/0Mx4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v2, v4, LX/0Mx4;->A07:LX/07ya;

    :cond_44
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v4}, LX/0Mx4;->A02()V

    :cond_45
    invoke-static {v6}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ds;->apply()V

    goto/16 :goto_21

    :pswitch_6
    iget-object v5, v1, LX/0RyO;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v8, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-direct {v8, v5}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v15, 0x0

    invoke-static {v5}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v7

    const v0, 0x1c062

    invoke-static {v5, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810bfd00064547L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x1259d9b1

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    :goto_19
    new-instance v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-direct {v4, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v5, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput-object v7, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A07:LX/0Nm6;

    iput-object v2, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    invoke-static {v5}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    new-instance v0, LX/0QJE;

    invoke-direct {v0, v5, v1}, LX/0QJE;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/0QJE;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0H:Ljava/util/HashMap;

    sget-object v13, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v13}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0V:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/19yo;

    sget-object v1, LX/06cy;->A00:LX/06cy;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0U:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0i:LX/19yo;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0I:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0T:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0h:LX/19yo;

    invoke-static {v5}, LX/0JPL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mx4;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0G:LX/0Mx4;

    iget-object v7, v4, LX/04vf;->A00:LX/07to;

    const/16 v0, 0x23

    new-instance v9, LX/0Re1;

    invoke-direct {v9, v4, v0}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x69

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v8

    const/16 v3, 0x28

    new-instance v0, LX/0REe;

    invoke-direct {v0, v4, v15, v3}, LX/0REe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v3, LX/0HmV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0HmV;->A05:LX/07to;

    iput-object v9, v3, LX/0HmV;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0HmV;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0HmV;->A04:LX/07xo;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0HmV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0HmV;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0E:LX/0HmV;

    invoke-static {v5}, LX/0JDN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OvF;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A08:LX/0OvF;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Ljava/util/Map;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0K:Ljava/util/Set;

    sget-object v9, LX/0Mm2;->A00:LX/0Mm2;

    sget-object v8, LX/0Mg1;->A00:LX/0Mg1;

    sget-object v3, LX/0klQ;->A00:LX/0klQ;

    new-instance v0, LX/0NSa;

    invoke-direct {v0, v3, v8, v9, v6}, LX/0NSa;-><init>(LX/0klQ;LX/0Mg1;LX/0Mm2;I)V

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A09:LX/0NSa;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v3, 0x24

    new-instance v0, LX/0Re1;

    invoke-direct {v0, v4, v3}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    sget-object v32, LX/0284;->A00:LX/0284;

    new-instance v14, LX/0BzA;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v33, v32

    move-object/from16 v34, v15

    invoke-direct/range {v14 .. v34}, LX/0BzA;-><init>(LX/0BE7;LX/0BjB;LX/0BjB;LX/0BjB;LX/0B39;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v14, v0}, LX/0MPT;->A00(LX/0BzA;Lkotlin/jvm/functions/Function0;)LX/0BzA;

    move-result-object v3

    new-instance v0, LX/0C0i;

    invoke-direct {v0, v15, v3}, LX/0C0i;-><init>(LX/0FuX;LX/0BzA;)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v12

    iput-object v12, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0d:LX/07ya;

    invoke-static {v13}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v11

    iput-object v11, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0c:LX/07ya;

    invoke-static/range {v32 .. v32}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e:LX/07ya;

    new-instance v9, LX/0LGn;

    invoke-direct {v9}, LX/0LGn;-><init>()V

    iput-object v9, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0C:LX/0LGn;

    invoke-static {v15}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v8

    iput-object v8, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0X:LX/07ya;

    invoke-static {v8}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0l:LX/19yo;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0b:LX/07ya;

    iget-object v1, v1, LX/0Mx4;->A08:LX/19yo;

    new-instance v0, LX/0Dgl;

    invoke-direct {v0, v15}, LX/0Dgl;-><init>(LX/0faJ;)V

    invoke-static {v0, v12, v1, v11, v3}, LX/05pl;->A02(LX/0lva;LX/07tp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Q:LX/07tp;

    const/16 v1, 0x13

    new-instance v0, LX/0QqJ;

    invoke-direct {v0, v3, v1}, LX/0QqJ;-><init>(LX/07tp;I)V

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0P:LX/07tp;

    iget-object v2, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0C:LX/19yo;

    iget-object v1, v9, LX/0LGn;->A01:LX/19yo;

    new-instance v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;

    invoke-direct {v0, v4, v15}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/0faJ;)V

    invoke-static {v0, v3, v2, v8, v1}, LX/05pl;->A02(LX/0lva;LX/07tp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0O:LX/07tp;

    invoke-static {v15}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0W:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0k:LX/19yo;

    const/16 v0, 0x40

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v6, v0}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0R:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0f:LX/1AHM;

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:LX/06jf;

    iget-object v8, v0, LX/06jf;->A01:LX/0a5l;

    const-string v2, "quicksnap_last_flyout_newest_snap_timestamp_seconds"

    const-wide/16 v0, 0x0

    invoke-interface {v8, v2, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01:J

    invoke-static {v10}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Z:LX/07ya;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0n:LX/19yo;

    const-string v2, "quicksnap_last_archive_open_timestamp_seconds"

    invoke-interface {v8, v2, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A00:J

    invoke-static/range {v32 .. v32}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y:LX/07ya;

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0m:LX/19yo;

    const/4 v8, 0x1

    invoke-static {v9, v6, v8}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0S:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0g:LX/1AHM;

    invoke-static/range {v32 .. v32}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0a:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0o:LX/19yo;

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A03:LX/06hm;

    const/4 v0, 0x2

    new-instance v2, LX/0MMx;

    invoke-direct {v2, v4, v0}, LX/0MMx;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A04:LX/04lq;

    const/16 v1, 0x33

    new-instance v0, LX/0REb;

    invoke-direct {v0, v4, v15, v1}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v0, v7}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v0, 0x34

    invoke-static {v4, v1, v7, v0}, LX/0REb;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    const-class v0, LX/0MTg;

    invoke-virtual {v3, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v9, v0, LX/06ar;->A02:LX/0DXY;

    const/4 v1, 0x4

    const/16 v0, 0x2a

    new-instance v5, LX/0REx;

    invoke-direct {v5, v4, v15, v1, v0}, LX/0REx;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    sget-object v0, LX/06zx;->A00:LX/06zx;

    const-wide/16 v2, 0xbb8

    new-instance v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A08:LX/07to;

    iput-wide v2, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A01:J

    iput-object v9, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A05:LX/0fhm;

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {v15}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0F:LX/19yo;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v6, v8}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0A:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0E:LX/1AHM;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04:Ljava/util/Set;

    invoke-static {v13}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0D:LX/07ya;

    invoke-static {v13}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0C:LX/07ya;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    goto/16 :goto_21

    :cond_46
    const v1, 0x1259d9b1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06jc;->A02(II)LX/0FF3;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_7
    iget-object v3, v1, LX/0RyO;->A00:Ljava/lang/Object;

    check-cast v3, LX/071P;

    iget-object v0, v3, LX/071P;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v5, v3, LX/071P;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0PYe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0PYe;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0PYe;->A00:Landroid/content/Context;

    iput-object v0, v7, LX/0PYe;->A0G:LX/07to;

    sget-object v2, LX/0KKg;->A00:LX/0omZ;

    invoke-static {v2}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    iput-object v0, v7, LX/0PYe;->A01:LX/0omJ;

    new-instance v1, LX/0PXy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0PXy;->A04:LX/0PYe;

    iput-object v5, v1, LX/0PXy;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0PXy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    iput-object v0, v1, LX/0PXy;->A01:LX/0omJ;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0PXy;->A05:Ljava/util/Map;

    invoke-static {v4}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v0

    iput-object v0, v1, LX/0PXy;->A03:LX/0Hha;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0PYe;->A03:LX/0PXy;

    invoke-static {v4}, LX/0J6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCJ;

    move-result-object v0

    iput-object v0, v7, LX/0PYe;->A04:LX/0MCJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x6

    new-instance v0, LX/0hhm;

    invoke-direct {v0, v6, v2}, LX/0hhm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0PYe;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x7

    new-instance v0, LX/0hhm;

    invoke-direct {v0, v6, v9}, LX/0hhm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0PYe;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x37

    new-instance v0, LX/0ka2;

    invoke-direct {v0, v6, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0PYe;->A0E:Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x8

    new-instance v0, LX/0hhm;

    invoke-direct {v0, v6, v8}, LX/0hhm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0PYe;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x9

    new-instance v0, LX/0hhm;

    invoke-direct {v0, v6, v4}, LX/0hhm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0PYe;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x38

    new-instance v0, LX/0ka2;

    invoke-direct {v0, v6, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0PYe;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe

    new-instance v0, LX/0kdo;

    invoke-direct {v0, v6, v1}, LX/0kdo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0PYe;->A0F:LX/07xo;

    const/16 v14, 0xa

    new-instance v0, LX/0hhm;

    invoke-direct {v0, v6, v14}, LX/0hhm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0PYe;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v10, 0x5

    new-instance v0, LX/0QzY;

    invoke-direct {v0, v6, v13, v10}, LX/0QzY;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v0, v7, LX/0PYe;->A0D:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x13

    new-instance v0, LX/0tgk;

    invoke-direct {v0, v6, v1}, LX/0tgk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0PYe;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0xb

    new-instance v0, LX/0ibr;

    invoke-direct {v0, v6, v5}, LX/0ibr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0PYe;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/071P;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v11, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A00:LX/06fb;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A00:LX/06fb;

    invoke-static {v11}, LX/0J6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCJ;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A02:LX/0MCJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x3

    new-instance v0, LX/0hcu;

    invoke-direct {v0, v1, v12}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x4

    new-instance v0, LX/0hcu;

    invoke-direct {v0, v1, v11}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0hcu;

    invoke-direct {v0, v1, v10}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0249;

    invoke-direct {v0, v1, v14}, LX/0249;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0249;

    invoke-direct {v0, v1, v5}, LX/0249;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0hcu;

    invoke-direct {v0, v1, v2}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0QzY;

    invoke-direct {v0, v1, v13, v12}, LX/0QzY;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v0, v6, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0hcu;

    invoke-direct {v0, v1, v9}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0hcu;

    invoke-direct {v0, v1, v8}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ktA;

    invoke-direct {v0, v1, v9}, LX/0ktA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A0E:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0SlO;

    invoke-direct {v0, v1, v8}, LX/0SlO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A0D:LX/07xo;

    const/4 v14, 0x2

    new-instance v0, LX/0ZxM;

    invoke-direct {v0, v1, v14}, LX/0ZxM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/071P;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v0, v2, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0PYb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0PYb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0J6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCJ;

    move-result-object v0

    iput-object v0, v5, LX/0PYb;->A01:LX/0MCJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v0, LX/0hhm;

    invoke-direct {v0, v2, v1}, LX/0hhm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0PYb;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x35

    new-instance v0, LX/0ka2;

    invoke-direct {v0, v2, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0PYb;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x36

    new-instance v0, LX/0ka2;

    invoke-direct {v0, v2, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0PYb;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0hhm;

    invoke-direct {v0, v2, v14}, LX/0hhm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0PYb;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0QzY;

    invoke-direct {v0, v2, v13, v11}, LX/0QzY;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v0, v5, LX/0PYb;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0hhm;

    invoke-direct {v0, v2, v12}, LX/0hhm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0PYb;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0hhm;

    invoke-direct {v0, v2, v11}, LX/0hhm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0PYb;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0hhm;

    invoke-direct {v0, v2, v10}, LX/0hhm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0PYb;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/071P;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0PYc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Gjp;

    invoke-direct {v0, v2, v9}, LX/0Gjp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0PYc;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Gjp;

    invoke-direct {v0, v2, v8}, LX/0Gjp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0PYc;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Gjp;

    invoke-direct {v0, v2, v4}, LX/0Gjp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0PYc;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0PYd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0PYd;->A03:LX/0Yb7;

    iput-object v6, v4, LX/0PYd;->A00:LX/0Yb8;

    iput-object v5, v4, LX/0PYd;->A01:LX/0Yb6;

    iput-object v1, v4, LX/0PYd;->A02:LX/0XmM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x40

    new-instance v0, LX/0RIh;

    invoke-direct {v0, v3, v1}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0PYd;->GOa(Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :pswitch_8
    iget-object v1, v1, LX/0RyO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    const v0, 0x1c03e

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HMp;

    iget-object v0, v6, LX/0HMp;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x811518000074c7L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v6, LX/0HMp;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LOW;

    const/16 v0, 0x24

    new-instance v10, LX/0499;

    invoke-direct {v10, v0}, LX/0499;-><init>(I)V

    const/4 v8, 0x0

    iget-object v0, v4, LX/0LOW;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gdh;

    invoke-virtual {v0}, LX/0Gdh;->A00()LX/0Fka;

    move-result-object v3

    if-nez v3, :cond_48

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1a
    invoke-virtual {v10, v0}, LX/0499;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    :goto_1b
    iget-object v0, v6, LX/0HMp;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07yp;

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v9

    iget-object v0, v6, LX/0HMp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8215180003228cL

    invoke-static {v0, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-lez v0, :cond_4c

    iget-object v2, v4, LX/07yp;->A00:LX/0a5l;

    if-eqz v2, :cond_4c

    goto/16 :goto_1c

    :cond_48
    iget-object v0, v4, LX/0LOW;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gdh;

    iget-object v9, v3, LX/0Fka;->A00:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0Gdh;->A01:LX/0a5l;

    const/4 v5, 0x0

    if-eqz v11, :cond_49

    :try_start_0
    const-string v2, "__default__"

    const-string v0, "registered/"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_49

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1a

    :cond_49
    iget-object v5, v4, LX/0LOW;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v2, v4, LX/0LOW;->A04:Ljava/util/Map;

    invoke-static {v8, v2}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v5

    goto :goto_1b

    :cond_4a
    :try_start_2
    filled-new-array {v10}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v5

    iget-object v0, v4, LX/0LOW;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GiC;

    new-instance v5, LX/0LXp;

    invoke-direct {v5, v3, v4}, LX/0LXp;-><init>(LX/0Fka;LX/0LOW;)V

    const-string v8, ""

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v3, "kem_pk_algo"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v7

    const-string v0, "pk_b64url"

    invoke-static {v7, v9, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "product_use_case"

    invoke-static {v7, v8, v0}, LX/001B;->A0F(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    const-string v3, "reg"

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-static {v7, v0, v3}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v7

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0RIi;->A00:LX/0RIi;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "RegisterGeckoPkForAdsMutation"

    const-string v9, "gecko_light_new_pk_for_ads"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    :try_start_3
    iget-object v0, v2, LX/0GiC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0O(LX/06ca;)LX/06gy;

    move-result-object v4

    new-instance v3, LX/0OSd;

    invoke-direct {v3, v1, v2, v5}, LX/0OSd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/0OQm;

    invoke-direct {v2, v5, v0}, LX/0OQm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v4, v2, v3, v7, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_1b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    invoke-virtual {v5, v1}, LX/0LXp;->A00(Z)V

    goto/16 :goto_1b

    :goto_1c
    :try_start_4
    const-string v0, "last_enigma_pdl_event_download_timestamp"

    const-wide/16 v4, -0x1

    invoke-interface {v2, v0, v4, v5}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4b

    sub-long/2addr v9, v2

    cmp-long v0, v9, v7

    if-ltz v0, :cond_4c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_4b
    iget-object v0, v6, LX/0HMp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x811518000174c8L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v6, LX/0HMp;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LOW;

    iget-object v0, v0, LX/0LOW;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gdh;

    invoke-virtual {v0}, LX/0Gdh;->A00()LX/0Fka;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget-object v4, v0, LX/0Fka;->A00:Ljava/lang/String;

    if-eqz v4, :cond_4c

    new-instance v5, LX/0KZL;

    invoke-direct {v5, v6}, LX/0KZL;-><init>(LX/0HMp;)V

    iget-object v0, v6, LX/0HMp;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GiD;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const-string v0, "pk_b64url"

    invoke-static {v3, v0, v4}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v7

    invoke-static {v3}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0RIj;->A00:LX/0RIj;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGEnigmaEncryptedConversionQuery"

    const-string v9, "ig_encrypted_conversion_list"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    :try_start_5
    iget-object v0, v6, LX/0GiD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0O(LX/06ca;)LX/06gy;

    move-result-object v3

    new-instance v2, LX/0OSa;

    invoke-direct {v2, v5, v1}, LX/0OSa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0OQm;

    invoke-direct {v1, v5, v0}, LX/0OQm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    goto :goto_1d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dispatch failed: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x251

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Enigma E2EE event download failed: %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :catch_1
    :cond_4c
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_9
    iget-object v1, v1, LX/0RyO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v5, v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v0, 0x570af3c5

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v3

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    new-instance v0, LX/0NSx;

    invoke-direct {v0, v5}, LX/0NSx;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0PWd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0PWd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0PWd;->A0B:LX/07to;

    iput-object v1, v4, LX/0PWd;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0PWd;->A01:LX/0NSx;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0PWd;->A02:Ljava/util/Map;

    const/16 v0, 0x16

    invoke-static {v4, v0}, LX/001K;->A0x(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0PWd;->A06:LX/14ze;

    const/16 v0, 0x15

    invoke-static {v4, v0}, LX/001K;->A0x(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0PWd;->A05:LX/14ze;

    const/16 v0, 0x17

    invoke-static {v4, v0}, LX/001K;->A0x(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0PWd;->A07:LX/14ze;

    const/16 v0, 0x18

    invoke-static {v4, v0}, LX/001K;->A0x(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0PWd;->A09:LX/14ze;

    const/16 v0, 0x14

    invoke-static {v4, v0}, LX/001K;->A0x(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0PWd;->A04:LX/14ze;

    const/16 v1, 0x3e

    new-instance v0, LX/1Eel;

    invoke-direct {v0, v1}, LX/1Eel;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0PWd;->A08:LX/14ze;

    const/16 v1, 0x3d

    new-instance v0, LX/1Eel;

    invoke-direct {v0, v1}, LX/1Eel;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0PWd;->A03:LX/14ze;

    invoke-static {}, LX/0218;->A0m()LX/0a5l;

    move-result-object v1

    const-string v0, "igd_client_badge_cache"

    invoke-interface {v1, v0, v2}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_53

    :try_start_6
    sget-object v0, LX/0DVN;->A00:LX/0DVN;

    invoke-static {v0, v1}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BV2;

    if-eqz v0, :cond_53
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    iget-object v0, v0, LX/0BV2;->A00:Ljava/util/List;

    if-eqz v0, :cond_53

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BoF;

    iget-object v5, v6, LX/0BoF;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4d
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BH2;

    iget-object v0, v0, LX/0BH2;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4d

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_4e
    if-nez v7, :cond_4f

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    if-eq v1, v0, :cond_50

    :cond_4f
    const/4 v7, 0x1

    :cond_50
    iget-object v11, v6, LX/0BoF;->A02:Ljava/lang/String;

    iget-object v10, v6, LX/0BoF;->A01:Ljava/lang/Long;

    iget-wide v13, v6, LX/0BoF;->A00:J

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0BoF;

    invoke-direct/range {v9 .. v14}, LX/0BoF;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_51
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BoF;

    iget-object v1, v4, LX/0PWd;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/0BoF;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_52
    if-eqz v7, :cond_53

    invoke-static {v4}, LX/0PWd;->A01(LX/0PWd;)V

    :catch_2
    :cond_53
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_a
    iget-object v9, v1, LX/0RyO;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v9}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v6

    invoke-static {v9}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hh;

    move-result-object v3

    invoke-static {v9}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hh;

    move-result-object v0

    iget-object v4, v0, LX/06hh;->A00:Ljava/lang/String;

    invoke-virtual {v9}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107ff00232c2bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v4, v0, v1}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v7

    iget-object v0, v9, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ni4;

    iget-object v0, v9, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hl9;

    iget-object v0, v9, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PVl;

    new-instance v0, LX/0KYt;

    invoke-direct {v0, v9}, LX/0KYt;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    new-instance v10, LX/0PUf;

    invoke-direct {v10, v9}, LX/0PUf;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/0Pz1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0Pz1;->A02:LX/06lm;

    iput-object v8, v4, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v4, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0Pz1;->A01:LX/00go;

    iput-object v3, v4, LX/0Pz1;->A03:LX/06fb;

    iput-object v7, v4, LX/0Pz1;->A08:LX/15zg;

    iput-object v12, v4, LX/0Pz1;->A0D:LX/0Ni4;

    iput-object v2, v4, LX/0Pz1;->A0C:LX/0Hl9;

    iput-object v1, v4, LX/0Pz1;->A0G:LX/0PVl;

    iput-object v0, v4, LX/0Pz1;->A0E:LX/0KYt;

    new-instance v1, LX/0Gwu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Gwu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Gwu;->A01:Ljava/util/HashSet;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Pz1;->A0A:LX/0Gwu;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Pz1;->A0N:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Pz1;->A0M:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Pz1;->A0O:Ljava/util/Map;

    const/4 v2, 0x0

    const v0, 0x1c08c

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GpX;

    iget-object v0, v0, LX/0GpX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0LON;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LON;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0LON;->A00:Landroid/app/Activity;

    iput-object v9, v1, LX/0LON;->A01:Landroidx/fragment/app/Fragment;

    iput-object v3, v1, LX/0LON;->A02:LX/06fb;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Pz1;->A0L:LX/0LON;

    invoke-static {}, LX/0211;->A1D()V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0Pz1;->A0P:Ljava/util/Set;

    new-instance v6, LX/0Omn;

    invoke-direct {v6, v4, v11}, LX/0Omn;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v4, LX/0Pz1;->A0K:LX/0XmN;

    const/16 v1, 0x12

    new-instance v0, LX/0txm;

    invoke-direct {v0, v4, v1}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0Pz1;->A0Q:LX/14ze;

    iput-object v10, v4, LX/0Pz1;->A0B:LX/0WbP;

    const/16 v0, 0xc

    invoke-static {v4, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v10

    iput-object v10, v4, LX/0Pz1;->A05:LX/03xd;

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Ok5;

    invoke-virtual {v1, v10, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v10

    iput-object v10, v4, LX/0Pz1;->A06:LX/03xd;

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Ok6;

    invoke-virtual {v1, v10, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    new-instance v1, LX/0OfB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OfB;->A00:Lcom/instagram/common/session/UserSession;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Pz1;->A0I:LX/0OfB;

    invoke-static {v3, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v4, LX/0Pz1;->A04:LX/06et;

    new-instance v1, LX/0NXk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0NXk;->A00:LX/06et;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Pz1;->A0F:LX/0NXk;

    invoke-virtual {v9, v6}, LX/06lm;->G4q(LX/0XmN;)V

    new-instance v1, LX/0NIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v1, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0NIe;->A03:LX/15zg;

    iput-object v3, v1, LX/0NIe;->A01:LX/06fb;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Pz1;->A09:LX/0NIe;

    new-instance v1, LX/0HIP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HIP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0HIP;->A00:LX/06fb;

    new-instance v0, LX/09fn;

    invoke-direct {v0, v3, v5, v2}, LX/09fn;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v1, LX/0HIP;->A02:LX/09fn;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Pz1;->A0J:LX/0HIP;

    const v0, 0x3c0bc

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_54
    :goto_21
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_b
    iget-object v8, v1, LX/0RyO;->A00:Ljava/lang/Object;

    check-cast v8, LX/0D3M;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_SPAM_FOLLOWER_SETTING_ENABLED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    if-eqz v0, :cond_58

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v0, v8, LX/0D3M;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0ApG;->A00:LX/0QAq;

    invoke-static {v1, v2, v0}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v2

    new-instance v7, LX/0M6x;

    invoke-direct {v7}, LX/0M6x;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    :try_start_7
    const/16 v0, 0x399

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LX/0MvF;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const v0, 0x7f133b45

    invoke-static {v6, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x18a

    invoke-static {v1, v0}, LX/0223;->A0s(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v0, 0x7f135c46

    if-nez v2, :cond_56

    goto :goto_22

    :cond_55
    const/4 v2, 0x0

    :goto_22
    const v0, 0x7f135c45

    :cond_56
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0M6x;->A0D:Ljava/lang/String;

    const v1, 0x7f135c43

    if-eqz v2, :cond_57

    const v1, 0x7f135c44

    :cond_57
    const/4 v2, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, LX/01L5;

    invoke-direct {v0, v5, v4}, LX/01L5;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v1, v0, v3}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iput-object v1, v7, LX/0M6x;->A05:Ljava/lang/CharSequence;

    iput-boolean v2, v7, LX/0M6x;->A0K:Z

    goto :goto_23
    :try_end_7
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7 .. :try_end_7} :catch_3

    :cond_58
    new-instance v7, LX/0M6x;

    invoke-direct {v7}, LX/0M6x;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135c42

    :try_start_8
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0M6x;->A0D:Ljava/lang/String;

    const v0, 0x7f135c41

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0M6x;->A05:Ljava/lang/CharSequence;

    const v0, 0x7f135c4a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0M6x;->A0C:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0Pw6;

    invoke-direct {v0, v8, v1}, LX/0Pw6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0M6x;->A04:LX/0XdM;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0M6x;->A0K:Z
    :try_end_8
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    :goto_23
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/0DJQ;

    invoke-direct {v6, v0}, LX/0DJQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v8, LX/0D3M;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v8, LX/0D3M;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06fb;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v0, v3}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v5, LX/0DJg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0DJg;->A00:Landroid/content/Context;

    iput-object v4, v5, LX/0DJg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0DJg;->A01:LX/06fb;

    iput-object v8, v5, LX/0DJg;->A04:LX/0XiM;

    iput-boolean v1, v5, LX/0DJg;->A05:Z

    iput-boolean v1, v5, LX/0DJg;->A08:Z

    iput-boolean v0, v5, LX/0DJg;->A06:Z

    iput-boolean v1, v5, LX/0DJg;->A07:Z

    iput-object v2, v5, LX/0DJg;->A03:LX/0M4l;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/09Nf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/09Nf;->A00:Landroid/content/Context;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/09Pr;

    invoke-direct {v3, v0}, LX/09Pr;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/09Pq;

    invoke-direct {v2, v0}, LX/09Pq;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0KYs;

    invoke-direct {v0, v8}, LX/0KYs;-><init>(LX/0D3M;)V

    new-instance v1, LX/0DG5;

    invoke-direct {v1}, LX/0C6a;-><init>()V

    iput-object v6, v1, LX/0DG5;->A03:LX/0DJQ;

    iput-object v7, v1, LX/0DG5;->A02:LX/0M6x;

    iput-object v5, v1, LX/0DG5;->A07:LX/0DJg;

    iput-object v4, v1, LX/0DG5;->A04:LX/09Nf;

    iput-object v3, v1, LX/0DG5;->A06:LX/09Pr;

    iput-object v2, v1, LX/0DG5;->A05:LX/09Pq;

    iput-object v0, v1, LX/0DG5;->A01:LX/0KYs;

    new-instance v0, LX/0LYX;

    invoke-direct {v0}, LX/0LYX;-><init>()V

    iput-object v0, v1, LX/0DG5;->A00:LX/0LYX;

    filled-new-array {v6, v5, v4, v3, v2}, [LX/14yy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C6a;->A0F([LX/14yy;)V

    goto/16 :goto_2b

    :pswitch_c
    iget-object v6, v1, LX/0RyO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0D3z;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v26, LX/0DJQ;

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, LX/0DJQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v25, LX/0DIs;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v1, v0, LX/0DIs;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v6, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v6}, LX/0D3z;->A06(LX/0D3z;)LX/06fb;

    move-result-object v4

    iget-object v0, v6, LX/0D3z;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PIe;

    const/16 v24, 0x0

    const/4 v0, 0x1

    const/4 v12, 0x0

    new-instance v23, LX/0DJS;

    move-object/from16 v2, v23

    move v8, v0

    move v9, v0

    move v10, v12

    invoke-direct/range {v2 .. v10}, LX/0DJS;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WpO;LX/0Xfn;ZZZ)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    iget-object v1, v6, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v6}, LX/0D3z;->A06(LX/0D3z;)LX/06fb;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ARG_HIDE_APPROVE_BUTTON"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x9a

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iget-object v1, v6, LX/0D3z;->A0D:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    iget-object v1, v6, LX/0D3z;->A00:LX/0M4l;

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v10, LX/0DJg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0DJg;->A00:Landroid/content/Context;

    iput-object v7, v10, LX/0DJg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0DJg;->A01:LX/06fb;

    iput-object v6, v10, LX/0DJg;->A04:LX/0XiM;

    iput-boolean v4, v10, LX/0DJg;->A05:Z

    iput-boolean v3, v10, LX/0DJg;->A08:Z

    iput-boolean v12, v10, LX/0DJg;->A06:Z

    iput-boolean v2, v10, LX/0DJg;->A07:Z

    iput-object v1, v10, LX/0DJg;->A03:LX/0M4l;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    new-instance v22, LX/09Nf;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    iput-object v2, v1, LX/09Nf;->A00:Landroid/content/Context;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    new-instance v21, LX/09Pq;

    move-object/from16 v1, v21

    invoke-direct {v1, v2}, LX/09Pq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v11, LX/0DHb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0DHb;->A00:Landroid/content/Context;

    iput-object v6, v11, LX/0DHb;->A01:LX/0Xck;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    iget-object v1, v6, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v6, LX/0D3z;->A0I:LX/14ze;

    invoke-static {v1}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rck;

    invoke-static {v6}, LX/0D3z;->A06(LX/0D3z;)LX/06fb;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/0Nd1;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Rck;)LX/0DJU;

    move-result-object v20

    const v2, 0x7f135e64

    new-instance v19, LX/0LVc;

    move-object/from16 v1, v19

    invoke-direct {v1, v2}, LX/0LVc;-><init>(I)V

    const v2, 0x7f1349dd

    new-instance v18, LX/0LUx;

    move-object/from16 v1, v18

    invoke-direct {v1, v2}, LX/0LUx;-><init>(I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v9, LX/05Z7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/05Z7;->A00:Landroid/content/Context;

    move-object/from16 v1, v24

    iput-object v1, v9, LX/05Z7;->A01:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v15, LX/0DIb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0DIb;->A00:Landroid/content/Context;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v6, LX/0D3z;->A0N:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    new-instance v8, LX/0LSD;

    invoke-direct {v8}, LX/0LSD;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0805fe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v8, LX/0LSD;->A01:Ljava/lang/Integer;

    const v1, 0x7f132e34

    if-eqz v3, :cond_59

    const v1, 0x7f132e31

    :cond_59
    :try_start_9
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0LSD;->A04:Ljava/lang/String;

    const v1, 0x7f132e33

    if-eqz v3, :cond_5a

    const v1, 0x7f132e30

    :cond_5a
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0LSD;->A03:Ljava/lang/String;
    :try_end_9
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v14, LX/0DIy;

    invoke-direct {v14, v1}, LX/0DIy;-><init>(Landroid/content/Context;)V

    iget-object v1, v6, LX/0D3z;->A0O:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View$OnClickListener;

    iget-object v1, v6, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v6}, LX/0D3z;->A06(LX/0D3z;)LX/06fb;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0DIV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0DIV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0DIV;->A01:LX/06fb;

    iput-object v1, v5, LX/0DIV;->A00:Landroid/content/Context;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f135822

    invoke-static {v6, v1}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v6, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v13

    const v3, 0x7f1349cc

    new-instance v4, LX/0LVc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, v4, LX/0LVc;->A08:I

    iput-boolean v0, v4, LX/0LVc;->A0M:Z

    iput v2, v4, LX/0LVc;->A00:I

    sget-object v1, LX/0DIL;->A06:LX/0DIL;

    iput-object v1, v4, LX/0LVc;->A0E:LX/0DIL;

    iput-boolean v0, v4, LX/0LVc;->A0I:Z

    iput v2, v4, LX/0LVc;->A04:I

    iput v2, v4, LX/0LVc;->A05:I

    iput v2, v4, LX/0LVc;->A06:I

    iput v2, v4, LX/0LVc;->A07:I

    iput-boolean v0, v4, LX/0LVc;->A0N:Z

    const v0, 0x7f0b288a

    iput v0, v4, LX/0LVc;->A01:I

    iput v3, v4, LX/0LVc;->A08:I

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0LVc;->A0H:Ljava/lang/String;

    iput-object v13, v4, LX/0LVc;->A0C:Landroid/view/View$OnClickListener;

    const v0, 0x7f1349f5

    new-instance v13, LX/0LVc;

    invoke-direct {v13, v0}, LX/0LVc;-><init>(I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v28

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v29

    iget-object v0, v6, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v31

    invoke-static {v6}, LX/0D3z;->A06(LX/0D3z;)LX/06fb;

    move-result-object v30

    iget-object v0, v6, LX/0D3z;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0YbH;

    sget-object v17, LX/0GDD;->A04:LX/0GDD;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v6, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v6, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v0, v1, v12}, LX/0IoV;->A00(LX/0GDD;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v1

    new-instance v0, LX/0MCr;

    move-object v3, v3

    move-object v2, v2

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v0, v3, v2, v1}, LX/0MCr;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)V

    new-instance v16, LX/0DJA;

    move-object/from16 v27, v16

    move-object/from16 v32, v24

    move-object/from16 v33, v17

    move-object/from16 v35, v0

    move/from16 v36, v12

    move/from16 v37, v12

    invoke-direct/range {v27 .. v37}, LX/0DJA;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0M4l;LX/0GDD;LX/0YbH;LX/0MCr;ZZ)V

    iget-object v0, v6, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v6, LX/0IhL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    const/16 v0, 0xd

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0DG9;

    invoke-direct {v1}, LX/0C6a;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0DG9;->A0A:LX/0DJQ;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0DG9;->A0D:LX/0DIs;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0DG9;->A06:LX/0DJS;

    iput-object v10, v1, LX/0DG9;->A0M:LX/0DJg;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0DG9;->A0H:LX/09Nf;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0DG9;->A0J:LX/09Pq;

    iput-object v11, v1, LX/0DG9;->A07:LX/0DHb;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0DG9;->A09:LX/0DJU;

    iput-object v9, v1, LX/0DG9;->A0B:LX/05Z7;

    iput-object v15, v1, LX/0DG9;->A05:LX/0DIb;

    iput-object v14, v1, LX/0DG9;->A0K:LX/0DIy;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0DG9;->A0G:LX/0LVc;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0DG9;->A0L:LX/0LUx;

    iput-object v7, v1, LX/0DG9;->A01:Landroid/view/View$OnClickListener;

    iput-object v8, v1, LX/0DG9;->A0C:LX/0LSD;

    iput-object v6, v1, LX/0DG9;->A0I:LX/0IhL;

    iput-object v5, v1, LX/0DG9;->A04:LX/0DIV;

    iput-object v4, v1, LX/0DG9;->A0E:LX/0LVc;

    iput-object v13, v1, LX/0DG9;->A0F:LX/0LVc;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0DG9;->A0N:LX/0DJA;

    iput-object v3, v1, LX/0DG9;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LYX;

    invoke-direct {v0}, LX/0LYX;-><init>()V

    iput-object v0, v1, LX/0DG9;->A08:LX/0LYX;

    new-instance v3, LX/0vpm;

    invoke-direct {v3, v1, v2}, LX/0vpm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0e0572

    new-instance v2, LX/0DIh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0DIh;->A00:I

    iput-object v3, v2, LX/0DIh;->A01:Lkotlin/jvm/functions/Function1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0DG9;->A02:LX/0DIh;

    move-object/from16 v33, v21

    move-object/from16 v34, v11

    move-object/from16 v35, v9

    move-object/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 v38, v5

    move-object/from16 v39, v16

    move-object/from16 v40, v2

    move-object/from16 v27, v20

    move-object/from16 v28, v26

    move-object/from16 v29, v25

    move-object/from16 v30, v23

    move-object/from16 v31, v10

    move-object/from16 v32, v22

    filled-new-array/range {v27 .. v40}, [LX/14yy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C6a;->A0F([LX/14yy;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v1, v1, LX/0RyO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MBQ;

    iget-boolean v0, v1, LX/0MBQ;->A07:Z

    if-nez v0, :cond_5c

    iget-object v0, v1, LX/0MBQ;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    :cond_5b
    return-object v4

    :cond_5c
    iget-object v5, v1, LX/0MBQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0MBQ;->A01:LX/0LFV;

    iget-object v9, v1, LX/0MBQ;->A03:Ljava/lang/String;

    iget-boolean v2, v1, LX/0MBQ;->A08:Z

    const/4 v3, 0x0

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_V3_REACHABILITY_UPSELL_PACING"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v4

    iget-object v0, v10, LX/0LFV;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "::"

    invoke-static {v8, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "V3_REACHABILITY_UPSELL_SEEDED_FROM_DEVICE"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v3}, LX/0swN;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5d

    if-eqz v2, :cond_5b

    const-string v0, "V3_REACHABILITY_UPSELL_HISTORY_KEEPER"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v2

    const-string v1, "KEEPER_USER_ID"

    invoke-virtual {v2, v1}, LX/0swN;->DW9(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5b

    invoke-virtual {v2}, LX/0swN;->B8Q()LX/06ds;

    move-result-object v6

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    :goto_24
    invoke-interface {v6}, LX/06ds;->apply()V

    return-object v4

    :cond_5d
    invoke-virtual {v4}, LX/0swN;->B8Q()LX/06ds;

    move-result-object v6

    if-eqz v2, :cond_5e

    const-string v0, "V3_REACHABILITY_UPSELL_HISTORY_KEEPER"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v3

    const-string v2, "KEEPER_USER_ID"

    invoke-virtual {v3, v2}, LX/0swN;->DW9(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_67

    invoke-virtual {v3}, LX/0swN;->B8Q()LX/06ds;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    const/4 v0, 0x1

    :goto_25
    if-eqz v0, :cond_68

    :cond_5e
    iget-object v0, v10, LX/0LFV;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v0

    invoke-virtual {v0}, LX/0swN;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_5f
    :goto_26
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v9}, LX/0MMR;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, v10, LX/0LFV;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_60

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v6, v5, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    goto :goto_26

    :cond_60
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_61

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v6, v5, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    goto :goto_26

    :cond_61
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_62

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6, v5, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    goto :goto_26

    :cond_62
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_63

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v6, v5, v0}, LX/06ds;->G1n(Ljava/lang/String;F)V

    goto :goto_26

    :cond_63
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_64

    check-cast v1, Ljava/lang/String;

    invoke-interface {v6, v5, v1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_64
    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_5f

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_65
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_65

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_66
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/06ds;->G22(Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_26

    :cond_67
    invoke-static {v5, v1}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_25

    :cond_68
    const/4 v0, 0x1

    invoke-interface {v6, v7, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    goto/16 :goto_24

    :pswitch_e
    iget-object v1, v1, LX/0RyO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b3o;

    iget-object v2, v1, LX/0b3o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v12, LX/0Hhe;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0Hhe;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0b3o;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07to;

    new-instance v4, LX/0HKO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0HKO;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    new-instance v0, LX/0tbx;

    invoke-direct {v0, v4, v15}, LX/0tbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0HKO;->A03:LX/14ze;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0HKO;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0HKO;->A02:Ljava/util/Map;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v14, LX/0GCh;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GCh;

    iget-object v0, v0, LX/0GCh;->A00:LX/0d09;

    iget-object v0, v0, LX/0d09;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_69
    const/4 v6, 0x0

    const/16 v2, 0x15

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v2}, LX/0hcT;-><init>(I)V

    new-instance v5, LX/0Mr9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Mr9;->A01:LX/0HKO;

    iput-object v3, v5, LX/0Mr9;->A06:Ljava/util/Set;

    iput-object v0, v5, LX/0Mr9;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0Mr9;->A03:Ljava/lang/Object;

    sget-object v4, LX/0XEm;->A00:LX/0XEm;

    sget-object v3, LX/06cy;->A00:LX/06cy;

    new-instance v0, LX/0C1N;

    invoke-direct {v0, v3, v4, v15}, LX/0C1N;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0Mr9;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0Mr9;->A0B:LX/19yo;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Mr9;->A05:Ljava/util/Map;

    const/16 v2, 0x8

    new-instance v0, LX/0kat;

    invoke-direct {v0, v5, v2}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0Mr9;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Qbj;

    invoke-direct {v0, v5, v15}, LX/0Qbj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0Mr9;->A07:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0PuL;

    invoke-direct {v10, v1}, LX/0PuL;-><init>(LX/0b3o;)V

    new-instance v9, LX/0Pv0;

    invoke-direct {v9, v1}, LX/0Pv0;-><init>(LX/0b3o;)V

    const/16 v0, 0x17

    new-instance v8, LX/0hcT;

    invoke-direct {v8, v0}, LX/0hcT;-><init>(I)V

    new-instance v7, LX/0RGm;

    invoke-direct {v7, v12, v15}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0uAB;

    invoke-direct {v13, v1, v15}, LX/0uAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GCh;

    iget-object v0, v0, LX/0GCh;->A01:LX/0B3F;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_6a
    new-instance v2, LX/0Pv3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0Pv3;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0Pv3;->A00:Ljava/util/Set;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x45

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v16

    invoke-static {v11, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A09:LX/07to;

    iput-object v12, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01:LX/0Hhe;

    iput-object v5, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00:LX/0Mr9;

    iput-object v2, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A04:LX/0Xul;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    new-instance v0, LX/0C1N;

    invoke-direct {v0, v3, v4, v15}, LX/0C1N;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    iput-object v0, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0D:LX/0C1N;

    invoke-static {v14}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0COq;

    invoke-direct {v0, v2}, LX/0COq;-><init>(Ljava/lang/Integer;)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_6b
    iput-object v5, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A06:Ljava/util/Map;

    new-instance v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;

    invoke-direct {v0, v1, v10}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;-><init>(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0WzN;)V

    iput-object v0, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A02:LX/0WzN;

    new-instance v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReporter$1;

    invoke-direct {v0, v1, v9}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReporter$1;-><init>(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0WzO;)V

    iput-object v0, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A03:LX/0WzO;

    new-instance v14, LX/0WAH;

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v19}, LX/0WAH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v14}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07:LX/14ze;

    new-instance v0, LX/0Rei;

    invoke-direct {v0, v1, v15}, LX/0Rei;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/14ze;

    iget-object v0, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A09:LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v2

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v2, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v3

    check-cast v3, LX/0gtn;

    if-eqz v3, :cond_6d

    const/4 v2, 0x7

    new-instance v0, LX/0kav;

    invoke-direct {v0, v1, v2}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    goto :goto_2b

    :cond_6c
    iput-object v5, v1, LX/0MxX;->A02:Ljava/util/Map;

    const/16 v2, 0x37

    new-instance v0, LX/0ZpM;

    invoke-direct {v0, v1, v2}, LX/0ZpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0MxX;->A0B:LX/14ze;

    const/16 v2, 0x33

    new-instance v0, LX/0ZpM;

    invoke-direct {v0, v1, v2}, LX/0ZpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0MxX;->A05:LX/14ze;

    const/16 v2, 0x35

    new-instance v0, LX/0ZpM;

    invoke-direct {v0, v1, v2}, LX/0ZpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0MxX;->A07:LX/14ze;

    const/16 v2, 0x36

    new-instance v0, LX/0ZpM;

    invoke-direct {v0, v1, v2}, LX/0ZpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0MxX;->A0A:LX/14ze;

    const/16 v2, 0x38

    new-instance v0, LX/0ZpM;

    invoke-direct {v0, v1, v2}, LX/0ZpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0MxX;->A0C:LX/14ze;

    const/16 v2, 0x16

    new-instance v0, LX/0tcn;

    invoke-direct {v0, v1, v2}, LX/0tcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0MxX;->A08:LX/14ze;

    const/16 v2, 0x34

    new-instance v0, LX/0ZpM;

    invoke-direct {v0, v1, v2}, LX/0ZpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0MxX;->A06:LX/14ze;

    :cond_6d
    :goto_2b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v6, v1, LX/0RyO;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111a4000463f2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6e

    const-string v7, "AuraAppIconSwitchManager"

    :try_start_a
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v1, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6e
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    const-string v0, "No resolvable launcher activity found, re-enabling default icon"

    invoke-static {v7, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_b
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "com.instagram.android.activity.MainTabActivity"

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_2d
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_5
    move-exception v1

    const-string v0, "Failed to query launcher activities"

    goto :goto_2c

    :catch_6
    move-exception v1

    const-string v0, "Failed to re-enable default icon"

    :goto_2c
    invoke-static {v7, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6e
    :goto_2d
    sget-object v0, LX/0NYg;->A01:LX/0NYg;

    invoke-virtual {v0, v5}, LX/0NYg;->A03(Landroid/content/Context;)V

    new-instance v10, LX/0LYP;

    invoke-direct {v10, v6}, LX/0LYP;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v11, "last_snapshot_day_"

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-nez v0, :cond_70

    :try_start_c
    invoke-static {v6}, LX/0I0z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x2041175500007b49L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v6}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v9

    const-string v0, "aura_app_icon_snapshot"

    invoke-static {v9, v0}, LX/0MGF;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0swN;

    move-result-object v8

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/32 v0, 0x5265c00

    div-long/2addr v2, v0

    const-wide/16 v0, -0x1

    invoke-virtual {v8, v7, v0, v1}, LX/0swN;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v0, v11, v2

    if-eqz v0, :cond_70

    invoke-static {v9}, LX/0NYg;->A00(Landroid/content/Context;)LX/0GDR;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v9, LX/0GPz;->A0D:LX/0GPz;

    goto :goto_2e

    :pswitch_11
    sget-object v9, LX/0GPz;->A0C:LX/0GPz;

    goto :goto_2e

    :pswitch_12
    sget-object v9, LX/0GPz;->A0E:LX/0GPz;

    goto :goto_2e

    :pswitch_13
    sget-object v9, LX/0GPz;->A0F:LX/0GPz;

    goto :goto_2e

    :pswitch_14
    sget-object v9, LX/0GPz;->A0B:LX/0GPz;

    goto :goto_2e

    :pswitch_15
    sget-object v9, LX/0GPz;->A09:LX/0GPz;

    goto :goto_2e

    :pswitch_16
    sget-object v9, LX/0GPz;->A0A:LX/0GPz;

    goto :goto_2e

    :pswitch_17
    sget-object v9, LX/0GPz;->A05:LX/0GPz;

    goto :goto_2e

    :pswitch_18
    sget-object v9, LX/0GPz;->A06:LX/0GPz;

    goto :goto_2e

    :pswitch_19
    sget-object v9, LX/0GPz;->A07:LX/0GPz;

    goto :goto_2e

    :pswitch_1a
    sget-object v9, LX/0GPz;->A02:LX/0GPz;

    goto :goto_2e

    :pswitch_1b
    sget-object v9, LX/0GPz;->A03:LX/0GPz;

    goto :goto_2e

    :pswitch_1c
    sget-object v9, LX/0GPz;->A04:LX/0GPz;

    goto :goto_2e

    :pswitch_1d
    sget-object v9, LX/0GPz;->A08:LX/0GPz;

    :goto_2e
    iget-object v0, v10, LX/0LYP;->A01:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_plus_app_icon_snapshot"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x231

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_6f

    const-string v0, "current_app_icon"

    invoke-virtual {v1, v9, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_6f
    invoke-virtual {v8}, LX/0swN;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v7, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/06ds;->apply()V

    goto :goto_2f
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    :catch_7
    move-exception v2

    const-string v1, "Failed to log current app icon snapshot"

    const-string v0, "AuraAppIconSnapshotLogger"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_70
    :goto_2f
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0Qcu;

    invoke-direct {v2, v4, v0, v6}, LX/0Qcu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v1

    new-instance v0, LX/0QIh;

    invoke-direct {v0, v2}, LX/0QIh;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/0lvh;->A0D(LX/0zaA;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
