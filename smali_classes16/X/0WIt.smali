.class public final LX/0WIt;
.super LX/0YbI;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImmersiveCatchUpStoryItemDefinition"


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04jR;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 29

    const/4 v8, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0WIt;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0WIt;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v16, LX/0N2V;->A02:LX/0N2V;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x66c09bc0

    const-string v0, "ReelViewerItemBinder.newView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d201d769a9L    # 3.039186900030318E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v3, LX/03Sf;->A09:LX/03Sf;

    const v2, 0x7f0e09d4

    if-eqz v4, :cond_1

    const v2, 0x7f0e09d8

    :cond_1
    const-string v0, "direct"

    new-instance v1, LX/0XlC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XlC;->A02:LX/03Sf;

    iput v2, v1, LX/0XlC;->A00:I

    iput-object v0, v1, LX/0XlC;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0XlC;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0XlC;->A03:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v5, v6, v1}, LX/0VmF;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0QX4;)Landroid/view/ViewGroup;

    move-result-object v6

    if-eqz v4, :cond_3

    const v0, 0x7f0b2df1

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0S9e;

    invoke-virtual {v2}, LX/0S9e;->getReferencedIds()[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_2

    const v1, 0x7f0b2deb

    const v0, 0x7f0b2dea

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0S9e;->setReferencedIds([I)V

    :cond_2
    const v0, 0x7f0b2dea

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0S9e;

    invoke-virtual {v1}, LX/0S9e;->getReferencedIds()[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_3

    const v0, 0x7f0b2deb

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0S9e;->setReferencedIds([I)V

    :cond_3
    const-string v1, "ReelViewerItemBinder.newView.ReelViewerItemViewHolder"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x616ef365

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Wp2;

    invoke-direct {v5, v6}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v6, v5, LX/0Wp2;->A05:Landroid/view/View;

    iput-object v7, v5, LX/0Wp2;->A09:Lcom/instagram/common/session/UserSession;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0P3O;

    invoke-direct {v1, v0}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v1, v5, LX/0Wp2;->A1w:LX/07qf;

    const/16 v0, 0x4d

    new-instance v15, LX/0ofZ;

    invoke-direct {v15, v5, v0}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v5, LX/0Wp2;->A1n:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0Wp2;->A1x:LX/07qh;

    const/16 v0, 0xc0

    new-instance v1, LX/0oeW;

    invoke-direct {v1, v5, v0}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0Wp2;->A1m:LX/14dz;

    const v0, 0x200c5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBb;

    const v0, 0x7f0b1b7b

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v1, v0}, LX/0RBb;->A00(Landroid/view/ViewStub;)LX/0Ph7;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A1I:LX/0Ph7;

    const v3, 0x7f0b1bea

    invoke-virtual {v6, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZIr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZIr;->A00:Landroid/view/ViewStub;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Wp2;->A1c:LX/0ZIr;

    invoke-virtual {v6, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0y:LX/0oaZ;

    const v0, 0x7f0b26bc

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewStub;

    :goto_0
    new-instance v3, LX/06kj;

    invoke-direct {v3, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v3, v5, LX/0Wp2;->A0D:LX/06kj;

    const v0, 0x7f0b1bc8

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/0LIi;

    invoke-direct {v0, v1}, LX/0LIi;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v5, LX/0Wp2;->A0B:LX/0LIi;

    const v0, 0x7f0b26bb

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    sget-object v0, LX/0mZf;->A00:LX/0mZf;

    iput-object v0, v3, LX/06kj;->A02:LX/0lwB;

    const v0, 0x7f0b33f0

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A13:LX/0oaZ;

    const v0, 0x7f0b14c6

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0b:LX/0oaZ;

    const v0, 0x7f0b14b6

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0X:LX/0oaZ;

    const v0, 0x7f0b2e33

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v7}, LX/0blB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QG2;

    move-result-object v0

    iget-object v0, v0, LX/0QG2;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_6

    const v0, 0x7f0e09e4

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_6
    invoke-static {v3, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0k:LX/0oaZ;

    const v0, 0x7f0b0386

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0I:LX/0oaZ;

    const v0, 0x7f0b2626

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0nit;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0nit;->A0N:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0nit;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput v2, v1, LX/0nit;->A00:F

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0nit;->A04:Landroid/content/res/Resources;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f08195c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v3, v1, LX/0nit;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f060098

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v0, 0x7f07002b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f070004

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0nit;->A03:I

    const v0, 0x7f070016

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0nit;->A02:I

    const v0, 0x7f0700a7

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f070026

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f0b343f

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0F:Landroid/view/View;

    const v0, 0x7f0b317a

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0E:Landroid/view/View;

    const v0, 0x7f0b2b14

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0C:Landroid/view/View;

    const v0, 0x7f0b2b1d

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0nit;->A0H:Landroid/view/ViewGroup;

    const v0, 0x7f0b318d

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0i:LX/0oaZ;

    const v0, 0x7f0b3443

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0e:LX/0oaZ;

    const v0, 0x7f0b2b1a

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0T:LX/0oaZ;

    const v0, 0x7f0b2b20

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0B:Landroid/view/View;

    const v0, 0x7f0b2b23

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0o:LX/0oaZ;

    const v0, 0x7f0b3191

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0l:LX/0oaZ;

    const v0, 0x7f0b319c

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0r:LX/0oaZ;

    const v0, 0x7f0b343e

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0W:LX/0oaZ;

    const v0, 0x7f0b343c

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0V:LX/0oaZ;

    const v0, 0x7f0b3193

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0m:LX/0oaZ;

    const v0, 0x7f0b318b

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0h:LX/0oaZ;

    const v0, 0x7f0b3199

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0q:LX/0oaZ;

    const v0, 0x7f0b3182

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0f:LX/0oaZ;

    const v0, 0x7f0b319e

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0s:LX/0oaZ;

    const v0, 0x7f0b3186

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0g:LX/0oaZ;

    const v0, 0x7f0b3172

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0U:LX/0oaZ;

    const v0, 0x7f0b3184

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewStub;

    if-eqz v0, :cond_d

    check-cast v3, Landroid/view/ViewStub;

    :goto_2
    new-instance v0, LX/06kj;

    invoke-direct {v0, v3}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v1, LX/0nit;->A0P:LX/06kj;

    const v0, 0x7f0b31a7

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewStub;

    if-eqz v0, :cond_c

    check-cast v3, Landroid/view/ViewStub;

    :goto_3
    new-instance v0, LX/06kj;

    invoke-direct {v0, v3}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v1, LX/0nit;->A0S:LX/06kj;

    const v0, 0x7f0b31a5

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewStub;

    if-eqz v0, :cond_b

    check-cast v3, Landroid/view/ViewStub;

    :goto_4
    new-instance v0, LX/06kj;

    invoke-direct {v0, v3}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v1, LX/0nit;->A0R:LX/06kj;

    const v0, 0x7f0b3197

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewStub;

    if-eqz v0, :cond_a

    check-cast v3, Landroid/view/ViewStub;

    :goto_5
    new-instance v0, LX/06kj;

    invoke-direct {v0, v3}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v1, LX/0nit;->A0Q:LX/06kj;

    const v0, 0x7f0b318f

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0j:LX/0oaZ;

    const v0, 0x7f0b3447

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0y:LX/0oaZ;

    const v0, 0x7f0b3176

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0Z:LX/0oaZ;

    const v0, 0x7f0b3175

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0Y:LX/0oaZ;

    const v0, 0x7f0b3174

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0X:LX/0oaZ;

    const v0, 0x7f0b31a1

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0t:LX/0oaZ;

    const v0, 0x7f0b0bea

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    new-instance v3, LX/0Xk6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Xk6;->A01:LX/0oaZ;

    iput-object v7, v3, LX/0Xk6;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v28, 0x18

    new-instance v9, LX/0lbk;

    move/from16 v0, v28

    invoke-direct {v9, v3, v0}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Xk6;->A02:LX/14dz;

    const/16 v21, 0x22

    new-instance v9, LX/0lbk;

    move/from16 v0, v21

    invoke-direct {v9, v3, v0}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Xk6;->A0C:LX/14dz;

    const/16 v27, 0x21

    new-instance v9, LX/0lbk;

    move/from16 v0, v27

    invoke-direct {v9, v3, v0}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Xk6;->A0B:LX/14dz;

    const/16 v20, 0x1e

    new-instance v9, LX/0lbk;

    move/from16 v0, v20

    invoke-direct {v9, v3, v0}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Xk6;->A08:LX/14dz;

    const/16 v26, 0x1d

    new-instance v9, LX/0lbk;

    move/from16 v0, v26

    invoke-direct {v9, v3, v0}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Xk6;->A07:LX/14dz;

    const/16 v19, 0x1a

    new-instance v9, LX/0lbk;

    move/from16 v0, v19

    invoke-direct {v9, v3, v0}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Xk6;->A04:LX/14dz;

    const/16 v18, 0x23

    new-instance v9, LX/0lbk;

    move/from16 v0, v18

    invoke-direct {v9, v3, v0}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Xk6;->A0D:LX/14dz;

    const/16 v25, 0x1c

    new-instance v9, LX/0lbk;

    move/from16 v0, v25

    invoke-direct {v9, v3, v0}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Xk6;->A06:LX/14dz;

    const/16 v24, 0x1f

    new-instance v9, LX/0lbk;

    move/from16 v0, v24

    invoke-direct {v9, v3, v0}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Xk6;->A09:LX/14dz;

    const/16 v9, 0x20

    new-instance v10, LX/0lbk;

    invoke-direct {v10, v3, v9}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v10}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Xk6;->A0A:LX/14dz;

    const/16 v10, 0x1b

    new-instance v11, LX/0lbk;

    invoke-direct {v11, v3, v10}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v11}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Xk6;->A05:LX/14dz;

    const/16 v11, 0x19

    new-instance v13, LX/0lbk;

    invoke-direct {v13, v3, v11}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v13}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Xk6;->A03:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0nit;->A14:LX/03wF;

    const v0, 0x7f0b31a3    # 1.8502042E38f

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0w:LX/0oaZ;

    const v0, 0x7f0b3195

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0v:LX/0oaZ;

    const v0, 0x7f0b1c41

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A07:Landroid/view/View;

    const v0, 0x7f0b0ab0

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0nit;->A0J:Landroid/widget/TextView;

    const v0, 0x7f0b0aa7

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v1, LX/0nit;->A0I:Landroid/view/ViewStub;

    const v0, 0x7f0b0aa4

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0c:LX/0oaZ;

    const v0, 0x7f0b0aad

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0d:LX/0oaZ;

    const v0, 0x7f0b2622

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0k:LX/0oaZ;

    const v3, 0x7f0b2611

    invoke-virtual {v12, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v13, v0, Landroid/view/ViewStub;

    if-eqz v13, :cond_9

    check-cast v0, Landroid/view/ViewStub;

    :goto_6
    new-instance v14, LX/06kj;

    invoke-direct {v14, v0}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    invoke-virtual {v12, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v13, LX/0ZrA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0ZrA;->A03:LX/06kj;

    iput-object v0, v13, LX/0ZrA;->A01:Landroid/view/ViewStub;

    const/4 v3, 0x5

    new-instance v0, LX/0mZM;

    invoke-direct {v0, v13, v3}, LX/0mZM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/06kj;->A02:LX/0lwB;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0nit;->A12:LX/0ZrA;

    const v0, 0x7f0b2625

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Zd3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Zd3;->A00:Landroid/view/ViewStub;

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/0Zd3;->A01:LX/0oaZ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0nit;->A13:LX/0Zd3;

    const v0, 0x7f0b2695

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v3

    iput-object v3, v1, LX/0nit;->A0u:LX/0oaZ;

    new-instance v0, LX/04sa;

    invoke-direct {v0, v3}, LX/04sa;-><init>(LX/0oaZ;)V

    iput-object v0, v1, LX/0nit;->A16:LX/04sa;

    const v0, 0x7f0b25f5

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    new-instance v13, LX/0T10;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0T10;->A00:LX/0oaZ;

    const/4 v3, 0x6

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v13, v3}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0T10;->A02:LX/14dz;

    const/4 v3, 0x2

    new-instance v0, LX/0kaN;

    invoke-direct {v0, v13, v3}, LX/0kaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0T10;->A01:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0nit;->A0M:LX/0Ijz;

    const v0, 0x7f0b318a

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A08:Landroid/view/View;

    const v0, 0x7f0b1ba6

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0nit;->A0G:Landroid/view/ViewGroup;

    const v0, 0x7f0b2b1c

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0n:LX/0oaZ;

    const v0, 0x7f0b3441

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0x:LX/0oaZ;

    const v0, 0x7f0b2b26

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0p:LX/0oaZ;

    const v0, 0x7f0b317b

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0b:LX/0oaZ;

    const v0, 0x7f0b317c

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0nit;->A0a:LX/0oaZ;

    const v0, 0x7f0b0c07

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/view/ViewStub;

    const v0, 0x7f0b0c08

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/view/ViewStub;

    new-instance v0, LX/0We5;

    invoke-direct {v0, v14, v13, v7}, LX/0We5;-><init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0nit;->A15:LX/0We5;

    iget-object v13, v0, LX/0We5;->A05:Landroid/widget/ImageView;

    if-eqz v13, :cond_7

    iget-object v0, v0, LX/0We5;->A09:LX/0G6g;

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A0X()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f0b3180

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    instance-of v0, v12, Landroid/view/ViewStub;

    if-eqz v0, :cond_8

    move-object v2, v12

    check-cast v2, Landroid/view/ViewStub;

    :cond_8
    new-instance v0, LX/06kj;

    invoke-direct {v0, v2}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    goto :goto_7

    :cond_9
    move-object v0, v4

    goto/16 :goto_6

    :cond_a
    move-object v3, v4

    goto/16 :goto_5

    :cond_b
    move-object v3, v4

    goto/16 :goto_4

    :cond_c
    move-object v3, v4

    goto/16 :goto_3

    :cond_d
    move-object v3, v4

    goto/16 :goto_2

    :goto_7
    move-object v2, v0

    :cond_e
    iput-object v2, v1, LX/0nit;->A0O:LX/06kj;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Wp2;->A1b:LX/0nit;

    const v0, 0x7f0b2e11

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0V:LX/0oaZ;

    const v0, 0x7f0b26bf

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v5, LX/0Wp2;->A1H:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b269f

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    iput-object v14, v5, LX/0Wp2;->A1F:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    const v0, 0x7f0b2e17

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v23

    const v0, 0x7f0b2e13

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v22

    iget-object v13, v1, LX/0nit;->A0F:Landroid/view/View;

    iget-object v12, v1, LX/0nit;->A0C:Landroid/view/View;

    const/16 v0, 0x4c

    new-instance v2, LX/0ofZ;

    invoke-direct {v2, v5, v0}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/08XA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/08XA;->A01:Landroid/view/View;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/08XA;->A06:LX/0oaZ;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/08XA;->A05:LX/0oaZ;

    iput-object v13, v1, LX/08XA;->A03:Landroid/view/View;

    iput-object v12, v1, LX/08XA;->A02:Landroid/view/View;

    iput-object v2, v1, LX/08XA;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/08XA;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x3

    new-instance v0, LX/0ASM;

    invoke-direct {v0, v1, v2}, LX/0ASM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/08XA;->A04:LX/0ASM;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Wp2;->A1g:LX/08XA;

    const v0, 0x7f0b2798

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v2

    new-instance v1, LX/0aIB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aIB;->A05:LX/0oaZ;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, v1, LX/0aIB;->A07:Ljava/lang/StringBuilder;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/0aIB;->A00:F

    iput v0, v1, LX/0aIB;->A02:F

    iput v0, v1, LX/0aIB;->A01:F

    iput v0, v1, LX/0aIB;->A03:F

    const-string v0, ""

    iput-object v0, v1, LX/0aIB;->A06:Ljava/lang/String;

    new-instance v0, LX/0mZM;

    invoke-direct {v0, v1, v3}, LX/0mZM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Wp2;->A1E:LX/0aIB;

    const v0, 0x7f0b26e8

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A06:Landroid/view/View;

    const v0, 0x7f0b26a9

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A01:Landroid/view/View;

    const v0, 0x7f0b26b7

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A03:Landroid/view/View;

    const v0, 0x7f0b26b5

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A02:Landroid/view/View;

    const v0, 0x7f0b2394

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A04:Landroid/view/View;

    const v0, 0x7f0b26d7

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v2}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput-object v12, v5, LX/0Wp2;->A1D:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, 0x7f0b26b0

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0G:LX/0oaZ;

    const v0, 0x7f0b26df

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_f

    const v0, 0x7f0b26e0

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_f
    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v12

    iput-object v12, v5, LX/0Wp2;->A10:LX/0oaZ;

    const v0, 0x7f0b26de

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0z:LX/0oaZ;

    new-instance v1, LX/08bR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/08bR;->A01:LX/0oaZ;

    const/16 v12, 0x16

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v12}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0B:LX/14dz;

    const/16 v12, 0x2e

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v12}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0Z:LX/14dz;

    const/16 v12, 0x41

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v12}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0s:LX/14dz;

    const/16 v12, 0x38

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v12}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0j:LX/14dz;

    new-instance v12, LX/0lcA;

    move/from16 v0, v28

    invoke-direct {v12, v1, v0}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0D:LX/14dz;

    new-instance v12, LX/0lcA;

    move/from16 v0, v27

    invoke-direct {v12, v1, v0}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0M:LX/14dz;

    const/16 v12, 0x25

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v12}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0Q:LX/14dz;

    const/16 v12, 0x31

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v12}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0c:LX/14dz;

    const/16 v12, 0x42

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v12}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0t:LX/14dz;

    new-instance v12, LX/0lcA;

    move/from16 v0, v25

    invoke-direct {v12, v1, v0}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0H:LX/14dz;

    const/16 v12, 0x3a

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v12}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0l:LX/14dz;

    const/16 v12, 0x2a

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v12}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0V:LX/14dz;

    const/16 v12, 0x34

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v12}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0f:LX/14dz;

    const/16 v12, 0x3f

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v12}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0q:LX/14dz;

    const/16 v12, 0x3c

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v12}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0n:LX/14dz;

    const/16 v12, 0x33

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v12}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0e:LX/14dz;

    new-instance v12, LX/0lcA;

    move/from16 v0, v24

    invoke-direct {v12, v1, v0}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0K:LX/14dz;

    const/16 v12, 0x24

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v12}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0P:LX/14dz;

    const/16 v12, 0x27

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v12}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0S:LX/14dz;

    const/16 v12, 0x44

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v12}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0v:LX/14dz;

    const/16 v12, 0x43

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v12}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0u:LX/14dz;

    new-instance v12, LX/0lcA;

    move/from16 v0, v26

    invoke-direct {v12, v1, v0}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0I:LX/14dz;

    const/16 v12, 0x30

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v12}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0b:LX/14dz;

    const/16 v12, 0x28

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v12}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0T:LX/14dz;

    const/16 v12, 0x29

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v12}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0U:LX/14dz;

    const/16 v12, 0x32

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v12}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0d:LX/14dz;

    new-instance v12, LX/0lcA;

    move/from16 v0, v21

    invoke-direct {v12, v1, v0}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0N:LX/14dz;

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v11}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0E:LX/14dz;

    const/16 v11, 0x17

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v11}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0C:LX/14dz;

    const/16 v11, 0x26

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v11}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0R:LX/14dz;

    const/16 v11, 0x35

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v11}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0g:LX/14dz;

    const/16 v11, 0x2b

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v11}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0W:LX/14dz;

    const/16 v11, 0x2c

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v11}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0X:LX/14dz;

    const/16 v11, 0x3b

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v11}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0m:LX/14dz;

    const/16 v11, 0x2d

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v11}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0Y:LX/14dz;

    const/16 v11, 0x2f

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v11}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0a:LX/14dz;

    const/16 v11, 0x3d

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v11}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0o:LX/14dz;

    const/16 v11, 0x39

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v11}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0k:LX/14dz;

    new-instance v11, LX/0lcA;

    move/from16 v0, v20

    invoke-direct {v11, v1, v0}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0J:LX/14dz;

    new-instance v11, LX/0lcA;

    move/from16 v0, v19

    invoke-direct {v11, v1, v0}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0F:LX/14dz;

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v10}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0G:LX/14dz;

    const/16 v10, 0x36

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v10}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0h:LX/14dz;

    new-instance v10, LX/0lcA;

    move/from16 v0, v18

    invoke-direct {v10, v1, v0}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0O:LX/14dz;

    const/16 v10, 0x15

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v10}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0A:LX/14dz;

    const/16 v10, 0x37

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v10}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0i:LX/14dz;

    const/16 v10, 0x14

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v10}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A09:LX/14dz;

    const/16 v11, 0x3e

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v11}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0p:LX/14dz;

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v9}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0L:LX/14dz;

    const/16 v9, 0x40

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v1, v9}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/08bR;->A0r:LX/14dz;

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f0b26b5

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/08bR;->A00:Landroid/view/View;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Wp2;->A1i:LX/08bR;

    const v0, 0x7f0b0fdf

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0S:LX/0oaZ;

    const v0, 0x7f0b26bd

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v5, LX/0Wp2;->A1G:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v5}, LX/0Wp2;->C5y()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v5}, LX/0Wp2;->C5y()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f04081b

    invoke-static {v9, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(I)V

    invoke-virtual {v5}, LX/0Wp2;->C5y()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    const v0, 0x7f08194a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, LX/0Wp2;->C5y()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    const v0, 0x7f08194b

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setIndeterminateProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b26ba

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0Y:LX/0oaZ;

    const v0, 0x7f0b26ec

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/view/ViewStub;

    :goto_8
    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v5, LX/0Wp2;->A0E:LX/06kj;

    const v0, 0x7f0b2614

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0Q:LX/0oaZ;

    const v0, 0x7f0b09d3

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v5, LX/0Wp2;->A07:Landroid/view/ViewStub;

    const v0, 0x7f0b09d0

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0P:LX/0oaZ;

    const v0, 0x7f0b06b6

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0N:LX/0oaZ;

    const v0, 0x7f0b2604

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0W:LX/0oaZ;

    const v0, 0x7f0b2608

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A12:LX/0oaZ;

    const v0, 0x7f0b2602

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0F:LX/0oaZ;

    const v0, 0x7f0b2607

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0x:LX/0oaZ;

    const v0, 0x7f0b2605

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0w:LX/0oaZ;

    const v0, 0x7f0b1d10

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0d:LX/0oaZ;

    const v0, 0x7f0b2e0a

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0v:LX/0oaZ;

    const v0, 0x7f0b0309

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0H:LX/0oaZ;

    const v0, 0x7f0b1109

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0U:LX/0oaZ;

    const v0, 0x7f0b0552

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0M:LX/0oaZ;

    const v0, 0x7f0b25fb

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    new-instance v1, LX/0ZkH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZkH;->A02:LX/0oaZ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Wp2;->A1L:LX/0ZkH;

    const v0, 0x7f0b25ff

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/view/ViewStub;

    :goto_9
    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    new-instance v1, LX/0ZkW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZkW;->A02:LX/06kj;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Wp2;->A1T:LX/0ZkW;

    const v0, 0x7f0b268d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/ViewStub;

    :goto_a
    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    new-instance v1, LX/0Zke;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zke;->A02:LX/06kj;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Wp2;->A1Y:LX/0Zke;

    const v0, 0x7f0b2690

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v5, LX/0Wp2;->A0A:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b266a

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0WKI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WKI;->A04:Landroid/view/ViewStub;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Wp2;->A1P:LX/0WKI;

    const v0, 0x7f0b266b

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v1

    new-instance v0, LX/0nB5;

    invoke-direct {v0, v1}, LX/0nB5;-><init>(LX/0oaZ;)V

    iput-object v0, v5, LX/0Wp2;->A1O:LX/0nB5;

    const v0, 0x7f0b25f4

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v2

    iput-object v2, v5, LX/0Wp2;->A0L:LX/0oaZ;

    const v0, 0x7f0b2680

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0l:LX/0oaZ;

    new-instance v1, LX/0ZDs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZDs;->A00:LX/0oaZ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Wp2;->A1K:LX/0ZDs;

    const v0, 0x200c6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b047e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewStub;

    if-eqz v0, :cond_10

    check-cast v2, Landroid/view/ViewStub;

    :goto_b
    new-instance v1, LX/06kj;

    invoke-direct {v1, v2}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    new-instance v0, LX/0ZDV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ZDV;->A00:LX/06kj;

    iput-object v0, v5, LX/0Wp2;->A1J:LX/0ZDV;

    const v0, 0x7f0b267c

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v1

    new-instance v0, LX/0ibY;

    invoke-direct {v0, v1}, LX/0ibY;-><init>(LX/0oaZ;)V

    iput-object v0, v5, LX/0Wp2;->A1W:LX/0ibY;

    const v0, 0x7f0b2677

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v1

    new-instance v0, LX/0khj;

    invoke-direct {v0, v9, v1}, LX/0khj;-><init>(Landroid/content/Context;LX/0oaZ;)V

    iput-object v0, v5, LX/0Wp2;->A1Q:LX/0khj;

    const v0, 0x7f0b25f9

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    new-instance v1, LX/0n1h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0n1h;->A04:LX/0oaZ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Wp2;->A1A:LX/0n1h;

    const v0, 0x7f0b262b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewStub;

    move-object v0, v4

    if-eqz v1, :cond_14

    goto :goto_c

    :cond_10
    move-object v2, v4

    goto :goto_b

    :cond_11
    move-object v1, v4

    goto/16 :goto_a

    :cond_12
    move-object v1, v4

    goto/16 :goto_9

    :cond_13
    move-object v1, v4

    goto/16 :goto_8

    :goto_c
    move-object v0, v2

    :cond_14
    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0c:LX/0oaZ;

    const v0, 0x7f0b262c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_17

    check-cast v1, Landroid/view/ViewStub;

    :goto_d
    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v5, LX/0Wp2;->A0C:LX/06kj;

    const v0, 0x7f0b2683

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/view/ViewStub;

    :goto_e
    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    new-instance v2, LX/0a3u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0a3u;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0a3u;->A01:LX/06kj;

    const/16 v0, 0x5d

    new-instance v1, LX/0ldf;

    invoke-direct {v1, v2, v0}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0a3u;->A05:LX/14dz;

    const/16 v0, 0x5e

    new-instance v1, LX/0ldf;

    invoke-direct {v1, v2, v0}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0a3u;->A06:LX/14dz;

    const/16 v0, 0x5c

    new-instance v1, LX/0ldf;

    invoke-direct {v1, v2, v0}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0a3u;->A04:LX/14dz;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0a3u;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0a3u;->A02:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0Wp2;->A1h:LX/0a3u;

    new-instance v0, LX/0lN0;

    invoke-direct {v0, v6}, LX/0lN0;-><init>(Landroid/view/View;)V

    iput-object v0, v5, LX/0Wp2;->A15:LX/0lN0;

    const v0, 0x7f0b262e

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0f:LX/0oaZ;

    new-instance v1, LX/0ZIp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZIp;->A00:LX/0oaZ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Wp2;->A1V:LX/0ZIp;

    const v0, 0x7f0b262f

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0g:LX/0oaZ;

    const v0, 0x7f0b2687

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0m:LX/0oaZ;

    const v0, 0x7f0b269e

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    new-instance v1, LX/0ZI2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZI2;->A00:LX/0oaZ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Wp2;->A1R:LX/0ZI2;

    const v0, 0x7f0b2675

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0j:LX/0oaZ;

    const v0, 0x7f0b262d

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0e:LX/0oaZ;

    const v1, 0x7f0b26f3

    invoke-virtual {v6, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A14:LX/0oaZ;

    invoke-virtual {v6, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZIt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZIt;->A00:Landroid/view/ViewStub;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Wp2;->A1d:LX/0ZIt;

    const v0, 0x7f0b2693

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    new-instance v1, LX/0ZIq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZIq;->A00:LX/0oaZ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Wp2;->A1Z:LX/0ZIq;

    const v0, 0x7f0b2612

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0K:LX/0oaZ;

    const v0, 0x7f0b26a7

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0J:LX/0oaZ;

    const v0, 0x7f0b2e02

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0u:LX/0oaZ;

    const v0, 0x7f0b2e04

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0t:LX/0oaZ;

    const v0, 0x7f0b2e03

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0r:LX/0oaZ;

    const v0, 0x7f0b2e01

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0q:LX/0oaZ;

    const v0, 0x7f0b14e6

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0a:LX/0oaZ;

    const v0, 0x7f0b2def

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0s:LX/0oaZ;

    const v0, 0x7f0b2616

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    new-instance v2, LX/0a14;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0a14;->A01:LX/0oaZ;

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v0, LX/0SBE;

    invoke-direct {v0, v2, v10}, LX/0SBE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v3, v2, LX/0a14;->A00:Landroid/animation/ValueAnimator;

    const/16 v1, 0x52

    new-instance v0, LX/0ldf;

    invoke-direct {v0, v2, v1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0a14;->A02:LX/14dz;

    const/16 v1, 0x53

    new-instance v0, LX/0ldf;

    invoke-direct {v0, v2, v1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0a14;->A03:LX/14dz;

    const/16 v1, 0x55

    new-instance v0, LX/0ldf;

    invoke-direct {v0, v2, v1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0a14;->A05:LX/14dz;

    const/16 v1, 0x54

    new-instance v0, LX/0ldf;

    invoke-direct {v0, v2, v1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0a14;->A04:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0Wp2;->A1N:LX/0a14;

    const v0, 0x7f0b2667

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0i:LX/0oaZ;

    const v0, 0x7f0b2666

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v2

    iput-object v2, v5, LX/0Wp2;->A0h:LX/0oaZ;

    new-instance v3, LX/0Zkg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Zkg;->A01:LX/0oaZ;

    iput-object v7, v3, LX/0Zkg;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x66

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, v3, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Zkg;->A02:LX/14dz;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0Zkg;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b21a9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v3, LX/0Zkg;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134f3c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0Wp2;->A1k:LX/0Zkg;

    const v0, 0x7f0b25f8

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0O:LX/0oaZ;

    new-instance v1, LX/0ZIg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZIg;->A00:LX/0oaZ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Wp2;->A1S:LX/0ZIg;

    const v0, 0x7f0b268f

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0p:LX/0oaZ;

    const v0, 0x7f0b269c

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A11:LX/0oaZ;

    const v0, 0x7f0b2688

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    new-instance v2, LX/0aJa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aJa;->A01:LX/0oaZ;

    const/16 v1, 0xbe

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v2, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0aJa;->A07:LX/14dz;

    const/16 v1, 0xbd

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v2, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0aJa;->A06:LX/14dz;

    const/16 v1, 0xbf

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v2, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0aJa;->A08:LX/14dz;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0aJa;->A0A:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0Wp2;->A1X:LX/0aJa;

    const v0, 0x7f0b260d

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0Z:LX/0oaZ;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v5, LX/0Wp2;->A00:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070036

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/06rT;

    invoke-direct {v0, v5, v1}, LX/06rT;-><init>(LX/0Wp2;I)V

    iput-object v0, v5, LX/0Wp2;->A1l:Ljava/lang/Runnable;

    const v0, 0x7f0b2609

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Zkd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0Zkd;->A00:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b260b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0Zkd;->A01:LX/0oaZ;

    iput-object v2, v5, LX/0Wp2;->A1U:LX/0Zkd;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    const v0, 0x7f0b26dc

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0o:LX/0oaZ;

    new-instance v1, LX/0ZIv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZIv;->A00:LX/0oaZ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Wp2;->A1f:LX/0ZIv;

    const v0, 0x7f0b26db

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0n:LX/0oaZ;

    new-instance v1, LX/0ZIu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZIu;->A00:LX/0oaZ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Wp2;->A1e:LX/0ZIu;

    const v0, 0x7f0b26b1

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0T:LX/0oaZ;

    const v0, 0x7f0b1029

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Wp2;->A0R:LX/0oaZ;

    goto :goto_f

    :cond_16
    move-object v1, v4

    goto/16 :goto_e

    :cond_17
    move-object v1, v4

    goto/16 :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_f
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, v5, LX/0Wp2;->A1H:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0, v8}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    invoke-virtual {v5}, LX/0Wp2;->C5y()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/0N2V;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x5aa785ce

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_18
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x5c5b8f82

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_19
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Wp2;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, LX/0894;

    if-eqz v0, :cond_1a

    return-object v0

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v0, "Expected ReelViewerItemViewHolder but was "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    const-string/jumbo v1, "null"

    goto :goto_10

    :cond_1c
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_11
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x2e4e3c0f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1f
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f938234

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_20
    throw v1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/03DB;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 30

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    check-cast v0, LX/03DB;

    check-cast v10, LX/0Wp2;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/03DB;->A00:LX/0kmA;

    move-object/from16 v11, p0

    iget-object v7, v11, LX/0WIt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v7}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    const/4 v5, 0x0

    iget v0, v11, LX/0WIt;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v15, Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v16, v5

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v1

    move/from16 v22, v9

    move/from16 v23, v9

    invoke-direct/range {v15 .. v23}, Lcom/instagram/model/reels/ReelViewerConfig;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;Ljava/lang/Integer;ZZZZZZ)V

    iget-object v13, v8, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v7, v13, v6, v10}, LX/0iFL;->A00(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/07px;)V

    iget-object v0, v11, LX/0WIt;->A03:LX/04jR;

    invoke-virtual {v0, v6}, LX/04jR;->A01(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v12

    invoke-virtual {v8, v7}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    invoke-virtual {v8, v7, v6}, LX/0kmA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v21

    sget-object v4, LX/0qge;->A01:LX/0qge;

    sget-object v17, LX/0YXk;->A0L:LX/0YXk;

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x11ad9a1a

    const-string v0, "ReelViewerItemBinder.bindView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v1, LX/04tZ;->A00:LX/04tZ;

    invoke-virtual {v1, v7, v6}, LX/04tZ;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v7, v6}, LX/04tZ;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    :cond_1
    const-string v14, "ImmersiveCatchUpStoryItemDefinition"

    const/4 v3, 0x0

    iput-boolean v9, v10, LX/0Wp2;->A1z:Z

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v17

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    move-object/from16 v28, v10

    move-object/from16 v29, v5

    invoke-static/range {v22 .. v29}, LX/0kmz;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;LX/04jV;LX/0qge;LX/0Wp2;LX/0mug;)V

    iput-object v15, v10, LX/0Wp2;->A18:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v5, v10, LX/0Wp2;->A1M:LX/04jF;

    invoke-static {v7}, LX/0f1m;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v10}, LX/0Wp2;->C5y()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v7, v8, v10}, LX/0lBT;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kmA;LX/07px;)V

    iget-object v2, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AAC()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0z:Z

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;->DQ2()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bM1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_5

    :goto_1
    const/4 v3, 0x1

    :cond_5
    iget-object v0, v10, LX/0Wp2;->A1G:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-boolean v3, v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04:Z

    if-eqz v2, :cond_6

    const/4 v1, 0x2

    new-instance v2, LX/0nOx;

    invoke-direct {v2, v6, v1}, LX/0nOx;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0GkS;->A05:LX/0GkS;

    invoke-virtual {v0, v2, v11, v7, v1}, LX/04bs;->setVideoSource(LX/0Ua9;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0GkS;)V

    :cond_6
    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_7
    invoke-static {v7, v13, v6}, LX/0kmz;->A05(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v22

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7, v8, v12, v10, v14}, LX/0kmz;->A03(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/04jV;LX/0Wp2;Ljava/lang/String;)V

    :cond_8
    :goto_2
    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v18, v12

    move-object/from16 v16, v15

    move-object v15, v8

    move-object v14, v6

    move-object v13, v7

    move-object v12, v11

    invoke-static/range {v12 .. v22}, LX/0kmz;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Lcom/instagram/model/reels/ReelViewerConfig;LX/0YXk;LX/04jV;LX/0qge;LX/0Wp2;IZ)V

    invoke-static {v7}, LX/0f1m;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v4, v6, v8, v10, v9}, LX/0qge;->Feq(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Wp2;Z)V

    :cond_9
    iget-object v1, v10, LX/0Wp2;->A1F:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0bjH;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/viewer/common/ReelViewGroup;Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0t()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6, v12, v10}, LX/0kmz;->A04(Lcom/instagram/model/reels/ReelItem;LX/04jV;LX/0Wp2;)V

    goto :goto_2

    :cond_b
    if-nez v22, :cond_8

    invoke-static {v7}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/04tf;->A0C(LX/0kmA;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, -0x2a6310b9

    const-string v0, "ReelViewerItemBinder.bindMedia"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_c
    :try_start_1
    iget-object v0, v10, LX/0Wp2;->A16:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    iput-object v6, v10, LX/0Wp2;->A16:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v12, v10}, LX/04jV;->A07(LX/07mb;)V

    iput-object v12, v10, LX/0Wp2;->A1C:LX/04jV;

    invoke-static {v7}, LX/0f1m;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v10}, LX/0Wp2;->C5y()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-interface {v4, v6}, LX/0qge;->Fep(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v2, v10, LX/0Wp2;->A1F:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    invoke-virtual {v2, v7}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v5}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0D(Ljava/lang/Integer;)V

    iget-object v0, v10, LX/0Wp2;->A1E:LX/0aIB;

    invoke-virtual {v2, v7, v6, v0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aIB;)V

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v1

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0E(Ljava/util/List;F)V

    invoke-static {v7}, LX/05vp;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/00hL;->A0l:LX/00hL;

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v7, v0}, LX/0aqT;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x50dabd4a

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x41b2c884

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_e
    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-nez v0, :cond_f

    iget-object v1, v10, LX/0Wp2;->A02:Landroid/view/View;

    const v0, 0x5e20873c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_f
    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x73b700db

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_10
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x41bf00a7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_11
    throw v1
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ImmersiveCatchUpStoryItemDefinition"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
