.class public final LX/0ljo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ljo;->$t:I

    iput-object p2, p0, LX/0ljo;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ljo;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    iget v1, v6, LX/0ljo;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0ljo;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v0, v14, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nom;

    invoke-interface {v7}, LX/0nom;->Bdb()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    const/16 v1, 0x41

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v1}, LX/0ib2;-><init>(I)V

    invoke-interface {v7, v0}, LX/0nom;->G8y(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v6, LX/0ljo;->A00:Ljava/lang/Object;

    check-cast v4, [Lkotlin/jvm/functions/Function1;

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x18

    new-instance v0, LX/0ovC;

    invoke-direct {v0, v2, v1}, LX/0ovC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/0ovC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, LX/0nom;->G8y(Lkotlin/jvm/functions/Function1;)V

    return-object v7

    :pswitch_0
    check-cast v0, LX/00WW;

    check-cast v14, LX/0Xvi;

    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v0, v14}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v6, LX/0ljo;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v6, LX/0ljo;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0YnT;

    invoke-direct {v6, v4, v3}, LX/0YnT;-><init>(Landroid/content/Context;Z)V

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_5

    :try_start_0
    invoke-static {v14}, LX/0SQ1;->A00(LX/0Xvi;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v6, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, v0, LX/00WW;->A4I:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "story_quick_preview"

    invoke-static {v2, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v6}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ".jpg"

    invoke-static {v4, v1, v2}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VSN;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v5

    const/4 v1, 0x1

    iput-boolean v1, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v2, :cond_1

    iget v1, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v1, :cond_1

    invoke-static {v2, v1}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_4

    sget-object v1, LX/0Xvi;->A05:LX/0Xvi;

    if-ne v14, v1, :cond_3

    iget-object v1, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v1, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v2, v1

    :goto_2
    int-to-long v12, v2

    invoke-static {v4, v12, v13}, LX/0SQ0;->A00(Ljava/io/File;J)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0XHp;

    move-result-object v4

    iget-boolean v1, v0, LX/00WW;->A6X:Z

    if-nez v1, :cond_2

    iget-object v2, v0, LX/00WW;->A1U:LX/06AN;

    long-to-int v1, v12

    invoke-static {v4, v2, v1}, LX/0VJE;->A01(LX/0XHp;LX/06AN;I)V

    :cond_2
    invoke-static {v4}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v8

    invoke-static {v5}, LX/0137;->A0M(LX/0pge;)I

    move-result v10

    invoke-static {v5}, LX/0136;->A0G(LX/0pge;)I

    move-result v11

    sget-object v9, LX/0cmq;->A00:LX/0cmq;

    new-instance v7, LX/0FSe;

    invoke-direct/range {v7 .. v13}, LX/0FSe;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0luM;IIJ)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, LX/0DyL;->A01(LX/00WW;)I

    move-result v2

    goto :goto_2

    :goto_3
    return-object v7

    :cond_4
    return-object v7

    :cond_5
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_11

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_6
    iget-object v1, v0, LX/00WW;->A4i:Ljava/lang/String;

    invoke-static {v1}, LX/0VSN;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v4

    const/4 v1, 0x1

    iput-boolean v1, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v2, :cond_7

    iget v1, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v1, :cond_7

    invoke-static {v2, v1}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v2

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_9

    invoke-static {v0}, LX/0DyL;->A01(LX/00WW;)I

    move-result v1

    int-to-long v11, v1

    invoke-static {v5, v11, v12}, LX/0SQ0;->A00(Ljava/io/File;J)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v9

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v10

    sget-object v8, LX/0cmq;->A00:LX/0cmq;

    new-instance v6, LX/0FSe;

    invoke-direct/range {v6 .. v12}, LX/0FSe;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0luM;IIJ)V

    return-object v6

    :cond_8
    iget-object v1, v0, LX/00WW;->A4i:Ljava/lang/String;

    invoke-static {v1}, LX/0VSN;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v6, 0x0

    :cond_9
    return-object v6

    :cond_a
    invoke-static {v4, v5, v0, v1}, LX/0VSN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/io/File;)LX/0FSe;

    move-result-object v6

    return-object v6

    :cond_b
    iget-object v2, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v1, :cond_c

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    :goto_5
    invoke-static {v1}, LX/0VSN;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v2, :cond_12

    iget-object v6, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v1, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v1, :cond_d

    invoke-static {v4, v5, v0, v2}, LX/0VSN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/io/File;)LX/0FSe;

    move-result-object v15

    return-object v15

    :cond_c
    iget-object v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    goto :goto_5

    :cond_d
    invoke-static {v2}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v4, v1, v5, v0, v2}, LX/0Xh2;->A07(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0muf;Ljava/lang/String;)LX/0TGU;

    move-result-object v1

    iget-object v7, v1, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v7, :cond_12

    iget-boolean v1, v0, LX/00WW;->A6X:Z

    if-eqz v1, :cond_e

    invoke-virtual {v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0XHp;

    move-result-object v5

    sget-object v2, LX/0NX2;->A03:LX/0NX2;

    iget-object v1, v5, LX/0XHp;->A04:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0XHp;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0XHp;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0XHp;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    :cond_e
    iget-boolean v1, v0, LX/00WW;->A6m:Z

    if-eqz v1, :cond_f

    iget v2, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    if-lez v2, :cond_f

    iget v1, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    if-lez v1, :cond_f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_6
    invoke-static {v4, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v9

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v10

    iget-object v1, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v1, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v2, v1

    int-to-long v11, v2

    invoke-virtual {v0}, LX/00WW;->A16()Z

    move-result v2

    invoke-virtual {v0}, LX/00WW;->A0x()Z

    move-result v1

    new-instance v8, LX/0GY4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v8, LX/0GY4;->A01:Z

    iput-boolean v1, v8, LX/0GY4;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0FSe;

    invoke-direct/range {v6 .. v12}, LX/0FSe;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0luM;IIJ)V

    goto :goto_7

    :cond_f
    iget v2, v0, LX/00WW;->A02:F

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_10

    const/high16 v2, 0x3f100000    # 0.5625f

    :cond_10
    invoke-static {v4}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-float v1, v1

    invoke-static {v1, v2}, LX/012O;->A09(FF)I

    move-result v1

    goto :goto_6

    :goto_7
    return-object v6

    :cond_11
    iget-object v1, v0, LX/00WW;->A53:Ljava/lang/String;

    invoke-static {v1}, LX/0VSN;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    if-nez v10, :cond_13

    const/4 v15, 0x0

    :cond_12
    return-object v15

    :cond_13
    invoke-static {v10}, LX/058S;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0YnT;->AtZ(Landroid/net/Uri;)LX/0WPi;

    move-result-object v7

    iget v2, v7, LX/0WPi;->A05:I

    const/16 v1, 0x5a

    const/4 v9, 0x0

    if-eq v2, v1, :cond_14

    const/16 v1, 0x10e

    const/4 v8, 0x0

    if-ne v2, v1, :cond_15

    :cond_14
    const/4 v8, 0x1

    :cond_15
    iget-wide v1, v7, LX/0WPi;->A08:J

    const-wide/16 v5, 0x0

    cmp-long v4, v1, v5

    if-gtz v4, :cond_16

    iget-object v1, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v1, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v2, v1

    int-to-long v1, v2

    :cond_16
    iget-boolean v4, v7, LX/0WPi;->A0O:Z

    if-eqz v4, :cond_17

    iget-boolean v4, v0, LX/00WW;->A6X:Z

    if-nez v4, :cond_17

    const/4 v9, 0x1

    :cond_17
    invoke-static {v10}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v4

    invoke-virtual {v4}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v6

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v5

    sget-object v4, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v4, v5, v6}, LX/0XgV;->A04(LX/0NX2;LX/0XHp;LX/0R9G;)V

    if-eqz v9, :cond_18

    sget-object v4, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v4, v5, v6}, LX/0XgV;->A04(LX/0NX2;LX/0XHp;LX/0R9G;)V

    :cond_18
    invoke-static {v5}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v16

    if-eqz v8, :cond_19

    iget v5, v7, LX/0WPi;->A04:I

    iget v4, v7, LX/0WPi;->A06:I

    :goto_8
    sget-object v17, LX/0cmq;->A00:LX/0cmq;

    new-instance v15, LX/0FSe;

    move/from16 v18, v5

    move/from16 v19, v4

    move-wide/from16 v20, v1

    invoke-direct/range {v15 .. v21}, LX/0FSe;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0luM;IIJ)V

    goto :goto_9

    :cond_19
    iget v5, v7, LX/0WPi;->A06:I

    iget v4, v7, LX/0WPi;->A04:I

    goto :goto_8

    :goto_9
    return-object v15

    :cond_1a
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, v0, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    filled-new-array {v0, v14}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "QuickPreview"

    const-string v0, "build failed upload=%s case=%s"

    invoke-static {v1, v4, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast v0, LX/0NO0;

    check-cast v14, LX/00ds;

    check-cast v13, LX/0B86;

    invoke-static {v0, v14, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/0ljo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QG0;

    iget-object v5, v4, LX/0QG0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v13, LX/0B86;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const-string v1, "captions_pre_gen_language"

    invoke-virtual {v2, v1, v3}, LX/06jA;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const-string v1, "captions_pre_gen_style"

    invoke-virtual {v2, v1, v3}, LX/06jA;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v13, LX/0B86;->A03:Z

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const-string v1, "captions_pre_gen_show_punctuation"

    invoke-virtual {v2, v1, v3}, LX/06jA;->A09(Ljava/lang/String;Z)V

    iget-boolean v3, v13, LX/0B86;->A04:Z

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const-string v1, "captions_pre_gen_title_case"

    invoke-virtual {v2, v1, v3}, LX/06jA;->A09(Ljava/lang/String;Z)V

    iget-boolean v3, v13, LX/0B86;->A02:Z

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const-string v1, "captions_pre_gen_show_curse_words"

    invoke-virtual {v2, v1, v3}, LX/06jA;->A09(Ljava/lang/String;Z)V

    iget-object v3, v6, LX/0ljo;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x6

    if-ne v2, v1, :cond_1c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NO0;

    invoke-static {v1}, LX/0SOD;->A00(LX/0NO0;)LX/0OD8;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-static {v0}, LX/0SOD;->A00(LX/0NO0;)LX/0OD8;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_1d
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OD8;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    const-string v1, ","

    invoke-static {v1, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const-string v1, "captions_pre_gen_resolved_caption_sources"

    invoke-virtual {v2, v1, v3}, LX/06jA;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0QG0;->A08:Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v0, v14, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :pswitch_2
    check-cast v14, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x3e1c84c0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v4, v6, LX/0ljo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NFw;

    move-object v0, v4

    check-cast v0, LX/05Lo;

    iget-object v3, v0, LX/05Lo;->A02:LX/07Ti;

    iget-object v2, v6, LX/0ljo;->A00:Ljava/lang/Object;

    invoke-static {v14, v2, v4}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_21

    :cond_20
    const/16 v1, 0x83

    new-instance v0, LX/0orI;

    invoke-direct {v0, v1, v4, v2}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/4 v15, 0x0

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move/from16 v21, v19

    move/from16 v22, v19

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v22}, LX/0J8l;->A00(LX/14az;LX/0R3s;LX/07Ti;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x4e55eaad    # 8.972317E8f

    goto/16 :goto_14

    :pswitch_3
    check-cast v0, LX/0Q84;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0nQO;->A03:Ljava/util/Set;

    :try_start_1
    invoke-interface {v0}, LX/0Q84;->DAZ()V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v1}, LX/01E6;->A01(I)I

    move-result v1

    :try_start_2
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v2}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eI1;

    iget-object v2, v1, LX/0eI1;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0eI1;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0nQO;->A07(Ljava/lang/Object;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    invoke-interface {v0}, LX/0Q84;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Failed to extract parameters for group "

    invoke-static {v1, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3f

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/06cw;->A00:LX/06cw;

    :cond_22
    iget-object v2, v6, LX/0ljo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hhq;

    invoke-interface {v0}, LX/0Q84;->C3S()LX/0nk7;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_54

    iget-object v0, v2, LX/0hhq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :pswitch_4
    check-cast v0, LX/0BF1;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v13, LX/0Cv6;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_25

    const/4 v1, 0x1

    if-eq v2, v1, :cond_24

    const/4 v1, 0x2

    if-eq v2, v1, :cond_23

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v4, v6, LX/0ljo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    iget-object v3, v0, LX/0BF1;->A09:Ljava/lang/String;

    sget-object v2, LX/0AQD;->A03:LX/0AQD;

    goto :goto_d

    :cond_24
    iget-object v4, v6, LX/0ljo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    iget-object v3, v0, LX/0BF1;->A09:Ljava/lang/String;

    sget-object v2, LX/0AQD;->A04:LX/0AQD;

    :goto_d
    const/4 v1, 0x0

    sget-object v0, LX/0DHK;->A0H:LX/0DHK;

    invoke-static {v4, v0, v2, v3, v7}, LX/0LPw;->A03(LX/0LLE;LX/0DHK;LX/0AQD;Ljava/lang/String;I)V

    iget-object v0, v6, LX/0ljo;->A01:Ljava/lang/Object;

    check-cast v0, LX/023q;

    invoke-virtual {v0, v2, v3, v1}, LX/023q;->A0l(LX/0AQD;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_25
    iget-object v5, v6, LX/0ljo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    sget-object v4, LX/0DHP;->A0Y:LX/0DHP;

    sget-object v1, LX/0DHQ;->A1l:LX/0DHQ;

    iget-object v3, v0, LX/0BF1;->A09:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0LPw;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v5, v1, v4, v0}, LX/0LLE;->A0G(LX/0DHQ;LX/0DHP;Ljava/util/Map;)V

    iget-object v1, v6, LX/0ljo;->A01:Ljava/lang/Object;

    check-cast v1, LX/023q;

    invoke-virtual {v1, v3}, LX/023q;->A0m(Ljava/lang/String;)V

    sget-object v0, LX/09Xt;->A03:LX/09Xt;

    invoke-virtual {v1, v0, v3, v2, v2}, LX/023q;->A0k(LX/09Xt;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1a

    :pswitch_5
    check-cast v0, Landroid/view/View;

    check-cast v14, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    check-cast v13, LX/0Gia;

    const/4 v3, 0x0

    invoke-static {v0, v14, v13}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v6, LX/0ljo;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Zyk;

    invoke-virtual {v8}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v1, v14, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Gia;

    if-nez v5, :cond_26

    sget-object v5, LX/0Gia;->A04:LX/0Gia;

    :cond_26
    if-ne v13, v5, :cond_27

    sget-object v1, LX/0Gia;->A03:LX/0Gia;

    if-ne v13, v1, :cond_54

    :cond_27
    iget-object v1, v6, LX/0ljo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EJZ;

    iget-object v15, v1, LX/0EJZ;->A00:LX/04u5;

    iget-object v4, v1, LX/0EJZ;->A01:LX/06bz;

    iget-object v2, v1, LX/0EJZ;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0EJZ;->A03:Ljava/lang/String;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v21}, LX/04u5;->A0M(LX/06bz;Ljava/lang/String;Ljava/lang/String;LX/0Gia;LX/0Gia;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    const/16 v2, 0xd

    new-instance v1, LX/0pBM;

    invoke-direct {v1, v2, v14, v13}, LX/0pBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v14}, LX/0SND;->A00(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_29

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_28
    const v0, 0x7f1360e5

    goto :goto_e

    :cond_29
    const v0, 0x7f1360e3

    goto :goto_e

    :cond_2a
    const v0, 0x7f1360e2

    :goto_e
    invoke-static {v2, v6, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_2b

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v2, v3

    :cond_2b
    const/16 v1, 0xf

    new-instance v0, LX/0kgl;

    invoke-direct {v0, v2, v1}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0QLK;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1a

    :pswitch_6
    check-cast v13, LX/0R2f;

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0ljo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FDA;

    iget-object v1, v2, LX/0FDA;->A00:LX/06bz;

    iget-object v0, v2, LX/0FDA;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0FDA;->A02:Ljava/lang/String;

    iget-object v2, v13, LX/0R2f;->A01:Ljava/util/List;

    iget-object v6, v13, LX/0R2f;->A00:Ljava/util/List;

    invoke-static {v1, v0, v3, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v7, LX/05Ly;->A05:LX/05Ly;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    sget-boolean v0, LX/08A3;->A03:Z

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "switcher_visibility_logging"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_54

    const/16 v0, 0x71

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v7, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x105

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_2d

    invoke-static {v1, v4, v2}, LX/0749;->A0j(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v2, v0

    goto :goto_f

    :cond_2c
    const-string v0, "top_section_accounts_visible"

    invoke-interface {v5, v0, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_2d

    invoke-static {v1, v4, v2}, LX/0749;->A0j(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v2, v0

    goto :goto_10

    :cond_2d
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v0, "bottom_section_accounts_visible"

    invoke-interface {v5, v0, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    goto/16 :goto_1a

    :pswitch_7
    check-cast v0, LX/0Egf;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v13, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0FOl;->A01:Ljava/util/Set;

    iget-object v12, v6, LX/0ljo;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v1, v6, LX/0ljo;->A00:Ljava/lang/Object;

    check-cast v1, LX/05S1;

    iget-object v4, v1, LX/05S1;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v1, v0, LX/0Egf;->A00:LX/06O6;

    if-eqz v1, :cond_2f

    iget-object v2, v1, LX/06O6;->A0E:Ljava/lang/String;

    :goto_11
    iget-object v1, v0, LX/0Egf;->A01:LX/09XK;

    const/16 v0, 0x23

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/0Aeh;->A0G:LX/0Aeh;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_31

    if-eqz v1, :cond_32

    const/4 v0, 0x1

    if-eq v1, v0, :cond_30

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2f
    const/4 v2, 0x0

    goto :goto_11

    :cond_30
    sget-object v10, LX/0Acb;->A03:LX/0Acb;

    goto :goto_12

    :cond_31
    const/4 v10, 0x0

    goto :goto_12

    :cond_32
    sget-object v10, LX/0Acb;->A02:LX/0Acb;

    :goto_12
    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v18}, LX/0FOl;->A00(LX/0Acb;LX/0Aeh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_8
    check-cast v14, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x5522bbda

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_33
    iget-object v5, v6, LX/0ljo;->A00:Ljava/lang/Object;

    check-cast v5, LX/02Wu;

    iget-object v0, v5, LX/02Wu;->A00:LX/0MY0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_37

    const/4 v0, 0x4

    if-eq v1, v0, :cond_36

    sget-object v4, LX/07Ti;->A04:LX/07Ti;

    :goto_13
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x42c00000    # 96.0f

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v2, v1, v0}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    iget-object v2, v6, LX/0ljo;->A01:Ljava/lang/Object;

    invoke-static {v14, v2, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_34

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_35

    :cond_34
    const/16 v0, 0x5f

    new-instance v1, LX/0orN;

    invoke-direct {v1, v0, v5, v2}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v14, v3, v4, v1, v0}, LX/0J8l;->A01(LX/14az;LX/0R3s;LX/07Ti;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x67eac907

    :goto_14
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1a

    :cond_36
    sget-object v4, LX/07Ti;->A0A:LX/07Ti;

    goto :goto_13

    :cond_37
    sget-object v4, LX/07Ti;->A05:LX/07Ti;

    goto :goto_13

    :cond_38
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_1a

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    invoke-static {v14, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v6, LX/0ljo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aAG;

    iget-object v2, v5, LX/0aAG;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eq v2, v1, :cond_3a

    iget-object v2, v5, LX/0aAG;->A07:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    iget-object v1, v5, LX/0aAG;->A02:LX/0EIG;

    iget-object v1, v1, LX/0EIG;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, v6, LX/0ljo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PRi;

    if-eqz v1, :cond_3a

    iget-object v1, v1, LX/0PRi;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWa;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0PWa;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_39
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, v5, LX/0aAG;->A03:LX/0oaP;

    invoke-static {v5, v1, v0, v4}, LX/0aAG;->A00(LX/0aAG;LX/0oaP;Ljava/lang/String;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    return-object v0

    :cond_3a
    return-object v3

    :pswitch_a
    check-cast v13, LX/0ZvM;

    invoke-static {v0, v14, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v6, LX/0ljo;->A01:Ljava/lang/Object;

    check-cast v8, LX/0R9k;

    const/4 v9, 0x0

    iget-object v5, v8, LX/0R9k;->A03:LX/0ZvM;

    iget-object v7, v13, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v4, v7, LX/0ZvL;->A09:Ljava/util/Set;

    iget v0, v8, LX/0R9k;->A00:I

    new-instance v10, LX/0TdH;

    invoke-direct {v10, v4, v0}, LX/0TdH;-><init>(Ljava/util/Set;I)V

    :try_start_3
    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v8, LX/0R9k;->A04:LX/0ZvL;

    iget-object v12, v8, LX/0R9k;->A03:LX/0ZvM;

    const/4 v11, 0x1

    if-eqz v0, :cond_3b

    iget v1, v7, LX/0ZvL;->A00:I

    iget v0, v0, LX/0ZvL;->A00:I

    const/4 v3, 0x1

    if-lt v1, v0, :cond_3c

    :cond_3b
    const/4 v3, 0x0

    :cond_3c
    if-eqz v12, :cond_3d

    iget v2, v13, LX/0ZvM;->A09:I

    iget v1, v12, LX/0ZvM;->A09:I

    const/4 v0, 0x1

    if-lt v2, v1, :cond_3e

    :cond_3d
    const/4 v0, 0x0

    :cond_3e
    const/4 v2, 0x0

    if-nez v3, :cond_40

    if-nez v0, :cond_40

    iget-object v3, v8, LX/0R9k;->A05:LX/0XzP;

    if-nez v3, :cond_3f

    iget-object v0, v13, LX/0ZvM;->A0E:LX/0XzP;

    new-instance v3, LX/0XzP;

    invoke-direct {v3, v0, v2}, LX/0XzP;-><init>(LX/0XzP;LX/0lnI;)V

    :cond_3f
    iget-object v1, v3, LX/0XzP;->A08:LX/0lnI;

    iget-object v0, v13, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v0, v0, LX/0QVq;->A0I:Ljava/util/List;

    invoke-interface {v1, v10, v0}, LX/0lnI;->Ggr(LX/0TdH;Ljava/util/List;)Ljava/lang/Runnable;

    move-result-object v2

    iput-object v3, v8, LX/0R9k;->A05:LX/0XzP;

    iget-object v0, v7, LX/0ZvL;->A08:LX/0XzP;

    const/high16 v1, -0x80000000

    invoke-virtual {v3, v0, v1, v9}, LX/0XzP;->A0D(LX/0XzP;IZ)V

    iget-object v0, v13, LX/0ZvM;->A0E:LX/0XzP;

    invoke-virtual {v3, v0, v1, v9}, LX/0XzP;->A0C(LX/0XzP;IZ)V

    iput-object v7, v8, LX/0R9k;->A04:LX/0ZvL;

    iput-object v13, v8, LX/0R9k;->A03:LX/0ZvM;

    invoke-static {v13}, LX/0XB9;->A01(LX/0ZvM;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v8

    goto :goto_15

    :cond_40
    monitor-exit v8

    const/4 v11, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_15
    iget-object v0, v7, LX/0ZvL;->A08:LX/0XzP;

    iget-object v0, v0, LX/0XzP;->A00:LX/0dZn;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, LX/0dZn;->close()V

    :cond_41
    iget-object v3, v13, LX/0ZvM;->A0E:LX/0XzP;

    iget-object v0, v3, LX/0XzP;->A00:LX/0dZn;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, LX/0dZn;->close()V

    :cond_42
    if-eqz v11, :cond_46

    if-eqz v2, :cond_43

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_43
    if-eqz v5, :cond_44

    iget-object v2, v5, LX/0ZvM;->A0E:LX/0XzP;

    iget-object v1, v2, LX/0XzP;->A01:Ljava/util/Set;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v2, LX/0XzP;->A01:Ljava/util/Set;

    if-nez v1, :cond_45

    :cond_44
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :cond_45
    invoke-static {v1, v4}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0XzP;->A0F(Ljava/util/Set;)V

    :cond_46
    iget-object v0, v6, LX/0ljo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXv;

    invoke-virtual {v0, v13, v3}, LX/0IXv;->setLayoutState(LX/0ZvM;LX/0XzP;)V

    const/16 v0, 0xa2

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    new-instance v0, LX/0cCR;

    invoke-direct {v0, v1}, LX/0cCR;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v8

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v7, LX/0ZvL;->A08:LX/0XzP;

    iget-object v0, v0, LX/0XzP;->A00:LX/0dZn;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, LX/0dZn;->close()V

    :cond_47
    iget-object v0, v13, LX/0ZvM;->A0E:LX/0XzP;

    iget-object v0, v0, LX/0XzP;->A00:LX/0dZn;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, LX/0dZn;->close()V

    :cond_48
    throw v1

    :pswitch_b
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    check-cast v13, Ljava/util/Collection;

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0ljo;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UIS;

    iget-object v0, v7, LX/0UIS;->A01:LX/0bpT;

    iget-object v3, v6, LX/0ljo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bpT;

    if-ne v0, v3, :cond_54

    invoke-static {v7}, LX/0UIS;->A0C(LX/0UIS;)Z

    move-result v0

    if-eqz v0, :cond_54

    const/4 v0, 0x0

    iput-object v0, v7, LX/0UIS;->A01:LX/0bpT;

    instance-of v0, v3, LX/0UG8;

    if-eqz v0, :cond_49

    iget-object v0, v7, LX/0UIS;->A0C:LX/0kOp;

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/0kOp;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_49
    instance-of v0, v3, LX/0UHS;

    if-eqz v0, :cond_53

    iget-object v6, v7, LX/0UIS;->A0H:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_4a
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v3

    check-cast v0, LX/0UHS;

    iget-object v0, v0, LX/0UHS;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v9, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_16

    :cond_4b
    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4c
    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F9o;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_4d
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v9, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_18

    :cond_4e
    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    move-object v0, v3

    check-cast v0, LX/0UHS;

    iget-object v8, v0, LX/0UHS;->A00:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v9

    if-eqz v4, :cond_52

    invoke-static {v13, v9}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v8, v7, LX/0UIS;->A0D:LX/0TPn;

    if-eqz v8, :cond_4c

    invoke-static {v13, v9}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v8, v2, v1, v0}, LX/0TPn;->A05(LX/0F9o;II)V

    goto :goto_17

    :cond_4f
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_50

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_50

    goto :goto_17

    :cond_50
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_51
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_51

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_52

    goto :goto_19

    :cond_52
    iget-object v1, v7, LX/0UIS;->A0D:LX/0TPn;

    if-eqz v1, :cond_4c

    const/16 v0, 0x243

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0TPn;->A06(LX/0F9o;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_53
    iget-object v0, v7, LX/0UIS;->A0C:LX/0kOp;

    if-eqz v0, :cond_54

    invoke-virtual {v0, v3, v4, v5}, LX/0kOp;->A02(LX/0bpT;ZZ)V

    :cond_54
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
