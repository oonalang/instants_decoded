.class public Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;
.super LX/0DWe;
.source ""

# interfaces
.implements LX/0MaM;
.implements LX/0Lyh;


# static fields
.field public static final A0V:I

.field public static final A0W:Landroid/graphics/Paint;

.field public static final A0X:Landroid/graphics/Paint;

.field public static final A0Y:Landroid/graphics/Paint;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/0Mdb;

.field public A03:Lcom/instagram/common/gallery/model/GalleryItem;

.field public A04:LX/0CcL;

.field public A05:LX/04J6;

.field public A06:LX/08Hq;

.field public A07:LX/08GN;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Landroid/graphics/drawable/Drawable;

.field public A0E:LX/0Aze;

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Landroid/content/Context;

.field public final A0I:LX/06fp;

.field public final A0J:I

.field public final A0K:Landroid/graphics/Bitmap;

.field public final A0L:Landroid/graphics/Paint;

.field public final A0M:Landroid/graphics/Paint;

.field public final A0N:Landroid/graphics/Paint;

.field public final A0O:Landroid/graphics/Paint;

.field public final A0P:Landroid/graphics/Paint;

.field public final A0Q:Landroid/graphics/Paint;

.field public final A0R:Landroid/graphics/RectF;

.field public final A0S:LX/01K3;

.field public final A0T:LX/0CcN;

.field public final A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v1, 0xcc

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    sput v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0V:I

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    sput-object v2, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0W:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    sput-object v1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0X:Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0Y:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, 0xb4

    const/16 v0, 0x93

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1610612736
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1610612737
    .line 1610612738
    .line 1610612739
    const/4 v1, 0x0

    .line 1610612740
    const/4 v0, 0x1

    .line 1610612741
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;-><init>(Landroid/content/Context;LX/0MAN;Z)V

    .line 1610612742
    .line 1610612743
    .line 1610612744
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0MAN;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x1

    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;-><init>(Landroid/content/Context;LX/0MAN;Z)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0MAN;F)V
    .locals 6

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/0MAN;ZLjava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0MAN;Z)V
    .locals 6

    .line 1073741824
    move-object v1, p1

    .line 1073741825
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    const/4 v2, 0x0

    .line 1073741829
    move-object v0, p0

    .line 1073741830
    move-object v3, p2

    .line 1073741831
    move v4, p3

    .line 1073741832
    move-object v5, v2

    .line 1073741833
    invoke-direct/range {v0 .. v5}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/0MAN;ZLjava/lang/Float;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/0MAN;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1342177280
    and-int/lit8 v0, p4, 0x2

    .line 1342177281
    .line 1342177282
    if-eqz v0, :cond_0

    .line 1342177283
    .line 1342177284
    const/4 p2, 0x0

    .line 1342177285
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 1342177286
    .line 1342177287
    if-eqz v0, :cond_1

    .line 1342177288
    .line 1342177289
    const/4 p3, 0x1

    .line 1342177290
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;-><init>(Landroid/content/Context;LX/0MAN;Z)V

    .line 1342177291
    .line 1342177292
    .line 1342177293
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 805306368
    move-object v1, p1

    .line 805306369
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v4, 0x1

    .line 805306373
    const/4 v3, 0x0

    .line 805306374
    move-object v0, p0

    .line 805306375
    move-object v2, p2

    .line 805306376
    move-object v5, v3

    .line 805306377
    invoke-direct/range {v0 .. v5}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/0MAN;ZLjava/lang/Float;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/0MAN;ZLjava/lang/Float;)V
    .locals 9

    .line 269950894
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 269950895
    const v1, 0x7f0409f8

    .line 269950896
    invoke-direct {p0, p1, p2, v1}, LX/0DWe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 269950897
    iput-object p1, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0H:Landroid/content/Context;

    .line 269950898
    iput-boolean p4, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0U:Z

    .line 269950899
    sget-object v0, LX/08GN;->A03:LX/08GN;

    iput-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A07:LX/08GN;

    .line 269950900
    sget-object v0, LX/08Hq;->A05:LX/08Hq;

    iput-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A06:LX/08Hq;

    .line 269950901
    iput-object p5, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A08:Ljava/lang/Float;

    .line 269950902
    sget-object v0, LX/00xc;->A1W:[I

    .line 269950903
    invoke-virtual {p1, p2, v0, v1, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 269950904
    const v0, -0xbbbbbc

    invoke-virtual {v8, v7, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    .line 269950905
    const/4 v4, 0x2

    const/16 v0, 0xc8

    invoke-static {v0, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v8, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    .line 269950906
    const/4 v1, 0x3

    .line 269950907
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 269950908
    invoke-static {v5}, LX/0133;->A0T(Landroid/content/res/Resources;)I

    move-result v0

    .line 269950909
    invoke-virtual {v8, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    .line 269950910
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 269950911
    invoke-virtual {p0, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 269950912
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    .line 269950913
    iput-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0N:Landroid/graphics/Paint;

    .line 269950914
    invoke-static {v0}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    .line 269950915
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 269950916
    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    .line 269950917
    iput-object v2, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0O:Landroid/graphics/Paint;

    .line 269950918
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v6, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 269950919
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 269950920
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    .line 269950921
    iput-object v1, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0P:Landroid/graphics/Paint;

    .line 269950922
    invoke-static {v1}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    .line 269950923
    int-to-float v0, v3

    .line 269950924
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 269950925
    const/4 v3, 0x1

    .line 269950926
    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    .line 269950927
    iput-object v1, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0Q:Landroid/graphics/Paint;

    const/4 v2, -0x1

    .line 269950928
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 269950929
    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 269950930
    const v0, 0x7f070096

    .line 269950931
    invoke-static {v5, v1, v0}, LX/0133;->A1D(Landroid/content/res/Resources;Landroid/graphics/Paint;I)V

    .line 269950932
    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    .line 269950933
    iput-object v1, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0M:Landroid/graphics/Paint;

    .line 269950934
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 269950935
    invoke-static {v1}, LX/0127;->A1E(Landroid/graphics/Paint;)V

    .line 269950936
    const v0, 0x7f070086

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0J:I

    int-to-float v0, v0

    .line 269950937
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 269950938
    const v0, 0x7f080be9

    invoke-static {v5, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 269950939
    iput-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0K:Landroid/graphics/Bitmap;

    .line 269950940
    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    .line 269950941
    iput-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0L:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 269950942
    iput-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0D:Landroid/graphics/drawable/Drawable;

    .line 269950943
    iput-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A01:Landroid/graphics/drawable/Drawable;

    .line 269950944
    new-instance v0, LX/01K3;

    invoke-direct {v0, p1}, LX/01K3;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0S:LX/01K3;

    .line 269950945
    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    .line 269950946
    iput-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0R:Landroid/graphics/RectF;

    .line 269950947
    sget-object v0, LX/0CcN;->A00:LX/0CcN;

    iput-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0T:LX/0CcN;

    .line 269950948
    const/4 v1, 0x7

    new-instance v0, LX/0FbC;

    invoke-direct {v0, p0, v1}, LX/0FbC;-><init>(Ljava/lang/Object;I)V

    .line 269950949
    iput-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0I:LX/06fp;

    return-void

    .line 269950950
    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 269950951
    throw v0
.end method

.method public static final A00(LX/0Mdb;Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;LX/04J6;ZZZZ)Z
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    iput-boolean p4, p2, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0C:Z

    iput-boolean p5, p2, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0G:Z

    iput-boolean p6, p2, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0B:Z

    iput-boolean p7, p2, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0F:Z

    iget-object v1, p2, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0S:LX/01K3;

    iget v0, p3, LX/04J6;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01K3;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-boolean v0, p3, LX/04J6;->A03:Z

    iput-boolean v0, v1, LX/01K3;->A04:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {p0}, LX/0Mdb;->CAY()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A05:LX/04J6;

    if-ne v0, p3, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p2, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0A:Z

    iput-object p3, p2, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A05:LX/04J6;

    iput-object p1, p2, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v0, 0x0

    iput-object v0, p2, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A00:Landroid/graphics/Bitmap;

    invoke-interface {p0}, LX/0Mdb;->CAY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A09:Ljava/lang/String;

    iput-object p0, p2, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A02:LX/0Mdb;

    invoke-virtual {p2}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A02()V

    invoke-virtual {p2}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A03()V

    iget-boolean v0, p3, LX/04J6;->A03:Z

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    return v2
.end method

.method private final getBindRemoteMediaCallback()LX/06fp;
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0FbC;

    invoke-direct {v0, p0, v1}, LX/0FbC;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A05:LX/04J6;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0S:LX/01K3;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/01K3;->A04:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-boolean v0, v2, LX/04J6;->A03:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/04J6;->A03:Z

    iget v0, v2, LX/04J6;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/04J6;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "State is null. Make sure bind() has been called."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x57

    new-instance v2, LX/0OIx;

    invoke-direct {v2, v0}, LX/0OIx;-><init>(I)V

    const/4 v1, 0x4

    new-instance v0, LX/026K;

    invoke-direct {v0, v2, v1}, LX/026K;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A03()V
    .locals 12

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A05:LX/04J6;

    if-eqz v2, :cond_1

    sget-object v3, LX/0DhV;->A00:LX/0DhV;

    iget-object v4, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0H:Landroid/content/Context;

    iget-object v5, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A00()Z

    move-result v8

    invoke-virtual {v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v9

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-boolean v11, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0C:Z

    iget v6, v2, LX/04J6;->A00:I

    iget v7, v2, LX/04J6;->A01:I

    invoke-virtual/range {v3 .. v11}, LX/0DhV;->A02(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;IIZZZZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "State is null. Make sure bind() has been called."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0Lyi;Lcom/instagram/common/gallery/model/GalleryItem;LX/04J6;ZZZZ)V
    .locals 10

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v2, p2, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_0

    move-object v4, p0

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-static/range {v2 .. v9}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A00(LX/0Mdb;Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;LX/04J6;ZZZZ)Z

    iget-object v1, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0E:LX/0Aze;

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1, v2, p0}, LX/0Lyi;->AZ0(LX/0Azd;LX/0Aze;Lcom/instagram/common/gallery/Medium;LX/0MaM;)LX/0Aze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0E:LX/0Aze;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final E0O(Lcom/instagram/common/gallery/Draft;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A02:LX/0Mdb;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/instagram/common/gallery/Draft;->A05:Ljava/lang/String;

    invoke-interface {v0}, LX/0Mdb;->CAY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final E0P(Lcom/instagram/common/gallery/Medium;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A02:LX/0Mdb;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0Mdb;->CAY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Ewu(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final FVu(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;)V
    .locals 2

    iget-object v1, p2, Lcom/instagram/common/gallery/Draft;->A05:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final FVv(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A00:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getGalleryItem()Lcom/instagram/common/gallery/model/GalleryItem;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    return-object v0
.end method

.method public final getMultiSelectedEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0C:Z

    return v0
.end method

.method public final getPickerItem()LX/0Mdb;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A02:LX/0Mdb;

    return-object v0
.end method

.method public final getState()LX/04J6;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A05:LX/04J6;

    return-object v0
.end method

.method public final getViewViewRenderMode()LX/08GN;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A07:LX/08GN;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-super {v3, v12}, Landroid/widget/CompoundButton;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v8, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    const-string v4, "Required value was null."

    if-eqz v8, :cond_13

    iget-object v9, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A00:Landroid/graphics/Bitmap;

    iget-object v1, v8, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    if-nez v0, :cond_f

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    iget-object v2, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A05:LX/04J6;

    iget-object v6, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A02:LX/0Mdb;

    if-eqz v2, :cond_12

    if-eqz v9, :cond_e

    if-eqz v6, :cond_11

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v9, v0}, LX/012O;->A03(Landroid/graphics/Bitmap;F)F

    move-result v1

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v9, v0}, LX/0133;->A04(Landroid/graphics/Bitmap;F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v9}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v4

    mul-float/2addr v4, v5

    invoke-static {v9}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v5, v0

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v4

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v1, v10

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v5

    div-float/2addr v0, v10

    iget-object v8, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0R:Landroid/graphics/RectF;

    add-float/2addr v4, v1

    add-float/2addr v5, v0

    invoke-virtual {v8, v1, v0, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, v2, LX/04J6;->A03:Z

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/04J6;->A04:Z

    if-nez v0, :cond_c

    invoke-interface {v6}, LX/0Mdb;->Cwv()I

    move-result v0

    sget-object v5, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0Y:Landroid/graphics/Paint;

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    int-to-float v4, v0

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v10

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    invoke-virtual {v12, v4, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/4 v0, 0x0

    invoke-virtual {v12, v9, v0, v8, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    :goto_0
    iget-object v8, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0S:LX/01K3;

    iget v5, v8, LX/01K3;->A09:I

    invoke-interface {v6}, LX/0Mdb;->DqY()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v7, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0K:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    const/4 v1, 0x0

    iget-object v0, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0L:Landroid/graphics/Paint;

    invoke-virtual {v12, v7, v4, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_1
    invoke-interface {v6}, LX/0Mdb;->E9U()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/0Mdb;->getDuration()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v6}, LX/0Mdb;->Bu1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    sub-int/2addr v0, v5

    int-to-float v4, v0

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    sub-int/2addr v0, v5

    int-to-float v1, v0

    iget-object v0, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {v12, v6, v4, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v4, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A06:LX/08Hq;

    sget-object v0, LX/08Hq;->A04:LX/08Hq;

    const/16 v1, 0xc

    if-ne v4, v0, :cond_3

    const/16 v1, 0x10

    :cond_3
    iget-object v0, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0H:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v7

    iget-object v6, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v4, v5

    sub-int v1, v4, v7

    add-int v0, v5, v7

    invoke-virtual {v6, v5, v1, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    iget-object v0, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    add-int/2addr v7, v5

    invoke-virtual {v0, v5, v5, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    :goto_2
    iget-object v0, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A07:LX/08GN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-ne v1, v11, :cond_6

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v15, v0

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sget-object v17, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0W:Landroid/graphics/Paint;

    :goto_3
    const/4 v13, 0x0

    move v14, v13

    move/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_6
    iget-boolean v1, v2, LX/04J6;->A03:Z

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eq v1, v0, :cond_7

    iget-boolean v0, v2, LX/04J6;->A03:Z

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_7
    invoke-virtual {v3}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A02()V

    invoke-virtual {v3}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A03()V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v12}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v15, v0

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sget-object v17, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0X:Landroid/graphics/Paint;

    goto :goto_3

    :cond_a
    iget-boolean v0, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0G:Z

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A07:LX/08GN;

    sget-object v0, LX/08GN;->A02:LX/08GN;

    if-eq v1, v0, :cond_1

    iget v4, v8, LX/01K3;->A00:I

    iget v0, v8, LX/01K3;->A01:I

    add-int/2addr v0, v4

    invoke-virtual {v8, v7, v7, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    iget-boolean v0, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0B:Z

    if-eqz v0, :cond_b

    move v1, v5

    :goto_4
    int-to-float v1, v1

    int-to-float v0, v5

    invoke-static {v12, v8, v1, v0}, LX/0137;->A0z(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v12}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    iget v0, v8, LX/01K3;->A01:I

    add-int/2addr v4, v0

    sub-int/2addr v1, v4

    sub-int/2addr v1, v5

    goto :goto_4

    :cond_c
    invoke-interface {v6}, LX/0Mdb;->Cwv()I

    move-result v1

    iget-boolean v0, v2, LX/04J6;->A04:Z

    if-nez v0, :cond_d

    iget-boolean v0, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0F:Z

    if-nez v0, :cond_d

    iget-boolean v0, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0G:Z

    if-nez v0, :cond_d

    sget-object v5, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0Y:Landroid/graphics/Paint;

    :goto_5
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    int-to-float v4, v1

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v10

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    invoke-virtual {v12, v4, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/4 v0, 0x0

    invoke-virtual {v12, v9, v0, v8, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    iget-object v1, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0P:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v15, v0

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v13, 0x0

    move v14, v13

    move-object/from16 v17, v1

    move/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-boolean v0, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0H:Landroid/content/Context;

    const v0, 0x7f080c4a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v1}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v8}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    invoke-static {v8, v0}, LX/012O;->A0D(Landroid/graphics/drawable/Drawable;I)I

    move-result v5

    div-int/2addr v5, v11

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-static {v8, v0}, LX/012O;->A0F(Landroid/graphics/drawable/Drawable;I)I

    move-result v4

    div-int/2addr v4, v11

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v1, v0

    div-int/2addr v1, v11

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-static {v8, v0}, LX/012O;->A0E(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    div-int/2addr v0, v11

    invoke-virtual {v8, v5, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_d
    iget-object v5, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0O:Landroid/graphics/Paint;

    goto :goto_5

    :cond_e
    invoke-virtual {v12}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v15, v0

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0N:Landroid/graphics/Paint;

    const/4 v13, 0x0

    move v14, v13

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_f
    if-eqz v9, :cond_8

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getHeight()I

    move-result v7

    div-int/2addr v7, v11

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/2addr v0, v11

    sub-int/2addr v7, v0

    iget v6, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0J:I

    div-int v0, v6, v11

    sub-int/2addr v7, v0

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    div-int/2addr v1, v11

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/2addr v0, v11

    sub-int/2addr v1, v0

    iget-object v5, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0R:Landroid/graphics/RectF;

    int-to-float v10, v1

    int-to-float v4, v7

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/2addr v0, v7

    int-to-float v0, v0

    invoke-virtual {v5, v10, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0H:Landroid/content/Context;

    const v0, 0x7f040732

    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    sget-object v1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0Y:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v12, v9, v0, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iget-object v1, v8, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    const v0, 0x7f13386b

    if-ne v1, v2, :cond_10

    const v0, 0x7f130de7

    :cond_10
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    div-int/2addr v0, v11

    int-to-float v2, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v7, v6

    add-int/2addr v7, v5

    int-to-float v1, v7

    iget-object v0, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v12, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_11
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "State is null. Make sure bind() has been called."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onMeasure(II)V
    .locals 5

    const v0, 0x48d948f7    # 444999.72f

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v4

    iget-object v3, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A08:Ljava/lang/Float;

    if-nez v3, :cond_1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0U:Z

    if-eqz v0, :cond_0

    move p2, p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    :goto_0
    const v0, -0x212485ba

    invoke-static {v0, v4}, LX/06bl;->A0D(II)V

    return-void

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    int-to-float v1, v0

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0
.end method

.method public final setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A00:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setBottomLeftIcon(LX/08Hq;)V
    .locals 3

    invoke-static {p1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    iput-object v2, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0D:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_1
    const v0, 0x7f080ac9

    goto :goto_1

    :cond_2
    const v0, 0x7f080ac8

    goto :goto_1

    :cond_3
    const v0, 0x7f080e0c

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0H:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0gEd;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0
.end method

.method public final setGalleryItem(Lcom/instagram/common/gallery/model/GalleryItem;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    return-void
.end method

.method public final setLoadingRemoteMedia(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0A:Z

    return-void
.end method

.method public final setMultiSelectedEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0C:Z

    return-void
.end method

.method public final setPickerItem(LX/0Mdb;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A02:LX/0Mdb;

    return-void
.end method

.method public final setSelectedIndex(I)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A05:LX/04J6;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0S:LX/01K3;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/01K3;->A04:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01K3;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-boolean v0, v3, LX/04J6;->A03:Z

    if-eqz v0, :cond_0

    iget v0, v3, LX/04J6;->A00:I

    if-eq v0, p1, :cond_1

    :cond_0
    iput-boolean v1, v3, LX/04J6;->A03:Z

    iput p1, v3, LX/04J6;->A00:I

    iget v0, v3, LX/04J6;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/04J6;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "State is null. Make sure bind() has been called."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setState(LX/04J6;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A05:LX/04J6;

    return-void
.end method

.method public final setTopLeftIcon(LX/08Hq;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A06:LX/08Hq;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_1
    iput-object v2, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0H:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0gEd;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_1

    :cond_4
    const v0, 0x7f080ac9

    goto :goto_2

    :cond_5
    const v0, 0x7f080ac8

    goto :goto_2

    :cond_6
    const v0, 0x7f080e0c

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final setViewRenderMode(LX/08GN;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A07:LX/08GN;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A07:LX/08GN;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    sget-object v0, LX/08GN;->A02:LX/08GN;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final setViewViewRenderMode(LX/08GN;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A07:LX/08GN;

    return-void
.end method

.method public final toggle()V
    .locals 0

    return-void
.end method
