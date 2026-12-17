.class public abstract LX/0XBH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YHy;LX/06fm;Ljava/lang/Object;Ljava/util/List;)V
    .locals 7

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0RCX;

    iget-object v3, v4, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v3, LX/0lkb;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/06fm;->E8L()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0R3g;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onMountItem "

    invoke-static {p1, v0, v1}, LX/0437;->A1N(LX/06fm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v3, LX/0lkb;

    invoke-interface {v3, p0, v4, p2}, LX/0lkb;->F4Q(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-interface {p1}, LX/06fm;->Aqh()V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A01(LX/0YHy;LX/06fm;Ljava/lang/Object;Ljava/util/List;)V
    .locals 7

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0RCX;

    iget-object v3, v4, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v3, LX/0lkb;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/06fm;->E8L()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0R3g;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onUnbindItem "

    invoke-static {p1, v0, v1}, LX/0437;->A1N(LX/06fm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v3, LX/0lkb;

    invoke-interface {v3, p0, v4, p2}, LX/0lkb;->FZJ(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-interface {p1}, LX/06fm;->Aqh()V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A02(LX/0YHy;LX/06fm;Ljava/lang/Object;Ljava/util/List;)V
    .locals 7

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0RCX;

    iget-object v3, v4, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v3, LX/0lkb;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/06fm;->E8L()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0R3g;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onUnmountItem "

    invoke-static {p1, v0, v1}, LX/0437;->A1N(LX/06fm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v3, LX/0lkb;

    invoke-interface {v3, p0, v4, p2}, LX/0lkb;->FZj(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-interface {p1}, LX/06fm;->Aqh()V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
