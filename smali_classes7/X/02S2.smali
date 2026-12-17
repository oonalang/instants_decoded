.class public final LX/02S2;
.super LX/091P;
.source ""

# interfaces
.implements LX/0Luw;


# static fields
.field public static final A0B:LX/1Cdl;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/00kx;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mbk;

.field public A04:LX/030i;

.field public A05:LX/0B4j;

.field public A06:LX/02HT;

.field public A07:Ljava/util/LinkedList;

.field public A08:Ljava/util/Map;

.field public A09:LX/0pip;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03ra;

    invoke-direct {v0, v1}, LX/03ra;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03ra;->A00:LX/1Cdl;

    sput-object v0, LX/02S2;->A0B:LX/1Cdl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e083a

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    iget-object v5, p0, LX/02S2;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/02S2;->A06:LX/02HT;

    iget-object v3, p0, LX/02S2;->A05:LX/0B4j;

    iget-object v1, p0, LX/02S2;->A09:LX/0pip;

    iget-object v0, p0, LX/02S2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4, v3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/030i;

    invoke-direct {v2, v6}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v5, v2, LX/030i;->A06:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v2, LX/030i;->A0E:LX/02HT;

    iput-object v3, v2, LX/030i;->A0D:LX/0B4j;

    iput-object v1, v2, LX/030i;->A0G:LX/0pip;

    iput-object v0, v2, LX/030i;->A08:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b1923

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    iput-object v0, v2, LX/030i;->A0A:Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    const v0, 0x7f0b1926

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/030i;->A03:Landroid/view/View;

    const v0, 0x7f0b1925

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iput-object v0, v2, LX/030i;->A09:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const v0, 0x7f0b1924

    invoke-static {v6, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/030i;->A04:Landroid/widget/ImageView;

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v6, v2, LX/030i;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, LX/0AY1;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v2, LX/030i;->A00:I

    const/16 v1, 0x29

    new-instance v0, LX/0EiQ;

    invoke-direct {v0, v2, v1}, LX/0EiQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/030i;->A07:LX/00ew;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A0W(LX/0894;)V
    .locals 2

    check-cast p1, LX/030i;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02S2;->A01:LX/00kx;

    iget-object v0, p1, LX/030i;->A07:LX/00ew;

    invoke-virtual {v1, v0}, LX/00ks;->A09(LX/00ew;)V

    return-void
.end method

.method public final bridge synthetic A0X(LX/0894;)V
    .locals 2

    check-cast p1, LX/030i;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02S2;->A01:LX/00kx;

    iget-object v0, p1, LX/030i;->A07:LX/00ew;

    invoke-virtual {v1, v0}, LX/00ks;->A08(LX/00ew;)V

    return-void
.end method

.method public final bridge synthetic A0Y(LX/0894;)V
    .locals 3

    check-cast p1, LX/030i;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/030i;->A0F:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/030i;->A0A:Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_0
    iget-object v0, p1, LX/030i;->A04:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, LX/030i;->A09:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/02S2;->A04:LX/030i;

    if-ne p1, v0, :cond_1

    iput-object v2, p0, LX/02S2;->A04:LX/030i;

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/030i;->A01(LX/030i;)V

    iget-object v1, p1, LX/030i;->A0B:LX/0DyN;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0DyN;->A1I:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 18

    move-object/from16 v13, p1

    check-cast v13, LX/030i;

    const/4 v7, 0x0

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/02S2;->A07:Ljava/util/LinkedList;

    move/from16 v1, p2

    invoke-static {v0, v1}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09Gm;

    iget-object v0, v2, LX/02S2;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0, v13}, LX/00ma;->A05(LX/000E;)V

    iget-object v0, v2, LX/02S2;->A03:LX/0Mbk;

    invoke-interface {v0}, LX/0Mbk;->DuH()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v4, LX/0HdQ;

    invoke-direct {v4, v13, v2, v5}, LX/0HdQ;-><init>(LX/030i;LX/02S2;LX/09Gm;)V

    :goto_0
    iget-object v1, v2, LX/02S2;->A08:Ljava/util/Map;

    new-instance v14, LX/0BAt;

    invoke-direct {v14, v13, v2, v5}, LX/0BAt;-><init>(LX/030i;LX/02S2;LX/09Gm;)V

    invoke-static {v7, v5, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x0

    iput-object v9, v13, LX/030i;->A0F:Ljava/lang/String;

    iget-object v2, v13, LX/030i;->A0A:Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    const v0, 0x8c29f8e

    const/4 v6, 0x0

    invoke-static {v2, v6, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x39f8e134

    invoke-static {v2, v6, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iput-boolean v7, v2, LX/06Hn;->A04:Z

    iget v0, v2, LX/06Hn;->A01:F

    iput v0, v2, LX/06Hn;->A02:F

    iput-boolean v3, v2, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A01:Z

    invoke-virtual {v13}, LX/030i;->A0I()V

    const v0, 0x1cb326c7

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v13, LX/030i;->A02:Landroid/view/TextureView;

    if-eqz v2, :cond_0

    const v0, -0x755cb653

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v13, LX/030i;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, v5, LX/09Gm;->A02:LX/0S9v;

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/09Gm;->A05:LX/0DyN;

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    iput-object v0, v13, LX/030i;->A0B:LX/0DyN;

    iget-object v0, v0, LX/0DyN;->A0o:Ljava/lang/String;

    iput-object v0, v13, LX/030i;->A0F:Ljava/lang/String;

    iget-object v0, v13, LX/030i;->A02:Landroid/view/TextureView;

    if-nez v0, :cond_2

    iget-object v9, v13, LX/030i;->A06:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/021c;

    invoke-direct {v6, v9}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    if-eqz v4, :cond_1

    new-instance v2, LX/0EfS;

    invoke-direct {v2}, LX/0EfS;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0EfS;->A00:F

    const/4 v0, 0x6

    new-instance v1, LX/021F;

    invoke-direct {v1, v4, v0}, LX/021F;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v9, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/0EfS;->A01:Landroid/view/GestureDetector;

    new-instance v0, LX/0Fnp;

    invoke-direct {v0, v4, v3}, LX/0Fnp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0EfS;->A02:LX/0Mcp;

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iput-object v6, v13, LX/030i;->A02:Landroid/view/TextureView;

    new-instance v0, LX/0EbQ;

    invoke-direct {v0, v13}, LX/0EbQ;-><init>(LX/030i;)V

    invoke-virtual {v6, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v1, v13, LX/030i;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v13, LX/030i;->A02:Landroid/view/TextureView;

    invoke-static {v0, v1, v7}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    :cond_2
    iget-object v1, v13, LX/030i;->A02:Landroid/view/TextureView;

    if-eqz v1, :cond_11

    const v0, -0x2ef6c0f2

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v13, LX/030i;->A02:Landroid/view/TextureView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v1, v13, LX/030i;->A02:Landroid/view/TextureView;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/09Gm;->A01:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_4
    invoke-static {v13}, LX/030i;->A00(LX/030i;)V

    :cond_5
    :goto_1
    iget-object v1, v13, LX/030i;->A09:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const/16 v0, 0x2a

    invoke-static {v1, v14, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v13, v5}, LX/030i;->A02(LX/030i;LX/09Gm;)V

    iget-object v2, v13, LX/030i;->A04:Landroid/widget/ImageView;

    const/4 v1, 0x7

    new-instance v0, LX/0EcO;

    invoke-direct {v0, v1, v5, v14, v13}, LX/0EcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/09Gm;->A05:LX/0DyN;

    if-eqz v0, :cond_7

    iget-object v1, v13, LX/030i;->A02:Landroid/view/TextureView;

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, LX/026e;

    invoke-direct {v0, v4, v13}, LX/026e;-><init>(LX/0Mae;LX/030i;)V

    invoke-static {v1, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, v13, LX/030i;->A0A:Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    iget-object v0, v13, LX/030i;->A0A:Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    iput-object v4, v0, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A00:LX/0Mae;

    :cond_9
    iget-object v15, v5, LX/09Gm;->A06:Ljava/lang/String;

    if-eqz v15, :cond_d

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B9j;

    iget-object v2, v5, LX/09Gm;->A03:LX/0BBI;

    iget v0, v2, LX/0BBI;->A03:F

    float-to-int v10, v0

    iget v0, v2, LX/0BBI;->A00:F

    float-to-int v2, v0

    if-eqz v1, :cond_c

    iget-object v5, v13, LX/030i;->A0A:Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    const v0, -0x5e6b12cd

    invoke-static {v5, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v13, LX/030i;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0B9j;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v1, LX/0B9j;->A01:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v0, :cond_a

    iget v11, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    :cond_a
    iget-object v1, v1, LX/0B9j;->A02:LX/0Mfs;

    if-nez v3, :cond_b

    const v1, 0x7f136b5c

    const-string v0, "unable_to_load_image"

    invoke-static {v4, v0, v1, v7}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_b
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v5, v10, v2, v3, v11}, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A0O(IILandroid/graphics/Bitmap;I)V

    return-void

    :cond_c
    iget-object v0, v13, LX/030i;->A06:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v1

    iget v0, v13, LX/030i;->A00:I

    new-instance v12, LX/0Ejv;

    move/from16 v16, v10

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0Ejv;-><init>(LX/030i;LX/0BAt;Ljava/lang/String;II)V

    invoke-virtual {v1, v12, v0}, LX/00sg;->A04(LX/00sa;I)V

    :cond_d
    iget-object v11, v5, LX/09Gm;->A00:Landroid/graphics/Bitmap;

    if-nez v11, :cond_e

    const-string v1, "both image bitmap and video are null"

    const-string v0, "LayoutCaptureGridAdapter"

    invoke-static {v0, v1, v9}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_e
    iget-boolean v10, v5, LX/09Gm;->A09:Z

    iget-object v2, v13, LX/030i;->A0A:Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    const v0, 0x504dd043

    invoke-static {v2, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v12, v13, LX/030i;->A03:Landroid/view/View;

    invoke-static {v10}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x19db90b3

    invoke-static {v12, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2, v11, v7}, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A0P(Landroid/graphics/Bitmap;I)V

    invoke-virtual {v2}, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A0N()V

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v10, :cond_f

    iget-object v0, v13, LX/030i;->A06:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v1

    const v0, 0x2a0fa50a

    invoke-static {v12, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_f
    new-instance v0, LX/0BiM;

    invoke-direct {v0, v11, v7}, LX/0BiM;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-virtual {v2, v0, v9, v8}, LX/06Hn;->setImageRotateBitmapResetBase(LX/0BiM;[FLandroid/view/ViewGroup$LayoutParams;)V

    if-eqz v10, :cond_5

    iget-object v2, v13, LX/030i;->A03:Landroid/view/View;

    const v0, 0x7c13cb71

    invoke-static {v2, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v2}, LX/0026;->A1K(Landroid/view/View;)V

    const/high16 v1, 0x3e800000    # 0.25f

    const v0, 0x461f7c9e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    goto/16 :goto_1

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0h()I
    .locals 5

    iget-object v0, p0, LX/02S2;->A07:Ljava/util/LinkedList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    const v2, 0x7fffffff

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Gm;

    iget-object v0, v0, LX/09Gm;->A05:LX/0DyN;

    if-eqz v0, :cond_0

    int-to-double v2, v2

    iget v0, v0, LX/0DyN;->A07:I

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final Exa(II)V
    .locals 2

    iget-object v1, p0, LX/02S2;->A07:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/091P;->A0P(II)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x6184e856

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02S2;->A07:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v0, -0x1a03b963

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
