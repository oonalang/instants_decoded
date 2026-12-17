.class public final LX/0J8i;
.super LX/04li;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0J8i;->$t:I

    iput-object p2, p0, LX/0J8i;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0J8i;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 3

    iget v1, p0, LX/0J8i;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0J8i;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0J8i;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06wD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J8i;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I6p;

    iget-object v2, v0, LX/0I6p;->A02:LX/0Ndq;

    if-nez v2, :cond_2

    const-string v0, "userFlowLoggerV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x7

    new-instance v1, LX/0Mss;

    invoke-direct {v1, p1, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v0, "image_annotation_failure"

    invoke-interface {v2, v0, v1}, LX/0Ndq;->AwE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-class v1, LX/0I6p;

    const-string v0, "Failed to save annotated screenshot."

    invoke-static {v1, v0, p1}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0J8i;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x7f130d40

    invoke-static {v0}, LX/0ANE;->A03(I)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0J8i;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0J8i;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0J8i;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p1}, LX/06wD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0J8i;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I6p;

    iget-object v1, v2, LX/0I6p;->A02:LX/0Ndq;

    if-nez v1, :cond_2

    const-string v0, "userFlowLoggerV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "image_annotation_success"

    invoke-interface {v1, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    iget-object v0, p0, LX/0J8i;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    return-void
.end method

.method public final CxR()I
    .locals 2

    iget v1, p0, LX/0J8i;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x104

    return v0

    :cond_0
    const/16 v0, 0xff

    return v0

    :cond_1
    const/16 v0, 0x1f6

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0J8i;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v3, LX/07zd;->A00:LX/07zd;

    iget-object v2, p0, LX/0J8i;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0J8i;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, LX/07zd;->A06(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    return-object v5

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0J8i;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I6p;

    iget-object v0, v2, LX/0I6p;->A03:LX/0C1s;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C1s;->getOverlayBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    iget-object v4, v2, LX/0I6p;->A04:Ljava/lang/String;

    const-string v0, "imagePath"

    if-nez v4, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, v2, LX/0I6p;->A00:Lcom/instagram/bugreporter/BugReporterDrawingView;

    if-eqz v6, :cond_b

    iget-object v1, v6, Lcom/instagram/bugreporter/BugReporterDrawingView;->A03:Landroid/graphics/Bitmap;

    if-nez v1, :cond_2

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReporterDrawingView;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    const-string v0, "The drawing view has a size of zero, so creating a final bitmap does not make sense."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v3, 0x1

    const-string v8, "Required value was null."

    if-nez v1, :cond_3

    iget-object v1, v6, Lcom/instagram/bugreporter/BugReporterDrawingView;->A02:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v7

    iget-object v4, v6, Lcom/instagram/bugreporter/BugReporterDrawingView;->A05:Landroid/graphics/Rect;

    if-eqz v4, :cond_a

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {v3}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v4

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReporterDrawingView;->A05:Landroid/graphics/Rect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-static {v3}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v1

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReporterDrawingView;->A05:Landroid/graphics/Rect;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v7, v4, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v5, v7}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v6, Lcom/instagram/bugreporter/BugReporterDrawingView;->A08:Landroid/graphics/Path;

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReporterDrawingView;->A07:Landroid/graphics/Paint;

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, LX/0982;->A0T(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_annotated.png"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/common/flytrap/FlyTrapUtil;->A01(Landroid/graphics/Bitmap;Ljava/io/File;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v3, Landroid/net/Uri;

    iget-object v0, v2, LX/0I6p;->A03:LX/0C1s;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0C1s;->getCircleDetectionMetadata()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v2, v2, LX/0I6p;->A01:LX/0Amr;

    goto :goto_2

    :cond_5
    move-object v4, v5

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_6

    const/4 v6, 0x4

    new-instance v1, LX/0AGv;

    invoke-direct/range {v1 .. v6}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    :cond_6
    return-object v3

    :cond_7
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Failed to create overlay bitmap"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/0I6p;

    const-string v0, "Failed to save annotated screenshot."

    invoke-static {v1, v0, v2}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Failed to save annotated screenshot"

    new-instance v0, LX/0OL6;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    iget-object v0, p0, LX/0J8i;->A01:Ljava/lang/Object;

    check-cast v0, LX/01fc;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0PXn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0PXn;->A00:LX/01fc;

    sget-object v0, LX/0SjI;->A00:LX/0IN8;

    invoke-static {v0}, LX/0Zqj;->A00(LX/0IN8;)LX/03ee;

    move-result-object v0

    invoke-virtual {v0}, LX/03ee;->A00()LX/06gf;

    move-result-object v0

    iput-object v0, v3, LX/0PXn;->A02:LX/06gf;

    invoke-static {}, LX/03wi;->A00()LX/01ik;

    move-result-object v0

    iput-object v0, v3, LX/0PXn;->A01:LX/01ik;

    const/4 v1, 0x1

    new-instance v0, LX/06JG;

    invoke-direct {v0, v3, v1}, LX/06JG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0PXn;->A03:LX/06JG;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/0J8i;->A00:Ljava/lang/Object;

    check-cast v7, LX/03wf;

    iput-object v3, v7, LX/03wf;->A02:LX/0PXn;

    monitor-enter v3

    :try_start_1
    iget-object v1, v3, LX/0PXn;->A02:LX/06gf;

    const/16 v0, 0x97e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0}, LX/06gf;->AyR(Ljava/lang/String;)LX/0ceJ;

    move-result-object v9

    iget-object v1, v9, LX/0ceJ;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_e

    invoke-virtual {v9}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;

    new-instance v8, Ljava/io/DataInputStream;

    invoke-direct {v8, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iget-object v1, v3, LX/0PXn;->A00:LX/01fc;

    iget-object v1, v1, LX/01fc;->A03:LX/01ek;

    check-cast v1, LX/01fA;

    invoke-virtual {v1}, LX/01fA;->A03()LX/01ex;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v3, LX/0PXn;->A01:LX/01ik;

    invoke-virtual {v1, v2, v8}, LX/01id;->A02(LX/01ei;Ljava/io/DataInput;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v8}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    invoke-virtual {v9}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v0}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    goto :goto_4

    :cond_d
    invoke-static {v8}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    invoke-virtual {v9}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v1

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {v8}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    invoke-virtual {v9}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v0}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    throw v1

    :catch_1
    invoke-static {v8}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    invoke-virtual {v9}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    check-cast v1, Ljava/io/InputStream;

    invoke-static {v1}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    :cond_e
    iget-object v2, v3, LX/0PXn;->A02:LX/06gf;

    invoke-virtual {v2, v0}, LX/06gf;->DjF(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v2, v0, v5}, LX/06gf;->Frx(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_f
    monitor-exit v3

    goto :goto_6

    :goto_4
    monitor-exit v3

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v2, "background"

    :goto_5
    iget-object v1, v7, LX/03wf;->A01:LX/01jn;

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/01ei;

    invoke-virtual {v1, v0, v2}, LX/01jn;->A00(LX/01ei;Ljava/lang/String;)LX/01he;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v1, "source"

    const-string v0, "disk"

    invoke-interface {v2, v1, v0}, LX/01he;->ALk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01he;->ED9()V

    :cond_10
    :goto_6
    iget-object v3, v3, LX/0PXn;->A03:LX/06JG;

    const v2, 0x927c0

    const/16 v1, 0x1f5

    const/4 v0, 0x4

    invoke-static {v3, v1, v0, v2, v4}, LX/06er;->A05(LX/06et;IIIZ)V

    return-object v5

    :cond_11
    const-string v2, "foreground"

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
