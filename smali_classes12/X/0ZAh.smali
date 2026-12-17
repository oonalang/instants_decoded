.class public final LX/0ZAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhE;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(LX/0UVk;Ljava/lang/String;I)V
    .locals 6

    iget-object v0, p0, LX/0ZAh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0ZAh;->A00:LX/06ey;

    invoke-static {v5, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "newsfeed_story_inline_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x41e

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0UVk;->A04(LX/0UVk;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0UVk;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "story_type"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0UVk;->A07:Ljava/lang/String;

    const-string/jumbo v0, "story_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p3

    invoke-static {v4, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    invoke-static {v4, p1, v3, v2}, LX/0UVk;->A06(LX/00FJ;LX/0UVk;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final EFs(LX/0OKF;)V
    .locals 3

    iget-object v0, p1, LX/0OKF;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_clicked"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0OKF;->A01:LX/0UVk;

    iget v0, p1, LX/0OKF;->A00:I

    invoke-direct {p0, v1, v2, v0}, LX/0ZAh;->A00(LX/0UVk;Ljava/lang/String;I)V

    return-void
.end method

.method public final EFt(LX/0OKF;)V
    .locals 3

    iget-object v0, p1, LX/0OKF;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0OKF;->A01:LX/0UVk;

    iget v0, p1, LX/0OKF;->A00:I

    invoke-direct {p0, v1, v2, v0}, LX/0ZAh;->A00(LX/0UVk;Ljava/lang/String;I)V

    return-void
.end method

.method public final EFu(LX/0OKF;)V
    .locals 3

    iget-object v0, p1, LX/0OKF;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x172

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0OKF;->A01:LX/0UVk;

    iget v0, p1, LX/0OKF;->A00:I

    invoke-direct {p0, v1, v2, v0}, LX/0ZAh;->A00(LX/0UVk;Ljava/lang/String;I)V

    return-void
.end method

.method public final EFv(LX/0OKF;)V
    .locals 3

    iget-object v0, p1, LX/0OKF;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_undo"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0OKF;->A01:LX/0UVk;

    iget v0, p1, LX/0OKF;->A00:I

    invoke-direct {p0, v1, v2, v0}, LX/0ZAh;->A00(LX/0UVk;Ljava/lang/String;I)V

    return-void
.end method
