.class public final LX/04o5;
.super LX/0L7M;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FullscreenBannerFragment"


# instance fields
.field public A00:Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;

.field public final A01:LX/14dz;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04o5;->A01:LX/14dz;

    const-string v0, "FullscreenBannerFragment"

    iput-object v0, p0, LX/04o5;->A02:Ljava/lang/String;

    return-void
.end method

.method private final A06(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "ls"

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "icon"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "illo-heart-circle-refresh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080991

    goto :goto_0

    :sswitch_1
    const-string v0, "warning-pano"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0812a7

    goto :goto_0

    :sswitch_2
    const-string v0, "delete-pano"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080cfd

    goto :goto_0

    :sswitch_3
    const-string v0, "shield-pano"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f08110d

    goto :goto_0

    :sswitch_4
    const-string v0, "info-pano"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080eae

    goto :goto_0

    :sswitch_5
    const-string v0, "heart-pano"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080e4c

    goto :goto_0

    :sswitch_6
    const-string v0, "illo-messages-refresh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f08099c

    :goto_0
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v1

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0XoN;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7aedc8fd -> :sswitch_1
        -0x45a02dac -> :sswitch_2
        -0x151160aa -> :sswitch_3
        0x462360cc -> :sswitch_0
        0x46a6dd31 -> :sswitch_4
        0x704ed099 -> :sswitch_5
        0x7b7ddc61 -> :sswitch_6
    .end sparse-switch
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x7ca77a0e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    const-string v1, "BANNER_VIEW_MODEL"

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    const-class v0, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;

    invoke-static {p1, v0, v1}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;

    iput-object v0, p0, LX/04o5;->A00:Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;

    const v0, -0x187b178a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/04o5;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0HWt;->FJw(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/04o5;->A00:Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;

    if-nez v1, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "BANNER_VIEW_MODEL"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0, v2}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v1

    const v0, 0x75497f9d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v5, LX/04o5;->A00:Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;

    const-string v8, "viewModel"

    if-nez v1, :cond_0

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, LX/05i8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/05i8;->A00:I

    iput-object v0, v1, LX/05i8;->A01:Landroid/graphics/drawable/Drawable;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v5, LX/04o5;->A00:Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;->A01:Ljava/lang/String;

    invoke-direct {v5, v0}, LX/04o5;->A06(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v6, v0, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {v5, v0}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v13

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070011

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-static {v5, v1}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v15

    new-instance v9, LX/0RLn;

    move v12, v10

    invoke-direct/range {v9 .. v15}, LX/0RLn;-><init>(IIIIII)V

    const v4, 0x7f14040f

    if-eqz v6, :cond_4

    new-instance v2, LX/0RMq;

    invoke-direct {v2, v6}, LX/0RMq;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput v0, v2, LX/0RMq;->A00:I

    iput v4, v2, LX/0RMq;->A03:I

    iput-object v9, v2, LX/0RMq;->A06:LX/0RLn;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v5, LX/04o5;->A00:Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v7, v0, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f070013

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-static {v5, v1}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v14

    invoke-static {v5, v1}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v15

    new-instance v9, LX/0RLn;

    move v11, v10

    invoke-direct/range {v9 .. v15}, LX/0RLn;-><init>(IIIIII)V

    const v4, 0x7f1403ff

    if-eqz v7, :cond_6

    new-instance v2, LX/0RMq;

    invoke-direct {v2, v7}, LX/0RMq;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput v0, v2, LX/0RMq;->A00:I

    iput v4, v2, LX/0RMq;->A03:I

    iput-object v9, v2, LX/0RMq;->A06:LX/0RLn;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v5, LX/04o5;->A00:Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;

    iget-object v0, v2, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    iget-object v8, v2, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;->A03:Ljava/lang/String;

    iget-object v7, v2, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    if-eqz v8, :cond_8

    if-eqz v0, :cond_8

    new-instance v4, LX/05r7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/05r7;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/05r7;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v7, v4, LX/05r7;->A02:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    const v0, 0x7f140406

    if-gtz v2, :cond_a

    :cond_9
    const v0, 0x7f140400

    :cond_a
    iput v0, v4, LX/05r7;->A00:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    iget-object v0, v2, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;->A01:Ljava/lang/String;

    invoke-direct {v5, v0}, LX/04o5;->A06(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v8, v2, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;->A03:Ljava/lang/String;

    iget-object v7, v2, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_c
    invoke-virtual {v5, v3}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    invoke-static {v5}, LX/00I2;->A09(LX/0HWt;)Landroid/view/ViewGroup;

    move-result-object v4

    invoke-static {v5, v1}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v3

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v5, v1}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v1

    invoke-virtual {v5}, LX/0L7M;->A3Z()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04o5;->A02:Ljava/lang/String;

    return-object v0
.end method
