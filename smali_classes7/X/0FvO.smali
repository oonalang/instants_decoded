.class public final LX/0FvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhd;
.implements LX/0Ltv;


# static fields
.field public static final A0T:LX/0DuQ;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CutoutStickerGalleryController"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:LX/0CwO;

.field public A08:LX/0Ffw;

.field public A09:LX/0DdW;

.field public A0A:LX/0DwO;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Z

.field public final A0D:I

.field public final A0E:I

.field public final A0F:Landroid/app/Activity;

.field public final A0G:Landroid/content/Context;

.field public final A0H:Landroid/view/ViewStub;

.field public final A0I:Landroidx/loader/app/LoaderManager;

.field public final A0J:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final A0K:LX/06ey;

.field public final A0L:Lcom/instagram/common/session/UserSession;

.field public final A0M:Ljava/util/Set;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:LX/0Lyn;

.field public final A0S:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0FvO;->A0T:LX/0DuQ;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/ViewStub;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Lyn;Ljava/lang/Integer;IZZ)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {p6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0FvO;->A0H:Landroid/view/ViewStub;

    iput-object p1, p0, LX/0FvO;->A0F:Landroid/app/Activity;

    iput-object p2, p0, LX/0FvO;->A0G:Landroid/content/Context;

    iput-object p6, p0, LX/0FvO;->A0L:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0FvO;->A0K:LX/06ey;

    iput-object p4, p0, LX/0FvO;->A0I:Landroidx/loader/app/LoaderManager;

    iput p9, p0, LX/0FvO;->A0D:I

    iput-object p7, p0, LX/0FvO;->A0R:LX/0Lyn;

    iput-object p8, p0, LX/0FvO;->A0B:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/0FvO;->A0P:Z

    iput-boolean p11, p0, LX/0FvO;->A0Q:Z

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, p2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/0FvO;->A0J:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0FvO;->A0M:Ljava/util/Set;

    iget-object v2, p0, LX/0FvO;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    iget-boolean v0, p0, LX/0FvO;->A0Q:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0FvO;->A0C:Z

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FvO;->A0N:LX/14dz;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FvO;->A0O:LX/14dz;

    invoke-static {p2}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0FvO;->A0E:I

    const-string v0, "cutout-sticker-controller"

    iput-object v0, p0, LX/0FvO;->A0S:Ljava/lang/String;

    return-void
.end method

.method private final A00(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0b0c5d

    invoke-static {p1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    iput-object v3, p0, LX/0FvO;->A00:Landroid/view/View;

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0FvO;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0FvO;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const v0, 0x7f0812c1

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, LX/0FvO;->A0G:Landroid/content/Context;

    const v0, 0x7f131893

    invoke-static {v1, v3, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :cond_1
    const v0, -0x163fc822

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0xb

    invoke-static {v3, p0, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0c4e

    invoke-static {p1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0FvO;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v3, "folderMenu"

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    iput-boolean v2, v1, LX/0jCz;->A06:Z

    const/16 v0, 0xa

    invoke-static {v1, p0, v0}, LX/06HT;->A01(LX/0jCz;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0FvO;->A0A:LX/0DwO;

    if-nez v0, :cond_3

    const-string v0, "mediaLoaderController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    invoke-static {p0, v0}, LX/0FvO;->A05(LX/0FvO;I)V

    iget-object v2, p0, LX/0FvO;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/0FvO;->A0G:Landroid/content/Context;

    const v0, 0x7f13021d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final A01(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0b0c51

    invoke-static {p1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v4

    iput-object v4, p0, LX/0FvO;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0c50

    invoke-static {p1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, p0, LX/0FvO;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, p0, LX/0FvO;->A0Q:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0FvO;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const v0, 0x50c7227d

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v2, p0, LX/0FvO;->A0G:Landroid/content/Context;

    iget-object v0, p0, LX/0FvO;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const v1, 0x7f131c5d

    if-eqz v0, :cond_0

    const v1, 0x7f131c5e

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0FvO;->A0G:Landroid/content/Context;

    const v0, 0x7f131c7c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x704439a0

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v1, 0x7f131c7b

    goto :goto_0
.end method

.method public static final A02(LX/0FvO;)V
    .locals 5

    iget-object v0, p0, LX/0FvO;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "CutoutStickerGalleryController: Gallery container is null"

    invoke-virtual {v1, v0}, LX/06dv;->A04(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    iget-object v2, p0, LX/0FvO;->A01:Landroid/view/View;

    if-eqz v2, :cond_2

    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    iget-object v0, p0, LX/0FvO;->A02:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "overlayContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0DvP;->A01(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    const/16 v0, 0x8

    iput v0, v1, LX/0CyP;->A06:I

    sget-object v0, LX/0FvO;->A0T:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0CyP;->A0C(F)V

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0Ixk;->A00(LX/0CyP;Ljava/lang/Object;I)V

    :cond_2
    iget-object v2, p0, LX/0FvO;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v1, "folderMenu"

    const/4 v4, 0x0

    if-nez v2, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f080c12

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object v2, p0, LX/0FvO;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/0FvO;->A0G:Landroid/content/Context;

    const v0, 0x7f13021d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0FvO;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    const v0, 0x6d0a34ea

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v1, p0, LX/0FvO;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_6

    const v0, 0x7dee869

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v1, p0, LX/0FvO;->A00:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, -0x4d0f23d6

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    iput-object v4, p0, LX/0FvO;->A07:LX/0CwO;

    return-void
.end method

.method public static final A03(LX/0FvO;)V
    .locals 5

    iget-object v0, p0, LX/0FvO;->A07:LX/0CwO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CwO;->A00:LX/06YX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05D0;->EXg()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0FvO;->A07:LX/0CwO;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0FvO;->A02(LX/0FvO;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0FvO;->A0R:LX/0Lyn;

    invoke-interface {v0}, LX/0Lyn;->Ehd()V

    iget-object v0, p0, LX/0FvO;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dcb;

    iget-object v3, p0, LX/0FvO;->A0B:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string p0, "gallery_back_button_tapped"

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0Dcb;->A00(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0FvO;)V
    .locals 2

    iget-object v0, p0, LX/0FvO;->A09:LX/0DdW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DdW;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0FvO;->A09:LX/0DdW;

    iget-object v1, p0, LX/0FvO;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const-string v0, "folderMenu"

    invoke-direct {p0, v1}, LX/0FvO;->A01(Landroid/view/View;)V

    invoke-direct {p0, v1}, LX/0FvO;->A00(Landroid/view/View;)V

    iget-object v1, p0, LX/0FvO;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x6cbdab64

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0FvO;->A0A:LX/0DwO;

    if-nez v0, :cond_3

    const-string v0, "mediaLoaderController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0DwO;->A0B()V

    return-void
.end method

.method public static final A05(LX/0FvO;I)V
    .locals 3

    iget-object v0, p0, LX/0FvO;->A0A:LX/0DwO;

    const-string v2, "mediaLoaderController"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0DwO;->A0E(I)V

    iget-object v1, p0, LX/0FvO;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_1

    const-string v0, "folderMenu"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0FvO;->A0A:LX/0DwO;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A06(LX/0FvO;ZZ)V
    .locals 10

    iget-object v0, p0, LX/0FvO;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0FvO;->A04(LX/0FvO;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v8, p0, LX/0FvO;->A08:LX/0Ffw;

    if-nez v8, :cond_2

    iget-object v0, p0, LX/0FvO;->A0F:Landroid/app/Activity;

    new-instance v8, LX/0Ffw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0Ffw;->A00:Landroid/app/Activity;

    const/16 v0, 0x185

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    iput-object v0, v8, LX/0Ffw;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x184

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    iput-object v0, v8, LX/0Ffw;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/0FvO;->A08:LX/0Ffw;

    :cond_2
    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v9

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object p0

    const/4 v7, 0x1

    iget-boolean v0, v8, LX/0Ffw;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/0Ffw;->A03:Z

    if-nez v0, :cond_4

    iget-object v6, v8, LX/0Ffw;->A00:Landroid/app/Activity;

    invoke-static {v6}, LX/0DtQ;->A05(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/03fA;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v5, v2

    invoke-static {v6, v1}, LX/03fA;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/0UGH;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0DtQ;->A00(Ljava/util/Map;)LX/0UGH;

    move-result-object v1

    sget-object v0, LX/0UGH;->A04:LX/0UGH;

    if-ne v1, v0, :cond_4

    iput-boolean v7, v8, LX/0Ffw;->A03:Z

    :cond_4
    iget-boolean v0, v8, LX/0Ffw;->A03:Z

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    iget-object v1, v8, LX/0Ffw;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UBw;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    return-void

    :cond_5
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    iput-boolean v7, v8, LX/0Ffw;->A04:Z

    iput-object v9, v8, LX/0Ffw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p0, v8, LX/0Ffw;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Ffw;->A00:Landroid/app/Activity;

    invoke-static {v0, v8}, LX/0DtQ;->A02(Landroid/app/Activity;LX/03fc;)V

    return-void
.end method


# virtual methods
.method public final B5e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0FvO;->A0M:Ljava/util/Set;

    return-object v0
.end method

.method public final Dg2()Z
    .locals 1

    iget-boolean v0, p0, LX/0FvO;->A0P:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0FvO;->A03(LX/0FvO;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E64()Z
    .locals 1

    iget-object v0, p0, LX/0FvO;->A0J:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/0Djx;->A01(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0FvO;->A0J:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/0Djx;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    return v0
.end method

.method public final synthetic EW5()V
    .locals 0

    return-void
.end method

.method public final Exr(Lcom/instagram/common/gallery/Medium;)V
    .locals 7

    iget-object v0, p0, LX/0FvO;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dcb;

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, LX/0FvO;->A0B:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-string v6, "gallery_media_selected"

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static/range {v1 .. v6}, LX/0Dcb;->A00(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, p0, LX/0FvO;->A0R:LX/0Lyn;

    iget-object v0, p0, LX/0FvO;->A0B:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/0Lyn;->Ehe(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;)V

    return-void
.end method

.method public final synthetic FJD()V
    .locals 0

    return-void
.end method

.method public final FgJ()V
    .locals 13

    iget-object v2, p0, LX/0FvO;->A01:Landroid/view/View;

    if-nez v2, :cond_7

    iget-object v0, p0, LX/0FvO;->A0H:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0FvO;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04079c

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x41923d47

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    const v0, 0x7f0b0c4f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0FvO;->A02:Landroid/view/View;

    const/4 v7, 0x0

    iget-boolean v0, p0, LX/0FvO;->A0P:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04079c

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, 0xf0d3c4f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_1
    iget v1, p0, LX/0FvO;->A0D:I

    iget v0, p0, LX/0FvO;->A0E:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v10, v1, 0x3

    int-to-float v1, v10

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v1, v0}, LX/012O;->A09(FF)I

    move-result v11

    iget-object v8, p0, LX/0FvO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0FvO;->A0G:Landroid/content/Context;

    const/4 v12, 0x0

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0FbM;

    invoke-direct/range {v5 .. v12}, LX/0FbM;-><init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    new-instance v1, LX/02S7;

    invoke-direct {v1, v5, p0, v11, v12}, LX/02S7;-><init>(LX/0Lyi;LX/0Ltv;IZ)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, LX/091P;->A0f(Z)V

    iget-object v0, p0, LX/0FvO;->A0I:Landroidx/loader/app/LoaderManager;

    new-instance v3, LX/0BMl;

    invoke-direct {v3, v0, v5}, LX/0BMl;-><init>(Landroidx/loader/app/LoaderManager;LX/0Lyi;)V

    iget-object v0, p0, LX/0FvO;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08IJ;->A03:LX/08IJ;

    :goto_0
    iput-object v0, v3, LX/0BMl;->A02:LX/08IJ;

    iput-boolean v4, v3, LX/0BMl;->A06:Z

    invoke-static {v6, v7, v1, v3}, LX/04K0;->A00(Landroid/content/Context;LX/04lj;LX/0Mar;LX/0BMl;)LX/0DwO;

    move-result-object v0

    iput-object v0, p0, LX/0FvO;->A0A:LX/0DwO;

    invoke-direct {p0, v2}, LX/0FvO;->A01(Landroid/view/View;)V

    invoke-direct {p0, v2}, LX/0FvO;->A00(Landroid/view/View;)V

    const v0, 0x7f0b0c52

    invoke-static {v2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0FvO;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "recyclerView"

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/08IJ;->A05:LX/08IJ;

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v1, p0, LX/0FvO;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0FvO;->A0J:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v1, p0, LX/0FvO;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, LX/02TO;

    invoke-direct {v0, p0, v4}, LX/02TO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    iget-object v1, p0, LX/0FvO;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v0, p0, LX/0FvO;->A0M:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/0FvO;->A01:Landroid/view/View;

    :cond_7
    const/4 v1, 0x0

    const v0, 0x22296814

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/0FvO;->A06(LX/0FvO;ZZ)V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0FvO;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x583c37b3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FvO;->A0S:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
