.class public final LX/0PVm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XgN;


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(LX/0Ni0;Ljava/lang/String;I)V
    .locals 6

    iget-object v0, p0, LX/0PVm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0PVm;->A00:LX/06fb;

    invoke-static {v5, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "newsfeed_story_inline_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x410

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0Ni0;->A04(LX/0Ni0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, p1, v3, v2, p3}, LX/0Ni0;->A06(LX/00FL;LX/0Ni0;Ljava/util/List;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final EVG(LX/0HGs;)V
    .locals 3

    iget-object v0, p1, LX/0HGs;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_clicked"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0HGs;->A01:LX/0Ni0;

    iget v0, p1, LX/0HGs;->A00:I

    invoke-direct {p0, v1, v2, v0}, LX/0PVm;->A00(LX/0Ni0;Ljava/lang/String;I)V

    return-void
.end method

.method public final EVH(LX/0HGs;)V
    .locals 3

    iget-object v0, p1, LX/0HGs;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_failed"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0HGs;->A01:LX/0Ni0;

    iget v0, p1, LX/0HGs;->A00:I

    invoke-direct {p0, v1, v2, v0}, LX/0PVm;->A00(LX/0Ni0;Ljava/lang/String;I)V

    return-void
.end method

.method public final EVI(LX/0HGs;)V
    .locals 3

    iget-object v0, p1, LX/0HGs;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x144

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0HGs;->A01:LX/0Ni0;

    iget v0, p1, LX/0HGs;->A00:I

    invoke-direct {p0, v1, v2, v0}, LX/0PVm;->A00(LX/0Ni0;Ljava/lang/String;I)V

    return-void
.end method

.method public final EVJ(LX/0HGs;)V
    .locals 3

    iget-object v0, p1, LX/0HGs;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_undo"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0HGs;->A01:LX/0Ni0;

    iget v0, p1, LX/0HGs;->A00:I

    invoke-direct {p0, v1, v2, v0}, LX/0PVm;->A00(LX/0Ni0;Ljava/lang/String;I)V

    return-void
.end method
