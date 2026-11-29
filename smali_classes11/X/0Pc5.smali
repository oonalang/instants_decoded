.class public final LX/0Pc5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PPE;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/0NTJ;

.field public final A03:LX/0KNE;


# direct methods
.method public constructor <init>(LX/0PPE;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Pc5;->A01:Ljava/util/Map;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0KNE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0KNE;->A00:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0KNE;->A01:Z

    iput-object v0, p0, LX/0Pc5;->A03:LX/0KNE;

    invoke-static {}, LX/024U;->A1a()[F

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-instance v0, LX/0PEn;

    invoke-direct {v0, v1}, LX/0PEn;-><init>([F)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0258;->A1Z(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, LX/0PEn;->A00(Ljava/util/AbstractMap;Ljava/util/ArrayList;[F)LX/0NTJ;

    move-result-object v0

    iput-object v0, p0, LX/0Pc5;->A02:LX/0NTJ;

    iput-object p1, p0, LX/0Pc5;->A00:LX/0PPE;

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

.method public static A00(LX/0Pc5;Ljava/lang/Integer;)LX/0Pc1;
    .locals 6

    iget-object v0, p0, LX/0Pc5;->A00:LX/0PPE;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Called without a program factory"

    invoke-static {v1, v0}, LX/06dx;->A0F(ZLjava/lang/Object;)V

    iget-object v5, p0, LX/0Pc5;->A03:LX/0KNE;

    iput-object p1, v5, LX/0KNE;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/0Pc5;->A01:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OHI;

    if-nez v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v3, 0x7f120032

    :goto_0
    iget-object v2, p0, LX/0Pc5;->A00:LX/0PPE;

    const v1, 0x7f12002d

    iget-boolean v0, v5, LX/0KNE;->A01:Z

    invoke-virtual {v2, v1, v3, v0}, LX/0PPE;->A02(IIZ)LX/0OHI;

    move-result-object v3

    iget-object v2, v5, LX/0KNE;->A00:Ljava/lang/Integer;

    iget-boolean v1, v5, LX/0KNE;->A01:Z

    new-instance v0, LX/0KNE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0KNE;->A00:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0KNE;->A01:Z

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, LX/0OHI;->A01()LX/0Pc1;

    move-result-object v0

    return-object v0

    :cond_1
    const v3, 0x7f120033

    goto :goto_0

    :cond_2
    const v3, 0x7f12002b

    goto :goto_0
.end method

.method public static A01(LX/0Pc5;LX/0PRJ;)V
    .locals 4

    iget-object v3, p0, LX/0Pc5;->A03:LX/0KNE;

    iget-boolean v1, v3, LX/0KNE;->A01:Z

    invoke-virtual {p1}, LX/0PRJ;->A04()Z

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0Pc5;->A01:Ljava/util/Map;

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

    invoke-virtual {p1}, LX/0PRJ;->A04()Z

    move-result v0

    iput-boolean v0, v3, LX/0KNE;->A01:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pc5;->A00:LX/0PPE;

    iget-object v2, p0, LX/0Pc5;->A01:Ljava/util/Map;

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

.method public final A03(LX/0Pc1;LX/0PRJ;)V
    .locals 2

    invoke-static {}, LX/025N;->A0j()V

    invoke-static {p1, p2}, LX/0Pc1;->A01(LX/0Pc1;LX/0PRJ;)V

    const-string v1, "sTexture"

    invoke-virtual {p2}, LX/0PRJ;->A00()LX/0PZZ;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0Pc1;->A04(Ljava/lang/String;LX/0PZZ;)V

    iget-object v0, p0, LX/0Pc5;->A02:LX/0NTJ;

    invoke-virtual {p1, v0}, LX/0Pc1;->A02(LX/0NTJ;)V

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "BoomerangFramesGLRenderer::draw"

    invoke-static {v0, v1}, Lcom/facebook/gl/GLHelpers;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A04(LX/0PRJ;)V
    .locals 1

    invoke-static {p0, p1}, LX/0Pc5;->A01(LX/0Pc5;LX/0PRJ;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Pc5;->A00(LX/0Pc5;Ljava/lang/Integer;)LX/0Pc1;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0Pc5;->A03(LX/0Pc1;LX/0PRJ;)V

    return-void
.end method

.method public final A05(LX/0PRJ;Ljava/util/List;)V
    .locals 4

    invoke-static {p0, p1}, LX/0Pc5;->A01(LX/0Pc5;LX/0PRJ;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Pc5;->A00(LX/0Pc5;Ljava/lang/Integer;)LX/0Pc1;

    move-result-object v3

    :cond_0
    invoke-virtual {p0, v3, p1}, LX/0Pc5;->A03(LX/0Pc1;LX/0PRJ;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Pc5;->A00(LX/0Pc5;Ljava/lang/Integer;)LX/0Pc1;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const-string v0, "uThirdFrameOpacity"

    invoke-virtual {v3, v0, v1}, LX/0Pc1;->A03(Ljava/lang/String;F)V

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/0PZZ;

    const-string v0, "sThirdFrameTexture"

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/0Pc1;->A04(Ljava/lang/String;LX/0PZZ;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const-string v0, "uSecondFrameOpacity"

    invoke-virtual {v3, v0, v1}, LX/0Pc1;->A03(Ljava/lang/String;F)V

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/0PZZ;

    const-string v0, "sSecondFrameTexture"

    goto :goto_1

    :cond_4
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const-string v0, "uFirstFrameOpacity"

    invoke-virtual {v3, v0, v1}, LX/0Pc1;->A03(Ljava/lang/String;F)V

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/0PZZ;

    const-string v0, "sFirstFrameTexture"

    goto :goto_1
.end method
