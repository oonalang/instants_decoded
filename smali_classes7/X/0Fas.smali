.class public final LX/0Fas;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0Mdh;
.implements LX/0oa3;
.implements LX/0Lzc;
.implements LX/0mcU;
.implements LX/0Lwm;
.implements LX/0Mja;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultiMediaEditController"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/app/Activity;

.field public A04:Landroid/view/View$OnTouchListener;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:LX/06lg;

.field public A08:LX/06ey;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/06es;

.field public A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0C:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0D:LX/06kj;

.field public A0E:LX/06kj;

.field public A0F:LX/0oaZ;

.field public A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0H:LX/0DjQ;

.field public A0I:LX/0Lzb;

.field public A0J:LX/0Lux;

.field public A0K:LX/0Mfv;

.field public A0L:LX/05ow;

.field public A0M:LX/0DbG;

.field public A0N:LX/0Ggx;

.field public A0O:LX/0Hb1;

.field public A0P:LX/0Fax;

.field public A0Q:LX/0GjO;

.field public A0R:LX/0Jlu;

.field public A0S:LX/0Fb0;

.field public A0T:LX/0Fah;

.field public A0U:LX/09Mh;

.field public A0V:LX/07y1;

.field public A0W:LX/0GrO;

.field public A0X:LX/0Jjr;

.field public A0Y:LX/09Ua;

.field public A0Z:LX/0Bjj;

.field public A0a:LX/0Hav;

.field public A0b:LX/01R4;

.field public A0c:LX/0AGV;

.field public A0d:LX/0BJk;

.field public A0e:LX/0Has;

.field public A0f:LX/0NMx;

.field public A0g:Ljava/lang/Runnable;

.field public A0h:Ljava/lang/Runnable;

.field public A0i:Ljava/lang/Runnable;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/util/Map;

.field public A0l:LX/0pip;

.field public A0m:LX/0pip;

.field public A0n:LX/0pip;

.field public A0o:Z

.field public A0p:Z


# direct methods
.method private final A00(Ljava/lang/String;)LX/0DpM;
    .locals 6

    iget-object v3, p0, LX/0Fas;->A0Q:LX/0GjO;

    iget-object v2, v3, LX/0GjO;->A0I:LX/0DpO;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v5, LX/0DpM;

    invoke-direct {v5, v1, v2, p1, v0}, LX/0DpM;-><init>(Landroid/graphics/Bitmap;LX/0DpO;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Fas;->A0U:LX/09Mh;

    iget-object v4, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v3, v3, LX/0GjO;->A05:LX/0CiY;

    iget-object v2, v4, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v2, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0BkJ;->A0V:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/0BkJ;->A0I:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    iget-object v0, p0, LX/0Fas;->A0e:LX/0Has;

    invoke-virtual {v0, v1}, LX/0Has;->A0E(I)V

    return-object v5

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/gallery/Medium;Lcom/instagram/feed/media/Media;LX/0Fas;)V
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0Fas;->A0Q:LX/0GjO;

    iget-object v1, v3, LX/0GjO;->A0I:LX/0DpO;

    if-eqz v1, :cond_c

    new-instance v5, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v5, v1, v6}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(LX/0DpO;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Fas;->A0a:LX/0Hav;

    new-instance v1, LX/0Haq;

    invoke-direct {v1, v7, v5, v7}, LX/0Haq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, LX/0Hav;->AN2(LX/0Lpp;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0Fas;->A0N:LX/0Ggx;

    iget-object v1, v1, LX/0Ggx;->A0E:LX/0BbC;

    iget-object v1, v1, LX/0BbC;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v7, "Required value was null."

    move-object/from16 v8, p0

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v3, LX/0GjO;->A0y:LX/03vh;

    sget-object v2, LX/03vh;->A2j:LX/03vh;

    if-eq v3, v2, :cond_8

    sget-object v2, LX/03vh;->A0l:LX/03vh;

    if-eq v3, v2, :cond_8

    if-eqz p0, :cond_7

    iget-object v3, v0, LX/0Fas;->A03:Landroid/app/Activity;

    iget-object v2, v0, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8, v2}, LX/0DkL;->A04(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)LX/0DyN;

    move-result-object v5

    iget-object v3, v0, LX/0Fas;->A0Q:LX/0GjO;

    iget-object v2, v3, LX/0GjO;->A0I:LX/0DpO;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0DpO;->A0J:LX/05ju;

    iput-object v2, v5, LX/0DyN;->A0U:LX/05ju;

    iget-object v2, v3, LX/0GjO;->A01:Landroid/graphics/Bitmap;

    iput-object v2, v5, LX/0DyN;->A0N:Landroid/graphics/Bitmap;

    :cond_0
    const/4 v2, 0x0

    new-instance v8, LX/0DpM;

    invoke-direct {v8, v5, v6, v2}, LX/0DpM;-><init>(LX/0DyN;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0Fas;->A0U:LX/09Mh;

    iget-object v7, v2, LX/09Mh;->A02:LX/0Dys;

    iget-object v6, v3, LX/0GjO;->A06:LX/0CiY;

    iget-object v5, v7, LX/0Dys;->A01:LX/0BkJ;

    iget-object v3, v5, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/0BkJ;->A0V:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v9, :cond_1

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v2, v5, LX/0BkJ;->A0I:Ljava/lang/Integer;

    iget-object v2, v7, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v2, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v3

    iget-object v2, v0, LX/0Fas;->A0e:LX/0Has;

    invoke-virtual {v2, v3}, LX/0Has;->A0E(I)V

    new-instance v2, LX/0Knj;

    invoke-direct {v2, v4, v0, v1}, LX/0Knj;-><init>(Lcom/instagram/feed/media/Media;LX/0Fas;Z)V

    :goto_1
    check-cast v2, Ljava/lang/Runnable;

    iput-object v2, v0, LX/0Fas;->A0g:Ljava/lang/Runnable;

    return-void

    :cond_1
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-direct {v0, v6}, LX/0Fas;->A00(Ljava/lang/String;)LX/0DpM;

    move-result-object v17

    iget-object v2, v0, LX/0Fas;->A0U:LX/09Mh;

    iget-object v2, v2, LX/09Mh;->A02:LX/0Dys;

    iget-object v2, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v2, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v14

    iget-object v3, v3, LX/0GjO;->A0y:LX/03vh;

    sget-object v2, LX/03vh;->A0l:LX/03vh;

    if-eq v3, v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0Fas;->A0A()V

    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/03vh;->A2j:LX/03vh;

    if-eq v3, v1, :cond_4

    const/4 v13, 0x1

    if-ne v3, v2, :cond_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    iget-object v2, v0, LX/0Fas;->A03:Landroid/app/Activity;

    iget-object v1, v0, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v10

    if-eqz p0, :cond_a

    iget-object v1, v0, LX/0Fas;->A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v1

    invoke-interface {v1}, LX/0Lyv;->getWidth()I

    move-result v11

    invoke-interface {v1}, LX/0Lyv;->getHeight()I

    move-result v12

    new-instance v1, LX/06GS;

    move-object v6, v1

    move-object v7, v2

    invoke-direct/range {v6 .. v13}, LX/06GS;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/user/model/User;Ljava/lang/String;IIZ)V

    const/4 v15, 0x0

    new-instance v13, LX/0FjQ;

    move-object/from16 v16, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v19}, LX/0FjQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, LX/06GS;->ANK(LX/0Mfd;)V

    return-void

    :cond_6
    new-instance v2, LX/0Kik;

    invoke-direct {v2, v4, v0}, LX/0Kik;-><init>(Lcom/instagram/feed/media/Media;LX/0Fas;)V

    goto :goto_1

    :cond_7
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v3, 0xd7

    new-instance v2, LX/0Ssm;

    invoke-direct {v2, v4, v3}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    if-eqz p0, :cond_9

    invoke-virtual {v2}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, LX/0Fas;->A00(Ljava/lang/String;)LX/0DpM;

    move-result-object v21

    iget-object v3, v0, LX/0Fas;->A0U:LX/09Mh;

    iget-object v3, v3, LX/09Mh;->A02:LX/0Dys;

    iget-object v3, v3, LX/0Dys;->A01:LX/0BkJ;

    iget-object v3, v3, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result p1

    :try_start_0
    iget-object v3, v0, LX/0Fas;->A03:Landroid/app/Activity;

    invoke-static {v3}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v3

    int-to-float v4, v3

    iget-object v9, v0, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/08LE;->A0B:LX/08LE;

    iget-object v3, v0, LX/0Fas;->A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v3

    invoke-interface {v3}, LX/0Lyv;->getWidth()I

    move-result v15

    invoke-interface {v3}, LX/0Lyv;->getHeight()I

    move-result v16

    new-instance v10, LX/04M1;

    invoke-direct {v10, v4}, LX/04M1;-><init>(F)V

    const-string v13, "gallery_story_video_sticker"

    const/16 v19, 0x0

    const/4 v14, 0x0

    sget-object v12, LX/08Kn;->A06:LX/08Kn;

    const/16 v17, -0x1

    const/high16 v18, -0x80000000

    new-instance v7, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move/from16 v20, v19

    invoke-direct/range {v7 .. v20}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/04M1;LX/08LE;LX/08Kn;Ljava/lang/String;FIIIIZZ)V

    iget-object v3, v0, LX/0Fas;->A0Q:LX/0GjO;

    iget-object v3, v3, LX/0GjO;->A15:LX/0JbR;

    invoke-static {v3}, LX/0DkL;->A03(LX/0JbR;)LX/007G;

    move-result-object v22

    new-instance v3, LX/0Krw;

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v23, v0

    move-object/from16 p0, v2

    move/from16 p2, v1

    invoke-direct/range {v19 .. v26}, LX/0Krw;-><init>(Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0DpM;LX/007G;LX/0Fas;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object v3, v0, LX/0Fas;->A0g:Ljava/lang/Runnable;

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error creating video sticker for remote media."

    const-string v0, "MultiMediaEditController"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method

.method public static final A02(LX/0DpM;LX/0Fas;Ljava/util/TreeMap;I)V
    .locals 8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p1, LX/0Fas;->A0U:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, LX/0DpM;->A02:LX/08Lo;

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_3

    iget-object v7, p0, LX/0DpM;->A04:LX/0DyN;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_2

    const/4 v2, 0x0

    sget-object v1, LX/0DdZ;->A09:LX/0DbU;

    iget-object v0, v7, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0DbU;->A00(LX/0DbU;Ljava/lang/String;I)LX/0DdZ;

    move-result-object v0

    iget-wide v0, v0, LX/0DdZ;->A03:J

    const-wide/16 v5, 0x3c8c

    cmp-long v2, v0, v5

    if-ltz v2, :cond_3

    if-nez v3, :cond_3

    iget-object v3, p1, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x4

    const/16 v1, 0x3a98

    const/16 v0, 0x1388

    invoke-static {v3, v7, v2, v1, v0}, LX/0Boq;->A01(Lcom/instagram/common/session/UserSession;LX/0DyN;III)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DyN;

    invoke-static {v0}, LX/0DpM;->A03(LX/0DyN;)LX/0DpM;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v4, p2, p3}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {p1, p2}, LX/0Fas;->A09(LX/0Fas;Ljava/util/TreeMap;)V

    return-void
.end method

.method public static final A03(LX/0CrO;LX/0Fas;Z)V
    .locals 5

    invoke-virtual {p0}, LX/0CrO;->A00()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CrP;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CrP;

    iput-object v4, v0, LX/0CrP;->A00:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v2, p1, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0CrO;->A01:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0Tto;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_3
    if-eqz p2, :cond_6

    invoke-static {v2}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    iget v0, p1, LX/0Fas;->A01:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, p1, v4, v0}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    invoke-static {v2}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    iget-object v0, p1, LX/0Fas;->A03:Landroid/app/Activity;

    invoke-virtual {v1, v0, p1}, LX/0mVj;->A0C(Landroid/app/Activity;LX/06ey;)V

    invoke-static {v2}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v2

    iget-object v1, p1, LX/0Fas;->A0T:LX/0Fah;

    const-string v0, "unknown"

    invoke-virtual {v2, v1, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Fas;->A0U:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v0}, LX/0Dys;->A0H()V

    iget-object v0, p1, LX/0Fas;->A0H:LX/0DjQ;

    iget-object v1, v0, LX/0DjQ;->A29:LX/0Mcs;

    iget-object v0, p0, LX/0CrO;->A00:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    :cond_5
    invoke-interface {v1}, LX/0Mcs;->AbO()V

    iget-object v0, p1, LX/0Fas;->A0n:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    iget-object v0, p1, LX/0Fas;->A0K:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v1, v0, LX/0GpM;->A00:LX/0Cxk;

    new-instance v0, LX/09oO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public static final A04(LX/0DyN;LX/0Fas;)V
    .locals 3

    iget-object v0, p1, LX/0Fas;->A0U:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0Fas;->A0H:LX/0DjQ;

    const/4 v0, 0x0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/0DjQ;->A04(LX/0Cnj;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0DyN;->A0H:I

    :cond_0
    return-void
.end method

.method public static final A05(LX/03G4;LX/0Fas;)V
    .locals 11

    iget-object v0, p1, LX/0Fas;->A0M:LX/0DbG;

    invoke-static {v0}, LX/0DbG;->A01(LX/0DbG;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/01Sm;

    if-eqz v0, :cond_0

    check-cast v1, LX/01Sm;

    const-class v0, LX/01T3;

    invoke-virtual {v1, v0}, LX/01Sm;->A07(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01T3;

    const-string v1, "birthday_sticker_id"

    iget-object v0, v0, LX/01T3;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/01TV;->A0E:LX/0CjS;

    sget-object v8, LX/0DeS;->A0v:LX/0DeS;

    iget-object v6, p1, LX/0Fas;->A03:Landroid/app/Activity;

    iget-object v7, p1, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x7c

    invoke-static {v1, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v9

    const-wide/16 v0, 0x3e8

    mul-long/2addr v9, v0

    invoke-virtual/range {v5 .. v10}, LX/0CjS;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DeS;J)LX/01Sm;

    move-result-object v2

    iget-object v0, p1, LX/0Fas;->A0Q:LX/0GjO;

    invoke-static {}, LX/0DkL;->A00()LX/007G;

    move-result-object v1

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0Mjb;->AMR(Landroid/graphics/drawable/Drawable;LX/007G;)I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A06(LX/0Fas;)V
    .locals 3

    iget-object v0, p0, LX/0Fas;->A0U:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {}, LX/0133;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0Fas;->A0S:LX/0Fb0;

    iget-object v0, p0, LX/0Fas;->A0N:LX/0Ggx;

    invoke-virtual {v1, v0, v2}, LX/0Fb0;->A0Y(LX/0Ggx;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Fas;->A0P:LX/0Fax;

    iget-object v0, p0, LX/0Fas;->A0N:LX/0Ggx;

    invoke-virtual {v1, v0}, LX/0Fax;->A0K(LX/0Ggx;)V

    return-void
.end method

.method public static final A07(LX/0Fas;)V
    .locals 1

    iget-object v0, p0, LX/0Fas;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    iget-object p0, p0, LX/0Fas;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x5d389e4a

    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0Fas;Ljava/util/List;)V
    .locals 19

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0Fas;->A0e:LX/0Has;

    iget-object v2, v7, LX/0Has;->A09:LX/02R4;

    iget v0, v2, LX/02R4;->A01:I

    int-to-float v1, v0

    iget v0, v2, LX/02R4;->A00:I

    int-to-float v0, v0

    const/4 v6, 0x0

    invoke-static {v6, v1, v0}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v15

    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v4, v0

    move-object/from16 v8, p1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DpM;

    iget-object v1, v11, LX/0DpM;->A02:LX/08Lo;

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-ne v1, v0, :cond_1

    iget-object v0, v9, LX/0Fas;->A0N:LX/0Ggx;

    iget-object v1, v11, LX/0DpM;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Ggx;->A0J:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04oa;

    if-eqz v0, :cond_0

    new-instance v14, LX/0Fit;

    move/from16 p1, v2

    move/from16 p0, v5

    move/from16 v18, v4

    move-object/from16 v17, v9

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v20}, LX/0Fit;-><init>(Landroid/graphics/RectF;LX/0DpM;LX/0Fas;III)V

    invoke-virtual {v0, v14}, LX/04oa;->A02(LX/04nt;)LX/04oa;

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v11, LX/0DpM;->A02:LX/08Lo;

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_0

    iget-object v0, v11, LX/0DpM;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0DpM;->A04:LX/0DyN;

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v10

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v14, v11, LX/0DpM;->A00:Landroid/graphics/Bitmap;

    if-eqz v14, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-static {v12, v13}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v10

    const/4 v1, 0x2

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v10, v0, v6, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v12, :cond_2

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v13, :cond_3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v14, v12, v13, v0}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v10, v14, v6, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v7, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v0, v11, v1}, LX/0Mft;->AOc(Landroid/graphics/Bitmap;I)V

    iget-object v0, v7, LX/0Has;->A09:LX/02R4;

    invoke-virtual {v0, v1}, LX/091P;->A0M(I)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Exception calling MediaMetadataRetriever#release"

    invoke-static {v0, v1}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final A09(LX/0Fas;Ljava/util/TreeMap;)V
    .locals 8

    iget v0, p0, LX/0Fas;->A00:I

    if-nez v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0127;->A0j(Ljava/util/Iterator;)LX/0DpM;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0DpM;->A00(LX/0DpM;)I

    move-result v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/0DpM;->A04:LX/0DyN;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(LX/0DyN;Ljava/lang/String;)V

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/0Haq;

    invoke-direct {v0, v1, v2, v1}, LX/0Haq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0DpM;->A03:LX/0DpO;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0DpO;->A0n:Ljava/lang/String;

    new-instance v2, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(LX/0DpO;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0Fas;->A0a:LX/0Hav;

    invoke-virtual {v0, v5}, LX/0Hav;->GEa(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v2, p0, LX/0Fas;->A0e:LX/0Has;

    if-le v0, v1, :cond_6

    iget-object v1, v2, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    invoke-virtual {v2, v0, v0, v4}, LX/0Has;->A0F(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x4479d525

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v2, v4}, LX/0Has;->ApW(Z)V

    :goto_2
    iget-object v0, p0, LX/0Fas;->A0I:LX/0Lzb;

    invoke-interface {v0}, LX/0Lzb;->Evq()V

    invoke-virtual {p0, v3}, LX/0Fas;->A0B(Ljava/util/List;)V

    return-void

    :cond_6
    invoke-virtual {v2, v4}, LX/0Has;->A0G(Z)V

    goto :goto_2

    :cond_7
    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 10

    iget-object v0, p0, LX/0Fas;->A0U:LX/09Mh;

    iget-object v7, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v7}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-ne v1, v0, :cond_0

    invoke-static {v7}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v4, p0, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Fas;->A0N:LX/0Ggx;

    invoke-virtual {v0}, LX/0Ggx;->A04()LX/04G8;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810466000a1276L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v2

    iget-object v3, v2, LX/09Ub;->A06:LX/06he;

    const v5, 0x1eee081d

    invoke-virtual {v3, v5}, LX/06he;->A05(I)J

    move-result-wide v0

    iput-wide v0, v2, LX/09Ub;->A03:J

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v1}, LX/09Zf;->A00(LX/06he;Ljava/lang/Integer;J)V

    invoke-static {v4}, LX/0DhN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jun;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Jun;->A04:LX/0DpO;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_2

    :try_start_0
    new-instance v0, LX/005t;

    invoke-direct {v0, v6}, LX/005t;-><init>(LX/04G8;)V

    iput-object v0, v1, LX/0Jun;->A02:LX/005t;

    invoke-static {v4, v1}, LX/0DhN;->A01(Lcom/instagram/common/session/UserSession;LX/0Jun;)V

    invoke-static {v4}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v3

    iget-object v2, v3, LX/09Ub;->A06:LX/06he;

    iget-wide v0, v3, LX/09Ub;->A03:J

    invoke-static {v2, v5, v0, v1}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/09Ub;->A03:J

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c039f7

    const-string v0, "CapturedMediaRecoveryUtil"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "message"

    const-string v0, "Failed to save media edits for photo"

    invoke-static {v2, v1, v0, v3}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_2

    invoke-static {v7}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v4, p0, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Fas;->A0N:LX/0Ggx;

    invoke-virtual {v0}, LX/0Ggx;->A04()LX/04G8;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81046600091275L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v2

    iget-object v3, v2, LX/09Ub;->A06:LX/06he;

    const v5, 0x1eee081d

    invoke-virtual {v3, v5}, LX/06he;->A05(I)J

    move-result-wide v0

    iput-wide v0, v2, LX/09Ub;->A03:J

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v1}, LX/09Zf;->A00(LX/06he;Ljava/lang/Integer;J)V

    invoke-static {v4}, LX/0DhN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jun;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Jun;->A05:LX/0DyN;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_2

    :try_start_1
    new-instance v0, LX/005t;

    invoke-direct {v0, v6}, LX/005t;-><init>(LX/04G8;)V

    iput-object v0, v1, LX/0Jun;->A02:LX/005t;

    invoke-static {v4, v1}, LX/0DhN;->A01(Lcom/instagram/common/session/UserSession;LX/0Jun;)V

    invoke-static {v4}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v3

    iget-object v2, v3, LX/09Ub;->A06:LX/06he;

    iget-wide v0, v3, LX/09Ub;->A03:J

    invoke-static {v2, v5, v0, v1}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/09Ub;->A03:J

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c039f7

    const-string v0, "CapturedMediaRecoveryUtil"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "message"

    const-string v0, "Failed to save media edits for video"

    invoke-static {v2, v1, v0, v3}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-static {v4}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v4

    invoke-static {v3}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/09Ub;->A06:LX/06he;

    iget-wide v0, v4, LX/09Ub;->A03:J

    invoke-static {v2, v3, v5, v0, v1}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/09Ub;->A03:J

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/0Fas;->A0p:Z

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v0, v0, LX/0BkJ;->A0g:Z

    if-nez v0, :cond_9

    iget-object v4, p0, LX/0Fas;->A0e:LX/0Has;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v1, v8}, LX/0Has;->A0F(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0, v8}, LX/0Has;->A0I(ZZ)V

    iget-object v3, v4, LX/0Has;->A09:LX/02R4;

    iget v0, v3, LX/02R4;->A01:I

    int-to-float v2, v0

    iget v0, v3, LX/02R4;->A00:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0136;->A0J(FF)Landroid/graphics/RectF;

    move-result-object v6

    iget-object v0, v4, LX/0Has;->A09:LX/02R4;

    iget-object v2, v0, LX/02R4;->A04:LX/0Mft;

    invoke-interface {v2}, LX/0Mft;->D1r()I

    move-result v0

    invoke-interface {v2, v0}, LX/0Mft;->D98(I)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v2, v0

    sget-boolean v0, LX/0Dyz;->A01:Z

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v5, v8}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :goto_2
    invoke-static {v7}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    invoke-static {}, LX/0133;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    invoke-static {v3, v2}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0Fas;->A0S:LX/0Fb0;

    invoke-virtual {v0, v5, v6, v1}, LX/0Fb0;->A0O(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0Fas;->A0M:LX/0DbG;

    iget-object v2, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0Fas;->A0Q:LX/0GjO;

    iget-object v2, v0, LX/0GjO;->A0y:LX/03vh;

    sget-object v0, LX/03vh;->A2j:LX/03vh;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/03vh;->A0l:LX/03vh;

    if-ne v2, v0, :cond_8

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    :cond_8
    iget-object v0, p0, LX/0Fas;->A0P:LX/0Fax;

    invoke-virtual {v0, v5, v6, v1}, LX/0Fax;->A0D(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_3
    iget-object v0, v4, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v0}, LX/0Mft;->D1r()I

    move-result v0

    iget-object v1, v4, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v1, v2, v0}, LX/0Mft;->AOc(Landroid/graphics/Bitmap;I)V

    iget-object v1, v4, LX/0Has;->A09:LX/02R4;

    invoke-virtual {v1, v0}, LX/091P;->A0M(I)V

    iget-object v1, p0, LX/0Fas;->A0C:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v0, p0, LX/0Fas;->A04:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpL(Landroid/view/View$OnTouchListener;)V

    :cond_9
    return-void
.end method

.method public final A0B(Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Fas;->A0K:LX/0Mfv;

    invoke-static {v0}, LX/0AQV;->A00(LX/0Mfv;)V

    check-cast v0, LX/0GpM;

    iget-object v2, v0, LX/0GpM;->A00:LX/0Cxk;

    new-instance v1, LX/08p0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08p0;->A00:Ljava/util/List;

    iput-object v3, v1, LX/08p0;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0C(Z)V
    .locals 4

    iget-object v3, p0, LX/0Fas;->A0e:LX/0Has;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0Has;->A0F(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-void
.end method

.method public final EGE(Ljava/lang/CharSequence;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Fas;->A0f:LX/0NMx;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0NMx;->A01(Ljava/lang/String;Z)V

    return-void
.end method

.method public final ElV()V
    .locals 2

    iget-boolean v0, p0, LX/0Fas;->A0o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fas;->A0o:Z

    iget-object v1, p0, LX/0Fas;->A06:Landroid/view/View;

    iget-object v0, p0, LX/0Fas;->A0i:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final ElW()V
    .locals 2

    iget-object v1, p0, LX/0Fas;->A06:Landroid/view/View;

    iget-object v0, p0, LX/0Fas;->A0i:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final EmL(Z)V
    .locals 0

    invoke-virtual {p0}, LX/0Fas;->A0A()V

    return-void
.end method

.method public final EmM()V
    .locals 3

    iget-boolean v0, p0, LX/0Fas;->A0p:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fas;->A0K:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0w:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Fas;->A0e:LX/0Has;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v0}, LX/0Has;->A0I(ZZ)V

    invoke-virtual {v2, v0}, LX/0Has;->A0G(Z)V

    iget-object v0, p0, LX/0Fas;->A0C:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpL(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public final ExA(LX/0Lpp;I)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fas;->A0U:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v0}, LX/0Dys;->A0F()Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v10, :cond_0

    check-cast p1, LX/0Haq;

    iget-object v0, p1, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fas;->A03:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v9

    invoke-static {v0, v9}, LX/0137;->A0Q(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/ContentResolver;

    move-result-object v6

    iget-object v8, p0, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0KuA;

    invoke-direct/range {v5 .. v10}, LX/0KuA;-><init>(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/Integer;)V

    const/16 v0, 0x1cf

    new-instance v2, LX/0Fiw;

    invoke-direct {v2, v5, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v0, LX/06CW;

    invoke-direct {v0, p0, v3, p2, v4}, LX/06CW;-><init>(LX/0Fas;Ljava/lang/String;II)V

    :goto_0
    iput-object v0, v2, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Fas;->A03:Landroid/app/Activity;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Ktz;

    invoke-direct {v1, v2, v7, v0, v4}, LX/0Ktz;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    const/16 v0, 0x1ce

    new-instance v2, LX/0Fiw;

    invoke-direct {v2, v1, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v1, 0x1

    new-instance v0, LX/06CW;

    invoke-direct {v0, p0, v3, p2, v1}, LX/06CW;-><init>(LX/0Fas;Ljava/lang/String;II)V

    goto :goto_0
.end method

.method public final bridge ExN(II)V
    .locals 0

    return-void
.end method

.method public final Exb(II)V
    .locals 4

    iget-object v0, p0, LX/0Fas;->A0U:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v3, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v3, LX/0BkJ;->A0T:Ljava/util/List;

    iget v0, v3, LX/0BkJ;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DpM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DpM;->A07:Z

    invoke-interface {v2, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput p2, v3, LX/0BkJ;->A00:I

    invoke-static {v3}, LX/0BkJ;->A00(LX/0BkJ;)V

    return-void
.end method

.method public final Exh(LX/0Lpp;I)V
    .locals 1

    iget-object v0, p0, LX/0Fas;->A0U:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0, p2}, LX/0BkJ;->A07(I)V

    return-void
.end method

.method public final Exl(LX/0Lpp;I)V
    .locals 2

    iget-object v0, p0, LX/0Fas;->A0M:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    iget-object v0, p0, LX/0Fas;->A0S:LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A16:LX/09Re;

    invoke-virtual {v0}, LX/09Re;->A01()V

    iget-object v0, p0, LX/0Fas;->A0N:LX/0Ggx;

    invoke-virtual {v0}, LX/0Ggx;->A0A()V

    iget-object v0, p0, LX/0Fas;->A0U:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput p2, v0, LX/0BkJ;->A00:I

    invoke-static {v0}, LX/0BkJ;->A00(LX/0BkJ;)V

    invoke-static {p0}, LX/0Fas;->A06(LX/0Fas;)V

    iget-object v0, p0, LX/0Fas;->A0Q:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->A0f()V

    return-void
.end method

.method public final Exy()V
    .locals 0

    return-void
.end method

.method public final Ey0(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final F2j(Lcom/instagram/feed/media/Media;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    move-object v3, p1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fas;->A03:Landroid/app/Activity;

    iget-object v2, p0, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    const-string v4, "MultiMediaEditController"

    const-wide/16 v5, -0x1

    invoke-static/range {v1 .. v7}, LX/0DxN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;JZ)LX/0Fiw;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/06CT;

    invoke-direct {v0, v1, p1, p0}, LX/06CT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p1, p0}, LX/0Fas;->A01(Lcom/instagram/common/gallery/Medium;Lcom/instagram/feed/media/Media;LX/0Fas;)V

    return-void
.end method

.method public final F2r(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0Fas;->A0a:LX/0Hav;

    invoke-virtual {v4, p1}, LX/0Hav;->A00(Ljava/lang/String;)I

    move-result v3

    iget v0, v4, LX/0Hav;->A00:I

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/0Fas;->A0e:LX/0Has;

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0Has;->A0D()V

    :cond_0
    :goto_0
    invoke-virtual {v4, v3}, LX/0Hav;->removeItem(I)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v0}, LX/0Mft;->D1r()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-lt v0, v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v2, v1}, LX/0Has;->A06(LX/0Has;I)V

    goto :goto_0
.end method

.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/08Oa;

    check-cast p2, LX/08Oa;

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x50

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x24

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_0

    invoke-virtual {p0, v4}, LX/0Fas;->A0C(Z)V

    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/0Fas;->A0e:LX/0Has;

    invoke-virtual {v0, v4}, LX/0Has;->A0G(Z)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p3, LX/08p3;

    const/4 v6, -0x1

    if-eqz v0, :cond_3

    check-cast p3, LX/08p3;

    iget v0, p3, LX/08p3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, p3, LX/08p3;->A01:Landroid/content/Intent;

    :goto_1
    iget-object v0, p0, LX/0Fas;->A0U:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v0, LX/0BkJ;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_0

    if-eqz v5, :cond_0

    const-string v0, "bundle_extra_parcelable_story_share_targets"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "bundle_extra_user_story_targets"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0CrO;

    invoke-direct {v1, v2, v0}, LX/0CrO;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v0, "bundle_extra_user_tapped_done_button"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v1, p0, v0}, LX/0Fas;->A03(LX/0CrO;LX/0Fas;Z)V

    goto :goto_0

    :cond_3
    instance-of v0, p3, LX/08oY;

    if-eqz v0, :cond_5

    check-cast p3, LX/08oY;

    iget-boolean v0, p3, LX/08oY;->A01:Z

    if-eqz v0, :cond_4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iget-object v5, p3, LX/08oY;->A00:Landroid/content/Intent;

    goto :goto_1

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    move-object v5, v2

    goto :goto_1
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Fas;->A0U:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    if-ne v1, v0, :cond_0

    const-string v0, "direct_postcapture_camera"

    return-object v0

    :cond_0
    const-string v0, "stories_postcapture_camera"

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
