.class public final LX/0aOx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgK;


# instance fields
.field public A00:I

.field public A01:LX/0WtL;

.field public A02:Z

.field public final A03:LX/0dCj;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/0U5m;

.field public final A06:LX/0Vnt;

.field public final A07:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0, v0}, LX/0aOx;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v3, 0x0

    new-instance v0, LX/0dCj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0dCj;->A00:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0dCj;->A01:Z

    iput-object v0, p0, LX/0aOx;->A03:LX/0dCj;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0aOx;->A04:Ljava/util/Map;

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v2

    iput-object v2, p0, LX/0aOx;->A07:[F

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-instance v0, LX/0Vnt;

    invoke-direct {v0, v1}, LX/0Vnt;-><init>([F)V

    iput-object v0, p0, LX/0aOx;->A06:LX/0Vnt;

    invoke-static {v2, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0633;->A1Z(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, LX/0Vnt;->A00(Ljava/util/AbstractMap;Ljava/util/ArrayList;[F)LX/0U5m;

    move-result-object v0

    iput-object v0, p0, LX/0aOx;->A05:LX/0U5m;

    iput-boolean p1, p0, LX/0aOx;->A02:Z

    return-void

    nop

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
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final C8C()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ElJ(LX/0WeH;J)Z
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v5, p0, LX/0aOx;->A03:LX/0dCj;

    iget-boolean v1, v5, LX/0dCj;->A01:Z

    invoke-virtual {p1}, LX/0WeH;->A04()Z

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0aOx;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p1}, LX/0WeH;->A04()Z

    move-result v0

    iput-boolean v0, v5, LX/0dCj;->A01:Z

    :cond_0
    invoke-static {}, LX/0678;->A0w()V

    iget-object v4, p0, LX/0aOx;->A01:LX/0WtL;

    if-eqz v4, :cond_8

    iget-object v3, p0, LX/0aOx;->A04:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uuj;

    if-nez v1, :cond_1

    iget-object v1, v5, LX/0dCj;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget v1, p0, LX/0aOx;->A00:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const v2, 0x7f1200c0

    const v1, 0x7f12002b

    :goto_0
    iget-boolean v0, p0, LX/0aOx;->A02:Z

    invoke-virtual {v4, v2, v1, v0}, LX/0WtL;->A03(IIZ)LX/0Uuj;

    move-result-object v1

    :goto_1
    invoke-virtual {v5}, LX/0dCj;->A00()LX/0dCj;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, LX/0Uuj;->A01()LX/0XFM;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "uSTMatrix"

    iget-object v0, p1, LX/0WeH;->A04:[F

    invoke-virtual {v2, v1, v0}, LX/0XFM;->A05(Ljava/lang/String;[F)V

    const-string v1, "uConstMatrix"

    iget-object v0, p1, LX/0WeH;->A05:[F

    invoke-virtual {v2, v1, v0}, LX/0XFM;->A05(Ljava/lang/String;[F)V

    const-string v1, "uSceneMatrix"

    iget-object v0, p1, LX/0WeH;->A03:[F

    invoke-virtual {v2, v1, v0}, LX/0XFM;->A05(Ljava/lang/String;[F)V

    const-string v1, "uContentTransform"

    iget-object v0, p1, LX/0WeH;->A02:[F

    invoke-virtual {v2, v1, v0}, LX/0XFM;->A05(Ljava/lang/String;[F)V

    const-string v1, "sTexture"

    invoke-virtual {p1}, LX/0WeH;->A00()LX/0WZn;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0XFM;->A04(Ljava/lang/String;LX/0WZn;)V

    iget-object v0, p0, LX/0aOx;->A05:LX/0U5m;

    invoke-virtual {v2, v0}, LX/0XFM;->A03(LX/0U5m;)V

    const-string v0, "copyRenderer::onDrawFrame"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    :try_start_0
    const v2, 0x7f1200f5

    const v1, 0x7f1200f0

    iget-boolean v0, p0, LX/0aOx;->A02:Z

    invoke-virtual {v4, v2, v1, v0}, LX/0WtL;->A03(IIZ)LX/0Uuj;

    move-result-object v1

    goto :goto_1

    :cond_3
    const v2, 0x7f1200f5

    const v1, 0x7f1200f2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v0, p0, LX/0aOx;->A02:Z

    invoke-virtual {v4, v2, v1, v0}, LX/0WtL;->A03(IIZ)LX/0Uuj;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const v2, 0x7f1200f5

    const v1, 0x7f1200f0

    :try_start_2
    iget-boolean v0, p0, LX/0aOx;->A02:Z

    invoke-virtual {v4, v2, v1, v0}, LX/0WtL;->A03(IIZ)LX/0Uuj;

    move-result-object v1

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const v2, 0x7f1200c0

    const v1, 0x7f12002b

    iget-boolean v0, p0, LX/0aOx;->A02:Z

    invoke-virtual {v4, v2, v1, v0}, LX/0WtL;->A03(IIZ)LX/0Uuj;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const v2, 0x7f1200c0

    const v1, 0x7f12002a

    goto/16 :goto_0

    :cond_5
    const-string v0, "Unknown format override "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const-string v0, "DEFAULT"

    :goto_2
    invoke-static {v0, v2}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "BGRA"

    goto :goto_2

    :cond_7
    const-string v0, "null"

    goto :goto_2

    :cond_8
    const-string v0, "cannot be null"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final FTf(II)V
    .locals 0

    return-void
.end method

.method public final FTk(LX/0WtL;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0aOx;->A01:LX/0WtL;

    return-void
.end method

.method public final FTl(Landroid/graphics/RectF;)V
    .locals 0

    return-void
.end method

.method public final FTn()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aOx;->A01:LX/0WtL;

    iget-object v0, p0, LX/0aOx;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final G4O(LX/0mCf;)V
    .locals 0

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
