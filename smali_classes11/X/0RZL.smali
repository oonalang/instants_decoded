.class public final LX/0RZL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bmn;


# instance fields
.field public A00:I

.field public A01:LX/0PPE;

.field public A02:Z

.field public final A03:LX/0Urk;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/0NTJ;

.field public final A06:LX/0PEn;

.field public final A07:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0, v0}, LX/0RZL;-><init>(Z)V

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

    new-instance v0, LX/0Urk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Urk;->A00:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0Urk;->A01:Z

    iput-object v0, p0, LX/0RZL;->A03:LX/0Urk;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RZL;->A04:Ljava/util/Map;

    invoke-static {}, LX/024U;->A1a()[F

    move-result-object v2

    iput-object v2, p0, LX/0RZL;->A07:[F

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-instance v0, LX/0PEn;

    invoke-direct {v0, v1}, LX/0PEn;-><init>([F)V

    iput-object v0, p0, LX/0RZL;->A06:LX/0PEn;

    invoke-static {v2, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0258;->A1Z(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, LX/0PEn;->A00(Ljava/util/AbstractMap;Ljava/util/ArrayList;[F)LX/0NTJ;

    move-result-object v0

    iput-object v0, p0, LX/0RZL;->A05:LX/0NTJ;

    iput-boolean p1, p0, LX/0RZL;->A02:Z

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
.method public final CQe()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final F0R(LX/0PRJ;J)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v5, p0, LX/0RZL;->A03:LX/0Urk;

    iget-boolean v1, v5, LX/0Urk;->A01:Z

    invoke-virtual {p1}, LX/0PRJ;->A04()Z

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0RZL;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p1}, LX/0PRJ;->A04()Z

    move-result v0

    iput-boolean v0, v5, LX/0Urk;->A01:Z

    :cond_0
    invoke-static {}, LX/025N;->A0j()V

    iget-object v4, p0, LX/0RZL;->A01:LX/0PPE;

    if-eqz v4, :cond_8

    iget-object v3, p0, LX/0RZL;->A04:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OHI;

    if-nez v1, :cond_1

    iget-object v1, v5, LX/0Urk;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget v1, p0, LX/0RZL;->A00:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const v2, 0x7f1200c0

    const v1, 0x7f12002b

    :goto_0
    iget-boolean v0, p0, LX/0RZL;->A02:Z

    invoke-virtual {v4, v2, v1, v0}, LX/0PPE;->A02(IIZ)LX/0OHI;

    move-result-object v1

    :goto_1
    invoke-virtual {v5}, LX/0Urk;->A00()LX/0Urk;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, LX/0OHI;->A01()LX/0Pc1;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "uSTMatrix"

    iget-object v0, p1, LX/0PRJ;->A04:[F

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    const-string v1, "uConstMatrix"

    iget-object v0, p1, LX/0PRJ;->A05:[F

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    const-string v1, "uSceneMatrix"

    iget-object v0, p1, LX/0PRJ;->A03:[F

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    const-string v1, "uContentTransform"

    iget-object v0, p1, LX/0PRJ;->A02:[F

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    const-string v1, "sTexture"

    invoke-virtual {p1}, LX/0PRJ;->A00()LX/0PZZ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A04(Ljava/lang/String;LX/0PZZ;)V

    iget-object v0, p0, LX/0RZL;->A05:LX/0NTJ;

    invoke-virtual {v2, v0}, LX/0Pc1;->A02(LX/0NTJ;)V

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "copyRenderer::onDrawFrame"

    invoke-static {v0, v1}, Lcom/facebook/gl/GLHelpers;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    :try_start_0
    const v2, 0x7f1200f5

    const v1, 0x7f1200f0

    iget-boolean v0, p0, LX/0RZL;->A02:Z

    invoke-virtual {v4, v2, v1, v0}, LX/0PPE;->A02(IIZ)LX/0OHI;

    move-result-object v1

    goto :goto_1

    :cond_3
    const v2, 0x7f1200f5

    const v1, 0x7f1200f2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v0, p0, LX/0RZL;->A02:Z

    invoke-virtual {v4, v2, v1, v0}, LX/0PPE;->A02(IIZ)LX/0OHI;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const v2, 0x7f1200f5

    const v1, 0x7f1200f0

    :try_start_2
    iget-boolean v0, p0, LX/0RZL;->A02:Z

    invoke-virtual {v4, v2, v1, v0}, LX/0PPE;->A02(IIZ)LX/0OHI;

    move-result-object v1

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const v2, 0x7f1200c0

    const v1, 0x7f12002b

    iget-boolean v0, p0, LX/0RZL;->A02:Z

    invoke-virtual {v4, v2, v1, v0}, LX/0PPE;->A02(IIZ)LX/0OHI;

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

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const-string v0, "DEFAULT"

    :goto_2
    invoke-static {v0, v2}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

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

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final FiM(II)V
    .locals 0

    return-void
.end method

.method public final FiR(LX/0PPE;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0RZL;->A01:LX/0PPE;

    return-void
.end method

.method public final FiS(Landroid/graphics/RectF;)V
    .locals 0

    return-void
.end method

.method public final FiU()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RZL;->A01:LX/0PPE;

    iget-object v0, p0, LX/0RZL;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final GIz(LX/0ank;)V
    .locals 0

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
