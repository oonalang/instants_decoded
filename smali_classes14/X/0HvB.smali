.class public final LX/0HvB;
.super LX/0aOv;
.source ""

# interfaces
.implements LX/0mtg;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/0U5m;

.field public A04:LX/0WtL;

.field public A05:LX/0Vnt;

.field public A06:LX/0dCo;

.field public A07:Ljava/util/Map;

.field public A08:Z

.field public A09:[F


# virtual methods
.method public final C8C()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ElJ(LX/0WeH;J)Z
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HvB;->A06:LX/0dCo;

    iget-boolean v1, v3, LX/0dCo;->A01:Z

    invoke-virtual {p1}, LX/0WeH;->A04()Z

    move-result v0

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/0HvB;->A08:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0HvB;->A07:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uuj;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Uuj;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_1
    invoke-virtual {p1}, LX/0WeH;->A04()Z

    move-result v0

    iput-boolean v0, v3, LX/0dCo;->A01:Z

    :cond_2
    invoke-static {}, LX/0678;->A0w()V

    iget-object v0, p0, LX/0HvB;->A04:LX/0WtL;

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/0HvB;->A07:Ljava/util/Map;

    iget-object v4, p0, LX/0HvB;->A06:LX/0dCo;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uuj;

    if-nez v1, :cond_6

    iget-object v0, v4, LX/0dCo;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const-string v0, "Unknown format override "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const-string v0, "DEFAULT"

    :goto_1
    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "YUV_GL3"

    goto :goto_1

    :cond_4
    const-string v0, "BGRA format is not supported in EnhanceRenderer"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_5
    const v3, 0x7f120034

    iget-object v2, p0, LX/0HvB;->A04:LX/0WtL;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7f12002d

    iget-boolean v0, v4, LX/0dCo;->A01:Z

    invoke-virtual {v2, v1, v3, v0}, LX/0WtL;->A03(IIZ)LX/0Uuj;

    move-result-object v1

    invoke-virtual {v4}, LX/0dCo;->A00()LX/0dCo;

    move-result-object v0

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v1}, LX/0Uuj;->A01()LX/0XFM;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, p1}, LX/0XFM;->A01(LX/0XFM;LX/0WeH;)V

    const-string v1, "uBrightness"

    iget v0, p0, LX/0HvB;->A00:F

    invoke-static {v2, v1, v0}, LX/0XFM;->A02(LX/0XFM;Ljava/lang/String;F)V

    const-string v1, "uContrast"

    iget v0, p0, LX/0HvB;->A01:F

    invoke-static {v2, v1, v0}, LX/0XFM;->A02(LX/0XFM;Ljava/lang/String;F)V

    const-string v1, "uSaturation"

    iget v0, p0, LX/0HvB;->A02:F

    invoke-static {v2, v1, v0}, LX/0XFM;->A02(LX/0XFM;Ljava/lang/String;F)V

    const-string v1, "sTexture"

    invoke-virtual {p1}, LX/0WeH;->A00()LX/0WZn;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0XFM;->A04(Ljava/lang/String;LX/0WZn;)V

    iget-object v0, p0, LX/0HvB;->A03:LX/0U5m;

    invoke-virtual {v2, v0}, LX/0XFM;->A03(LX/0U5m;)V

    const-string v0, "copyRenderer::onDrawFrame"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_7
    const-string v0, "Called without a program factory"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FTk(LX/0WtL;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0HvB;->A04:LX/0WtL;

    return-void
.end method

.method public final FTn()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HvB;->A04:LX/0WtL;

    iget-object v2, p0, LX/0HvB;->A07:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uuj;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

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

    iget-object v0, p0, LX/0HvB;->A06:LX/0dCo;

    iput-object p1, v0, LX/0dCo;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
