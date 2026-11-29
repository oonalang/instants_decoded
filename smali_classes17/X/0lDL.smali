.class public final LX/0lDL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lDL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lDL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lDL;->A00:LX/0lDL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Z)LX/0ld6;
    .locals 9

    const/4 v4, 0x0

    invoke-static {v4, p4, p5, p2}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0w(Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    if-eqz v0, :cond_0

    check-cast p4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    iget-object v0, p4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;->A00:Lcom/instagram/ui/emoji/Emoji;

    iget-object v7, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0X4z;

    invoke-direct {v3, p3}, LX/0ld6;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;)V

    iput-object p1, v3, LX/0X4z;->A01:Landroid/content/Context;

    iput-object v7, v3, LX/0X4z;->A03:Ljava/lang/String;

    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8, v0}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget v0, p3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v5, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v5, v0

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget v1, p3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    div-float v0, v1, v6

    div-float/2addr v1, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v8, v3, LX/0X4z;->A02:Landroid/text/TextPaint;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v5, v3, LX/0ld6;->A02:Landroid/graphics/Rect;

    invoke-virtual {v8, v7, v4, v0, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v1

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v3, LX/0X4z;->A00:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v2, v0, 0x2

    iget v0, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v1, v0, 0x2

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-virtual {v5, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0ld6;

    return-object v3

    :cond_0
    instance-of v0, p4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    if-eqz v0, :cond_3

    check-cast p4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    invoke-virtual {p4}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;->A01()Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    move-result-object v0

    if-eqz p7, :cond_2

    iget-object v1, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    :goto_1
    invoke-virtual {p4}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;->A02()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    invoke-virtual {v0}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v3, LX/0X6o;

    invoke-direct {v3, p3}, LX/0ld6;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;)V

    iput-object p2, v3, LX/0X6o;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0X6o;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/0X6o;->A01:Landroid/graphics/Paint;

    new-instance v0, LX/0r7A;

    invoke-direct {v0, v3}, LX/0r7A;-><init>(LX/0X6o;)V

    iput-object v0, v3, LX/0X6o;->A04:Ljava/lang/Runnable;

    invoke-static {v1}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v0

    invoke-static {v0, v3, p6}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    :goto_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    sget-object v0, LX/0oOA;->A0F:LX/0sqN;

    invoke-static {p1}, LX/0mkM;->A00(Landroid/content/Context;)LX/0oOA;

    move-result-object v2

    invoke-virtual {v1}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0X6z;

    invoke-direct {v3, p3}, LX/0ld6;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;)V

    iput-object v2, v3, LX/0X6z;->A02:LX/0oOA;

    iput-object p2, v3, LX/0X6z;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08MG;->A09:LX/08MG;

    invoke-virtual {v2, v0, p2, v3, v1}, LX/0oOA;->A0A(LX/08MG;Lcom/instagram/common/session/UserSession;LX/1aEm;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    goto :goto_1

    :cond_3
    instance-of v0, p4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$LikeSticker;

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    new-instance v3, LX/0X50;

    invoke-direct {v3, p3}, LX/0ld6;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;)V

    iput-object p1, v3, LX/0X50;->A00:Landroid/content/Context;

    const v0, 0x7f08053e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0ld6;->A02:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    move-object v2, v1

    :cond_4
    iput-object v2, v3, LX/0X50;->A01:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_0

    :cond_5
    instance-of v0, p4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    if-eqz v0, :cond_9

    check-cast p4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    invoke-static {p2}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, p4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_7

    iget-object v3, v4, LX/00WQ;->A4j:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget v1, p3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    float-to-int v2, v1

    iget v1, p3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    float-to-int v1, v1

    invoke-static {v3, v2, v1}, LX/0DiX;->A06(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {p1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iget-object v3, v4, LX/00WQ;->A4j:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    new-instance v4, LX/0X6A;

    invoke-direct {v4, p3}, LX/0ld6;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;)V

    iput-object p2, v4, LX/0X6A;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0X6A;->A00:Landroid/content/res/Resources;

    iget-object v1, v4, LX/0ld6;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    float-to-int v2, v0

    iget v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    float-to-int v1, v0

    new-instance v0, LX/0oi5;

    invoke-direct {v0, v4}, LX/0oi5;-><init>(LX/0X6A;)V

    invoke-static {v0, v3, v2, v1}, LX/0DiX;->A0C(LX/0LmK;Ljava/lang/String;II)V

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_7
    iget-object v1, p4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A05:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A03:Ljava/lang/String;

    :cond_8
    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v4, LX/0X6O;

    invoke-direct {v4, p3}, LX/0ld6;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;)V

    iput-object p2, v4, LX/0X6O;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0X6O;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v4, LX/0X6O;->A01:Landroid/graphics/Paint;

    new-instance v0, LX/0r5A;

    invoke-direct {v0, v4}, LX/0r5A;-><init>(LX/0X6O;)V

    iput-object v0, v4, LX/0X6O;->A04:Ljava/lang/Runnable;

    invoke-static {v1}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v0

    invoke-static {v0, v4, p6}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    goto :goto_3

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
