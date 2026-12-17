.class public LX/01T9;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mbe;
.implements LX/06fp;
.implements LX/0Ltx;
.implements LX/0Lys;
.implements LX/0Lwh;
.implements LX/0LuA;
.implements LX/0Mhj;


# static fields
.field public static final A1F:[F


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Landroid/graphics/Bitmap;

.field public A05:Landroid/graphics/Bitmap;

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Landroid/graphics/drawable/Drawable;

.field public A08:Landroid/graphics/drawable/Drawable;

.field public A09:Landroid/graphics/drawable/Drawable;

.field public A0A:Landroid/graphics/drawable/Drawable;

.field public A0B:LX/01X2;

.field public A0C:LX/0D0S;

.field public A0D:LX/0D0S;

.field public A0E:LX/0D0S;

.field public A0F:LX/0D0S;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public A0K:F

.field public A0L:I

.field public A0M:Landroid/graphics/Bitmap;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/String;

.field public final A0P:F

.field public final A0Q:F

.field public final A0R:I

.field public final A0S:I

.field public final A0T:I

.field public final A0U:I

.field public final A0V:I

.field public final A0W:I

.field public final A0X:I

.field public final A0Y:Landroid/content/Context;

.field public final A0Z:Landroid/content/res/Resources;

.field public final A0a:Landroid/graphics/Paint;

.field public final A0b:Landroid/graphics/Paint;

.field public final A0c:Landroid/graphics/Paint;

.field public final A0d:Landroid/graphics/Paint;

.field public final A0e:Landroid/graphics/Paint;

.field public final A0f:Landroid/graphics/Paint;

.field public final A0g:Landroid/graphics/Path;

.field public final A0h:Landroid/graphics/Path;

.field public final A0i:Landroid/graphics/Path;

.field public final A0j:Landroid/graphics/Rect;

.field public final A0k:Landroid/graphics/Rect;

.field public final A0l:Landroid/graphics/Rect;

.field public final A0m:Landroid/graphics/RectF;

.field public final A0n:Landroid/graphics/RectF;

.field public final A0o:Landroid/graphics/drawable/Drawable;

.field public final A0p:Landroid/os/Handler;

.field public final A0q:Landroid/text/Layout;

.field public final A0r:Landroid/text/StaticLayout;

.field public final A0s:Landroid/text/TextPaint;

.field public final A0t:Lcom/instagram/common/session/UserSession;

.field public final A0u:LX/06WV;

.field public final A0v:Lcom/instagram/model/mediatype/MediaType;

.field public final A0w:LX/0D0S;

.field public final A0x:LX/0D0S;

.field public final A0y:Ljava/lang/Integer;

.field public final A0z:Ljava/lang/Runnable;

.field public final A10:Ljava/util/ArrayList;

.field public final A11:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A12:LX/14dz;

.field public final A13:LX/14dz;

.field public final A14:LX/14dz;

.field public final A15:Z

.field public final A16:Z

.field public final A17:I

.field public final A18:I

.field public final A19:Landroid/graphics/Paint;

.field public final A1A:Landroid/graphics/drawable/Drawable;

.field public final A1B:Landroid/graphics/drawable/Drawable;

.field public final A1C:LX/0M9Z;

.field public final A1D:Lcom/instagram/model/mediatype/ProductType;

.field public volatile A1E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/01T9;->A1F:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3e19999a    # 0.15f
        0x3dcccccd    # 0.1f
        0x3d4ccccd    # 0.05f
        0x3ca3d70a    # 0.02f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/Layout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/06WV;Lcom/instagram/model/mediatype/MediaType;LX/0M9Z;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/Integer;)V
    .locals 41

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v12, 0x2

    const/16 v18, 0x3

    const/4 v2, 0x6

    move-object/from16 v10, p0

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v8, p7

    iput-object v8, v10, LX/01T9;->A0u:LX/06WV;

    move-object/from16 v9, p1

    iput-object v9, v10, LX/01T9;->A0Y:Landroid/content/Context;

    move-object/from16 v0, p5

    iput-object v0, v10, LX/01T9;->A0t:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, p11

    iput-object v11, v10, LX/01T9;->A0y:Ljava/lang/Integer;

    move-object/from16 v0, p8

    iput-object v0, v10, LX/01T9;->A0v:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, p10

    iput-object v0, v10, LX/01T9;->A1D:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v0, p9

    iput-object v0, v10, LX/01T9;->A1C:LX/0M9Z;

    move-object/from16 v15, p4

    iput-object v15, v10, LX/01T9;->A0q:Landroid/text/Layout;

    move-object/from16 v24, p2

    move-object/from16 v0, v24

    iput-object v0, v10, LX/01T9;->A0o:Landroid/graphics/drawable/Drawable;

    move-object/from16 v22, p3

    move-object/from16 v0, v22

    iput-object v0, v10, LX/01T9;->A1A:Landroid/graphics/drawable/Drawable;

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v10, LX/01T9;->A02:F

    iput v5, v10, LX/01T9;->A01:F

    iget-boolean v0, v8, LX/06WV;->A0S:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v17

    move/from16 v0, v17

    iput-boolean v0, v10, LX/01T9;->A15:Z

    if-eqz v17, :cond_35

    const/16 v0, 0x22

    invoke-static {v9, v0}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    iput v0, v10, LX/01T9;->A0T:I

    invoke-static {v12}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v10, LX/01T9;->A19:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v36

    move-object/from16 v0, v36

    iput-object v0, v10, LX/01T9;->A0Z:Landroid/content/res/Resources;

    const v1, 0x7f070004

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v10, LX/01T9;->A0Q:F

    invoke-static/range {v24 .. v24}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v0, v16

    iput-boolean v0, v10, LX/01T9;->A16:Z

    if-eqz v17, :cond_0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v10, LX/01T9;->A1E:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v10, LX/01T9;->A0p:Landroid/os/Handler;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v10, LX/01T9;->A0k:Landroid/graphics/Rect;

    invoke-static/range {v18 .. v18}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v10, LX/01T9;->A0e:Landroid/graphics/Paint;

    invoke-static/range {v18 .. v18}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, v10, LX/01T9;->A0f:Landroid/graphics/Paint;

    invoke-static/range {v18 .. v18}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v10, LX/01T9;->A0c:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v10, LX/01T9;->A0b:Landroid/graphics/Paint;

    invoke-static/range {v18 .. v18}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v10, LX/01T9;->A0d:Landroid/graphics/Paint;

    new-instance v13, Landroid/text/TextPaint;

    invoke-direct {v13, v6}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v13, v10, LX/01T9;->A0s:Landroid/text/TextPaint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, v10, LX/01T9;->A0n:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v35

    move-object/from16 v0, v35

    iput-object v0, v10, LX/01T9;->A0l:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v34

    move-object/from16 v0, v34

    iput-object v0, v10, LX/01T9;->A0j:Landroid/graphics/Rect;

    new-instance v21, LX/0KA3;

    move-object/from16 v0, v21

    invoke-direct {v0, v10}, LX/0KA3;-><init>(LX/01T9;)V

    iput-object v0, v10, LX/01T9;->A0z:Ljava/lang/Runnable;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v10, LX/01T9;->A0i:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v10, LX/01T9;->A0h:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v10, LX/01T9;->A0g:Landroid/graphics/Path;

    iget-object v0, v8, LX/06WV;->A09:Ljava/lang/String;

    iput-object v0, v10, LX/01T9;->A0O:Ljava/lang/String;

    invoke-static {v12}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/01T9;->A10:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v10, LX/01T9;->A11:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v9, v2}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, v10, LX/01T9;->A0P:F

    const/16 v3, 0xc

    invoke-static {v9}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    iput v0, v10, LX/01T9;->A17:I

    const/16 v20, 0xe

    new-instance v14, LX/0hmP;

    move/from16 v0, v20

    invoke-direct {v14, v10, v0}, LX/0hmP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v14}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/01T9;->A14:LX/14dz;

    const/16 v14, 0xd

    new-instance v0, LX/0hmP;

    invoke-direct {v0, v10, v14}, LX/0hmP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/01T9;->A13:LX/14dz;

    const/16 v19, 0xc

    new-instance v0, LX/0hmP;

    invoke-direct {v0, v10, v3}, LX/0hmP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/01T9;->A12:LX/14dz;

    invoke-static {v9}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    iput v0, v10, LX/01T9;->A00:F

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/01T9;->A0N:Ljava/lang/Integer;

    invoke-static {v15}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/01T9;->A0J:Z

    invoke-static {v4}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v9, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x424c0000    # 51.0f

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v14

    const/16 v0, 0xff

    invoke-static {v14, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v25, 0x40000000    # 2.0f

    if-eqz v17, :cond_33

    const/16 v0, 0x1c

    invoke-static {v9, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, v10, LX/01T9;->A03:F

    iput v7, v10, LX/01T9;->A0R:I

    :goto_1
    invoke-static {v9, v3}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, LX/01T9;->A0U:I

    invoke-static {v9, v3}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, LX/01T9;->A0V:I

    :goto_2
    iget v0, v8, LX/06WV;->A03:I

    iput v0, v10, LX/01T9;->A0W:I

    iget v0, v10, LX/01T9;->A03:F

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static/range {v18 .. v18}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    const v26, 0x7f060098

    move/from16 v0, v26

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, v1}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    iput-object v1, v10, LX/01T9;->A0a:Landroid/graphics/Paint;

    iget-object v0, v8, LX/06WV;->A0K:Ljava/lang/String;

    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v33

    iget-object v0, v8, LX/06WV;->A0J:Ljava/lang/String;

    move-object/from16 v31, v0

    iget v0, v8, LX/06WV;->A04:I

    move/from16 v39, v0

    iget v0, v8, LX/06WV;->A05:I

    invoke-static {v9, v0}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v1

    iput-object v1, v10, LX/01T9;->A0x:LX/0D0S;

    iget-object v0, v1, LX/0D0S;->A0m:Landroid/text/TextPaint;

    move-object/from16 v38, v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const-string v30, "\u2026"

    move-object/from16 v0, v30

    invoke-virtual {v1, v0, v6, v6}, LX/0D0S;->A1M(Ljava/lang/CharSequence;IZ)V

    sget-object v32, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v32

    if-ne v11, v0, :cond_32

    if-eqz v17, :cond_31

    iget-object v0, v10, LX/01T9;->A0u:LX/06WV;

    iget-object v15, v0, LX/06WV;->A0L:Ljava/util/List;

    if-nez v15, :cond_2

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v12, :cond_2e

    invoke-static/range {v40 .. v40}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    :goto_4
    const v3, 0x7f07002f

    :cond_3
    move-object/from16 v0, v36

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0D0S;->A15(F)V

    move/from16 v15, v33

    move-object/from16 v14, v35

    move-object/from16 v3, v38

    move-object/from16 v0, v40

    invoke-virtual {v3, v0, v7, v15, v14}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    if-eqz v31, :cond_2d

    iget v0, v8, LX/06WV;->A05:I

    invoke-static {v9, v0}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v3

    iput-object v3, v10, LX/01T9;->A0w:LX/0D0S;

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0133;->A1R(LX/0D0S;Ljava/lang/CharSequence;)V

    const v14, 0x7f070015

    move-object/from16 v0, v32

    if-ne v11, v0, :cond_4

    const v14, 0x7f07002f

    :cond_4
    move-object/from16 v0, v36

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v3, v0}, LX/0D0S;->A15(F)V

    move-object/from16 v0, v30

    invoke-virtual {v3, v0, v6, v6}, LX/0D0S;->A1M(Ljava/lang/CharSequence;IZ)V

    :goto_5
    const v3, 0x7f070053

    move-object/from16 v0, v36

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v10, LX/01T9;->A0X:I

    iget-object v3, v10, LX/01T9;->A0t:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v39

    invoke-static {v3, v0}, LX/0BnO;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v10, LX/01T9;->A0Y:Landroid/content/Context;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v3}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1101d0

    move/from16 v15, v39

    invoke-static {v3, v14, v0, v15}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    const v14, 0x7f08191c

    move-object/from16 v0, v27

    invoke-virtual {v0, v14}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    iput-object v14, v10, LX/01T9;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v14, :cond_5

    iget v0, v10, LX/01T9;->A0X:I

    invoke-virtual {v14, v7, v7, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    iget-object v0, v10, LX/01T9;->A0u:LX/06WV;

    iget v14, v0, LX/06WV;->A05:I

    move-object/from16 v0, v27

    invoke-static {v0, v14}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v14

    iput-object v14, v10, LX/01T9;->A0F:LX/0D0S;

    invoke-static/range {v27 .. v27}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v14, v0}, LX/0D0S;->A1B(I)V

    iget-object v14, v10, LX/01T9;->A0F:LX/0D0S;

    if-eqz v14, :cond_6

    const v15, 0x7f0406cc

    move-object/from16 v0, v27

    invoke-static {v0, v15}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v14, v5, v4, v5, v0}, LX/0D0S;->A18(FFFI)V

    :cond_6
    iget-object v0, v10, LX/01T9;->A0F:LX/0D0S;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/0133;->A1R(LX/0D0S;Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v14, v10, LX/01T9;->A0F:LX/0D0S;

    if-eqz v14, :cond_8

    iget-object v3, v10, LX/01T9;->A0Z:Landroid/content/res/Resources;

    const v0, 0x7f07002f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v14, v0}, LX/0D0S;->A15(F)V

    :cond_8
    iget-object v3, v10, LX/01T9;->A0F:LX/0D0S;

    if-eqz v3, :cond_9

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1A(I)V

    :cond_9
    :goto_6
    const/16 v0, 0x18

    invoke-static {v9, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, LX/01T9;->A0S:I

    iget-object v0, v10, LX/01T9;->A0u:LX/06WV;

    iget-boolean v0, v0, LX/06WV;->A0R:Z

    if-eqz v0, :cond_a

    iget-object v3, v10, LX/01T9;->A0Y:Landroid/content/Context;

    const v0, 0x7f08093b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v10, LX/01T9;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_a

    iget v0, v10, LX/01T9;->A0S:I

    invoke-virtual {v3, v7, v7, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_a
    iget-object v0, v10, LX/01T9;->A0u:LX/06WV;

    iget-object v0, v0, LX/06WV;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v3, v10, LX/01T9;->A0Y:Landroid/content/Context;

    const v0, 0x7f136d2b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v10, LX/01T9;->A0u:LX/06WV;

    iget v0, v0, LX/06WV;->A05:I

    new-instance v14, LX/01X2;

    invoke-direct {v14, v3, v15, v0}, LX/01X2;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v15, v14, LX/01X2;->A01:LX/0D0S;

    iget-object v0, v15, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v3

    invoke-virtual {v15, v3}, LX/0D0S;->A15(F)V

    iget-object v0, v14, LX/01X2;->A02:LX/0D0S;

    invoke-virtual {v0, v3}, LX/0D0S;->A15(F)V

    iput-object v14, v10, LX/01T9;->A0B:LX/01X2;

    :cond_b
    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v6}, Landroid/text/TextPaint;-><init>(I)V

    move-object/from16 v0, v23

    if-ne v11, v0, :cond_27

    invoke-static {v9}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v28

    move/from16 v0, v28

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v9}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v14

    sget-object v0, LX/0Xvs;->A00:LX/0Xvs;

    invoke-static {v3, v0, v14}, LX/012O;->A1D(Landroid/graphics/Paint;LX/0gad;LX/0gyo;)V

    const/4 v14, -0x1

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v9, v12}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v15

    const/high16 v27, 0x42cc0000    # 102.0f

    invoke-static/range {v27 .. v27}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v3, v15, v4, v4, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    move/from16 v0, v28

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v15, v33

    move-object/from16 v14, v35

    move-object/from16 v0, v40

    invoke-virtual {v13, v0, v7, v15, v14}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v15, v8, LX/06WV;->A09:Ljava/lang/String;

    iget-object v0, v10, LX/01T9;->A0u:LX/06WV;

    iget-object v0, v0, LX/06WV;->A09:Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    move-object/from16 v0, v34

    invoke-virtual {v13, v15, v7, v14, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-static {v9, v12}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v14

    invoke-static/range {v27 .. v27}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v13, v14, v4, v4, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_c
    :goto_7
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v13

    iget-object v14, v10, LX/01T9;->A0y:Ljava/lang/Integer;

    const/16 v28, 0x0

    move-object/from16 v0, v32

    if-ne v14, v0, :cond_26

    const/16 v27, 0x1

    const/4 v15, 0x0

    :goto_8
    iget v14, v10, LX/01T9;->A0W:I

    if-lez v14, :cond_25

    iget v0, v10, LX/01T9;->A0U:I

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v14, v0

    :goto_9
    iget-object v0, v10, LX/01T9;->A0B:LX/01X2;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v28

    :cond_d
    sub-int/2addr v13, v15

    sub-int/2addr v13, v14

    sub-int v13, v13, v28

    iget v0, v10, LX/01T9;->A0U:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v13, v0

    if-eqz v27, :cond_e

    iget-object v0, v10, LX/01T9;->A0w:LX/0D0S;

    if-eqz v0, :cond_e

    int-to-float v13, v13

    iget v0, v10, LX/01T9;->A0Q:F

    sub-float/2addr v13, v0

    move/from16 v0, v25

    invoke-static {v13, v0}, LX/012O;->A09(FF)I

    move-result v13

    :cond_e
    invoke-virtual {v1, v13}, LX/0D0S;->A1A(I)V

    iget-object v0, v10, LX/01T9;->A0w:LX/0D0S;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v13}, LX/0D0S;->A1A(I)V

    :cond_f
    iget v0, v8, LX/06WV;->A05:I

    int-to-float v1, v0

    move-object/from16 v0, v23

    if-ne v11, v0, :cond_24

    if-nez p2, :cond_24

    const v0, 0x3f249ba6    # 0.643f

    div-float v0, v1, v0

    :goto_a
    invoke-static {v4, v1, v0}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v31

    move-object/from16 v0, v31

    iput-object v0, v10, LX/01T9;->A0m:Landroid/graphics/RectF;

    iget-object v0, v10, LX/01T9;->A0i:Landroid/graphics/Path;

    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Landroid/graphics/Path;->reset()V

    iget-boolean v14, v10, LX/01T9;->A15:Z

    const/16 v30, 0x7

    const/16 v29, 0x6

    const/16 v24, 0x5

    const/4 v15, 0x4

    const/16 v13, 0x8

    if-nez v14, :cond_21

    iget-object v1, v10, LX/01T9;->A0y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_21

    iget-boolean v0, v10, LX/01T9;->A0J:Z

    if-eqz v0, :cond_21

    iget v1, v10, LX/01T9;->A00:F

    cmpl-float v0, v1, v4

    if-lez v0, :cond_21

    iget-object v0, v10, LX/01T9;->A0m:Landroid/graphics/RectF;

    move-object/from16 v27, v0

    new-array v14, v13, [F

    invoke-static {v14, v4, v7, v6, v12}, LX/012O;->A1V([FFIII)V

    aput v4, v14, v18

    :goto_b
    move/from16 v12, v24

    move/from16 v0, v29

    invoke-static {v14, v1, v15, v12, v0}, LX/012O;->A1V([FFIII)V

    aput v1, v14, v30

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v1, v33

    move-object/from16 v0, v27

    invoke-virtual {v1, v0, v14, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_c
    invoke-direct {v10}, LX/01T9;->A02()V

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v0, v10, LX/01T9;->A0U:I

    int-to-float v0, v0

    mul-float v0, v0, v25

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v33

    move-object/from16 v0, v23

    if-ne v11, v0, :cond_10

    iget-object v0, v8, LX/06WV;->A0I:Ljava/lang/String;

    sget-object v34, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    new-instance v2, Landroid/text/StaticLayout;

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    move/from16 v35, v5

    move/from16 v36, v4

    move/from16 v37, v6

    invoke-direct/range {v30 .. v37}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    :cond_10
    iput-object v2, v10, LX/01T9;->A0r:Landroid/text/StaticLayout;

    const/16 v0, 0x30

    invoke-static {v9, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v3

    iput v3, v10, LX/01T9;->A18:I

    iget-object v0, v10, LX/01T9;->A0o:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-nez v0, :cond_11

    iget-object v1, v10, LX/01T9;->A0v:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1e

    iget-object v1, v10, LX/01T9;->A0Y:Landroid/content/Context;

    const v0, 0x7f0807de

    :goto_d
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_11
    iput-object v2, v10, LX/01T9;->A1B:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v7, v7, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_12
    if-eqz v17, :cond_18

    iget-object v3, v10, LX/01T9;->A0Y:Landroid/content/Context;

    const v1, 0x7f0406d0

    move/from16 v0, v26

    invoke-static {v3, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v2

    iget-object v1, v10, LX/01T9;->A0u:LX/06WV;

    iget-object v0, v1, LX/06WV;->A0I:Ljava/lang/String;

    move/from16 v9, v20

    invoke-static {v10, v0, v2, v9, v6}, LX/01T9;->A01(LX/01T9;Ljava/lang/String;IIZ)LX/0D0S;

    move-result-object v0

    iput-object v0, v10, LX/01T9;->A0E:LX/0D0S;

    iget-object v0, v1, LX/06WV;->A0F:Ljava/lang/String;

    move/from16 v6, v19

    invoke-static {v10, v0, v2, v6, v7}, LX/01T9;->A01(LX/01T9;Ljava/lang/String;IIZ)LX/0D0S;

    move-result-object v6

    iput-object v6, v10, LX/01T9;->A0D:LX/0D0S;

    if-eqz v6, :cond_13

    iget-object v0, v10, LX/01T9;->A10:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v6, v10, LX/01T9;->A0E:LX/0D0S;

    if-eqz v6, :cond_14

    iget-object v0, v10, LX/01T9;->A10:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v0, v1, LX/06WV;->A09:Ljava/lang/String;

    invoke-static {v10, v0, v2, v9, v7}, LX/01T9;->A01(LX/01T9;Ljava/lang/String;IIZ)LX/0D0S;

    move-result-object v0

    iput-object v0, v10, LX/01T9;->A0C:LX/0D0S;

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v6

    iget-boolean v0, v1, LX/06WV;->A0U:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/06WV;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const v0, 0x7f081945

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v0, v7, v7, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_e
    iput-object v0, v10, LX/01T9;->A09:Landroid/graphics/drawable/Drawable;

    :cond_15
    iget-object v0, v10, LX/01T9;->A0x:LX/0D0S;

    invoke-static {v3, v9}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v9

    invoke-virtual {v0, v9}, LX/0D0S;->A15(F)V

    invoke-virtual {v0, v2}, LX/0D0S;->A1B(I)V

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v9

    const/16 v2, 0x4d

    invoke-static {v2, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v0, v9, v4, v4, v2}, LX/0D0S;->A18(FFFI)V

    iget v4, v1, LX/06WV;->A05:I

    iget v9, v10, LX/01T9;->A0U:I

    mul-int/lit8 v2, v9, 0x2

    sub-int/2addr v4, v2

    iget v2, v10, LX/01T9;->A03:F

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v2

    sub-int/2addr v4, v2

    invoke-static {v3, v13}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v2

    sub-int/2addr v4, v2

    iget-object v2, v10, LX/01T9;->A0C:LX/0D0S;

    invoke-static {v2}, LX/0137;->A0H(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    sub-int/2addr v4, v2

    sub-int/2addr v4, v9

    iget-object v2, v10, LX/01T9;->A09:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1c

    invoke-static {v3, v15}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v2

    add-int/2addr v6, v2

    :goto_f
    sub-int/2addr v4, v6

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, v2}, LX/0D0S;->A1A(I)V

    iget-object v2, v1, LX/06WV;->A0L:Ljava/util/List;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v9, v0, LX/0D0S;->A0F:Landroid/text/Spannable;

    iget-object v6, v0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    iget v2, v0, LX/0D0S;->A07:I

    int-to-float v4, v2

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v9, v6, v4, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v0, v2}, LX/0133;->A1R(LX/0D0S;Ljava/lang/CharSequence;)V

    :cond_16
    const/16 v0, 0x3f

    invoke-static {v3, v0}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v2

    iget v0, v1, LX/06WV;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget-object v12, LX/01T9;->A1F:[F

    invoke-static/range {v29 .. v29}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v2, 0x0

    :cond_17
    aget v11, v12, v2

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v11, v0}, LX/0017;->A03(FF)I

    move-result v11

    const/high16 v0, -0x1000000

    invoke-static {v0, v11}, LX/0S6z;->A08(II)I

    move-result v0

    invoke-static {v9, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v29

    if-lt v2, v0, :cond_17

    invoke-static {v9}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2, v6, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget v0, v1, LX/06WV;->A05:I

    invoke-virtual {v2, v7, v7, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v2, v10, LX/01T9;->A08:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x46

    invoke-static {v3, v0}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v2

    iget v0, v1, LX/06WV;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    const v0, 0x7f0406cc

    invoke-static {v3, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v4

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v0, 0x42990000    # 76.5f

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v4, v0}, LX/0S6z;->A08(II)I

    move-result v2

    const v0, 0xffffff

    and-int/2addr v4, v0

    filled-new-array {v2, v4}, [I

    move-result-object v0

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget v3, v1, LX/06WV;->A00:I

    sub-int v2, v3, v6

    iget v0, v1, LX/06WV;->A05:I

    invoke-virtual {v4, v7, v2, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v4, v10, LX/01T9;->A07:Landroid/graphics/drawable/Drawable;

    :cond_18
    if-eqz p3, :cond_1b

    invoke-static/range {v22 .. v22}, LX/0Dyz;->A06(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v10, LX/01T9;->A05:Landroid/graphics/Bitmap;

    invoke-static/range {v21 .. v21}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :goto_10
    if-nez v16, :cond_19

    iget-boolean v0, v10, LX/01T9;->A1E:Z

    if-eqz v0, :cond_1a

    :cond_19
    const-string v2, "media"

    invoke-static/range {p6 .. p6}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {v1, v0, v2}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A07:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0nEt;->A06(LX/0jFp;)V

    sget-object v0, LX/0lxH;->A09:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0nEt;->A06(LX/0jFp;)V

    const-string v0, "unknown"

    invoke-static {v1, v10, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_1a
    iput v5, v10, LX/01T9;->A0K:F

    return-void

    :cond_1b
    iget-object v0, v8, LX/06WV;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v1, LX/0lxH;->A0a:LX/0jFp;

    const-string v0, "profile_pic"

    invoke-virtual {v2, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    const-string v0, "unknown"

    invoke-static {v2, v10, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto :goto_10

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_1e
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1f

    iget-object v1, v10, LX/01T9;->A0Y:Landroid/content/Context;

    const v0, 0x7f080be9

    goto/16 :goto_d

    :cond_1f
    iget-object v1, v10, LX/01T9;->A0u:LX/06WV;

    iget-boolean v0, v1, LX/06WV;->A0O:Z

    if-eqz v0, :cond_20

    iget-object v1, v10, LX/01T9;->A0Y:Landroid/content/Context;

    const v0, 0x7f081116

    goto/16 :goto_d

    :cond_20
    iget-object v0, v1, LX/06WV;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v1, v10, LX/01T9;->A0Y:Landroid/content/Context;

    const v0, 0x7f080d33

    goto/16 :goto_d

    :cond_21
    iget-object v1, v10, LX/01T9;->A0y:Ljava/lang/Integer;

    move-object/from16 v0, v23

    if-eq v1, v0, :cond_22

    if-nez v14, :cond_22

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_23

    iget-object v0, v10, LX/01T9;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v27, 0x8109e90000396bL

    move-wide/from16 v0, v27

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    iget-object v0, v10, LX/01T9;->A0m:Landroid/graphics/RectF;

    move-object/from16 v27, v0

    iget v1, v10, LX/01T9;->A00:F

    new-array v14, v13, [F

    invoke-static {v14, v1, v7, v6, v12}, LX/012O;->A1V([FFIII)V

    aput v1, v14, v18

    goto/16 :goto_b

    :cond_23
    iget-object v12, v10, LX/01T9;->A0m:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v0, v33

    invoke-virtual {v0, v12, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto/16 :goto_c

    :cond_24
    iget v0, v8, LX/06WV;->A00:I

    int-to-float v0, v0

    goto/16 :goto_a

    :cond_25
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_26
    const/16 v27, 0x0

    iget v0, v10, LX/01T9;->A03:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v15

    iget v0, v10, LX/01T9;->A0U:I

    add-int/2addr v15, v0

    goto/16 :goto_8

    :cond_27
    iget-object v15, v10, LX/01T9;->A0h:Landroid/graphics/Path;

    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    iget-object v0, v10, LX/01T9;->A0u:LX/06WV;

    iget v0, v0, LX/06WV;->A05:I

    int-to-float v13, v0

    iget v0, v10, LX/01T9;->A0R:I

    int-to-float v14, v0

    iget v0, v10, LX/01T9;->A02:F

    mul-float/2addr v14, v0

    float-to-int v0, v14

    int-to-float v0, v0

    invoke-static {v4, v13, v0}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v14

    iget v0, v10, LX/01T9;->A00:F

    const/16 v13, 0x8

    new-array v13, v13, [F

    invoke-static {v13, v0, v7, v6, v12}, LX/012O;->A1V([FFIII)V

    aput v0, v13, v18

    invoke-static {v13, v4}, LX/013P;->A1Q([FF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v15, v14, v13, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v13, v10, LX/01T9;->A0Y:Landroid/content/Context;

    move-object/from16 v0, v32

    if-ne v11, v0, :cond_29

    invoke-static {v13}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    iget-object v0, v10, LX/01T9;->A0x:LX/0D0S;

    invoke-virtual {v0, v15}, LX/0D0S;->A1B(I)V

    const/high16 v14, -0x1000000

    invoke-virtual {v0, v5, v4, v5, v14}, LX/0D0S;->A18(FFFI)V

    iget-object v0, v10, LX/01T9;->A0w:LX/0D0S;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v15}, LX/0D0S;->A1B(I)V

    invoke-virtual {v0, v5, v4, v5, v14}, LX/0D0S;->A18(FFFI)V

    :cond_28
    iget-object v15, v10, LX/01T9;->A0B:LX/01X2;

    if-eqz v15, :cond_c

    invoke-static {v13}, LX/06kh;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    iget-object v0, v15, LX/01X2;->A01:LX/0D0S;

    invoke-virtual {v0, v14}, LX/0D0S;->A1B(I)V

    :goto_11
    iget-object v0, v15, LX/01X2;->A02:LX/0D0S;

    invoke-virtual {v0, v14}, LX/0D0S;->A1B(I)V

    goto/16 :goto_7

    :cond_29
    const v0, 0x7f040734

    invoke-static {v13, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v14

    iget-object v0, v10, LX/01T9;->A0x:LX/0D0S;

    invoke-virtual {v0, v14}, LX/0D0S;->A1B(I)V

    invoke-virtual {v0, v4, v4, v4, v7}, LX/0D0S;->A18(FFFI)V

    iget-object v0, v10, LX/01T9;->A0w:LX/0D0S;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v14}, LX/0D0S;->A1B(I)V

    invoke-virtual {v0, v4, v4, v4, v7}, LX/0D0S;->A18(FFFI)V

    :cond_2a
    iget-object v0, v10, LX/01T9;->A0B:LX/01X2;

    if-eqz v0, :cond_2b

    invoke-static {v13}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v15

    invoke-virtual {v13, v15}, Landroid/content/Context;->getColor(I)I

    move-result v13

    iget-object v0, v0, LX/01X2;->A01:LX/0D0S;

    invoke-virtual {v0, v13}, LX/0D0S;->A1B(I)V

    :cond_2b
    iget-object v15, v10, LX/01T9;->A0B:LX/01X2;

    if-eqz v15, :cond_c

    goto :goto_11

    :cond_2c
    iput-object v2, v10, LX/01T9;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object v2, v10, LX/01T9;->A0F:LX/0D0S;

    goto/16 :goto_6

    :cond_2d
    iput-object v2, v10, LX/01T9;->A0w:LX/0D0S;

    goto/16 :goto_5

    :cond_2e
    new-instance v29, Landroid/text/SpannableStringBuilder;

    invoke-direct/range {v29 .. v29}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x5

    if-le v3, v0, :cond_30

    invoke-static {v15, v6}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v28

    iget-object v0, v10, LX/01T9;->A0Z:Landroid/content/res/Resources;

    move-object/from16 v37, v0

    const v0, 0x7f11005b

    move-object/from16 v14, v37

    move v3, v0

    move/from16 v0, v28

    invoke-virtual {v14, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v15, v6}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v27

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v37

    invoke-static {v0, v3}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v3, v27

    move-object/from16 v0, v29

    invoke-static {v0, v14, v3, v15}, LX/0DbB;->A01(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_12
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v40

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    move-object/from16 v29, v40

    :cond_2f
    check-cast v29, Ljava/lang/CharSequence;

    invoke-static/range {v29 .. v29}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    goto/16 :goto_3

    :cond_30
    iget-object v0, v10, LX/01T9;->A0Z:Landroid/content/res/Resources;

    move-object v14, v0

    sget-object v3, LX/0DbB;->A00:[I

    invoke-static {v15, v12}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    aget v0, v3, v0

    invoke-static {v14, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    move-object v14, v3

    move-object v3, v0

    move-object/from16 v0, v29

    invoke-static {v0, v14, v15, v3}, LX/0DbB;->A01(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_12

    :cond_31
    const-string v3, "@"

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    goto/16 :goto_3

    :cond_32
    move-object/from16 v0, v40

    invoke-static {v1, v0}, LX/0133;->A1R(LX/0D0S;Ljava/lang/CharSequence;)V

    const v3, 0x7f070026

    if-nez v31, :cond_3

    goto/16 :goto_4

    :cond_33
    move-object/from16 v0, v23

    if-ne v11, v0, :cond_34

    const/16 v0, 0x20

    invoke-static {v9, v0}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v10, LX/01T9;->A03:F

    iput v7, v10, LX/01T9;->A0R:I

    const/16 v3, 0xd

    goto/16 :goto_1

    :cond_34
    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v9, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v3

    iput v3, v10, LX/01T9;->A0R:I

    iget v0, v8, LX/06WV;->A01:I

    iput v0, v10, LX/01T9;->A0U:I

    iget v0, v8, LX/06WV;->A02:I

    iput v0, v10, LX/01T9;->A0V:I

    int-to-float v3, v3

    int-to-float v0, v0

    mul-float v0, v0, v25

    sub-float/2addr v3, v0

    iput v3, v10, LX/01T9;->A03:F

    goto/16 :goto_2

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_36
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00()I
    .locals 10

    iget v0, p0, LX/01T9;->A0L:I

    if-nez v0, :cond_3

    iget-object v2, p0, LX/01T9;->A0q:Landroid/text/Layout;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/01T9;->A0y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v6

    iget v0, p0, LX/01T9;->A0V:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v6, v0

    :cond_0
    :goto_0
    iput v6, p0, LX/01T9;->A0L:I

    return v6

    :cond_1
    iget-object v1, p0, LX/01T9;->A0y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/01T9;->A03()V

    iget-object v9, p0, LX/01T9;->A0H:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v9, :cond_0

    iget-object v8, p0, LX/01T9;->A0G:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/01T9;->A0u:LX/06WV;

    iget-object v5, v0, LX/06WV;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget v7, p0, LX/01T9;->A0P:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v4, v7, v0

    const/4 v0, 0x0

    add-float v3, v4, v0

    iget-object v0, p0, LX/01T9;->A14:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, LX/01T9;->A0k:Landroid/graphics/Rect;

    invoke-virtual {v2, v9, v6, v0, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-static {v1}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    add-float/2addr v3, v0

    add-float/2addr v3, v7

    iget-object v0, p0, LX/01T9;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-static {v0, v1, v8, v6}, LX/0133;->A1G(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    add-float/2addr v3, v0

    add-float/2addr v3, v4

    iget-object v0, p0, LX/01T9;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-static {v0, v1, v5, v6}, LX/0133;->A1G(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    add-float/2addr v3, v0

    add-float/2addr v3, v4

    float-to-int v6, v3

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    return v0
.end method

.method public static final A01(LX/01T9;Ljava/lang/String;IIZ)LX/0D0S;
    .locals 5

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/01T9;->A0Y:Landroid/content/Context;

    iget-object v4, p0, LX/01T9;->A0u:LX/06WV;

    iget v0, v4, LX/06WV;->A05:I

    invoke-static {v1, v0}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v3

    invoke-static {v3, p1}, LX/0133;->A1R(LX/0D0S;Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v2, p3}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v3, v0}, LX/0D0S;->A15(F)V

    invoke-virtual {v3, p2}, LX/0D0S;->A1B(I)V

    iget-object v0, v3, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const-string v1, "\u2026"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v0}, LX/0D0S;->A1M(Ljava/lang/CharSequence;IZ)V

    iget v1, v4, LX/06WV;->A05:I

    iget v0, p0, LX/01T9;->A0U:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/0D0S;->A1A(I)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v2

    const/16 v1, 0x4d

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, LX/0D0S;->A18(FFFI)V

    return-object v3

    :cond_0
    return-object v1
.end method

.method private final A02()V
    .locals 14

    iget-object v9, p0, LX/01T9;->A0g:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/01T9;->A0q:Landroid/text/Layout;

    const/4 v13, 0x7

    const/4 v10, 0x6

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v12, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/16 v11, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01T9;->A0y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/01T9;->A0u:LX/06WV;

    iget v0, v0, LX/06WV;->A05:I

    int-to-float v2, v0

    invoke-direct {p0}, LX/01T9;->A00()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/01T9;->A01:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    invoke-static {v3, v2, v0}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v2

    iget v0, p0, LX/01T9;->A00:F

    new-array v1, v11, [F

    invoke-static {v1, v3, v4, v5, v6}, LX/012O;->A1V([FFIII)V

    aput v3, v1, v12

    invoke-static {v1, v0, v7, v8, v10}, LX/012O;->A1V([FFIII)V

    aput v0, v1, v13

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v9, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/01T9;->A0y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    goto :goto_0
.end method

.method private final A03()V
    .locals 5

    iget-object v0, p0, LX/01T9;->A0u:LX/06WV;

    iget-object v2, v0, LX/06WV;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v4, v0, LX/06WV;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    iget v0, p0, LX/01T9;->A17:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    invoke-static {v2}, LX/0138;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/01T9;->A14:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1, v0, v3, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01T9;->A0H:Ljava/lang/String;

    invoke-static {v4}, LX/0138;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/01T9;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    invoke-static {v1, v0, v3, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01T9;->A0G:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private final A04(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v9, p0

    iget-object v1, v9, LX/01T9;->A0h:Landroid/graphics/Path;

    iget-object v0, v9, LX/01T9;->A0a:Landroid/graphics/Paint;

    move-object/from16 v8, p1

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    iget v4, v9, LX/01T9;->A02:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v2

    if-lez v0, :cond_0

    invoke-virtual {v8, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_0
    iget-object v1, v9, LX/01T9;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-ne v1, v0, :cond_1

    const/16 v19, 0x1

    iget v10, v9, LX/01T9;->A0U:I

    int-to-float v5, v10

    :goto_0
    iget v0, v9, LX/01T9;->A0V:I

    int-to-float v7, v0

    invoke-virtual {v8, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    const-string v18, "profilePicBitmap"

    const/4 v6, 0x0

    if-eqz v19, :cond_3

    iget-object v2, v9, LX/01T9;->A05:Landroid/graphics/Bitmap;

    if-nez v2, :cond_2

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v19, 0x0

    iget-object v0, v9, LX/01T9;->A0B:LX/01X2;

    invoke-static {v0}, LX/0137;->A0H(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v10, v9, LX/01T9;->A0U:I

    iget-object v0, v9, LX/01T9;->A0x:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v10

    add-int/2addr v0, v10

    int-to-float v1, v0

    iget v0, v9, LX/01T9;->A03:F

    add-float/2addr v1, v0

    int-to-float v0, v3

    add-float/2addr v1, v0

    invoke-static {v9}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v5

    mul-float/2addr v1, v2

    sub-float/2addr v5, v1

    div-float/2addr v5, v2

    goto :goto_0

    :cond_2
    iget-object v1, v9, LX/01T9;->A0n:Landroid/graphics/RectF;

    iget-object v0, v9, LX/01T9;->A0e:Landroid/graphics/Paint;

    invoke-virtual {v8, v2, v6, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    iget-object v13, v9, LX/01T9;->A0w:LX/0D0S;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v14

    :cond_4
    iget-object v11, v9, LX/01T9;->A0l:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v15

    iget-object v2, v9, LX/01T9;->A0x:LX/0D0S;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v17

    const/4 v12, 0x0

    if-nez v19, :cond_5

    const/4 v1, 0x0

    :goto_1
    iget v4, v9, LX/01T9;->A03:F

    const/high16 v16, 0x40000000    # 2.0f

    div-float v3, v4, v16

    iget v0, v11, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    add-int/2addr v14, v15

    int-to-float v0, v14

    div-float v0, v0, v16

    sub-float/2addr v3, v0

    iget-object v0, v2, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v3, v0

    invoke-virtual {v8, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-eqz v13, :cond_7

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v2

    goto :goto_2

    :cond_5
    iget v1, v9, LX/01T9;->A03:F

    int-to-float v0, v10

    add-float/2addr v1, v0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v13}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    if-nez v19, :cond_6

    move/from16 v0, v17

    int-to-float v14, v0

    sub-float/2addr v14, v1

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    :goto_3
    int-to-float v1, v15

    iget-object v0, v13, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    invoke-virtual {v8, v14, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v13, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_4
    invoke-virtual {v8, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_7
    if-nez v19, :cond_9

    iget v0, v11, Landroid/graphics/Rect;->right:I

    int-to-float v11, v0

    iget-object v2, v9, LX/01T9;->A0n:Landroid/graphics/RectF;

    int-to-float v1, v10

    add-float v0, v1, v11

    add-float/2addr v11, v4

    add-float/2addr v11, v1

    invoke-virtual {v2, v0, v12, v11, v4}, Landroid/graphics/RectF;->set(FFFF)V

    neg-float v1, v7

    div-float v1, v1, v16

    invoke-virtual {v8, v12, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v9, LX/01T9;->A05:Landroid/graphics/Bitmap;

    if-nez v1, :cond_8

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v9, LX/01T9;->A0e:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v6, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_9
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    int-to-float v0, v10

    add-float/2addr v4, v0

    add-float/2addr v5, v4

    add-float/2addr v7, v3

    invoke-direct {v9, v8, v5, v7}, LX/01T9;->A06(Landroid/graphics/Canvas;FF)V

    return-void
.end method

.method private final A05(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v3, p0, LX/01T9;->A1B:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/01T9;->A0y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, LX/01T9;->A0u:LX/06WV;

    iget v2, v1, LX/06WV;->A05:I

    iget v1, p0, LX/01T9;->A18:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    iget v1, p0, LX/01T9;->A0U:I

    int-to-float v1, v1

    sub-float/2addr v2, v1

    int-to-float v1, v0

    iget v0, p0, LX/01T9;->A0V:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {p1, v3, v2, v1}, LX/0137;->A0z(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/01T9;->A0R:I

    int-to-float v1, v0

    iget v0, p0, LX/01T9;->A02:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0
.end method

.method private final A06(Landroid/graphics/Canvas;FF)V
    .locals 4

    iget-object v3, p0, LX/01T9;->A0B:LX/01X2;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p0}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    neg-float v1, v0

    invoke-static {p0}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {p0}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    add-float/2addr v2, p2

    iget-object v0, p0, LX/01T9;->A0x:LX/0D0S;

    invoke-static {v0}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {p0}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    add-float/2addr v1, p3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, p1, v2, v1, v0}, LX/01X2;->A00(Landroid/graphics/Canvas;FFF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method private final A07(Landroid/graphics/Canvas;Landroid/text/TextPaint;Ljava/lang/String;)V
    .locals 10

    move-object v4, p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v2, p0, LX/01T9;->A0k:Landroid/graphics/Rect;

    const/4 v5, 0x0

    move-object v9, p2

    invoke-virtual {p2, p3, v5, v6, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-static {v2}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual {p1, v7, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    neg-float v8, v0

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    invoke-static {v2}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    div-float/2addr v0, v1

    invoke-virtual {p1, v7, v0}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method


# virtual methods
.method public final A08(I)V
    .locals 6

    iget-object v5, p0, LX/01T9;->A0C:LX/0D0S;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/01T9;->A0u:LX/06WV;

    iget-object v0, v0, LX/06WV;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    int-to-long v0, p1

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/01T9;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/01T9;->A0O:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0133;->A1R(LX/0D0S;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final ANK(LX/0Mfd;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01T9;->A11:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Aan()V
    .locals 1

    iget-object v0, p0, LX/01T9;->A11:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final B5u()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/01T9;->A0o:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final C9E()Landroid/graphics/Rect;
    .locals 3

    iget-boolean v0, p0, LX/01T9;->A15:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, LX/01T9;->A0T:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {p0}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A09(FF)I

    move-result v1

    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public final CMl()LX/0M9Z;
    .locals 1

    iget-object v0, p0, LX/01T9;->A1C:LX/0M9Z;

    return-object v0
.end method

.method public final ClI()Lcom/instagram/model/mediatype/ProductType;
    .locals 1

    iget-object v0, p0, LX/01T9;->A1D:Lcom/instagram/model/mediatype/ProductType;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/01T9;->A0y:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/01T9;->A0u:LX/06WV;

    iget-object v1, v0, LX/06WV;->A0G:Ljava/lang/String;

    const-string v0, "story-reels-metadata-sticker-"

    goto :goto_0

    :cond_1
    const-string v0, "feed_post_sticker_square"

    return-object v0

    :cond_2
    const-string v0, "feed_post_sticker_with_event_bubble"

    return-object v0

    :cond_3
    iget-object v0, p0, LX/01T9;->A0u:LX/06WV;

    iget v1, v0, LX/06WV;->A04:I

    iget-object v0, p0, LX/01T9;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0BnO;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "feed_post_sticker_trending"

    return-object v0

    :cond_4
    const-string v0, "feed_post_sticker_bubble"

    return-object v0

    :cond_5
    iget-object v0, p0, LX/01T9;->A0u:LX/06WV;

    iget-object v1, v0, LX/06WV;->A0G:Ljava/lang/String;

    const-string v0, "media_simple_"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final E0b()Z
    .locals 1

    iget-boolean v0, p0, LX/01T9;->A16:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01T9;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/01T9;->A05:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 12

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/01T9;->A16:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/01T9;->A1E:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    new-instance v3, LX/0KA4;

    invoke-direct {v3, p0}, LX/0KA4;-><init>(LX/01T9;)V

    iget-object v0, p0, LX/01T9;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111e60005656aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v0, "profile_pic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Dyz;->A02:LX/0Dyz;

    invoke-virtual {v0, v1}, LX/0Dyz;->A0J(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/01T9;->A05:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_2
    iget-boolean v1, p0, LX/01T9;->A1E:Z

    iget-object v0, p0, LX/01T9;->A0u:LX/06WV;

    if-eqz v1, :cond_4

    iget v1, v0, LX/06WV;->A05:I

    iget v0, v0, LX/06WV;->A00:I

    invoke-static {v2, v1, v0}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01T9;->A04:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/01T9;->A0c:Landroid/graphics/Paint;

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v1, v11}, LX/0136;->A15(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/Shader$TileMode;)V

    iget-object v1, p0, LX/01T9;->A0y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/01T9;->A0m:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v8

    iget-object v3, p0, LX/01T9;->A0b:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float v6, v8, v0

    const/high16 v0, 0x424c0000    # 51.0f

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/high16 v0, 0x42ff0000    # 127.5f

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v1, v2, v2, v0}, [I

    move-result-object v9

    const/4 v0, 0x4

    new-array v10, v0, [F

    fill-array-data v10, :array_0

    new-instance v4, Landroid/graphics/LinearGradient;

    move v7, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_3
    :goto_2
    iget-object v0, p0, LX/01T9;->A0z:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_4
    iget v1, v0, LX/06WV;->A05:I

    iget v0, v0, LX/06WV;->A00:I

    invoke-static {v2, v1, v0, v3}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, LX/0KA4;->run()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Ebg(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/01T9;->A0o:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01T9;->onBoundsChange(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 0

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method

.method public final bridge FJQ()V
    .locals 0

    return-void
.end method

.method public final FtM(LX/0Mfd;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01T9;->A11:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/01T9;->E0b()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v4, v6}, LX/013P;->A0n(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v6, LX/01T9;->A15:Z

    if-eqz v0, :cond_e

    iget-object v7, v6, LX/01T9;->A0M:Landroid/graphics/Bitmap;

    if-nez v7, :cond_0

    iget-object v0, v6, LX/01T9;->A0u:LX/06WV;

    iget v3, v0, LX/06WV;->A05:I

    if-lez v3, :cond_1

    iget v2, v0, LX/06WV;->A00:I

    if-lez v2, :cond_1

    iget v0, v6, LX/01T9;->A0T:I

    int-to-float v1, v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    add-int/2addr v2, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v0, v6, LX/01T9;->A0i:Landroid/graphics/Path;

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    invoke-virtual {v9, v1, v1}, Landroid/graphics/Path;->offset(FF)V

    iget-object v2, v6, LX/01T9;->A0Y:Landroid/content/Context;

    invoke-static {v2}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v3, 0x1

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v8

    const/high16 v0, 0x42190000    # 38.25f

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    const v0, 0x3f13cd36

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v8, v1}, LX/0136;->A17(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v5

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v5, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-static {v7}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {v3, v9, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_0
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v3, v9, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v7, :cond_1

    iput-object v7, v6, LX/01T9;->A0M:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v1, v6, LX/01T9;->A19:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v4, v7, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    iget v0, v6, LX/01T9;->A0T:I

    int-to-float v0, v0

    invoke-virtual {v4, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v7

    :try_start_1
    iget-object v1, v6, LX/01T9;->A0i:Landroid/graphics/Path;

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-boolean v0, v6, LX/01T9;->A16:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/01T9;->A1E:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/01T9;->A0I:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/01T9;->A0c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v6, LX/01T9;->A0c:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    iget-object v0, v6, LX/01T9;->A08:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    iget-object v0, v6, LX/01T9;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    iget-object v0, v6, LX/01T9;->A0f:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v10, v6, LX/01T9;->A0Y:Landroid/content/Context;

    invoke-static {v10}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v14

    if-eqz v14, :cond_6

    iget-object v0, v6, LX/01T9;->A0u:LX/06WV;

    iget v0, v0, LX/06WV;->A05:I

    iget v9, v6, LX/01T9;->A0U:I

    sub-int/2addr v0, v9

    int-to-float v1, v0

    iget v0, v6, LX/01T9;->A03:F

    sub-float/2addr v1, v0

    :goto_1
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v5

    goto :goto_2

    :cond_6
    iget v9, v6, LX/01T9;->A0U:I

    int-to-float v1, v9

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_2
    :try_start_2
    iget v0, v6, LX/01T9;->A0V:I

    int-to-float v3, v0

    invoke-virtual {v4, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v11, v6, LX/01T9;->A05:Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    if-nez v11, :cond_7

    const-string v0, "profilePicBitmap"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v6, LX/01T9;->A0n:Landroid/graphics/RectF;

    iget-object v0, v6, LX/01T9;->A0e:Landroid/graphics/Paint;

    invoke-virtual {v4, v11, v8, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-eqz v14, :cond_8

    invoke-static {v10}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, v6, LX/01T9;->A0x:LX/0D0S;

    invoke-static {v0}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float/2addr v1, v0

    goto :goto_3

    :cond_8
    iget v0, v6, LX/01T9;->A03:F

    add-float/2addr v1, v0

    invoke-static {v10}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    add-float/2addr v1, v0

    :goto_3
    iget v8, v6, LX/01T9;->A03:F

    iget-object v13, v6, LX/01T9;->A0x:LX/0D0S;

    invoke-static {v13}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float v0, v8, v0

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v0, v12

    add-float/2addr v0, v3

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v13, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v2, v6, LX/01T9;->A09:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_a

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v11

    const/4 v5, 0x4

    if-eqz v14, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v10, v5}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v2}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float/2addr v1, v0

    goto :goto_4

    :cond_9
    invoke-static {v13}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v10, v5}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    add-float/2addr v1, v0

    :goto_4
    invoke-static {v2}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v8, v0

    div-float/2addr v0, v12

    add-float/2addr v0, v3

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v4, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_a
    iget-object v2, v6, LX/01T9;->A0C:LX/0D0S;

    if-eqz v2, :cond_c

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v5

    if-eqz v14, :cond_b

    int-to-float v1, v9

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_b
    :try_start_8
    iget-object v0, v6, LX/01T9;->A0u:LX/06WV;

    iget v0, v0, LX/06WV;->A05:I

    sub-int/2addr v0, v9

    int-to-float v1, v0

    invoke-static {v2}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_5
    invoke-static {v2}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float/2addr v8, v0

    div-float/2addr v8, v12

    add-float v0, v3, v8

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_c
    iget-object v8, v6, LX/01T9;->A0u:LX/06WV;

    iget v0, v8, LX/06WV;->A00:I

    int-to-float v5, v0

    sub-float/2addr v5, v3

    iget-object v0, v6, LX/01T9;->A10:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D0S;

    invoke-static {v2}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v11

    if-eqz v14, :cond_d

    goto :goto_7

    :cond_d
    int-to-float v1, v9

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_7
    :try_start_a
    iget v0, v8, LX/06WV;->A05:I

    sub-int/2addr v0, v9

    int-to-float v1, v0

    invoke-static {v2}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_8
    invoke-virtual {v4, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v4, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v0, 0x2

    invoke-static {v10, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    sub-float/2addr v5, v0

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    :try_start_c
    move-exception v0

    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_a

    :goto_9
    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_a
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v4, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_e
    iget-object v0, v6, LX/01T9;->A0y:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v5, v6, LX/01T9;->A0q:Landroid/text/Layout;

    const/4 v2, 0x0

    if-eqz v5, :cond_10

    invoke-direct {v6}, LX/01T9;->A00()I

    move-result v0

    int-to-float v0, v0

    iget v1, v6, LX/01T9;->A01:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-lez v0, :cond_10

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    invoke-direct {v6}, LX/01T9;->A00()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v7, v0

    invoke-direct {v6}, LX/01T9;->A00()I

    move-result v0

    sub-int/2addr v7, v0

    iget-object v0, v6, LX/01T9;->A0u:LX/06WV;

    iget v0, v0, LX/06WV;->A00:I

    int-to-float v1, v0

    iget v0, v6, LX/01T9;->A0R:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v6, LX/01T9;->A0g:Landroid/graphics/Path;

    iget-object v0, v6, LX/01T9;->A0a:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v0, v6, LX/01T9;->A0U:I

    int-to-float v3, v0

    iget v0, v6, LX/01T9;->A0V:I

    int-to-float v1, v0

    int-to-float v0, v7

    add-float/2addr v1, v0

    invoke-static {v4, v5, v3, v1}, LX/0137;->A10(Landroid/graphics/Canvas;Landroid/text/Layout;FF)V

    :cond_10
    iget-boolean v0, v6, LX/01T9;->A16:Z

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget v0, v6, LX/01T9;->A0R:I

    int-to-float v1, v0

    iget v0, v6, LX/01T9;->A02:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v6, LX/01T9;->A0i:Landroid/graphics/Path;

    iget-object v0, v6, LX/01T9;->A0c:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :cond_11
    invoke-direct {v6, v4}, LX/01T9;->A04(Landroid/graphics/Canvas;)V

    invoke-direct {v6, v4}, LX/01T9;->A05(Landroid/graphics/Canvas;)V

    iget-object v3, v6, LX/01T9;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_12

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v6, LX/01T9;->A0u:LX/06WV;

    iget v1, v0, LX/06WV;->A05:I

    iget v0, v6, LX/01T9;->A0S:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v6, LX/01T9;->A0U:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, v6, LX/01T9;->A0V:I

    int-to-float v0, v0

    invoke-static {v4, v3, v1, v0}, LX/0137;->A0z(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    :cond_12
    iget-object v0, v6, LX/01T9;->A0u:LX/06WV;

    iget v0, v0, LX/06WV;->A00:I

    int-to-float v5, v0

    iget v0, v6, LX/01T9;->A0R:I

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-direct {v6}, LX/01T9;->A00()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget-object v1, v6, LX/01T9;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget v0, v6, LX/01T9;->A0V:I

    int-to-float v0, v0

    add-float/2addr v0, v5

    invoke-static {v4, v1, v2, v0}, LX/0137;->A0z(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    :cond_13
    iget-object v3, v6, LX/01T9;->A0F:LX/0D0S;

    if-eqz v3, :cond_1e

    iget-object v1, v6, LX/01T9;->A0Y:Landroid/content/Context;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget v0, v6, LX/01T9;->A0X:I

    int-to-float v1, v0

    add-float/2addr v1, v2

    iget v0, v6, LX/01T9;->A0V:I

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-virtual {v4, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_c

    :cond_14
    iget-boolean v0, v6, LX/01T9;->A16:Z

    if-eqz v0, :cond_15

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v6, LX/01T9;->A0i:Landroid/graphics/Path;

    iget-object v0, v6, LX/01T9;->A0c:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :cond_15
    invoke-direct {v6, v4}, LX/01T9;->A05(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget v0, v6, LX/01T9;->A0U:I

    int-to-float v5, v0

    iget-object v0, v6, LX/01T9;->A0u:LX/06WV;

    iget v1, v0, LX/06WV;->A00:I

    iget v0, v6, LX/01T9;->A0V:I

    add-int/2addr v1, v0

    iget-object v0, v6, LX/01T9;->A0l:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v3, v1

    iget-object v1, v6, LX/01T9;->A0x:LX/0D0S;

    iget-object v0, v1, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v3, v0

    invoke-virtual {v4, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v1}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v6, LX/01T9;->A0w:LX/0D0S;

    if-eqz v1, :cond_16

    iget v0, v6, LX/01T9;->A0Q:F

    invoke-virtual {v4, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v1}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    invoke-virtual {v4, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_16
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    invoke-direct {v6, v4, v5, v3}, LX/01T9;->A06(Landroid/graphics/Canvas;FF)V

    goto/16 :goto_d

    :cond_17
    iget-object v13, v6, LX/01T9;->A0n:Landroid/graphics/RectF;

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v16

    iget v2, v6, LX/01T9;->A03:F

    const/high16 v15, 0x40000000    # 2.0f

    div-float v3, v2, v15

    iget-object v0, v6, LX/01T9;->A0m:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v12

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v7, v6, LX/01T9;->A0Y:Landroid/content/Context;

    invoke-static {v7}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x1080024

    const/4 v11, 0x0

    invoke-static {v5, v0, v11}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v9

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v0

    int-to-float v14, v0

    add-float v7, v8, v14

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v7, v0

    mul-float/2addr v14, v0

    const/4 v5, 0x0

    invoke-virtual {v9, v7, v5, v14, v8}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget-boolean v0, v6, LX/01T9;->A16:Z

    if-eqz v0, :cond_18

    iget-object v7, v6, LX/01T9;->A0i:Landroid/graphics/Path;

    iget-object v0, v6, LX/01T9;->A0c:Landroid/graphics/Paint;

    invoke-virtual {v4, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, v6, LX/01T9;->A0b:Landroid/graphics/Paint;

    invoke-virtual {v4, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_18
    iget v0, v6, LX/01T9;->A0U:I

    int-to-float v7, v0

    sub-float/2addr v1, v7

    sub-float v1, v1, v16

    invoke-virtual {v4, v7, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v6, LX/01T9;->A05:Landroid/graphics/Bitmap;

    if-nez v1, :cond_19

    const-string v0, "profilePicBitmap"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v6, LX/01T9;->A0e:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v11, v13, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, v6, LX/01T9;->A0f:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float/2addr v0, v15

    add-float/2addr v0, v3

    invoke-virtual {v4, v3, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    add-float/2addr v2, v7

    iget-object v1, v6, LX/01T9;->A0l:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-static {v1}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    div-float/2addr v0, v15

    sub-float/2addr v3, v0

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v6, LX/01T9;->A0x:LX/0D0S;

    invoke-static {v0}, LX/012O;->A0x(LX/0D0S;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v6, LX/01T9;->A0s:Landroid/text/TextPaint;

    invoke-virtual {v4, v0, v5, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget-object v13, v6, LX/01T9;->A0r:Landroid/text/StaticLayout;

    if-eqz v13, :cond_20

    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    iget v0, v6, LX/01T9;->A0V:I

    int-to-float v2, v0

    sub-float/2addr v1, v2

    invoke-static {v4, v13, v5, v1}, LX/0137;->A10(Landroid/graphics/Canvas;Landroid/text/Layout;FF)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v6, LX/01T9;->A0j:Landroid/graphics/Rect;

    invoke-static {v1}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v0

    sub-float/2addr v12, v0

    sub-float/2addr v12, v7

    invoke-virtual {v4, v12, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v6, LX/01T9;->A0d:Landroid/graphics/Paint;

    invoke-virtual {v4, v10, v11, v9, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    div-float/2addr v8, v15

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-static {v1}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    div-float/2addr v0, v15

    sub-float/2addr v8, v0

    invoke-virtual {v4, v5, v8}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v6, LX/01T9;->A0u:LX/06WV;

    iget-object v0, v0, LX/06WV;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v0, v5, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_b

    :cond_1a
    iget-boolean v0, v6, LX/01T9;->A16:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget v0, v6, LX/01T9;->A0R:I

    int-to-float v0, v0

    invoke-virtual {v4, v9, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v6, LX/01T9;->A0i:Landroid/graphics/Path;

    iget-object v0, v6, LX/01T9;->A0c:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :cond_1b
    invoke-direct {v6, v4}, LX/01T9;->A04(Landroid/graphics/Canvas;)V

    invoke-direct {v6, v4}, LX/01T9;->A05(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v6, LX/01T9;->A0u:LX/06WV;

    iget v0, v2, LX/06WV;->A00:I

    int-to-float v1, v0

    iget v0, v6, LX/01T9;->A0R:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v4, v9, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v6, LX/01T9;->A0g:Landroid/graphics/Path;

    iget-object v0, v6, LX/01T9;->A0a:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v8, v6, LX/01T9;->A0H:Ljava/lang/String;

    if-eqz v8, :cond_1c

    iget-object v7, v6, LX/01T9;->A0G:Ljava/lang/String;

    if-eqz v7, :cond_1c

    iget-object v5, v2, LX/06WV;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_1c

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    invoke-static {v6}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    iget v2, v6, LX/01T9;->A0P:F

    mul-float v1, v2, v0

    invoke-virtual {v4, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v6, LX/01T9;->A14:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    invoke-direct {v6, v4, v0, v8}, LX/01T9;->A07(Landroid/graphics/Canvas;Landroid/text/TextPaint;Ljava/lang/String;)V

    invoke-virtual {v4, v9, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v6, LX/01T9;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    invoke-direct {v6, v4, v0, v7}, LX/01T9;->A07(Landroid/graphics/Canvas;Landroid/text/TextPaint;Ljava/lang/String;)V

    invoke-virtual {v4, v9, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v6, LX/01T9;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    invoke-direct {v6, v4, v0, v5}, LX/01T9;->A07(Landroid/graphics/Canvas;Landroid/text/TextPaint;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :cond_1c
    :goto_c
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    goto :goto_d

    :cond_1d
    invoke-virtual {v4, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1e
    :goto_d
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 4

    iget-boolean v0, p0, LX/01T9;->A15:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01T9;->A0u:LX/06WV;

    iget v2, v0, LX/06WV;->A00:I

    iget v0, p0, LX/01T9;->A0T:I

    mul-int/lit8 v0, v0, 0x2

    :goto_0
    add-int/2addr v2, v0

    return v2

    :cond_0
    iget-object v0, p0, LX/01T9;->A0y:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/01T9;->A0u:LX/06WV;

    iget v2, v0, LX/06WV;->A00:I

    if-eq v1, v3, :cond_1

    iget v0, p0, LX/01T9;->A0R:I

    int-to-float v1, v0

    iget v0, p0, LX/01T9;->A02:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    invoke-direct {p0}, LX/01T9;->A00()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/01T9;->A01:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0

    :cond_1
    iget v0, p0, LX/01T9;->A0V:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/01T9;->A0x:LX/0D0S;

    invoke-static {v0, v2}, LX/012O;->A0E(Landroid/graphics/drawable/Drawable;I)I

    move-result v2

    iget-object v0, v0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/01T9;->A0m:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    return v2
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v0, p0, LX/01T9;->A0u:LX/06WV;

    iget v1, v0, LX/06WV;->A05:I

    iget v0, p0, LX/01T9;->A0T:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput v0, p0, LX/01T9;->A0L:I

    iget-object v1, p0, LX/01T9;->A0y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/01T9;->A03()V

    :cond_0
    invoke-direct {p0}, LX/01T9;->A02()V

    iget-object v4, p0, LX/01T9;->A0o:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/01T9;->A15:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget v1, p0, LX/01T9;->A0T:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {p0}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A09(FF)I

    move-result v0

    :goto_0
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v3, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    :goto_1
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v3, Landroid/graphics/Rect;

    if-eq v1, v0, :cond_4

    invoke-direct {v3, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v2, v3, Landroid/graphics/Rect;->top:I

    iget v0, p0, LX/01T9;->A0R:I

    int-to-float v1, v0

    iget v0, p0, LX/01T9;->A02:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    iput v2, v3, Landroid/graphics/Rect;->top:I

    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0}, LX/01T9;->A00()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/01T9;->A01:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    :goto_2
    sub-int/2addr v2, v1

    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_4
    invoke-direct {v3, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, LX/01T9;->A0V:I

    iget-object v0, p0, LX/01T9;->A0x:LX/0D0S;

    invoke-static {v0, v1}, LX/012O;->A0E(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget-object v0, v0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2
.end method

.method public setAlpha(I)V
    .locals 3

    iget-object v0, p0, LX/01T9;->A0E:LX/0D0S;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, LX/01T9;->A0D:LX/0D0S;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object v0, p0, LX/01T9;->A0C:LX/0D0S;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    iget-object v0, p0, LX/01T9;->A09:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    iget-object v0, p0, LX/01T9;->A08:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    iget-object v0, p0, LX/01T9;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_5
    iget-object v0, p0, LX/01T9;->A0e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01T9;->A0c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01T9;->A0b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01T9;->A0a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01T9;->A0x:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/01T9;->A0w:LX/0D0S;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_6
    iget-object v0, p0, LX/01T9;->A0F:LX/0D0S;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_7
    iget-object v0, p0, LX/01T9;->A0B:LX/01X2;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_8
    iget-object v2, p0, LX/01T9;->A1B:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_9

    iget v1, p0, LX/01T9;->A0K:F

    int-to-float v0, p1

    invoke-static {v2, v1, v0}, LX/012O;->A1E(Landroid/graphics/drawable/Drawable;FF)V

    :cond_9
    iget-object v0, p0, LX/01T9;->A0d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01T9;->A0E:LX/0D0S;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/01T9;->A0D:LX/0D0S;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    iget-object v0, p0, LX/01T9;->A0C:LX/0D0S;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    iget-object v0, p0, LX/01T9;->A09:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    iget-object v0, p0, LX/01T9;->A08:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_4
    iget-object v0, p0, LX/01T9;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_5
    iget-object v0, p0, LX/01T9;->A0e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01T9;->A0c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01T9;->A0b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01T9;->A0a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01T9;->A0x:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/01T9;->A0w:LX/0D0S;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_6
    iget-object v0, p0, LX/01T9;->A0F:LX/0D0S;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_7
    iget-object v0, p0, LX/01T9;->A0B:LX/01X2;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_8
    iget-object v0, p0, LX/01T9;->A1B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_9
    iget-object v0, p0, LX/01T9;->A0d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
