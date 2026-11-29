.class public final LX/0iLo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0SrJ;

.field public A05:LX/0ZfG;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0jCr;LX/0iLo;LX/18Ym;LX/0TM6;)V
    .locals 5

    invoke-interface {p2, p3}, LX/18Ym;->GhM(LX/0TM6;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0jCr;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2, v0}, LX/18Ym;->CKd(I)LX/0Suu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0iLo;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p2, p3}, LX/18Ym;->DHA(LX/0TM6;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yb2;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    :cond_1
    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, LX/0jCr;->A01(Ljava/util/List;)V

    invoke-static {v2}, LX/0091;->A04(Ljava/util/List;)I

    move-result v3

    if-lt v3, v4, :cond_2

    instance-of v0, p2, LX/0ows;

    if-eqz v0, :cond_3

    sget-object v2, LX/0Zjv;->A03:LX/0Zjv;

    :goto_0
    iget-object v1, p1, LX/0iLo;->A08:Ljava/util/Map;

    invoke-static {v4, v3}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    instance-of v0, p2, LX/0oxo;

    if-eqz v0, :cond_4

    sget-object v2, LX/0Zjv;->A08:LX/0Zjv;

    goto :goto_0

    :cond_4
    instance-of v0, p2, LX/0owv;

    if-eqz v0, :cond_2

    sget-object v2, LX/0Zjv;->A05:LX/0Zjv;

    goto :goto_0
.end method
