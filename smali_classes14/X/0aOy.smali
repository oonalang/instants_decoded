.class public final LX/0aOy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mti;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Bitmap$Config;

.field public A03:Landroid/net/Uri;

.field public A04:LX/0qMh;

.field public A05:LX/0WZn;

.field public A06:LX/0N1q;

.field public A07:Z

.field public A08:Z

.field public A09:LX/0Uuj;

.field public A0A:LX/0Uuj;

.field public A0B:LX/0TW0;

.field public final A0C:Landroid/graphics/RectF;

.field public final A0D:LX/0U5m;

.field public final A0E:LX/0Vnt;

.field public final A0F:LX/0mJb;

.field public final A0G:LX/0WML;

.field public final A0H:[F

.field public volatile A0I:LX/0mCf;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0mJb;)V
    .locals 5

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    new-instance v1, LX/0WML;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WML;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/0WML;->A01:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aOy;->A0F:LX/0mJb;

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v4

    iput-object v4, p0, LX/0aOy;->A0H:[F

    invoke-static {}, LX/0633;->A0M()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0aOy;->A0C:Landroid/graphics/RectF;

    const/4 v3, 0x1

    const/4 v2, 0x0

    iput-object v1, p0, LX/0aOy;->A0G:LX/0WML;

    iget-object v1, v1, LX/0WML;->A01:[F

    if-eqz v1, :cond_0

    new-instance v0, LX/0Vnt;

    invoke-direct {v0, v1}, LX/0Vnt;-><init>([F)V

    iput-object v0, p0, LX/0aOy;->A0E:LX/0Vnt;

    invoke-static {v4, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0633;->A1Z(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, LX/0Vnt;->A00(Ljava/util/AbstractMap;Ljava/util/ArrayList;[F)LX/0U5m;

    move-result-object v0

    iput-object v0, p0, LX/0aOy;->A0D:LX/0U5m;

    iput-object p1, p0, LX/0aOy;->A03:Landroid/net/Uri;

    iput-boolean v3, p0, LX/0aOy;->A07:Z

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final A00(LX/0aOy;Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aOy;->A07:Z

    iget-object v0, p0, LX/0aOy;->A05:LX/0WZn;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WZn;->A03()Z

    iput-object v1, p0, LX/0aOy;->A05:LX/0WZn;

    :cond_0
    iget-object v0, p0, LX/0aOy;->A04:LX/0qMh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_1
    iput-object v1, p0, LX/0aOy;->A04:LX/0qMh;

    iput-object v1, p0, LX/0aOy;->A06:LX/0N1q;

    return-void
.end method


# virtual methods
.method public final C8C()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E1x()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ElJ(LX/0WeH;J)Z
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aOy;->A0B:LX/0TW0;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TW0;->A00:LX/0NY1;

    sget-object v0, LX/0NY1;->A07:LX/0NY1;

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, LX/0WeH;->A00()LX/0WZn;

    move-result-object v0

    iget-object v0, v0, LX/0WZn;->A02:LX/0QF3;

    iget-boolean v1, v0, LX/0QF3;->A07:Z

    const-string v0, "Required value was null."

    if-eqz v1, :cond_5

    iget-object v2, p0, LX/0aOy;->A09:LX/0Uuj;

    if-eqz v2, :cond_5

    iput-boolean v3, p0, LX/0aOy;->A08:Z

    :cond_1
    const/4 v8, 0x0

    iget-boolean v0, p0, LX/0aOy;->A07:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0aOy;->A0G:LX/0WML;

    iget-object v0, v1, LX/0WML;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, LX/0aOy;->A00(LX/0aOy;Z)V

    iget-object v6, v1, LX/0WML;->A00:Landroid/net/Uri;

    if-eqz v6, :cond_2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0aOy;->A0F:LX/0mJb;

    invoke-interface {v0, v1, v6}, LX/0mJb;->EBm(Landroid/content/Context;Landroid/net/Uri;)LX/0qMh;

    move-result-object v0

    sget-object v5, LX/0N1q;->A03:LX/0N1q;

    iput-object v5, p0, LX/0aOy;->A06:LX/0N1q;

    if-eqz v0, :cond_9

    iput-object v0, p0, LX/0aOy;->A04:LX/0qMh;

    invoke-virtual {v0}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v7, p0, LX/0aOy;->A05:LX/0WZn;

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v0, p0, LX/0aOy;->A01:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v0, p0, LX/0aOy;->A00:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    iget-object v0, p0, LX/0aOy;->A02:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_3

    iget-object v0, v7, LX/0WZn;->A02:LX/0QF3;

    iget-boolean v1, v0, LX/0QF3;->A07:Z

    iget-boolean v0, p0, LX/0aOy;->A08:Z

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    iget v1, v7, LX/0WZn;->A00:I

    const/16 v0, 0xde1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v0, v4, v6, v4}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :goto_0
    iget-object v0, p0, LX/0aOy;->A06:LX/0N1q;

    if-ne v0, v5, :cond_2

    iput-boolean v4, p0, LX/0aOy;->A07:Z

    :cond_2
    iget-object v0, p0, LX/0aOy;->A05:LX/0WZn;

    if-eqz v0, :cond_6

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const-string v0, "GL_BLEND"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    const/16 v0, 0x303

    const/4 v8, 0x1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const v0, 0x8006

    invoke-static {v0}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const-string v0, "blendFunc"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Uuj;->A01()LX/0XFM;

    move-result-object v2

    const-string v1, "uSceneMatrix"

    iget-object v0, p1, LX/0WeH;->A03:[F

    invoke-virtual {v2, v1, v0}, LX/0XFM;->A05(Ljava/lang/String;[F)V

    const-string v1, "uRotationMatrix"

    iget-object v0, p0, LX/0aOy;->A0H:[F

    invoke-virtual {v2, v1, v0}, LX/0XFM;->A05(Ljava/lang/String;[F)V

    const-string v1, "sOverlay"

    iget-object v0, p0, LX/0aOy;->A05:LX/0WZn;

    invoke-virtual {v2, v1, v0}, LX/0XFM;->A04(Ljava/lang/String;LX/0WZn;)V

    iget-object v0, p0, LX/0aOy;->A0D:LX/0U5m;

    invoke-virtual {v2, v0}, LX/0XFM;->A03(LX/0U5m;)V

    iget-object v0, p0, LX/0aOy;->A04:LX/0qMh;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0qMh;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aOy;->A04:LX/0qMh;

    return v3

    :cond_3
    invoke-virtual {v7}, LX/0WZn;->A03()Z

    :cond_4
    new-instance v1, LX/0WKo;

    invoke-direct {v1}, LX/0WKo;-><init>()V

    invoke-static {v1}, LX/0WKo;->A00(LX/0WKo;)V

    invoke-virtual {v1, v6, v4}, LX/0WKo;->A01(Landroid/graphics/Bitmap;Z)V

    iget-boolean v0, p0, LX/0aOy;->A08:Z

    iput-boolean v0, v1, LX/0WKo;->A0B:Z

    new-instance v0, LX/0WZn;

    invoke-direct {v0, v1}, LX/0WZn;-><init>(LX/0WKo;)V

    iput-object v0, p0, LX/0aOy;->A05:LX/0WZn;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LX/0aOy;->A01:I

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, LX/0aOy;->A00:I

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, p0, LX/0aOy;->A02:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0aOy;->A0A:LX/0Uuj;

    if-nez v2, :cond_1

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0aOy;->A0I:LX/0mCf;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0mCf;->AuE()V

    return v4

    :cond_7
    return v8

    :cond_8
    const-string v0, "bitmap is recycled"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Fail to load image for "

    invoke-static {v6, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FTf(II)V
    .locals 0

    return-void
.end method

.method public final FTk(LX/0WtL;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0aOy;->A00(LX/0aOy;Z)V

    const v1, 0x7f1200c2

    const v0, 0x7f1200c1

    invoke-virtual {p1, v1, v0}, LX/0WtL;->A02(II)LX/0Uuj;

    move-result-object v0

    iput-object v0, p0, LX/0aOy;->A0A:LX/0Uuj;

    :try_start_0
    const v0, 0x7f1200bb

    filled-new-array {v0}, [I

    move-result-object v4

    const v2, 0x7f1200ce

    const v0, 0x7f1200cf

    invoke-static {p1, v0}, LX/0WtL;->A01(LX/0WtL;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v2}, LX/0WtL;->A01(LX/0WtL;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v0, v4, v5

    invoke-static {p1, v0}, LX/0WtL;->A01(LX/0WtL;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v5}, LX/0WtL;->A04(Ljava/lang/String;Ljava/lang/String;Z)LX/0Uuj;

    move-result-object v0

    iput-object v0, p0, LX/0aOy;->A09:LX/0Uuj;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not compile HDR shader"

    const-string v0, "LiteOverlayRenderer"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final FTl(Landroid/graphics/RectF;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aOy;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final FTn()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0aOy;->A00(LX/0aOy;Z)V

    iget-object v2, p0, LX/0aOy;->A0A:LX/0Uuj;

    iget-object v1, p0, LX/0aOy;->A09:LX/0Uuj;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Uuj;->A02()V

    iput-object v0, p0, LX/0aOy;->A0A:LX/0Uuj;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Uuj;->A02()V

    iput-object v0, p0, LX/0aOy;->A09:LX/0Uuj;

    :cond_1
    return-void
.end method

.method public final G4O(LX/0mCf;)V
    .locals 0

    iput-object p1, p0, LX/0aOy;->A0I:LX/0mCf;

    return-void
.end method

.method public final G8q(LX/0TW0;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0aOy;->A0B:LX/0TW0;

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0aOy;->A0G:LX/0WML;

    iget-object v0, v0, LX/0WML;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
