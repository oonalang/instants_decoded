.class public final LX/0izP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0XEH;

.field public A05:LX/0b1x;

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
.method public static final A00(LX/0QAo;LX/0izP;LX/13zZ;LX/0XlG;)V
    .locals 5

    invoke-interface {p2, p3}, LX/13zZ;->GTd(LX/0XlG;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0QAo;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2, v0}, LX/13zZ;->C1x(I)LX/0XFT;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0izP;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p2, p3}, LX/13zZ;->D0S(LX/0XlG;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mCc;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_1
    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v3

    if-lt v3, v4, :cond_2

    instance-of v0, p2, LX/0pEL;

    if-eqz v0, :cond_3

    sget-object v2, LX/0b8j;->A03:LX/0b8j;

    :goto_0
    iget-object v1, p1, LX/0izP;->A08:Ljava/util/Map;

    invoke-static {v4, v3}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    instance-of v0, p2, LX/0pEe;

    if-eqz v0, :cond_4

    sget-object v2, LX/0b8j;->A08:LX/0b8j;

    goto :goto_0

    :cond_4
    instance-of v0, p2, LX/0pEN;

    if-eqz v0, :cond_2

    sget-object v2, LX/0b8j;->A05:LX/0b8j;

    goto :goto_0
.end method
