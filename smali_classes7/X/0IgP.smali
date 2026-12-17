.class public final LX/0IgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IgP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IgP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IgP;->A00:LX/0IgP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v12, v1, LX/0BMj;->A05:LX/006N;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.mediasticker.model.MediaStickerViewModel"

    invoke-static {v12, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/06WV;

    const v0, 0x4c0d7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-boolean v0, v12, LX/06WV;->A0S:Z

    if-eqz v0, :cond_4

    iget-object v10, v1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, v1, LX/0BMj;->A0B:Z

    invoke-static {v2, v5, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f140190

    new-instance v6, Landroid/view/ContextThemeWrapper;

    invoke-direct {v6, v5, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f1401c9

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    if-eqz v4, :cond_3

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v5, "no image infra"

    :goto_0
    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xbc

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v5, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v0, "longform_media_sticker_overlay_avatar"

    invoke-virtual {v4, v3, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/16 v0, 0x1c

    invoke-static {v6, v0}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v4

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v8, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v8, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v8}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    const v1, 0x7f0406d0

    const v0, 0x7f060098

    invoke-static {v6, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    :goto_1
    new-instance v1, LX/01W2;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v12, v1, LX/01W2;->A00:LX/06WV;

    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v13, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    sget-object v15, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    sget-object v14, LX/0M9Z;->A05:LX/0M9Z;

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v9, 0x0

    new-instance v5, LX/01T9;

    invoke-direct/range {v5 .. v16}, LX/01T9;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/Layout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/06WV;Lcom/instagram/model/mediatype/MediaType;LX/0M9Z;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/Integer;)V

    iput-object v5, v1, LX/01W2;->A01:LX/01T9;

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v1, v12, LX/06WV;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "longform_media_sticker_overlay"

    invoke-virtual {v3, v1, v0}, LX/0oBV;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0XJR;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v5, "the fetch failed"

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09c4;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v6}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v8, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/01V7;

    invoke-direct {v1, v5, v0, v12}, LX/01V7;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/06WV;)V

    return-object v1
.end method

.method public final bridge AhO(LX/09Ga;)LX/007G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
