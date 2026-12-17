.class public final Lcom/instagram/ui/widget/gallery/GalleryView;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroidx/loader/app/LoaderManager;

.field public A06:LX/08IJ;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/04lj;

.field public A09:LX/0Fb2;

.field public A0A:LX/0DdW;

.field public A0B:LX/02EO;

.field public A0C:LX/0Meq;

.field public A0D:LX/0Lqr;

.field public A0E:LX/0Maq;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public final A0X:Landroid/widget/TextView;

.field public final A0Y:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A0Z:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A0a:LX/0oaZ;

.field public final A0b:Lcom/instagram/ui/inlinegallerysendbutton/InlineGallerySendButton;

.field public final A0c:LX/0B2x;

.field public final A0d:Ljava/util/LinkedHashSet;

.field public final A0e:LX/03fc;

.field public final A0f:Lcom/instagram/ui/widget/spinner/SpinnerImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1073741824
    const/4 v1, 0x0

    .line 1073741825
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    const/4 v0, 0x0

    .line 1073741829
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/instagram/ui/widget/gallery/GalleryView;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 1

    .line 805306368
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    const/4 v0, 0x0

    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/gallery/GalleryView;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/instagram/ui/widget/gallery/GalleryView;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 538451866
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 538451867
    iput-object p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    .line 538451868
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 538451869
    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 538451870
    iput v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A00:F

    .line 538451871
    iput-boolean v2, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0V:Z

    const/16 v0, 0x5a

    .line 538451872
    iput v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A04:I

    .line 538451873
    iput-boolean v2, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0U:Z

    .line 538451874
    const/4 v5, 0x4

    new-instance v0, LX/0Ffy;

    invoke-direct {v0, p0, v5}, LX/0Ffy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0e:LX/03fc;

    .line 538451875
    new-instance v0, LX/0B2x;

    invoke-direct {v0, p2, p0}, LX/0B2x;-><init>(Landroid/content/Context;Lcom/instagram/ui/widget/gallery/GalleryView;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0c:LX/0B2x;

    .line 538451876
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/00xc;->A0d:[I

    const/4 v4, 0x0

    invoke-virtual {v1, p3, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 538451877
    const/4 v0, 0x6

    :try_start_0
    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0W:Z

    .line 538451878
    const/4 v0, 0x5

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0T:Z

    .line 538451879
    const/4 v0, 0x2

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0I:Z

    .line 538451880
    invoke-virtual {v3, v5, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 538451881
    iput-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0S:Z

    .line 538451882
    const/4 v1, 0x3

    const/16 v0, 0xa

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    .line 538451883
    iput v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    .line 538451884
    invoke-virtual {v3, v4, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    .line 538451885
    invoke-virtual {v3, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 538451886
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 538451887
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e020c

    invoke-virtual {v1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 538451888
    const v0, 0x7f0b1807

    .line 538451889
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    .line 538451890
    check-cast v0, Lcom/instagram/ui/inlinegallerysendbutton/InlineGallerySendButton;

    .line 538451891
    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0b:Lcom/instagram/ui/inlinegallerysendbutton/InlineGallerySendButton;

    .line 538451892
    const v0, 0x7f0b17e1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0Z:Lcom/instagram/common/ui/base/IgFrameLayout;

    .line 538451893
    const v0, 0x7f0b1a69

    .line 538451894
    invoke-static {p0, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    .line 538451895
    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0f:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 538451896
    const v0, 0x7f0b1b6c

    .line 538451897
    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    .line 538451898
    iput-object v3, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0X:Landroid/widget/TextView;

    .line 538451899
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1359ff

    iget v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 538451900
    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    .line 538451901
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538451902
    const v0, 0x7f0b1806

    .line 538451903
    invoke-static {p0, v0, v4}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    .line 538451904
    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0a:LX/0oaZ;

    .line 538451905
    const v0, 0x7f0b139d

    .line 538451906
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    .line 538451907
    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    .line 538451908
    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0Y:Lcom/instagram/common/ui/base/IgFrameLayout;

    .line 538451909
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 538451910
    const-string v0, "direct"

    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0F:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    .line 538451911
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p4, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p3, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/ui/widget/gallery/GalleryView;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static final synthetic A00(Lcom/instagram/ui/widget/gallery/GalleryView;)Landroid/app/Activity;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->getRootActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method private final A01()V
    .locals 42

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    const v3, 0x7f07000e

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    mul-int/2addr v3, v4

    sub-int/2addr v5, v3

    iget v3, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    div-int/2addr v5, v3

    int-to-float v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v9

    iget-object v8, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_4

    iget-object v3, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/02EO;

    if-nez v3, :cond_4

    iget-boolean v3, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0U:Z

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81028b0003099cL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0N:Z

    if-nez v3, :cond_0

    invoke-static {v2}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x4114da00017498L

    invoke-static {v5, v6, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_0
    iget-boolean v5, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0U:Z

    new-instance v7, LX/02EO;

    invoke-direct {v7}, LX/00he;-><init>()V

    iput-object v8, v7, LX/02EO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/09fD;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fac;

    move-result-object v6

    iput-object v6, v7, LX/02EO;->A03:LX/0Fac;

    invoke-static {v8}, LX/0ajg;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNE;

    move-result-object v4

    iput-object v4, v7, LX/02EO;->A04:LX/0mNE;

    const/4 v13, 0x0

    invoke-static {v13}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v10

    iput-object v10, v7, LX/02EO;->A06:LX/07qf;

    invoke-static {v10}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v3

    iput-object v3, v7, LX/02EO;->A09:LX/07qh;

    invoke-static {v5}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v12

    iput-object v12, v7, LX/02EO;->A07:LX/07qf;

    invoke-static {v2}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, v7, LX/02EO;->A0A:Z

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v7, LX/02EO;->A08:LX/07qf;

    iget-object v11, v6, LX/0Fac;->A06:LX/07qh;

    iget-object v8, v6, LX/0Fac;->A08:LX/07qh;

    iget-object v4, v4, LX/0mNE;->A06:LX/07qh;

    sget-object v3, LX/0Lhi;->A00:LX/0Lhi;

    invoke-static {v3, v4, v5}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    new-instance v6, Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;

    invoke-direct {v6, v2, v7, v13}, Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;-><init>(Landroid/content/Context;LX/02EO;LX/07nn;)V

    const/4 v5, 0x4

    filled-new-array {v11, v8, v10, v12, v3}, [LX/07mp;

    move-result-object v4

    new-instance v3, LX/06ug;

    invoke-direct {v3, v5, v4, v6}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v7, LX/02EO;->A05:LX/07mp;

    sget-object v6, LX/0tep;->A00:LX/0tep;

    invoke-static {v6, v3}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v3

    iput-object v3, v7, LX/02EO;->A00:LX/00ks;

    filled-new-array {v10}, [LX/07mp;

    move-result-object v5

    const/16 v4, 0xc

    new-instance v3, LX/0Kwm;

    invoke-direct {v3, v4, v7, v5}, LX/0Kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v3

    iput-object v3, v7, LX/02EO;->A01:LX/00ks;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/02EO;

    iget-boolean v3, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0J:Z

    if-eqz v3, :cond_1

    :try_start_0
    invoke-static {v1}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/000W;

    goto :goto_0

    :cond_1
    const-class v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/000W;

    :goto_0
    if-eqz v5, :cond_3

    iget-object v3, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/02EO;

    if-eqz v3, :cond_2

    iget-object v4, v3, LX/02EO;->A01:LX/00ks;

    if-eqz v4, :cond_2

    const/16 v3, 0x2e

    invoke-static {v5, v4, v1, v3}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    :cond_2
    iget-object v3, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/02EO;

    if-eqz v3, :cond_3

    iget-object v4, v3, LX/02EO;->A00:LX/00ks;

    if-eqz v4, :cond_3

    const/16 v3, 0x2f

    invoke-static {v5, v4, v1, v3}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    :cond_3
    iget-boolean v3, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0N:Z

    if-eqz v3, :cond_4

    iget-object v3, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/02EO;

    if-eqz v3, :cond_4

    iget-object v4, v3, LX/02EO;->A02:Lcom/instagram/common/session/UserSession;

    const-string v3, "direct"

    invoke-static {v4, v3}, LX/0BnN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8107ce00002b46L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-ne v3, v0, :cond_8

    invoke-direct {v1}, Lcom/instagram/ui/widget/gallery/GalleryView;->getRootActivity()Landroid/app/Activity;

    move-result-object v20

    if-eqz v20, :cond_5

    iget-object v5, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0c:LX/0B2x;

    const/4 v8, 0x0

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0Jb5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Jb5;->A01:Landroid/view/ViewGroup;

    iput v9, v4, LX/0Jb5;->A00:I

    iput-object v5, v4, LX/0Jb5;->A06:LX/0B2x;

    const v3, 0x7f0b13a5

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v18, 0x0

    invoke-static {v3, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v3

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, v4, LX/0Jb5;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v4, LX/0Jb5;->A09:Ljava/util/Map;

    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v3

    invoke-virtual {v6, v3}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    iget-object v11, v5, LX/0B2x;->A00:Landroid/content/Context;

    iget-object v7, v5, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget v3, v7, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v5, v11, v3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    iput-object v5, v4, LX/0Jb5;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v12, v7, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_f

    const v3, 0x1806c

    invoke-static {v12, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08i4;

    new-instance v13, LX/0GfM;

    invoke-direct {v13, v12}, LX/0GfM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v3, LX/08i4;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0Coq;

    invoke-direct {v10, v3, v13, v9}, LX/0Coq;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mif;I)V

    iput-object v10, v4, LX/0Jb5;->A08:LX/0Coq;

    const v3, 0x1806b

    invoke-static {v12, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08i3;

    const/16 v14, 0x45

    new-instance v17, LX/0kax;

    move-object/from16 v13, v17

    invoke-direct {v13, v4, v14}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x46

    new-instance v16, LX/0kax;

    move-object/from16 v13, v16

    invoke-direct {v13, v4, v14}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x47

    new-instance v15, LX/0kax;

    invoke-direct {v15, v4, v13}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x48

    new-instance v13, LX/0kax;

    invoke-direct {v13, v4, v14}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v23, LX/0FbM;

    move-object/from16 v25, v23

    move-object/from16 v26, v11

    move-object/from16 v27, v18

    move-object/from16 v28, v12

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v8

    invoke-direct/range {v25 .. v32}, LX/0FbM;-><init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    const-string v12, "GalleryRecyclerView"

    invoke-static {v12}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v21

    new-instance v22, LX/0Azd;

    invoke-direct/range {v22 .. v22}, LX/0Azd;-><init>()V

    invoke-static {}, LX/0DAi;->A00()Z

    move-result v40

    iget-boolean v12, v7, Lcom/instagram/ui/widget/gallery/GalleryView;->A0O:Z

    if-eqz v12, :cond_7

    sget-object v31, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v33, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v12, v3, LX/08i3;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0JbZ;

    move-object/from16 v26, v4

    move-object/from16 v30, v29

    move-object/from16 v32, v31

    move-object/from16 v34, v29

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v15

    move-object/from16 v39, v13

    move/from16 v41, v8

    move-object/from16 v24, v12

    move-object/from16 v25, v4

    move-object/from16 v28, v10

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v41}, LX/0JbZ;-><init>(Landroid/app/Activity;LX/06ey;LX/0Azd;LX/0FbM;Lcom/instagram/common/session/UserSession;LX/0Mcd;LX/0Mdg;LX/05ih;LX/0Coq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v12, v3, LX/0JbZ;->A0A:LX/0EWW;

    invoke-virtual {v12, v0}, LX/091P;->A0f(Z)V

    iget v13, v7, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    new-instance v10, LX/02P6;

    invoke-direct {v10, v12, v13, v0}, LX/02P6;-><init>(Ljava/lang/Object;II)V

    iput-object v10, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    iget v7, v7, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    invoke-static {v7}, LX/0029;->A1N(I)Z

    move-result v7

    invoke-virtual {v3, v7, v7}, LX/0JbZ;->A06(ZZ)V

    iput-object v3, v4, LX/0Jb5;->A07:LX/0JbZ;

    move-object/from16 v3, v18

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-virtual {v6, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    const/4 v3, 0x2

    invoke-virtual {v6, v3}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-static {v6, v8}, LX/06fw;->A0e(Landroid/view/View;I)V

    invoke-static {v11, v3}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v13

    new-instance v3, LX/0EZI;

    move-object v10, v3

    move v11, v8

    move v12, v8

    move v14, v13

    move v15, v8

    invoke-direct/range {v10 .. v15}, LX/0EZI;-><init>(ZIIII)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :goto_2
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    :cond_5
    iget-boolean v3, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0L:Z

    if-eqz v3, :cond_6

    iget-object v3, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0Meq;->G9w()V

    :cond_6
    iget-boolean v3, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0J:Z

    if-eqz v3, :cond_a

    goto/16 :goto_4

    :cond_7
    move-object/from16 v31, v29

    goto :goto_1

    :cond_8
    iget-object v8, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0c:LX/0B2x;

    const/4 v5, 0x0

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0Jb4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Jb4;->A01:Landroid/view/ViewGroup;

    iput v9, v4, LX/0Jb4;->A00:I

    iput-object v8, v4, LX/0Jb4;->A06:LX/0B2x;

    new-instance v10, LX/0Akf;

    invoke-direct {v10, v4}, LX/0Akf;-><init>(LX/0Jb4;)V

    iput-object v10, v4, LX/0Jb4;->A05:LX/0Akf;

    const v3, 0x7f0b1350

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/GridView;

    iput-object v6, v4, LX/0Jb4;->A02:Landroid/widget/GridView;

    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v3

    invoke-virtual {v6, v3}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    iget-object v7, v8, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v11, v7, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v8, LX/0B2x;->A00:Landroid/content/Context;

    const/4 v14, 0x0

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0FbM;

    move-object v12, v3

    move-object v13, v8

    move-object v15, v11

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v5

    invoke-direct/range {v12 .. v19}, LX/0FbM;-><init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    new-instance v8, LX/024Z;

    invoke-direct {v8}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v3, v8, LX/024Z;->A01:LX/0FbM;

    iput-object v10, v8, LX/024Z;->A03:LX/0Akf;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v8, LX/024Z;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v8, LX/024Z;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v8, LX/024Z;->A06:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v8, LX/024Z;->A07:Ljava/util/Set;

    const-string v3, "DirectGalleryGridAdapter"

    invoke-static {v3}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v3

    iput-object v3, v8, LX/024Z;->A00:LX/06ey;

    iget-object v3, v10, LX/0Akf;->A00:LX/0Jb4;

    iget-object v3, v3, LX/0Jb4;->A06:LX/0B2x;

    iget-object v3, v3, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v3, v3, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_9

    invoke-static {}, LX/0DAi;->A00()Z

    move-result v3

    :goto_3
    iput-boolean v3, v8, LX/024Z;->A09:Z

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iput-object v3, v8, LX/024Z;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0Jb4;->A04:LX/024Z;

    invoke-virtual {v6, v8}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget v3, v7, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    invoke-virtual {v6, v3}, Landroid/widget/GridView;->setNumColumns(I)V

    const v3, -0x87449d4

    invoke-static {v6, v5, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v6, v0}, Landroid/widget/AbsListView;->setDrawSelectorOnTop(Z)V

    sget-object v3, LX/0EgO;->A00:LX/0EgO;

    invoke-virtual {v6, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const/4 v5, 0x5

    new-instance v3, LX/0EdX;

    invoke-direct {v3, v4, v5}, LX/0EdX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto/16 :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {v1}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-class v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000W;

    goto :goto_5

    :cond_a
    const-class v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000W;

    :goto_5
    iget-object v8, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_d

    if-eqz v8, :cond_d

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gallery/GalleryView;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v11

    iget-object v7, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A06:LX/08IJ;

    iget-object v6, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A08:LX/04lj;

    iget-object v3, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/0Meq;->CLo()LX/0Mar;

    move-result-object v15

    :goto_6
    const/4 v3, 0x0

    new-instance v5, LX/0Fb2;

    move-object v13, v8

    move-object v14, v6

    move/from16 v17, v3

    move/from16 v18, v0

    move-object v9, v5

    move-object v10, v2

    move-object v12, v7

    invoke-direct/range {v9 .. v18}, LX/0Fb2;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/08IJ;Lcom/instagram/common/session/UserSession;LX/04lj;LX/0Mar;Ljava/lang/Integer;ZZ)V

    iput-object v5, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A09:LX/0Fb2;

    iget-boolean v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0U:Z

    if-eqz v0, :cond_b

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81028b0003099cL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iput-boolean v0, v5, LX/0Fb2;->A03:Z

    iget-object v2, v5, LX/0Fb2;->A04:LX/00ky;

    const/16 v0, 0x30

    invoke-static {v4, v2, v1, v0}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    :cond_d
    return-void

    :cond_e
    const/4 v15, 0x0

    goto :goto_6

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/ui/widget/gallery/GalleryView;Ljava/lang/Integer;)V
    .locals 9

    iget-object v5, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v8

    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/16 v1, 0x100

    const/16 v0, 0x6a

    invoke-static {v1, v0, v3}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    iget-boolean v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0V:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0Meq;->Ab4(I)V

    :cond_2
    const/4 v7, 0x0

    :cond_3
    :goto_0
    iget v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-eqz v0, :cond_4

    const/16 v2, 0x8

    iget-boolean v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0T:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v1, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0b:Lcom/instagram/ui/inlinegallerysendbutton/InlineGallerySendButton;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    iget-boolean v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0S:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    const/4 v8, 0x1

    if-ge v1, v0, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    iget-object v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0X:Landroid/widget/TextView;

    if-nez v8, :cond_7

    const/16 v3, 0x8

    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_9

    invoke-interface {v0, v5}, LX/0Meq;->GO0(Ljava/util/Collection;)V

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_a

    if-eqz v7, :cond_0

    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_b

    if-le v1, v4, :cond_c

    invoke-static {v0}, LX/0NWh;->A00(Lcom/instagram/common/session/UserSession;)LX/0SmK;

    move-result-object v1

    sget-object v0, LX/07RS;->A00:LX/07RS;

    :goto_2
    invoke-static {v1, v0}, LX/0138;->A1N(LX/0SmK;Ljava/lang/Object;)V

    :cond_b
    iget-object v1, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0Maq;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v1, v0, v4}, LX/0Maq;->F4f(II)V

    return-void

    :cond_c
    if-ge v1, v4, :cond_b

    invoke-static {v0}, LX/0NWh;->A00(Lcom/instagram/common/session/UserSession;)LX/0SmK;

    move-result-object v1

    sget-object v0, LX/07RT;->A00:LX/07RT;

    goto :goto_2

    :cond_d
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-eqz v0, :cond_1f

    invoke-static {}, LX/03dq;->A00()V

    iget-object v2, v1, Lcom/instagram/ui/inlinegallerysendbutton/InlineGallerySendButton;->A0E:LX/0DeZ;

    iget v0, v1, Lcom/instagram/ui/inlinegallerysendbutton/InlineGallerySendButton;->A00:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    goto :goto_1

    :cond_e
    iget v1, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-eqz v1, :cond_1b

    if-eq v1, v2, :cond_1b

    const/4 v7, 0x0

    :cond_f
    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A02()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A04()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_10
    :goto_3
    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_11
    :goto_4
    iget v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-eqz v0, :cond_12

    if-nez v8, :cond_3

    :cond_12
    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_16

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v2, 0x0

    :cond_13
    iget v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A03:I

    if-ge v2, v0, :cond_16

    :goto_5
    invoke-virtual {v5, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_15

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_5

    :cond_17
    invoke-static {p0, p1}, Lcom/instagram/ui/widget/gallery/GalleryView;->A09(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/ui/widget/gallery/GalleryView;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v1, 0x0

    const v0, 0x7f136ce6

    invoke-static {v6, v1, v0, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_3

    :cond_18
    iget-object v6, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v6, :cond_11

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_1a

    iget-object v0, v6, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v1, 0x7f136bc2

    const-string v0, "attempted to load gallery media with null file path"

    invoke-static {v6, v0, v1, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_3

    :cond_1a
    invoke-virtual {v6}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    goto :goto_4

    :cond_1b
    invoke-static {v5}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :cond_1c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v1}, LX/0Meq;->CAc(Lcom/instagram/common/gallery/model/GalleryItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v1}, LX/0Meq;->Ab4(I)V

    :cond_1d
    iget v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-ne v0, v2, :cond_1e

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v8

    :cond_1e
    const/4 v7, 0x1

    goto :goto_6

    :cond_1f
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/ui/widget/gallery/GalleryView;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0A:LX/0DdW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DdW;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0A:LX/0DdW;

    invoke-static {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A04(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    invoke-virtual {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B()V

    return-void
.end method

.method public static final A04(Lcom/instagram/ui/widget/gallery/GalleryView;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A09:LX/0Fb2;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A01()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A09:LX/0Fb2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Fb2;->A04()V

    :cond_1
    return-void
.end method

.method public static final A05(Lcom/instagram/ui/widget/gallery/GalleryView;)V
    .locals 4

    const/16 v0, 0x45

    new-instance v3, LX/0EdL;

    invoke-direct {v3, p0, v0}, LX/0EdL;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->getPermissionEmptyStateController()LX/0DdW;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1322b4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DdW;->A00(LX/0DdW;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    const v0, 0x7f1322b2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0DdW;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v1, 0x7f1322b5

    iget-object v0, v2, LX/0DdW;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    invoke-virtual {v2, v3}, LX/0DdW;->A03(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final A06(Lcom/instagram/ui/widget/gallery/GalleryView;)V
    .locals 3

    invoke-direct {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "InlineGalleryView"

    const-string v0, "galleryLoad.requesting storage permissions"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0e:LX/03fc;

    invoke-static {v2, v0}, LX/0DtQ;->A02(Landroid/app/Activity;LX/03fc;)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/instagram/ui/widget/gallery/GalleryView;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0Z:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v3, :cond_2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/02EO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02EO;->A01:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public static final A08(Lcom/instagram/ui/widget/gallery/GalleryView;)V
    .locals 8

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Meq;->CKm()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    check-cast v0, LX/00sg;

    iget-object v0, v0, LX/00sg;->A01:LX/00se;

    iget-object v5, v0, LX/00se;->A00:LX/00Cs;

    invoke-virtual {v5}, LX/00Cs;->A00()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_4

    invoke-virtual {v5, v2}, LX/00Cs;->A04(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00sc;

    iget v0, v1, LX/00ks;->A00:I

    if-lez v0, :cond_3

    iget-object v0, v1, LX/00sc;->A02:LX/00sd;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/00sd;->A02:Z

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    const/16 v2, 0x8

    if-eqz v6, :cond_6

    if-eqz v7, :cond_7

    iget-object v1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0f:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0a:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A09:LX/0Fb2;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0Fb2;->A01:Z

    if-ne v0, v6, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0P:Z

    if-nez v0, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    if-eqz v7, :cond_7

    iget-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0N:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/02EO;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/02EO;->A01:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0a:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    :goto_2
    iget-object v1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0f:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    return-void

    :cond_8
    iget-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0a:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    div-int/2addr v1, v0

    invoke-static {v2, v1}, LX/06fw;->A0l(Landroid/view/View;I)V

    :cond_a
    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0a:LX/0oaZ;

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    goto :goto_2
.end method

.method public static final A09(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/ui/widget/gallery/GalleryView;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A02()Z

    move-result v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/instagram/common/gallery/Medium;->A04:I

    :goto_0
    iget-boolean v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0Q:Z

    if-nez v0, :cond_3

    int-to-long v3, v1

    iget v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A04:I

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/instagram/common/gallery/RemoteMedia;->A02:I

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private final getPermissionEmptyStateController()LX/0DdW;
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0A:LX/0DdW;

    if-nez v1, :cond_0

    const v0, 0x7f0e05b9

    new-instance v1, LX/0DdW;

    invoke-direct {v1, p0, v0}, LX/0DdW;-><init>(Landroid/view/ViewGroup;I)V

    iput-object v1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0A:LX/0DdW;

    :cond_0
    return-object v1
.end method

.method private final getRootActivity()Landroid/app/Activity;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A0A()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Meq;->clearSelection()V

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0b:Lcom/instagram/ui/inlinegallerysendbutton/InlineGallerySendButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0X:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-lez v2, :cond_1

    iget-object v1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0Maq;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0Maq;->F4f(II)V

    :cond_1
    return-void
.end method

.method public final A0B()V
    .locals 9

    const-string v0, "galleryLoad.showGalleryGrid"

    const-string v4, "InlineGalleryView"

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A0A()V

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A01()V

    :cond_0
    iget-object v5, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_4

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, LX/0BnM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    new-instance v1, LX/06FT;

    invoke-direct {v1, v3}, LX/06FT;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-static {v3, v5, v1, v0, v2}, LX/09f6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06FT;ZZ)V

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0Y:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :goto_0
    iget-object v8, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0Z:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v7, :cond_1

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81028b0000099aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const/4 v5, 0x1

    sget-object v0, LX/0AXc;->A00:LX/0BRl;

    invoke-virtual {v0, v6, v8}, LX/0BRl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f132fa0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v6}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/07FF;

    invoke-direct {v0, v6, v8, v1, v5}, LX/07FF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-static {v2, v0, v3}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const v0, 0x7f0b2fd7

    invoke-static {v7, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A07(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "galleryLoad.hasPermissions.loadingMedia"

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A04(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Meq;->getView()Landroid/view/View;

    move-result-object v1

    :goto_1
    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0M:Z

    if-nez v0, :cond_2

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-static {v1}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    invoke-virtual {v0, v4}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v3

    invoke-static {v1}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v2

    iget v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v0

    add-float/2addr v0, v1

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0CyP;->A0K(FF)V

    const/4 v0, 0x0

    iput v0, v3, LX/0CyP;->A07:I

    invoke-virtual {v3}, LX/0CyP;->A08()V

    :cond_2
    iput-boolean v4, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0M:Z

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0Y:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "galleryLoad.noStoragePermissions"

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A06(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    return-void
.end method

.method public final getLoaderManager()Landroidx/loader/app/LoaderManager;
    .locals 3

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A05:Landroidx/loader/app/LoaderManager;

    if-nez v0, :cond_1

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A05:Landroidx/loader/app/LoaderManager;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "galleryLoad.loaderManager error "

    const-string v0, "InlineGalleryView"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A05:Landroidx/loader/app/LoaderManager;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/app/ComponentActivity;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A05:Landroidx/loader/app/LoaderManager;

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A05:Landroidx/loader/app/LoaderManager;

    return-object v0
.end method

.method public final getMaxMultiSelectCount()I
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    return v0
.end method

.method public final getMaxMultiVideoCount()I
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A03:I

    return v0
.end method

.method public final getMetaMediaCloudEntryPoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0xe5fd110

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A05:Landroidx/loader/app/LoaderManager;

    :cond_0
    const v0, -0x46abc783

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0W:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, -0x80000000

    if-eq v4, v0, :cond_2

    if-eq v4, v1, :cond_2

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    move p2, p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_2
    if-ge v3, v2, :cond_0

    goto :goto_0
.end method

.method public final setAspectRatio(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A00:F

    return-void
.end method

.method public final setColumnCount(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    return-void
.end method

.method public final setFastScrollerEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0L:Z

    return-void
.end method

.method public final setGalleryDataLoadedListener(LX/0Lqr;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0D:LX/0Lqr;

    return-void
.end method

.method public final setGalleryLoadCallback(LX/04lj;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A08:LX/04lj;

    return-void
.end method

.method public final setIsCaptureButtonEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z

    return-void
.end method

.method public final setIsCheckmarksEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0K:Z

    return-void
.end method

.method public final setIsImagineButtonEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    return-void
.end method

.method public final setIsPrismDesignEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0O:Z

    return-void
.end method

.method public final setIsSkipVideoDurationCheckEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0Q:Z

    return-void
.end method

.method public final setKeepSelectionOnFolderChange(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0R:Z

    return-void
.end method

.method public final setLeftAlignCheckBoxes(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0I:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0I:Z

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Meq;->Frd()V

    :cond_0
    return-void
.end method

.method public final setLoaderManager(Landroidx/loader/app/LoaderManager;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A05:Landroidx/loader/app/LoaderManager;

    return-void
.end method

.method public final setMaxMultiSelectCount(I)V
    .locals 4

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    iget-object v3, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0X:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1359ff

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Meq;->Frd()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setMaxMultiVideoCount(I)V
    .locals 1

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A03:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A03:I

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Meq;->Frd()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setMaxSelectionMessageEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0S:Z

    return-void
.end method

.method public final setMetaMediaCloudEntryPoint(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0F:Ljava/lang/String;

    return-void
.end method

.method public final setMode(LX/08IJ;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A06:LX/08IJ;

    return-void
.end method

.method public final setMultiSendButtonEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0T:Z

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Meq;->GHj(Z)V

    :cond_0
    return-void
.end method

.method public final setRemoteMediaEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0U:Z

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/02EO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02EO;->A07:LX/07qf;

    invoke-static {v0, p1}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_0
    return-void
.end method

.method public final setShouldUnselectItemOnReclick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0V:Z

    return-void
.end method

.method public final setUseSquareLayout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0W:Z

    return-void
.end method

.method public final setUserActionListener(LX/0Maq;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0Maq;

    return-void
.end method

.method public final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113f600136fc5L    # 3.039979998444894E-306

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f600096fbbL    # 3.039979998030435E-306

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b003e7039L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0J:Z

    return-void
.end method

.method public final setVideoImportDurationLimit(Ljava/lang/Integer;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A04:I

    :cond_0
    return-void
.end method
