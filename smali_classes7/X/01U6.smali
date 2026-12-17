.class public final LX/01U6;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0MaP;
.implements LX/0Lwi;
.implements LX/0Ltx;
.implements LX/0Lyr;


# static fields
.field public static final A10:LX/1Cdl;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:Landroid/graphics/LinearGradient;

.field public A0F:Landroid/graphics/LinearGradient;

.field public A0G:LX/0Ltw;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Z

.field public A0N:[I

.field public A0O:[I

.field public final A0P:I

.field public final A0Q:I

.field public final A0R:I

.field public final A0S:I

.field public final A0T:I

.field public final A0U:I

.field public final A0V:Landroid/content/Context;

.field public final A0W:Landroid/content/res/Resources;

.field public final A0X:Landroid/graphics/Bitmap;

.field public final A0Y:Landroid/graphics/Bitmap;

.field public final A0Z:Landroid/graphics/Canvas;

.field public final A0a:Landroid/graphics/Paint;

.field public final A0b:Landroid/graphics/Rect;

.field public final A0c:Landroid/graphics/RectF;

.field public final A0d:Landroid/graphics/Typeface;

.field public final A0e:Lcom/instagram/common/session/UserSession;

.field public final A0f:LX/0ZmW;

.field public final A0g:LX/0Bcz;

.field public final A0h:LX/06WW;

.field public final A0i:Ljava/lang/Boolean;

.field public final A0j:Ljava/lang/String;

.field public final A0k:LX/14dz;

.field public final A0l:LX/14dz;

.field public final A0m:Z

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:Z

.field public final A0q:Z

.field public final A0r:[Ljava/lang/String;

.field public final A0s:[Ljava/lang/String;

.field public final A0t:I

.field public final A0u:Landroid/graphics/Bitmap;

.field public final A0v:Landroid/graphics/drawable/Drawable;

.field public final A0w:Ljava/util/Map;

.field public final A0x:Ljava/util/Map;

.field public final A0y:Z

.field public final A0z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03ra;

    invoke-direct {v0, v1}, LX/03ra;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03ra;->A00:LX/1Cdl;

    sput-object v0, LX/01U6;->A10:LX/1Cdl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0ZmW;LX/06WW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V
    .locals 61

    move-object/from16 v33, p2

    move/from16 v49, p11

    const/4 v6, 0x0

    move-object/from16 v11, p1

    move-object/from16 v8, p5

    invoke-static {v6, v11, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    const/16 v22, 0x3

    move-object/from16 v1, p10

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x5

    move-object/from16 v10, p3

    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v11, v4, LX/01U6;->A0V:Landroid/content/Context;

    iput-object v8, v4, LX/01U6;->A0h:LX/06WW;

    move/from16 v0, v49

    iput v0, v4, LX/01U6;->A0t:I

    iput-object v1, v4, LX/01U6;->A0j:Ljava/lang/String;

    iput-object v10, v4, LX/01U6;->A0e:Lcom/instagram/common/session/UserSession;

    move/from16 v7, p12

    iput-boolean v7, v4, LX/01U6;->A0n:Z

    move/from16 v21, p13

    move/from16 v0, v21

    iput-boolean v0, v4, LX/01U6;->A0q:Z

    move-object/from16 v0, p6

    iput-object v0, v4, LX/01U6;->A0i:Ljava/lang/Boolean;

    move/from16 v0, p14

    iput-boolean v0, v4, LX/01U6;->A0m:Z

    move-object/from16 v9, p4

    iput-object v9, v4, LX/01U6;->A0f:LX/0ZmW;

    move/from16 v20, p15

    move/from16 v0, v20

    iput-boolean v0, v4, LX/01U6;->A0y:Z

    move/from16 v19, p16

    move/from16 v0, v19

    iput-boolean v0, v4, LX/01U6;->A0z:Z

    move-object/from16 v0, v33

    iput-object v0, v4, LX/01U6;->A0u:Landroid/graphics/Bitmap;

    move/from16 v0, p18

    iput-boolean v0, v4, LX/01U6;->A0p:Z

    new-instance v0, LX/0Bcz;

    invoke-direct {v0}, LX/0Bcz;-><init>()V

    iput-object v0, v4, LX/01U6;->A0g:LX/0Bcz;

    invoke-static {v11}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    iput-object v5, v4, LX/01U6;->A0W:Landroid/content/res/Resources;

    invoke-static/range {v35 .. v35}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v4, LX/01U6;->A0a:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/01U6;->A0c:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/01U6;->A0b:Landroid/graphics/Rect;

    const v0, 0x7f040720

    invoke-static {v11, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v3

    iput v3, v4, LX/01U6;->A0P:I

    const v0, 0x7f040739

    invoke-static {v11, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v23

    const/16 v0, 0x9

    new-array v2, v0, [LX/0pge;

    sget-object v1, LX/08MF;->A07:LX/08MF;

    const-string v29, "link_sticker_redesign_default"

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v30, "link_sticker_redesign_pink"

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    aput-object v0, v2, v35

    sget-object v28, LX/08MF;->A0F:LX/08MF;

    const-string v31, "link_sticker_redesign_subtle"

    move-object/from16 v12, v28

    move-object/from16 v0, v31

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const/4 v0, 0x2

    aput-object v12, v2, v0

    sget-object v27, LX/08MF;->A0B:LX/08MF;

    const-string v32, "link_sticker_redesign_rainbow"

    move-object/from16 v12, v27

    move-object/from16 v0, v32

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    aput-object v0, v2, v22

    sget-object v26, LX/08MF;->A08:LX/08MF;

    const-string v34, "link_sticker_redesign_hero"

    move-object/from16 v12, v26

    move-object/from16 v0, v34

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const/4 v0, 0x4

    aput-object v12, v2, v0

    sget-object v25, LX/08MF;->A0H:LX/08MF;

    const-string v37, "link_sticker_redesign_vibrant"

    move-object/from16 v12, v37

    move-object/from16 v0, v25

    invoke-static {v12, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    aput-object v0, v2, v13

    sget-object v36, LX/08MF;->A0A:LX/08MF;

    const-string v38, "link_sticker_redesign_monotone"

    move-object/from16 v12, v38

    move-object/from16 v0, v36

    invoke-static {v12, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const/4 v0, 0x6

    aput-object v12, v2, v0

    sget-object v24, LX/08MF;->A0C:LX/08MF;

    const-string v40, "link_sticker_refresh_default"

    move-object/from16 v12, v24

    move-object/from16 v0, v40

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const/4 v0, 0x7

    aput-object v12, v2, v0

    sget-object v39, LX/08MF;->A0E:LX/08MF;

    const-string v42, "link_sticker_refresh_transparent"

    move-object/from16 v12, v39

    move-object/from16 v0, v42

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const/16 v0, 0x8

    aput-object v12, v2, v0

    invoke-static {v2}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v4, LX/01U6;->A0x:Ljava/util/Map;

    if-nez p17, :cond_0

    iget-object v2, v4, LX/01U6;->A0j:Ljava/lang/String;

    move-object/from16 v0, v40

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, v42

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    iput-boolean v13, v4, LX/01U6;->A0o:Z

    const-string v48, "link_sticker_hero"

    const-string v47, "link_sticker_redesign_primary_icon"

    const-string v46, "link_sticker_messenger_brand_color_icon"

    const-string v45, "link_sticker_whatsapp_brand_color_icon"

    const-string v44, "link_sticker_instagram_brand_color_icon"

    const-string v43, "link_sticker_custom"

    const-string v41, "link_sticker_with_creative_product_sticker"

    move-object/from16 v50, v48

    move-object/from16 v51, v29

    move-object/from16 v52, v40

    move-object/from16 v53, v30

    move-object/from16 v54, v34

    move-object/from16 v55, v47

    move-object/from16 v56, v46

    move-object/from16 v57, v45

    move-object/from16 v58, v44

    move-object/from16 v59, v43

    move-object/from16 v60, v41

    filled-new-array/range {v50 .. v60}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01U6;->A0r:[Ljava/lang/String;

    move-object/from16 v50, v29

    move-object/from16 v51, v30

    move-object/from16 v52, v31

    move-object/from16 v53, v32

    move-object/from16 v54, v40

    move-object/from16 v55, v42

    filled-new-array/range {v50 .. v55}, [Ljava/lang/String;

    move-result-object v12

    iput-object v12, v4, LX/01U6;->A0s:[Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/09e5;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f070015

    const v16, 0x7f070015

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v15

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/09e5;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v2, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v14

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/09e5;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f070014

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v15, v14}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v15

    iput-object v15, v4, LX/01U6;->A0w:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, v4, LX/01U6;->A0D:I

    iput v0, v4, LX/01U6;->A08:I

    iget-object v2, v4, LX/01U6;->A0f:LX/0ZmW;

    if-eqz v2, :cond_2c

    iget-object v0, v2, LX/0ZmW;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/high16 v0, -0x1000000

    if-ne v14, v0, :cond_2c

    iget-object v2, v2, LX/0ZmW;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_2c

    :cond_2
    iget-object v0, v8, LX/06WW;->A00:LX/037G;

    if-eqz v0, :cond_2a

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5e41e3be

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2a

    iget-boolean v2, v4, LX/01U6;->A0p:Z

    if-nez v2, :cond_3

    invoke-static {v0}, LX/0138;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_0
    iput-object v0, v4, LX/01U6;->A0L:Ljava/lang/String;

    const/16 v0, 0x17e

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/01U6;->A0k:LX/14dz;

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/01U6;->A0l:LX/14dz;

    move-object/from16 v50, p8

    if-eqz v13, :cond_29

    if-nez p15, :cond_29

    if-nez p16, :cond_29

    if-nez p2, :cond_29

    if-eqz p8, :cond_28

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/01U6;->A0v:Landroid/graphics/drawable/Drawable;

    if-eqz v13, :cond_24

    if-nez p19, :cond_24

    const v0, 0x7f070021

    :goto_3
    invoke-static {v5, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v2

    iput v2, v4, LX/01U6;->A05:F

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-direct {v4, v10}, LX/01U6;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v11}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v14

    if-eqz v0, :cond_22

    iget-object v2, v4, LX/01U6;->A0j:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08MF;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08MF;->A01:LX/0gad;

    if-nez v0, :cond_5

    :cond_4
    :goto_4
    sget-object v0, LX/0X1o;->A00:LX/0X1o;

    :cond_5
    :goto_5
    invoke-virtual {v14, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v2

    iput-object v2, v4, LX/01U6;->A0d:Landroid/graphics/Typeface;

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v5}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    sub-int v49, p11, v0

    move/from16 v0, v49

    iput v0, v4, LX/01U6;->A0Q:I

    if-eqz v13, :cond_1f

    const v0, 0x7f070015

    :goto_6
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_7
    iput v2, v4, LX/01U6;->A0R:I

    if-eqz p9, :cond_1c

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_8
    iput v14, v4, LX/01U6;->A0A:I

    if-eqz v13, :cond_6

    invoke-static {v5}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v2

    :cond_6
    div-int/lit8 v0, v2, 0x2

    iput v0, v4, LX/01U6;->A0S:I

    if-nez v13, :cond_1b

    if-eqz p12, :cond_1a

    if-eqz p13, :cond_1b

    const v0, 0x7f07000e

    :goto_9
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_a
    iput v0, v4, LX/01U6;->A0T:I

    if-nez v13, :cond_7

    if-nez p12, :cond_7

    invoke-direct {v4, v10}, LX/01U6;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v2, 0x7f070009

    if-eqz v0, :cond_8

    :cond_7
    const v2, 0x7f070026

    :cond_8
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/01U6;->A0U:I

    if-eqz p15, :cond_16

    const/4 v0, 0x0

    :goto_b
    iput v0, v4, LX/01U6;->A09:I

    iget v12, v4, LX/01U6;->A0A:I

    iget v0, v4, LX/01U6;->A0R:I

    move/from16 v21, v0

    add-int/2addr v12, v0

    iget v0, v4, LX/01U6;->A0S:I

    add-int/2addr v12, v0

    iget-object v10, v4, LX/01U6;->A0a:Landroid/graphics/Paint;

    iget v0, v4, LX/01U6;->A05:F

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, v4, LX/01U6;->A0L:Ljava/lang/String;

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-static {v2}, LX/0137;->A0L(Ljava/lang/String;)I

    move-result v0

    iget-object v7, v4, LX/01U6;->A0b:Landroid/graphics/Rect;

    invoke-static {v10, v7, v2, v6, v0}, LX/012O;->A0B(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;II)I

    move-result v14

    iget v2, v4, LX/01U6;->A09:I

    add-int/2addr v14, v2

    add-int/2addr v14, v12

    iget v0, v4, LX/01U6;->A0Q:I

    move/from16 v20, v0

    if-le v14, v0, :cond_9

    iget v0, v4, LX/01U6;->A05:F

    move/from16 v19, v0

    const v14, 0x3f666666    # 0.9f

    mul-float v18, v0, v14

    int-to-float v0, v2

    mul-float v17, v0, v14

    :goto_c
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v0, v19, v0

    const/16 v16, 0x0

    cmpl-float v0, v18, v0

    if-ltz v0, :cond_14

    iget-object v0, v4, LX/01U6;->A0a:Landroid/graphics/Paint;

    move-object v14, v0

    move/from16 v0, v18

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v4, LX/01U6;->A0L:Ljava/lang/String;

    move-object v2, v0

    invoke-static {v0}, LX/0137;->A0L(Ljava/lang/String;)I

    move-result v16

    iget-object v0, v4, LX/01U6;->A0b:Landroid/graphics/Rect;

    move-object v15, v0

    move/from16 v0, v16

    invoke-virtual {v14, v2, v6, v0, v15}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, v4, LX/01U6;->A0i:Ljava/lang/Boolean;

    move/from16 v2, v35

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v2

    move/from16 v0, v17

    float-to-int v0, v0

    move v14, v0

    add-int/2addr v2, v0

    add-int/2addr v2, v12

    iget v0, v4, LX/01U6;->A0Q:I

    if-gt v2, v0, :cond_13

    iput v14, v4, LX/01U6;->A09:I

    :cond_9
    :goto_d
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v0, v4, LX/01U6;->A09:I

    add-int/2addr v2, v0

    add-int/2addr v2, v12

    move/from16 v0, v20

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, LX/01U6;->A0D:I

    invoke-static {v10, v7}, LX/013P;->A06(Landroid/graphics/Paint;Landroid/graphics/Rect;)I

    move-result v0

    iput v0, v4, LX/01U6;->A0C:I

    iget-boolean v0, v4, LX/01U6;->A0o:Z

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/01U6;->A0V:Landroid/content/Context;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0138;->A0E(Landroid/content/Context;)I

    move-result v2

    :goto_e
    iput v2, v4, LX/01U6;->A08:I

    iget-boolean v0, v4, LX/01U6;->A0m:Z

    if-eqz v0, :cond_a

    iget-object v2, v4, LX/01U6;->A0L:Ljava/lang/String;

    invoke-static {v2}, LX/0137;->A0L(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v10, v2, v6, v0, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v12, v7, Landroid/graphics/Rect;->top:I

    iget-object v2, v4, LX/01U6;->A0L:Ljava/lang/String;

    invoke-static {v2}, LX/0137;->A0L(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v10, v2, v6, v0, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v0, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iput v2, v4, LX/01U6;->A07:I

    iget v0, v4, LX/01U6;->A08:I

    sub-int/2addr v0, v2

    iput v0, v4, LX/01U6;->A08:I

    :cond_a
    const v2, 0x7f08130d

    if-eqz v13, :cond_b

    const v2, 0x7f080eeb

    :cond_b
    if-nez p2, :cond_c

    move-object/from16 v0, v50

    invoke-static {v0, v2}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v5, v0}, LX/0SJO;->A00(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v33

    :cond_c
    iget v2, v4, LX/01U6;->A09:I

    move/from16 v0, v35

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static/range {v33 .. v33}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    move v2, v0

    move-object/from16 v0, v33

    invoke-static {v0, v5, v5, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v2, v4, LX/01U6;->A0X:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v5, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, LX/01U6;->A0Y:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    iput-object v0, v4, LX/01U6;->A0Z:Landroid/graphics/Canvas;

    iget-object v5, v4, LX/01U6;->A0j:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v6, -0x1000000

    move-object/from16 v7, p7

    sparse-switch v0, :sswitch_data_0

    :cond_d
    :goto_f
    invoke-static {v11}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/0Agb;->A07:[I

    :goto_10
    new-instance v2, LX/0BBC;

    invoke-direct {v2, v8, v0, v8, v1}, LX/0BBC;-><init>(Landroid/graphics/LinearGradient;[I[II)V

    :goto_11
    iget v0, v2, LX/0BBC;->A00:I

    iput v0, v4, LX/01U6;->A06:I

    iget-object v0, v2, LX/0BBC;->A03:[I

    iput-object v0, v4, LX/01U6;->A0O:[I

    iget-object v0, v2, LX/0BBC;->A02:[I

    iput-object v0, v4, LX/01U6;->A0N:[I

    iget-object v0, v2, LX/0BBC;->A01:Landroid/graphics/LinearGradient;

    iput-object v0, v4, LX/01U6;->A0F:Landroid/graphics/LinearGradient;

    return-void

    :sswitch_0
    move-object/from16 v0, v45

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f04083f

    invoke-static {v11, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v3

    iget v7, v1, LX/08MF;->A00:I

    iget-object v1, v1, LX/08MF;->A03:[I

    goto/16 :goto_14

    :sswitch_1
    move-object/from16 v0, v44

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v3, 0x7f040708

    const v0, 0x7f060017

    invoke-static {v11, v3, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v6

    const v3, 0x7f040709

    const v0, 0x7f06025f

    invoke-static {v11, v3, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v5

    const v3, 0x7f040774

    const v0, 0x7f06025e

    invoke-static {v11, v3, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    filled-new-array {v6, v5, v0}, [I

    move-result-object v10

    iget v3, v1, LX/08MF;->A00:I

    iget-object v1, v1, LX/08MF;->A03:[I

    invoke-static {v2}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v7

    invoke-static {v2}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v8

    move/from16 v0, v22

    new-array v11, v0, [F

    fill-array-data v11, :array_0

    goto/16 :goto_15

    :sswitch_2
    move-object/from16 v0, v48

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v7

    filled-new-array {v6, v6}, [I

    move-result-object v1

    goto :goto_12

    :sswitch_3
    move-object/from16 v0, v29

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_f

    :sswitch_4
    move-object/from16 v0, v47

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7, v3}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v3

    :cond_e
    iget v9, v1, LX/08MF;->A00:I

    iget-object v5, v1, LX/08MF;->A03:[I

    goto/16 :goto_1b

    :sswitch_5
    const-string v0, "link_sticker_primary_color"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v1

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_16

    :sswitch_6
    move-object/from16 v0, v34

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v26

    iget v7, v0, LX/08MF;->A00:I

    iget-object v1, v0, LX/08MF;->A03:[I

    :goto_12
    invoke-static {v11}, LX/0BuO;->A01(Landroid/content/Context;)[I

    move-result-object v8

    invoke-static {v2}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v6

    invoke-static {v2}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v5

    invoke-static {v11}, LX/0BuO;->A01(Landroid/content/Context;)[I

    move-result-object v2

    invoke-static {}, LX/0BuO;->A00()[F

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_7
    move-object/from16 v0, v30

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v9, v1, LX/08MF;->A00:I

    iget-object v5, v1, LX/08MF;->A03:[I

    move/from16 v1, v23

    filled-new-array {v1, v1}, [I

    move-result-object v7

    invoke-static {v2}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v6

    invoke-static {v2}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v2

    filled-new-array {v1, v1}, [I

    move-result-object v0

    goto/16 :goto_1c

    :sswitch_8
    move-object/from16 v0, v38

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v36

    iget v1, v0, LX/08MF;->A00:I

    iget-object v0, v0, LX/08MF;->A03:[I

    const/4 v3, 0x0

    goto/16 :goto_1d

    :sswitch_9
    move-object/from16 v0, v42

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v39

    iget v1, v0, LX/08MF;->A00:I

    iget-object v0, v0, LX/08MF;->A03:[I

    goto :goto_13

    :sswitch_a
    move-object/from16 v0, v31

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v28

    iget v1, v0, LX/08MF;->A00:I

    iget-object v0, v0, LX/08MF;->A03:[I

    :goto_13
    new-instance v2, LX/0BBC;

    invoke-direct {v2, v8, v0, v8, v1}, LX/0BBC;-><init>(Landroid/graphics/LinearGradient;[I[II)V

    goto/16 :goto_11

    :sswitch_b
    move-object/from16 v0, v40

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f06002e

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    move-object/from16 v0, v24

    iget v7, v0, LX/08MF;->A00:I

    iget-object v1, v0, LX/08MF;->A03:[I

    :goto_14
    filled-new-array {v3, v3}, [I

    move-result-object v8

    invoke-static {v2}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v6

    invoke-static {v2}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v5

    filled-new-array {v3, v3}, [I

    move-result-object v2

    goto/16 :goto_19

    :sswitch_c
    move-object/from16 v0, v43

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_17

    :sswitch_d
    move-object/from16 v0, v46

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f060283

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const v0, 0x7f060284

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v0, 0x7f060285

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, 0x7f060286

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v6, v5, v3, v0}, [I

    move-result-object v10

    iget v3, v1, LX/08MF;->A00:I

    iget-object v1, v1, LX/08MF;->A03:[I

    invoke-static {v2}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v7

    invoke-static {v2}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v8

    const/4 v11, 0x0

    :goto_15
    sget-object v12, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    new-instance v5, Landroid/graphics/LinearGradient;

    move v9, v6

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v2, LX/0BBC;

    invoke-direct {v2, v5, v1, v10, v3}, LX/0BBC;-><init>(Landroid/graphics/LinearGradient;[I[II)V

    goto/16 :goto_11

    :sswitch_e
    const-string v0, "link_sticker_subtle"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f06041f

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, -0x1

    :goto_16
    filled-new-array {v0, v0}, [I

    move-result-object v0

    goto/16 :goto_10

    :sswitch_f
    move-object/from16 v0, v41

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_17
    if-eqz v0, :cond_d

    if-eqz p4, :cond_f

    iget-object v0, v9, LX/0ZmW;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v3

    :cond_f
    iget v7, v1, LX/08MF;->A00:I

    if-eqz p4, :cond_11

    iget-object v0, v9, LX/0ZmW;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v7, v0}, LX/0DzM;->A07(IF)I

    move-result v7

    :cond_10
    iget-object v0, v9, LX/0ZmW;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    filled-new-array {v0, v0}, [I

    move-result-object v1

    :goto_18
    filled-new-array {v3, v3}, [I

    move-result-object v8

    invoke-static {v2}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v6

    invoke-static {v2}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v5

    filled-new-array {v3, v3}, [I

    move-result-object v2

    :goto_19
    const/4 v0, 0x0

    :goto_1a
    invoke-static {v0, v2, v6, v5}, LX/0137;->A0S([F[IFF)Landroid/graphics/LinearGradient;

    move-result-object v0

    new-instance v2, LX/0BBC;

    invoke-direct {v2, v0, v1, v8, v7}, LX/0BBC;-><init>(Landroid/graphics/LinearGradient;[I[II)V

    goto/16 :goto_11

    :cond_11
    iget-object v1, v1, LX/08MF;->A03:[I

    goto :goto_18

    :sswitch_10
    move-object/from16 v0, v37

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v25

    iget v9, v0, LX/08MF;->A00:I

    filled-new-array {v3, v3}, [I

    move-result-object v5

    :goto_1b
    filled-new-array {v3, v3}, [I

    move-result-object v7

    invoke-static {v2}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v6

    invoke-static {v2}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v2

    filled-new-array {v3, v3}, [I

    move-result-object v0

    :goto_1c
    invoke-static {v8, v0, v6, v2}, LX/0137;->A0S([F[IFF)Landroid/graphics/LinearGradient;

    move-result-object v0

    new-instance v2, LX/0BBC;

    invoke-direct {v2, v0, v5, v7, v9}, LX/0BBC;-><init>(Landroid/graphics/LinearGradient;[I[II)V

    goto/16 :goto_11

    :sswitch_11
    const-string v0, "link_sticker_black_white"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v1

    filled-new-array {v6, v6}, [I

    move-result-object v0

    goto/16 :goto_10

    :sswitch_12
    move-object/from16 v0, v32

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v27

    iget v1, v0, LX/08MF;->A00:I

    sget-object v0, LX/0Aff;->A01:[I

    invoke-static {v2}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v3

    invoke-static {v2}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v2

    invoke-static {v8, v0, v3, v2}, LX/0137;->A0S([F[IFF)Landroid/graphics/LinearGradient;

    move-result-object v3

    :goto_1d
    new-instance v2, LX/0BBC;

    invoke-direct {v2, v3, v0, v0, v1}, LX/0BBC;-><init>(Landroid/graphics/LinearGradient;[I[II)V

    goto/16 :goto_11

    :cond_12
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v2

    mul-int/lit8 v0, v21, 0x2

    add-int/2addr v2, v0

    iget v0, v4, LX/01U6;->A0T:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    goto/16 :goto_e

    :cond_13
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v0, v4, LX/01U6;->A09:I

    move v14, v0

    add-int/2addr v2, v0

    add-int/2addr v2, v12

    iget v0, v4, LX/01U6;->A0Q:I

    if-le v2, v0, :cond_9

    const v2, 0x3dcccccd    # 0.1f

    mul-float v0, v19, v2

    sub-float v18, v18, v0

    int-to-float v0, v14

    mul-float/2addr v0, v2

    sub-float v17, v17, v0

    goto/16 :goto_c

    :cond_14
    new-instance v14, Landroid/text/TextPaint;

    invoke-direct {v14, v10}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget-object v0, v4, LX/01U6;->A0W:Landroid/content/res/Resources;

    invoke-static {v0, v14}, LX/0133;->A1E(Landroid/content/res/Resources;Landroid/text/TextPaint;)V

    iget-object v0, v4, LX/01U6;->A0L:Ljava/lang/String;

    move-object v15, v0

    sub-int v2, v20, v12

    iget v0, v4, LX/01U6;->A09:I

    invoke-static {v14, v15, v2, v0}, LX/0138;->A0v(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/01U6;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v16

    :cond_15
    move/from16 v0, v16

    invoke-virtual {v10, v2, v6, v0, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    goto/16 :goto_d

    :cond_16
    if-nez v13, :cond_17

    if-nez p12, :cond_17

    invoke-direct {v4, v10}, LX/01U6;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/01U6;->A0j:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f070011

    if-eqz v0, :cond_18

    :cond_17
    const v2, 0x7f07001c

    :cond_18
    :goto_1e
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_b

    :cond_19
    const v2, 0x7f070028

    goto :goto_1e

    :cond_1a
    invoke-direct {v4, v10}, LX/01U6;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/01U6;->A0j:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f070004

    goto/16 :goto_9

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1c
    if-eqz v13, :cond_1d

    invoke-static {v5}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v14

    goto/16 :goto_8

    :cond_1d
    if-nez p12, :cond_1e

    invoke-direct {v4, v10}, LX/01U6;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1e

    div-int/lit8 v14, v2, 0x2

    const v0, 0x7f07007a

    :goto_1f
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v14, v0

    goto/16 :goto_8

    :cond_1e
    div-int/lit8 v14, v2, 0x2

    const v0, 0x7f070009

    goto :goto_1f

    :cond_1f
    if-eqz p12, :cond_21

    if-eqz p4, :cond_20

    iget-object v0, v9, LX/0ZmW;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-static {v0, v15}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto/16 :goto_7

    :cond_20
    move/from16 v0, v16

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto/16 :goto_7

    :cond_21
    const v0, 0x7f07002f

    goto/16 :goto_6

    :cond_22
    if-eqz p12, :cond_23

    if-eqz p13, :cond_23

    goto/16 :goto_4

    :cond_23
    sget-object v0, LX/0X12;->A00:LX/0X12;

    goto/16 :goto_5

    :cond_24
    if-eqz p12, :cond_25

    if-eqz p13, :cond_26

    :goto_20
    const v0, 0x7f0700f5

    goto/16 :goto_3

    :cond_25
    invoke-direct {v4, v10}, LX/01U6;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v4, LX/01U6;->A0j:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_20

    :cond_26
    const v0, 0x7f070099

    goto/16 :goto_3

    :cond_27
    const v0, 0x7f0700fe

    goto/16 :goto_3

    :cond_28
    const v0, 0x7f080eeb

    goto/16 :goto_1

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_2a
    invoke-virtual {v8}, LX/06WW;->A00()Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/01U6;->A10:LX/1Cdl;

    move/from16 v0, v35

    invoke-static {v2, v8, v0}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v8, v0

    :cond_2b
    invoke-static {v8}, LX/0138;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_22

    :cond_2c
    iget-object v0, v4, LX/01U6;->A0e:Lcom/instagram/common/session/UserSession;

    invoke-direct {v4, v0}, LX/01U6;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v2, v4, LX/01U6;->A0s:[Ljava/lang/String;

    iget-object v0, v4, LX/01U6;->A0j:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :goto_21
    iget-boolean v0, v4, LX/01U6;->A0n:Z

    if-eqz v0, :cond_2d

    iget-boolean v0, v4, LX/01U6;->A0q:Z

    if-eqz v0, :cond_2d

    iget-object v0, v8, LX/06WW;->A00:LX/037G;

    if-eqz v0, :cond_2d

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5e41e3be

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2d
    iget-object v0, v8, LX/06WW;->A00:LX/037G;

    if-eqz v0, :cond_2e

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5e41e3be

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2e
    invoke-virtual {v8}, LX/06WW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/01U6;->A10:LX/1Cdl;

    move/from16 v0, v35

    invoke-static {v2, v8, v0}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object v8, v0

    :cond_2f
    invoke-static {v8}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_30

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move/from16 v0, v35

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_30
    :goto_22
    const-string v0, "^WWW\\."

    new-instance v8, LX/06aM;

    invoke-direct {v8, v0}, LX/06aM;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v8, v2, v0}, LX/06aM;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_31
    iget-boolean v0, v4, LX/01U6;->A0n:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/01U6;->A0q:Z

    if-eqz v0, :cond_2

    goto/16 :goto_21

    nop

    :array_0
    .array-data 4
        0x3e90f27c    # 0.2831f
        0x3f0cc63f    # 0.5499f
        0x3f63a92a    # 0.8893f
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x79390ced -> :sswitch_0
        -0x749d16a3 -> :sswitch_4
        -0x72fdc8df -> :sswitch_1
        -0x65fc421f -> :sswitch_2
        -0x62e15ae6 -> :sswitch_3
        -0x4d48a321 -> :sswitch_5
        -0x37f8e83f -> :sswitch_6
        -0x37f536c3 -> :sswitch_7
        -0x32f578e4 -> :sswitch_8
        -0x25847ad9 -> :sswitch_9
        -0x9c0334c -> :sswitch_a
        0xb823096 -> :sswitch_b
        0x20659b98 -> :sswitch_c
        0x305791e0 -> :sswitch_d
        0x3bab6ad4 -> :sswitch_e
        0x401a86af -> :sswitch_f
        0x5bf1439d -> :sswitch_10
        0x76477422 -> :sswitch_11
        0x7b12688f -> :sswitch_12
    .end sparse-switch
.end method

.method public static final A00(LX/01U6;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/01U6;->A0f:LX/0ZmW;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0ZmW;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v1, -0x1000000

    if-ne v0, v1, :cond_1

    iget-object v0, v2, LX/0ZmW;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/01U6;->A0p:Z

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0138;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/01U6;->A0e:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v0}, LX/01U6;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/01U6;->A0s:[Ljava/lang/String;

    iget-object v0, p0, LX/01U6;->A0j:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object p1

    :cond_3
    iget-boolean v0, p0, LX/01U6;->A0n:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/01U6;->A0q:Z

    if-eqz v0, :cond_0

    return-object p1
.end method

.method private final A01(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFFF)V
    .locals 5

    const/4 v0, 0x0

    cmpg-float v0, p7, v0

    if-lez v0, :cond_0

    sub-float/2addr p5, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p5, v0

    add-float/2addr p4, p5

    div-float/2addr p3, v0

    add-float/2addr p3, p4

    invoke-static {p0}, LX/0133;->A0W(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, LX/01U6;->A0k:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Camera;

    invoke-virtual {v0}, Landroid/graphics/Camera;->save()V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Camera;

    invoke-virtual {v0, p9}, Landroid/graphics/Camera;->rotateX(F)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Camera;

    iget-object v4, p0, LX/01U6;->A0l:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Camera;

    invoke-virtual {v0}, Landroid/graphics/Camera;->restore()V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Matrix;

    neg-float v1, p3

    neg-float v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    add-float/2addr v3, p8

    invoke-virtual {v0, p3, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v2, p0, LX/01U6;->A0a:Landroid/graphics/Paint;

    const/16 v1, 0xff

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {p7, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, p2, p4, p6, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/01U6;)V
    .locals 3

    invoke-static {p0}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    iget v0, p0, LX/01U6;->A0D:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-static {p0}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget v0, p0, LX/01U6;->A0D:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v2, v2

    int-to-float v1, v1

    iget-object v0, p0, LX/01U6;->A0O:[I

    invoke-static {v0, v2, v1}, LX/0138;->A0V([IFF)Landroid/graphics/LinearGradient;

    move-result-object v0

    iput-object v0, p0, LX/01U6;->A0E:Landroid/graphics/LinearGradient;

    return-void
.end method

.method private final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    iget-boolean v0, p0, LX/01U6;->A0o:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/01U6;->A0n:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(Ljava/lang/Integer;Ljava/lang/Integer;[I)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/01U6;->A0O:[I

    invoke-static {p0}, LX/01U6;->A02(LX/01U6;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/01U6;->A06:I

    :cond_1
    if-eqz p3, :cond_3

    iget-boolean v0, p0, LX/01U6;->A0o:Z

    if-eqz v0, :cond_2

    iput-object p3, p0, LX/01U6;->A0N:[I

    :cond_2
    iget-object v0, p0, LX/01U6;->A0X:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v2

    invoke-static {v0}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, p3, v2, v1}, LX/0137;->A0S([F[IFF)Landroid/graphics/LinearGradient;

    move-result-object v0

    iput-object v0, p0, LX/01U6;->A0F:Landroid/graphics/LinearGradient;

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/01U6;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/01U6;->A0I:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/01U6;->A00(LX/01U6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, p0, LX/01U6;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/01U6;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/01U6;->A0a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, LX/01U6;->A04:F

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public final AZZ(LX/08Do;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/06UP;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0DzM;->A05(I)I

    move-result v0

    :goto_0
    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/01U6;->A0O:[I

    invoke-static {p0}, LX/01U6;->A02(LX/01U6;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p1, p2}, LX/08Do;->A00(I)I

    move-result v0

    iput v0, p0, LX/01U6;->A06:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    move v0, p2

    goto :goto_0
.end method

.method public final AfY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/01U6;->A0V:Landroid/content/Context;

    iget-object v7, v0, LX/01U6;->A0h:LX/06WW;

    iget v13, v0, LX/01U6;->A0t:I

    iget-object v5, v0, LX/01U6;->A0e:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/01U6;->A0u:Landroid/graphics/Bitmap;

    iget-boolean v1, v0, LX/01U6;->A0o:Z

    iget-boolean v0, v0, LX/01U6;->A0p:Z

    const/4 v6, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v2, LX/01U6;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v14

    invoke-direct/range {v2 .. v21}, LX/01U6;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0ZmW;LX/06WW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    return-object v2
.end method

.method public final B91()LX/0Ltw;
    .locals 1

    iget-object v0, p0, LX/01U6;->A0G:LX/0Ltw;

    return-object v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/01U6;->A0h:LX/06WW;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01U6;->A0j:Ljava/lang/String;

    return-object v0
.end method

.method public final DdL()Z
    .locals 2

    iget-object v1, p0, LX/01U6;->A0j:Ljava/lang/String;

    const-string v0, "link_sticker_refresh_transparent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final G4q(LX/0Ltw;)V
    .locals 0

    iput-object p1, p0, LX/01U6;->A0G:LX/0Ltw;

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 27

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v8, v11, LX/01U6;->A0a:Landroid/graphics/Paint;

    iget v0, v11, LX/01U6;->A06:I

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v11, LX/01U6;->A0c:Landroid/graphics/RectF;

    invoke-static {v7, v11}, LX/0152;->A06(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    iget v0, v11, LX/01U6;->A0D:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    iget v0, v11, LX/01U6;->A08:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v6, v11, LX/01U6;->A0j:Ljava/lang/String;

    const-string v0, "link_sticker_refresh_transparent"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v11, LX/01U6;->A0g:LX/0Bcz;

    iget-object v2, v11, LX/01U6;->A0G:LX/0Ltw;

    const/16 v1, 0x8

    new-instance v0, LX/0ObC;

    invoke-direct {v0, v1, v10, v11}, LX/0ObC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0Bcz;->A00(LX/0Ltw;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-string v0, "link_sticker_refresh_default"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v11, LX/01U6;->A0W:Landroid/content/res/Resources;

    invoke-static {v1}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v1}, LX/0133;->A0K(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, v11, LX/01U6;->A0V:Landroid/content/Context;

    const v0, 0x7f060129

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v8, v3, v0, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    iget v0, v11, LX/01U6;->A0U:I

    int-to-float v0, v0

    invoke-virtual {v10, v7, v0, v0, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget-boolean v0, v11, LX/01U6;->A0m:Z

    if-eqz v0, :cond_6

    iget v0, v11, LX/01U6;->A05:F

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v11, LX/01U6;->A0d:Landroid/graphics/Typeface;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v5, -0x1

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v11, LX/01U6;->A0E:Landroid/graphics/LinearGradient;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v11, LX/01U6;->A0L:Ljava/lang/String;

    invoke-static {v11}, LX/012O;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget v0, v11, LX/01U6;->A09:I

    add-int/2addr v1, v0

    iget v0, v11, LX/01U6;->A0A:I

    add-int/2addr v1, v0

    iget v0, v11, LX/01U6;->A0S:I

    add-int/2addr v1, v0

    int-to-float v4, v1

    invoke-static {v11}, LX/0133;->A0W(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    iget v1, v11, LX/01U6;->A0C:I

    iget v0, v11, LX/01U6;->A07:I

    sub-int/2addr v1, v0

    :goto_0
    div-int/lit8 v0, v1, 0x2

    add-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {v10, v2, v4, v0, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_1
    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-boolean v0, v11, LX/01U6;->A0z:Z

    if-nez v0, :cond_c

    iget-object v0, v11, LX/01U6;->A0u:Landroid/graphics/Bitmap;

    if-nez v0, :cond_c

    iget-boolean v0, v11, LX/01U6;->A0y:Z

    if-nez v0, :cond_4

    iget-object v4, v11, LX/01U6;->A0v:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_a

    iget-object v0, v11, LX/01U6;->A0r:[Ljava/lang/String;

    invoke-static {v6, v0}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v11, LX/01U6;->A0N:[I

    :goto_2
    if-eqz v1, :cond_3

    array-length v0, v1

    if-eqz v0, :cond_3

    aget v2, v1, v9

    iget-boolean v0, v11, LX/01U6;->A0M:Z

    if-eqz v0, :cond_2

    iget v0, v11, LX/01U6;->A0B:I

    if-eq v2, v0, :cond_3

    :cond_2
    iput v2, v11, LX/01U6;->A0B:I

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/01U6;->A0M:Z

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    iget v1, v7, Landroid/graphics/RectF;->left:F

    iget v0, v11, LX/01U6;->A0A:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v5

    invoke-static {v11}, LX/0133;->A0W(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    iget-object v3, v11, LX/01U6;->A0X:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v5, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, v11, LX/01U6;->A0O:[I

    goto :goto_2

    :cond_6
    const/4 v5, -0x1

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v11, LX/01U6;->A0E:Landroid/graphics/LinearGradient;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v11, LX/01U6;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/012O;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget v0, v11, LX/01U6;->A09:I

    add-int/2addr v1, v0

    iget v0, v11, LX/01U6;->A0A:I

    add-int/2addr v1, v0

    iget v0, v11, LX/01U6;->A0S:I

    add-int/2addr v1, v0

    int-to-float v15, v1

    iget v14, v11, LX/01U6;->A02:F

    invoke-static {v11}, LX/0133;->A0W(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget v0, v11, LX/01U6;->A0C:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v4, v1

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v13, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v13, v0

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v10, v7}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v3, v11, LX/01U6;->A0K:Ljava/lang/String;

    if-nez v3, :cond_7

    iget-object v3, v11, LX/01U6;->A0L:Ljava/lang/String;

    :cond_7
    iget-object v12, v11, LX/01U6;->A0I:Ljava/lang/String;

    if-eqz v12, :cond_8

    iget v2, v11, LX/01U6;->A01:F

    iget v1, v11, LX/01U6;->A03:F

    const/high16 v26, 0x3f800000    # 1.0f

    sub-float v23, v26, v2

    neg-float v0, v13

    const v16, 0x3ecccccd    # 0.4f

    mul-float v0, v0, v16

    mul-float/2addr v0, v2

    const/high16 v16, 0x425c0000    # 55.0f

    mul-float v2, v2, v16

    move/from16 v22, v4

    move/from16 v24, v0

    move/from16 v25, v2

    move/from16 v21, v14

    move/from16 v20, v15

    move/from16 v19, v1

    move-object/from16 v18, v12

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v25}, LX/01U6;->A01(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFFF)V

    iget v2, v11, LX/01U6;->A00:F

    iget v1, v11, LX/01U6;->A04:F

    mul-float v13, v13, v26

    sub-float v26, v26, v2

    mul-float v13, v13, v26

    const/high16 v0, -0x3da40000    # -55.0f

    mul-float v26, v26, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move/from16 v20, v1

    move/from16 v21, v15

    move/from16 v22, v14

    move/from16 v23, v4

    move/from16 v24, v2

    move/from16 v25, v13

    invoke-direct/range {v17 .. v26}, LX/01U6;->A01(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFFF)V

    :goto_3
    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_1

    :cond_8
    iget v0, v11, LX/01U6;->A04:F

    const/16 v24, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move/from16 v19, v0

    move/from16 v20, v15

    move/from16 v21, v14

    move/from16 v22, v4

    move/from16 v25, v24

    invoke-direct/range {v16 .. v25}, LX/01U6;->A01(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFFF)V

    goto :goto_3

    :cond_9
    iget-object v2, v11, LX/01U6;->A0L:Ljava/lang/String;

    invoke-static {v11}, LX/012O;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget v0, v11, LX/01U6;->A09:I

    add-int/2addr v1, v0

    iget v0, v11, LX/01U6;->A0A:I

    add-int/2addr v1, v0

    iget v0, v11, LX/01U6;->A0S:I

    add-int/2addr v1, v0

    int-to-float v4, v1

    invoke-static {v11}, LX/0133;->A0W(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    iget v1, v11, LX/01U6;->A0C:I

    goto/16 :goto_0

    :cond_a
    iget-object v2, v11, LX/01U6;->A0Y:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v9}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v9, v11, LX/01U6;->A0Z:Landroid/graphics/Canvas;

    iget-object v4, v11, LX/01U6;->A0X:Landroid/graphics/Bitmap;

    const/4 v12, 0x0

    invoke-virtual {v9, v4, v12, v12, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v8, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget v1, v7, Landroid/graphics/RectF;->left:F

    iget v0, v11, LX/01U6;->A0A:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, v11, LX/01U6;->A0r:[Ljava/lang/String;

    invoke-static {v6, v0}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v11, LX/01U6;->A0F:Landroid/graphics/LinearGradient;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_4
    invoke-static {v4, v9, v8, v11}, LX/013P;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;)F

    move-result v0

    invoke-virtual {v10, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_b
    iget-object v0, v11, LX/01U6;->A0E:Landroid/graphics/LinearGradient;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    neg-float v0, v1

    invoke-virtual {v9, v0, v12}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_4

    :cond_c
    iget v4, v7, Landroid/graphics/RectF;->left:F

    iget v0, v11, LX/01U6;->A0A:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget-object v2, v11, LX/01U6;->A0X:Landroid/graphics/Bitmap;

    invoke-static {v11}, LX/0133;->A0W(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v10, v2, v4, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01U6;->A08:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01U6;->A0D:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iget v0, p0, LX/01U6;->A0D:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iget v0, p0, LX/01U6;->A0D:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, p0, LX/01U6;->A0O:[I

    invoke-static {v0, v2, v1}, LX/0138;->A0V([IFF)Landroid/graphics/LinearGradient;

    move-result-object v0

    iput-object v0, p0, LX/01U6;->A0E:Landroid/graphics/LinearGradient;

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
