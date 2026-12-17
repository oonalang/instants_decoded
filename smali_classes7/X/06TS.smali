.class public final LX/06TS;
.super LX/01T7;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0CeN;LX/08Se;IIZZZZ)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p3, p0, LX/01T7;->A0F:Lcom/instagram/common/gallery/Medium;

    iput p6, p0, LX/01T7;->A04:I

    iput p7, p0, LX/01T7;->A05:I

    iput-boolean p8, p0, LX/01T7;->A0O:Z

    iput-object p5, p0, LX/01T7;->A0H:LX/08Se;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/01T7;->A0P:Z

    move/from16 v0, p11

    iput-boolean v0, p0, LX/01T7;->A0Q:Z

    iput-object p4, p0, LX/01T7;->A0G:LX/0CeN;

    const v0, 0x3f266666    # 0.65f

    invoke-static {p1, v0}, LX/09dG;->A00(Landroid/content/Context;F)LX/01M0;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, p0, LX/01T7;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0133;->A0g()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/01T7;->A0B:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/01T7;->A09:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/01T7;->A0D:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/01T7;->A0L:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    iput-object v6, p0, LX/01T7;->A07:Landroid/content/res/Resources;

    iget-object v0, p0, LX/01T7;->A0H:LX/08Se;

    sget-object v5, LX/06UW;->A00:LX/06UW;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/0133;->A0N(Landroid/content/res/Resources;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    :goto_0
    iput v0, p0, LX/01T7;->A03:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/01T7;->A06:J

    const v0, 0x7f07003a

    invoke-static {v6, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    iput v0, p0, LX/01T7;->A01:F

    iget-boolean v0, p0, LX/01T7;->A0O:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/01T7;->A0F:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f081545

    invoke-static {v6, v0, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/01T7;->A08:Landroid/graphics/Bitmap;

    iput-boolean v2, p0, LX/01T7;->A0N:Z

    iget-object v1, p0, LX/01T7;->A0H:LX/08Se;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/06US;->A00:LX/06US;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "gallery_image_sticker_rounded_corners"

    :goto_2
    iput-object v0, p0, LX/01T7;->A0K:Ljava/lang/String;

    const v0, 0x7f06009b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/01T7;->A0A:Landroid/graphics/Paint;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/01T7;->A00:F

    iget-object v1, p0, LX/01T7;->A0F:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LX/01T7;->A0G:LX/0CeN;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget v5, p0, LX/01T7;->A05:I

    iget v4, p0, LX/01T7;->A04:I

    sget-object v0, LX/0CeN;->A01:LX/0CeN;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-static {v0, v1, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/01T7;->A0J:Ljava/lang/String;

    iget v4, p3, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v1, p3, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v0, p3, Lcom/instagram/common/gallery/Medium;->A09:I

    invoke-static {p0, v4, v1, v0}, LX/01T7;->A00(LX/01T7;III)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/01T7;->A0M:LX/0pge;

    if-eqz p2, :cond_1

    invoke-static {p2, p0, v3}, LX/01T7;->A01(Landroid/graphics/Bitmap;LX/01T7;Z)V

    :cond_0
    :goto_5
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, p0, v1, v0}, LX/0DAb;->A01(Landroid/content/Context;LX/0Mci;Ljava/lang/Integer;Ljava/lang/Integer;)LX/01Q0;

    move-result-object v0

    iput-object v0, p0, LX/01T7;->A0I:LX/01Q0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    invoke-static {p0, v2}, LX/01T7;->A04(LX/01T7;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p9, :cond_2

    invoke-static {p0, v2}, LX/01T7;->A03(LX/01T7;Z)V

    goto :goto_5

    :cond_2
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06JX;

    invoke-direct {v0, p0}, LX/06JX;-><init>(LX/01T7;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    goto :goto_3

    :cond_5
    sget-object v0, LX/06UR;->A00:LX/06UR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "gallery_image_sticker_normal_corners"

    goto/16 :goto_2

    :cond_6
    sget-object v0, LX/06UX;->A00:LX/06UX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "gallery_image_sticker_circle"

    goto/16 :goto_2

    :cond_7
    sget-object v0, LX/06VQ;->A00:LX/06VQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "gallery_image_sticker_square"

    goto/16 :goto_2

    :cond_8
    sget-object v0, LX/06VI;->A00:LX/06VI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "rollcall_v2_photo_sticker"

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "before_and_after_story_sticker"

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/06Uv;->A00:LX/06Uv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "gallery_image_sticker_heart_refresh"

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/06UV;->A00:LX/06UV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "gallery_image_sticker_badge"

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/06Uu;->A00:LX/06Uu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "gallery_image_sticker_flower"

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/06VS;->A00:LX/06VS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "gallery_image_sticker_starburst"

    goto/16 :goto_2

    :cond_e
    sget-object v0, LX/06VT;->A00:LX/06VT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "gallery_image_sticker_tiles"

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/06VR;->A00:LX/06VR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "gallery_image_sticker_star_refresh"

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/06Un;->A00:LX/06Un;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "gallery_image_sticker_cutout"

    goto/16 :goto_2

    :cond_11
    sget-object v0, LX/06VU;->A00:LX/06VU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "gallery_image_sticker_valentine_heart_1"

    goto/16 :goto_2

    :cond_12
    sget-object v0, LX/06VX;->A00:LX/06VX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "gallery_image_sticker_valentine_heart_2"

    goto/16 :goto_2

    :cond_13
    sget-object v0, LX/06VY;->A00:LX/06VY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "gallery_image_sticker_valentine_heart_3"

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    iget-object v1, p0, LX/01T7;->A0H:LX/08Se;

    sget-object v0, LX/06US;->A00:LX/06US;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/0138;->A0D(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
