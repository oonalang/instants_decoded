.class public abstract LX/0ISt;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# direct methods
.method public static A00(LX/06dn;Ljava/util/List;Z)V
    .locals 4

    const-string v2, "d2daba6546ee7ddf7d23c0cb8f229d4a5e36aba43d62207bf185e6e07d60a92e"

    const-string/jumbo v1, "instagram"

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    :cond_0
    const/16 v0, 0x456

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "styles_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const-string/jumbo v0, "theme_params"

    invoke-static {p0, v0, p1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F1o;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string/jumbo v0, "value"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/0F1o;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v1, "design_system_name"

    iget-object v0, v2, LX/0F1o;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_5
    return-void
.end method
