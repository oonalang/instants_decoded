.class public final LX/0NRz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z = true

.field public static A01:LX/0Gg8;

.field public static final A02:LX/0NRz;

.field public static final A03:LX/07qf;

.field public static final A04:LX/07qh;

.field public static final A05:[F

.field public static final A06:[F

.field public static final A07:LX/07qf;

.field public static final A08:LX/07qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0NRz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NRz;->A02:LX/0NRz;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    sput-object v0, LX/0NRz;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    sput-object v0, LX/0NRz;->A04:LX/07qh;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    sput-object v0, LX/0NRz;->A03:LX/07qf;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    sput-object v0, LX/0NRz;->A08:LX/07qf;

    const/4 v1, 0x4

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0NRz;->A06:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0NRz;->A05:[F

    sget-object v0, LX/0Gg8;->A02:LX/0Gg8;

    sput-object v0, LX/0NRz;->A01:LX/0Gg8;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e2e147b    # 0.17f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
        0x3e8a3d71    # 0.27f
        0x3f400000    # 0.75f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/01K6;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A01(Landroid/view/View;)Ljava/lang/Integer;
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/DrawableWrapper;

    invoke-virtual {v1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    :cond_1
    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {p0}, LX/01K6;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    const v0, 0x7f0b1ae0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v1, v7, p1}, LX/01ZX;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_2

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v7, p1}, LX/01ZX;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-object v7
.end method

.method public static final A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Gg8;)V
    .locals 13

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3d51cca2

    const-string v0, "MainTabUtil.applyTabBarStyle"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const v6, 0x7f0b2f5a

    :try_start_0
    move-object v9, p0

    invoke-virtual {p0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {p0}, LX/0NRz;->A07(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v2, LX/0Gg8;->A02:LX/0Gg8;

    const v0, 0x7f0b2f5d

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Gg8;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Gg8;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    if-ne v1, p2, :cond_3

    const v0, 0x7f0b2f5b

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    if-eq p2, v2, :cond_d

    :cond_3
    const v0, 0x7f0b2f5b

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040d92

    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    sget-object v11, LX/0LCl;->A02:LX/0LCl;

    const v3, 0x800033

    const/4 v4, 0x0

    const v0, 0x7f0b2f5d

    invoke-virtual {v5, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v2, LX/0NRz;->A03:LX/07qf;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0NRz;->A01(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v2

    const v0, -0x73b3714c

    invoke-static {v2, v5, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    instance-of v0, v5, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    const v0, 0x7f0b120e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x163f884a

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    const/4 v2, 0x0

    const v0, 0x4aa6cbdb    # 5465581.5f

    invoke-static {v5, v2, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    sget-object v2, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, -0x5a53e5a

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x729b6ed9

    invoke-static {v5, v0}, LX/0Ycu;->A0J(Landroid/view/View;I)V

    const v8, 0x7f0b2f5c

    invoke-virtual {v9, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const v0, 0x47955e0d

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    invoke-static {v5, v4}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    const/4 v3, 0x2

    invoke-virtual {v9, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2f5f

    invoke-virtual {v9, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_8
    invoke-static {v9}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f0b191d

    invoke-virtual {v9, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b192d

    invoke-virtual {v9, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v9, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b350c

    invoke-virtual {v9, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0ce4

    invoke-virtual {v9, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v7, v5, v4, v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12, p0}, LX/0NRz;->A06(Ljava/util/List;I)V

    move-object v10, p1

    if-eqz p1, :cond_d

    invoke-static {p1}, LX/0SHN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v3}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v3, v0, LX/00Pj;->A00:I

    :goto_2
    move v2, p0

    invoke-static {v9}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/04wA;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0Uc5;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    const/4 v2, 0x0

    :cond_b
    invoke-virtual {v4, v1, v1, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_c

    add-int v0, p0, v3

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    add-int/2addr v2, v3

    invoke-static {v12, v2}, LX/0NRz;->A06(Ljava/util/List;I)V

    new-instance v8, LX/0Niy;

    invoke-direct/range {v8 .. v13}, LX/0Niy;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0LCl;Ljava/util/List;I)V

    invoke-static {v4, v8}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5cad3b43

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_e
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f4e8e6a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_f
    throw v1
.end method

.method public static final A04(Landroid/app/Activity;Z)V
    .locals 1

    sget-boolean v0, LX/0NRz;->A00:Z

    if-eq v0, p1, :cond_2

    sput-boolean p1, LX/0NRz;->A00:Z

    invoke-static {p0}, LX/01K6;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    const v0, 0x7f0b2f5d

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0Gg8;

    if-eqz v0, :cond_0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/0Gg8;->A02:LX/0Gg8;

    :cond_1
    sget-object v0, LX/0Gg8;->A03:LX/0Gg8;

    if-ne p0, v0, :cond_2

    const v0, 0x7f0b2f5b

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_2

    const v0, 0x7f0b120e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    const v0, 0x163f884a

    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static final A05(Landroid/view/View;I)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/DrawableWrapper;

    invoke-virtual {v1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    :cond_1
    if-eqz p0, :cond_2

    const v0, 0x5fd0248c    # 2.9996533E19f

    invoke-static {p0, p1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public static final A06(Ljava/util/List;I)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A07(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p0}, LX/04wA;->A05(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A08(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/0212;->A0x(Landroid/app/Activity;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onTabBarBackgroundChanged"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final A09(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/0212;->A0x(Landroid/app/Activity;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getTab"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final A0A(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p2}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810771001a28f1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0212;->A0x(Landroid/app/Activity;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "setBadgeStrokeColor"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
