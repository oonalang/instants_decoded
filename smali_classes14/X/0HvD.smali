.class public final LX/0HvD;
.super LX/0aOv;
.source ""

# interfaces
.implements LX/0mtg;


# instance fields
.field public A00:LX/0WtL;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0Vnt;

.field public final A05:LX/0dCk;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/0U5m;

.field public final A08:Z

.field public final A09:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0HvD;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0HvD;->A08:Z

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v0, LX/0dCk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0dCk;->A01:Z

    iput-object v1, v0, LX/0dCk;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HvD;->A05:LX/0dCk;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0HvD;->A06:Ljava/util/Map;

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v2

    iput-object v2, p0, LX/0HvD;->A09:[F

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-instance v0, LX/0Vnt;

    invoke-direct {v0, v1}, LX/0Vnt;-><init>([F)V

    iput-object v0, p0, LX/0HvD;->A04:LX/0Vnt;

    iput-boolean v4, p0, LX/0HvD;->A01:Z

    iput-boolean v4, p0, LX/0HvD;->A03:Z

    iput-boolean v4, p0, LX/0HvD;->A02:Z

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

    iput-object v0, p0, LX/0HvD;->A07:LX/0U5m;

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

    iget-object v5, p0, LX/0HvD;->A05:LX/0dCk;

    iget-boolean v1, v5, LX/0dCk;->A01:Z

    invoke-virtual {p1}, LX/0WeH;->A04()Z

    move-result v0

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/0HvD;->A08:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0HvD;->A06:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uuj;

    invoke-virtual {v0}, LX/0Uuj;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_1
    invoke-virtual {p1}, LX/0WeH;->A04()Z

    move-result v0

    iput-boolean v0, v5, LX/0dCk;->A01:Z

    :cond_2
    iget-boolean v0, p0, LX/0HvD;->A01:Z

    if-eqz v0, :cond_3

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_3
    iget-boolean v0, p0, LX/0HvD;->A03:Z

    if-eqz v0, :cond_4

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_4
    iget-boolean v0, p0, LX/0HvD;->A02:Z

    if-eqz v0, :cond_5

    const/16 v0, 0xb44

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_5
    iget-object v4, p0, LX/0HvD;->A00:LX/0WtL;

    if-eqz v4, :cond_a

    iget-object v3, p0, LX/0HvD;->A06:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uuj;

    if-nez v1, :cond_9

    const v2, 0x7f12002d

    iget-object v0, v5, LX/0dCk;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const v1, 0x7f12002a

    goto :goto_1

    :cond_7
    const v1, 0x7f12002b

    goto :goto_1

    :cond_8
    const v1, 0x7f12002c

    const v2, 0x7f12002e

    :goto_1
    iget-boolean v0, v5, LX/0dCk;->A01:Z

    invoke-virtual {v4, v2, v1, v0}, LX/0WtL;->A03(IIZ)LX/0Uuj;

    move-result-object v1

    invoke-virtual {v5}, LX/0dCk;->A00()LX/0dCk;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v1}, LX/0Uuj;->A01()LX/0XFM;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, p1}, LX/0XFM;->A01(LX/0XFM;LX/0WeH;)V

    const-string v1, "sTexture"

    invoke-virtual {p1}, LX/0WeH;->A00()LX/0WZn;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0XFM;->A04(Ljava/lang/String;LX/0WZn;)V

    iget-object v0, p0, LX/0HvD;->A07:LX/0U5m;

    invoke-virtual {v2, v0}, LX/0XFM;->A03(LX/0U5m;)V

    const-string v0, "copyRenderer::onDrawFrame"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_a
    const-string v0, "Called without a program factory"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FTk(LX/0WtL;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0HvD;->A00:LX/0WtL;

    return-void
.end method

.method public final FTn()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HvD;->A00:LX/0WtL;

    iget-object v2, p0, LX/0HvD;->A06:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uuj;

    invoke-virtual {v0}, LX/0Uuj;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final G4O(LX/0mCf;)V
    .locals 0

    return-void
.end method

.method public final G7a(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0HvD;->A05:LX/0dCk;

    iput-object p1, v0, LX/0dCk;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
