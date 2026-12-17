.class public final LX/0lAJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lAJ;->$t:I

    iput-object p1, p0, LX/0lAJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0lAJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0lAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5z;

    iget v1, v0, LX/0Q5z;->A01:I

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0lAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v1, v0, LX/0Xjl;->A1e:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNo;

    iget v1, v0, LX/0NNo;->A00:I

    goto :goto_0

    :pswitch_2
    iget-object v2, v1, LX/0lAJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/05ID;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, v2, LX/05ID;->A0G:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    div-float/2addr v1, v0

    goto :goto_2

    :pswitch_3
    iget-object v2, v1, LX/0lAJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BSh;

    iget-object v0, v2, LX/0BSh;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v1, :cond_0

    iget-object v0, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v3, LX/0lAJ;

    invoke-direct {v3, v2, v0}, LX/0lAJ;-><init>(Ljava/lang/Object;I)V

    instance-of v1, v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    :goto_1
    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_0

    iget v2, v2, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    if-lez v2, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v1, :cond_1

    invoke-virtual {v3}, LX/0lAJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    :cond_1
    div-int/2addr v1, v2

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_2
    move-object v4, v0

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0lAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0894;

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v0

    invoke-static {v2}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v0

    mul-float/2addr v1, v0

    :goto_2
    float-to-int v1, v1

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0lAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08UA;

    iget-object v0, v0, LX/08UA;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oab;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0lAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A0c:LX/0oab;

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v0}, LX/0oab;->B6i()I

    move-result v1

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0lAJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v0, LX/03xl;

    invoke-direct {v0, v2, v1}, LX/03xl;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    iget-object v0, v0, LX/03xl;->A00:LX/03xr;

    invoke-virtual {v0}, LX/03xr;->A00()LX/06AB;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, LX/06AB;->A00:I

    goto/16 :goto_0

    :cond_5
    const/4 v1, -0x1

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v1, LX/0lAJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v16, 0x0

    invoke-static {v1}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v7, v0

    invoke-static {v1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v15

    invoke-static {v1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    const/high16 v14, 0x42ac0000    # 86.0f

    mul-float/2addr v14, v0

    invoke-static {v1}, LX/0RSt;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/4 v5, 0x0

    const v13, 0x3e19999a    # 0.15f

    const/high16 v9, 0x3f100000    # 0.5625f

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_9

    cmpg-float v0, v7, v5

    if-lez v0, :cond_9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_9

    cmpg-float v0, v2, v5

    if-lez v0, :cond_9

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_9

    cmpg-float v0, v15, v5

    if-lez v0, :cond_9

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_9

    cmpg-float v0, v14, v5

    if-ltz v0, :cond_9

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_9

    cmpg-float v0, v1, v5

    if-ltz v0, :cond_9

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_9

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_9

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float v11, v15, v0

    const/high16 v10, 0x41400000    # 12.0f

    mul-float/2addr v10, v15

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v0, v11, v3

    sub-float v4, v2, v0

    cmpg-float v0, v4, v5

    if-lez v0, :cond_9

    cmpg-float v0, v2, v4

    if-ltz v0, :cond_9

    div-float v1, v4, v2

    const/high16 v6, 0x42e20000    # 113.0f

    mul-float/2addr v6, v15

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v2, v0

    const v0, 0x3f4ccccd    # 0.8f

    div-float/2addr v2, v0

    add-float/2addr v6, v2

    mul-float/2addr v6, v1

    const/high16 v2, 0x3f100000    # 0.5625f

    sub-float/2addr v9, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    const/4 v9, 0x0

    if-gtz v0, :cond_6

    const/4 v9, 0x1

    const v1, 0x3f570a3d    # 0.84f

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41300000    # 11.0f

    add-float/2addr v1, v0

    const/high16 v2, 0x41100000    # 9.0f

    div-float/2addr v2, v1

    :cond_6
    sub-float v1, v7, v14

    sub-float/2addr v1, v10

    cmpg-float v0, v6, v3

    if-ltz v0, :cond_9

    cmpg-float v0, v1, v5

    if-lez v0, :cond_9

    div-float/2addr v4, v2

    if-eqz v9, :cond_7

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_7
    add-float v3, v14, v4

    add-float/2addr v3, v10

    sub-float v0, v7, v3

    invoke-static {v0, v5, v6}, LX/0Q62;->A04(FFF)F

    move-result v2

    mul-float v1, v7, v13

    sub-float v0, v6, v8

    invoke-static {v1, v8, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    if-eqz v9, :cond_a

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v5

    if-gez v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    move v0, v2

    :goto_3
    add-float/2addr v4, v0

    add-float/2addr v3, v2

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float v0, v1, v7

    add-float/2addr v0, v6

    add-float/2addr v0, v11

    sub-float/2addr v7, v3

    invoke-static {v7, v5, v6}, LX/0Q62;->A04(FFF)F

    sub-float/2addr v1, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_9

    cmpg-float v0, v4, v5

    if-lez v0, :cond_9

    add-float/2addr v14, v10

    cmpg-float v0, v1, v14

    if-lez v0, :cond_9

    const/16 v16, 0x1

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/high16 v1, 0x42400000    # 48.0f

    mul-float/2addr v1, v15

    sub-float v0, v6, v2

    sub-float v2, v1, v0

    cmpg-float v0, v2, v5

    if-gez v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_9
    iget-object v0, v1, LX/0lAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A05(LX/0Xjl;)LX/0NNo;

    move-result-object v0

    invoke-virtual {v0}, LX/0NNo;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0lAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A05(LX/0Xjl;)LX/0NNo;

    move-result-object v0

    invoke-virtual {v0}, LX/0NNo;->A00()LX/0Rn9;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0lAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5z;

    iget-boolean v0, v0, LX/0Q5z;->A0e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0lAJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    new-instance v3, LX/0PZh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0PZh;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v9, -0x1

    new-instance v4, LX/0RfX;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v11, v9

    move v14, v9

    move v15, v13

    move/from16 v17, v16

    move/from16 v18, v13

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-direct/range {v4 .. v20}, LX/0RfX;-><init>(Landroid/content/Context;LX/0CM6;LX/0CRZ;Ljava/lang/Integer;IIIIIIZZZZZZ)V

    iput-object v4, v3, LX/0PZh;->A03:LX/0RfX;

    invoke-static {v5}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v2

    invoke-static {v5}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v0, LX/0BvF;

    invoke-direct {v0, v2, v1}, LX/0BvF;-><init>(FF)V

    iput-object v0, v3, LX/0PZh;->A02:LX/0R89;

    const/16 v1, 0x40

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/0PZh;->A01:Landroid/util/LruCache;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_d
    iget-object v0, v1, LX/0lAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0694;

    iget-object v0, v0, LX/0694;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_e
    iget-object v1, v1, LX/0lAJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-static {v1}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v3, 0x3fcccccd    # 1.6f

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {v2}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v2, v0

    int-to-float v1, v1

    div-float/2addr v1, v2

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_c

    move v3, v1

    :cond_c
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0lAJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0lAJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/024T;->A0S(FF)J

    move-result-wide v1

    new-instance v0, LX/0BUf;

    invoke-direct {v0, v1, v2}, LX/0BUf;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_10
        :pswitch_5
        :pswitch_f
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_6
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
