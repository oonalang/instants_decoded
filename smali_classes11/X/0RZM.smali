.class public final LX/0RZM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cdl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Bitmap$Config;

.field public A03:Landroid/net/Uri;

.field public A04:LX/0ZFm;

.field public A05:LX/0PZZ;

.field public A06:LX/0HkF;

.field public A07:Z

.field public A08:Z

.field public A09:LX/0OHI;

.field public A0A:LX/0OHI;

.field public A0B:LX/0NNs;

.field public final A0C:Landroid/graphics/RectF;

.field public final A0D:LX/0NTJ;

.field public final A0E:LX/0PEn;

.field public final A0F:LX/0bAD;

.field public final A0G:LX/0PNq;

.field public final A0H:[F

.field public volatile A0I:LX/0ank;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0bAD;)V
    .locals 5

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    new-instance v1, LX/0PNq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0PNq;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/0PNq;->A01:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RZM;->A0F:LX/0bAD;

    invoke-static {}, LX/024U;->A1a()[F

    move-result-object v4

    iput-object v4, p0, LX/0RZM;->A0H:[F

    invoke-static {}, LX/0258;->A0M()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0RZM;->A0C:Landroid/graphics/RectF;

    const/4 v3, 0x1

    const/4 v2, 0x0

    iput-object v1, p0, LX/0RZM;->A0G:LX/0PNq;

    iget-object v1, v1, LX/0PNq;->A01:[F

    if-eqz v1, :cond_0

    new-instance v0, LX/0PEn;

    invoke-direct {v0, v1}, LX/0PEn;-><init>([F)V

    iput-object v0, p0, LX/0RZM;->A0E:LX/0PEn;

    invoke-static {v4, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0258;->A1Z(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, LX/0PEn;->A00(Ljava/util/AbstractMap;Ljava/util/ArrayList;[F)LX/0NTJ;

    move-result-object v0

    iput-object v0, p0, LX/0RZM;->A0D:LX/0NTJ;

    iput-object p1, p0, LX/0RZM;->A03:Landroid/net/Uri;

    iput-boolean v3, p0, LX/0RZM;->A07:Z

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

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

.method public static final A00(LX/0RZM;Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RZM;->A07:Z

    iget-object v0, p0, LX/0RZM;->A05:LX/0PZZ;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PZZ;->A04()Z

    iput-object v1, p0, LX/0RZM;->A05:LX/0PZZ;

    :cond_0
    iget-object v0, p0, LX/0RZM;->A04:LX/0ZFm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_1
    iput-object v1, p0, LX/0RZM;->A04:LX/0ZFm;

    iput-object v1, p0, LX/0RZM;->A06:LX/0HkF;

    return-void
.end method


# virtual methods
.method public final CQe()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EHJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F0R(LX/0PRJ;J)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RZM;->A0B:LX/0NNs;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0NNs;->A00:LX/0HxZ;

    sget-object v0, LX/0HxZ;->A07:LX/0HxZ;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, LX/0PRJ;->A00()LX/0PZZ;

    move-result-object v0

    iget-object v0, v0, LX/0PZZ;->A02:LX/0KDa;

    iget-boolean v1, v0, LX/0KDa;->A07:Z

    const-string v0, "Required value was null."

    if-eqz v1, :cond_6

    iget-object v2, p0, LX/0RZM;->A09:LX/0OHI;

    if-eqz v2, :cond_6

    iput-boolean v3, p0, LX/0RZM;->A08:Z

    :cond_2
    iget-boolean v0, p0, LX/0RZM;->A07:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0RZM;->A0G:LX/0PNq;

    iget-object v0, v1, LX/0PNq;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-static {p0, v3}, LX/0RZM;->A00(LX/0RZM;Z)V

    iget-object v6, v1, LX/0PNq;->A00:Landroid/net/Uri;

    if-eqz v6, :cond_3

    const/4 v1, 0x0

    iget-object v0, p0, LX/0RZM;->A0F:LX/0bAD;

    invoke-interface {v0, v1, v6}, LX/0bAD;->ERB(Landroid/content/Context;Landroid/net/Uri;)LX/0ZFm;

    move-result-object v0

    sget-object v5, LX/0HkF;->A03:LX/0HkF;

    iput-object v5, p0, LX/0RZM;->A06:LX/0HkF;

    if-eqz v0, :cond_a

    iput-object v0, p0, LX/0RZM;->A04:LX/0ZFm;

    invoke-virtual {v0}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v7, p0, LX/0RZM;->A05:LX/0PZZ;

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v0, p0, LX/0RZM;->A01:I

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v0, p0, LX/0RZM;->A00:I

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    iget-object v0, p0, LX/0RZM;->A02:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_4

    iget-object v0, v7, LX/0PZZ;->A02:LX/0KDa;

    iget-boolean v1, v0, LX/0KDa;->A07:Z

    iget-boolean v0, p0, LX/0RZM;->A08:Z

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    iget v1, v7, LX/0PZZ;->A00:I

    const/16 v0, 0xde1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v0, v4, v6, v4}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :goto_0
    iget-object v0, p0, LX/0RZM;->A06:LX/0HkF;

    if-ne v0, v5, :cond_3

    iput-boolean v4, p0, LX/0RZM;->A07:Z

    :cond_3
    iget-object v0, p0, LX/0RZM;->A05:LX/0PZZ;

    if-eqz v0, :cond_7

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const-string v0, "GL_BLEND"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    const/16 v0, 0x303

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const v0, 0x8006

    invoke-static {v0}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const-string v0, "blendFunc"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0OHI;->A01()LX/0Pc1;

    move-result-object v2

    const-string v1, "uSceneMatrix"

    iget-object v0, p1, LX/0PRJ;->A03:[F

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    const-string v1, "uRotationMatrix"

    iget-object v0, p0, LX/0RZM;->A0H:[F

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    const-string v1, "sOverlay"

    iget-object v0, p0, LX/0RZM;->A05:LX/0PZZ;

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A04(Ljava/lang/String;LX/0PZZ;)V

    iget-object v0, p0, LX/0RZM;->A0D:LX/0NTJ;

    invoke-virtual {v2, v0}, LX/0Pc1;->A02(LX/0NTJ;)V

    iget-object v0, p0, LX/0RZM;->A04:LX/0ZFm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZFm;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RZM;->A04:LX/0ZFm;

    return v3

    :cond_4
    invoke-virtual {v7}, LX/0PZZ;->A04()Z

    :cond_5
    new-instance v1, LX/0PMw;

    invoke-direct {v1}, LX/0PMw;-><init>()V

    invoke-static {v1}, LX/0PMw;->A00(LX/0PMw;)V

    invoke-virtual {v1, v6, v4}, LX/0PMw;->A01(Landroid/graphics/Bitmap;Z)V

    iget-boolean v0, p0, LX/0RZM;->A08:Z

    iput-boolean v0, v1, LX/0PMw;->A0B:Z

    new-instance v0, LX/0PZZ;

    invoke-direct {v0, v1}, LX/0PZZ;-><init>(LX/0PMw;)V

    iput-object v0, p0, LX/0RZM;->A05:LX/0PZZ;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LX/0RZM;->A01:I

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, LX/0RZM;->A00:I

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, p0, LX/0RZM;->A02:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0RZM;->A0A:LX/0OHI;

    if-nez v2, :cond_2

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0RZM;->A0I:LX/0ank;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0ank;->BDi()V

    :cond_8
    return v4

    :cond_9
    const-string v0, "bitmap is recycled"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Fail to load image for "

    invoke-static {v6, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FiM(II)V
    .locals 0

    return-void
.end method

.method public final FiR(LX/0PPE;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0RZM;->A00(LX/0RZM;Z)V

    const v1, 0x7f1200c2

    const v0, 0x7f1200c1

    invoke-virtual {p1, v1, v0}, LX/0PPE;->A01(II)LX/0OHI;

    move-result-object v0

    iput-object v0, p0, LX/0RZM;->A0A:LX/0OHI;

    :try_start_0
    const v0, 0x7f1200bb

    filled-new-array {v0}, [I

    move-result-object v4

    const v2, 0x7f1200ce

    const v0, 0x7f1200cf

    invoke-static {p1, v0}, LX/0PPE;->A00(LX/0PPE;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v2}, LX/0PPE;->A00(LX/0PPE;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v0, v4, v5

    invoke-static {p1, v0}, LX/0PPE;->A00(LX/0PPE;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v5}, LX/0PPE;->A03(Ljava/lang/String;Ljava/lang/String;Z)LX/0OHI;

    move-result-object v0

    iput-object v0, p0, LX/0RZM;->A09:LX/0OHI;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not compile HDR shader"

    const-string v0, "LiteOverlayRenderer"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final FiS(Landroid/graphics/RectF;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RZM;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final FiU()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0RZM;->A00(LX/0RZM;Z)V

    iget-object v2, p0, LX/0RZM;->A0A:LX/0OHI;

    iget-object v1, p0, LX/0RZM;->A09:LX/0OHI;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0OHI;->A02()V

    iput-object v0, p0, LX/0RZM;->A0A:LX/0OHI;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0OHI;->A02()V

    iput-object v0, p0, LX/0RZM;->A09:LX/0OHI;

    :cond_1
    return-void
.end method

.method public final GIz(LX/0ank;)V
    .locals 0

    iput-object p1, p0, LX/0RZM;->A0I:LX/0ank;

    return-void
.end method

.method public final GNB(LX/0NNs;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0RZM;->A0B:LX/0NNs;

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0RZM;->A0G:LX/0PNq;

    iget-object v0, v0, LX/0PNq;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
