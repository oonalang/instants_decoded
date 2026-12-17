.class public final LX/0Vkl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mon;


# instance fields
.field public A00:LX/14dz;


# virtual methods
.method public final EJb(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4

    invoke-interface {p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0255;->A0b(Ljava/util/Iterator;)LX/0DIY;

    move-result-object v2

    const-string v1, "xma_gen_ai_search_plugin_response_search_engine_attribution"

    const-string v0, "xma_gen_ai_search_plugin_response_sources"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0DIY;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vkl;->A00:LX/14dz;

    invoke-static {v0}, LX/0255;->A0J(LX/14dz;)LX/0RPy;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p4, p5}, LX/0RPy;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
