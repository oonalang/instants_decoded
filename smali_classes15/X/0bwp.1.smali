.class public final LX/0bwp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06et;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 4

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bwp;->A00:LX/06et;

    const-string v0, "ig_post_click_validation"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "open_bottom_sheet"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v0, "ad_id"

    invoke-interface {v2, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "a_pk"

    invoke-interface {v2, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v2, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p4}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pc_component_dict"

    invoke-interface {v2, v0, p9}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "pc_interaction_dict"

    invoke-interface {v2, v0, p8}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p6}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_controls_overlay"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method
