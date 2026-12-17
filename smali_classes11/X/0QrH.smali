.class public final LX/0QrH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QrH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QrH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QrH;->A00:LX/0QrH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Z)LX/0RBJ;
    .locals 10

    invoke-static {p4, p5}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v2, p6

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    if-eqz v0, :cond_0

    check-cast p4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    iget-object v0, p4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;->A00:Lcom/instagram/ui/emoji/Emoji;

    iget-object v6, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0Id5;

    invoke-direct {v3, p3}, LX/0RBJ;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;)V

    iput-object p1, v3, LX/0Id5;->A01:Landroid/content/Context;

    iput-object v6, v3, LX/0Id5;->A03:Ljava/lang/String;

    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8, v0}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget v0, p3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v4, v0

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget v1, p3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    div-float v0, v1, v5

    div-float/2addr v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v8, v3, LX/0Id5;->A02:Landroid/text/TextPaint;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v4, v3, LX/0RBJ;->A02:Landroid/graphics/Rect;

    invoke-virtual {v8, v6, v7, v0, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v1

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v3, LX/0Id5;->A00:F

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v2, v0, 0x2

    iget v0, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v1, v0, 0x2

    iget v0, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0RBJ;

    return-object v3

    :cond_0
    instance-of v0, p4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    if-eqz v0, :cond_5

    check-cast p4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    invoke-virtual {p4}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;->A01()Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    move-result-object v0

    if-eqz p7, :cond_4

    iget-object v8, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    :goto_1
    invoke-virtual {p4}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;->A02()Ljava/lang/String;

    move-result-object v9

    if-nez v8, :cond_2

    iget-object v7, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    iget-object v6, v7, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/0nNC;->A00:LX/0nNC;

    iget-object v4, v7, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;->A04:Ljava/lang/String;

    iget v3, v7, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;->A01:I

    iget v1, v7, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;->A00:I

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v4, v3, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v5, v0}, LX/0nNC;->A08(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-static {v6}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0Id9;

    invoke-direct {v1, p3}, LX/0RBJ;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;)V

    iput-object p2, v1, LX/0Id9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Id9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/0Id9;->A01:Landroid/graphics/Paint;

    new-instance v0, LX/0cAE;

    invoke-direct {v0, v1}, LX/0cAE;-><init>(LX/0Id9;)V

    iput-object v0, v1, LX/0Id9;->A04:Ljava/lang/Runnable;

    invoke-static {v3}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v6, v7, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0kFo;->A0F:LX/0YAH;

    invoke-static {p1}, LX/0eSN;->A00(Landroid/content/Context;)LX/0kFo;

    move-result-object v6

    iget-object v5, v8, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v4, LX/0nNC;->A00:LX/0nNC;

    iget-object v3, v8, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;->A04:Ljava/lang/String;

    iget v2, v8, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;->A01:I

    iget v1, v8, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;->A00:I

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, LX/0nNC;->A08(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0IdB;

    invoke-direct {v1, p3}, LX/0RBJ;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;)V

    iput-object v6, v1, LX/0IdB;->A02:LX/0kFo;

    iput-object p2, v1, LX/0IdB;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08Kw;->A09:LX/08Kw;

    invoke-virtual {v6, v0, p2, v1, v5}, LX/0kFo;->A0A(LX/08Kw;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v5, v8, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;->A04:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iget-object v8, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    goto/16 :goto_1

    :cond_5
    instance-of v0, p4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$LikeSticker;

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    new-instance v3, LX/0Id6;

    invoke-direct {v3, p3}, LX/0RBJ;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;)V

    iput-object p1, v3, LX/0Id6;->A00:Landroid/content/Context;

    const v0, 0x7f080588

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0RBJ;->A02:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    move-object v2, v1

    :cond_6
    iput-object v2, v3, LX/0Id6;->A01:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_0

    :cond_7
    instance-of v0, p4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    if-eqz v0, :cond_b

    check-cast p4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    invoke-static {p2}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, p4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_9

    iget-object v4, v5, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v4, :cond_9

    iget v1, p3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    float-to-int v3, v1

    iget v1, p3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    float-to-int v1, v1

    invoke-static {v4, v3, v1}, LX/0Dyz;->A07(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iget-object v3, v5, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v3, :cond_8

    const-string v3, ""

    :cond_8
    new-instance v4, LX/0Id7;

    invoke-direct {v4, p3}, LX/0RBJ;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;)V

    iput-object p2, v4, LX/0Id7;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Id7;->A00:Landroid/content/res/Resources;

    iget-object v1, v4, LX/0RBJ;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    float-to-int v2, v0

    iget v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    float-to-int v1, v0

    new-instance v0, LX/0TiM;

    invoke-direct {v0, v4}, LX/0TiM;-><init>(LX/0Id7;)V

    invoke-static {v0, v3, v2, v1}, LX/0Dyz;->A0D(LX/0Lte;Ljava/lang/String;II)V

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_9
    iget-object v1, p4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A05:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A03:Ljava/lang/String;

    :cond_a
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v4, LX/0Id8;

    invoke-direct {v4, p3}, LX/0RBJ;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;)V

    iput-object p2, v4, LX/0Id8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0Id8;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v4, LX/0Id8;->A01:Landroid/graphics/Paint;

    new-instance v0, LX/0cAD;

    invoke-direct {v0, v4}, LX/0cAD;-><init>(LX/0Id8;)V

    iput-object v0, v4, LX/0Id8;->A04:Ljava/lang/Runnable;

    invoke-static {v1}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto :goto_5

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
