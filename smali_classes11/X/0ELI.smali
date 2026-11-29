.class public final LX/0ELI;
.super LX/0RYo;
.source ""

# interfaces
.implements LX/0ccn;


# instance fields
.field public A00:LX/0PPE;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0PEn;

.field public final A05:LX/0Uro;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/0NTJ;

.field public final A08:Z

.field public final A09:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0ELI;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0ELI;->A08:Z

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v0, LX/0Uro;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0Uro;->A01:Z

    iput-object v1, v0, LX/0Uro;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ELI;->A05:LX/0Uro;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ELI;->A06:Ljava/util/Map;

    invoke-static {}, LX/024U;->A1a()[F

    move-result-object v2

    iput-object v2, p0, LX/0ELI;->A09:[F

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-instance v0, LX/0PEn;

    invoke-direct {v0, v1}, LX/0PEn;-><init>([F)V

    iput-object v0, p0, LX/0ELI;->A04:LX/0PEn;

    iput-boolean v4, p0, LX/0ELI;->A01:Z

    iput-boolean v4, p0, LX/0ELI;->A03:Z

    iput-boolean v4, p0, LX/0ELI;->A02:Z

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

    iput-object v0, p0, LX/0ELI;->A07:LX/0NTJ;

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

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0ELI;->A05:LX/0Uro;

    iget-boolean v1, v6, LX/0Uro;->A01:Z

    invoke-virtual {p1}, LX/0PRJ;->A04()Z

    move-result v0

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/0ELI;->A08:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0ELI;->A06:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHI;

    invoke-virtual {v0}, LX/0OHI;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_1
    invoke-virtual {p1}, LX/0PRJ;->A04()Z

    move-result v0

    iput-boolean v0, v6, LX/0Uro;->A01:Z

    :cond_2
    iget-boolean v0, p0, LX/0ELI;->A01:Z

    if-eqz v0, :cond_3

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_3
    iget-boolean v0, p0, LX/0ELI;->A03:Z

    if-eqz v0, :cond_4

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_4
    iget-boolean v0, p0, LX/0ELI;->A02:Z

    if-eqz v0, :cond_5

    const/16 v0, 0xb44

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_5
    iget-object v5, p0, LX/0ELI;->A00:LX/0PPE;

    if-eqz v5, :cond_a

    iget-object v4, p0, LX/0ELI;->A06:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OHI;

    if-nez v1, :cond_9

    const v2, 0x7f12002d

    iget-object v0, v6, LX/0Uro;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    const v1, 0x7f12002c

    const v2, 0x7f12002e

    goto :goto_1

    :cond_7
    const v1, 0x7f12002b

    goto :goto_1

    :cond_8
    const v1, 0x7f12002a

    :goto_1
    iget-boolean v0, v6, LX/0Uro;->A01:Z

    invoke-virtual {v5, v2, v1, v0}, LX/0PPE;->A02(IIZ)LX/0OHI;

    move-result-object v1

    invoke-virtual {v6}, LX/0Uro;->A00()LX/0Uro;

    move-result-object v0

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v1}, LX/0OHI;->A01()LX/0Pc1;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, p1}, LX/0Pc1;->A01(LX/0Pc1;LX/0PRJ;)V

    const-string v1, "sTexture"

    invoke-virtual {p1}, LX/0PRJ;->A00()LX/0PZZ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A04(Ljava/lang/String;LX/0PZZ;)V

    iget-object v0, p0, LX/0ELI;->A07:LX/0NTJ;

    invoke-virtual {v2, v0}, LX/0Pc1;->A02(LX/0NTJ;)V

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "copyRenderer::onDrawFrame"

    invoke-static {v0, v1}, Lcom/facebook/gl/GLHelpers;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_a
    const-string v0, "Called without a program factory"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FiR(LX/0PPE;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ELI;->A00:LX/0PPE;

    return-void
.end method

.method public final FiU()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ELI;->A00:LX/0PPE;

    iget-object v2, p0, LX/0ELI;->A06:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHI;

    invoke-virtual {v0}, LX/0OHI;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final GIz(LX/0ank;)V
    .locals 0

    return-void
.end method

.method public final GLw(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0ELI;->A05:LX/0Uro;

    iput-object p1, v0, LX/0Uro;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
