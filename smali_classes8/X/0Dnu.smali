.class public abstract LX/0Dnu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/model/ReplyAttribution;LX/06P0;)Lcom/meta/hatch/model/ReplyAttribution;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p0, LX/07I6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/07I6;

    iget-object v2, p0, LX/07I6;->A02:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/07I6;->A01:Ljava/lang/String;

    new-instance v0, LX/07I4;

    invoke-direct {v0, v2, v1, v3, v1}, LX/07I4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/07I2;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/07I2;

    iget-object v5, v2, LX/07I2;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    iget-object v4, v5, Lcom/meta/hatch/model/ReplyElementReference;->A06:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v1, "widget_element"

    const v0, -0x4d621c1d

    if-eq v6, v0, :cond_3

    const v0, 0x4c5d5f28    # 5.8031264E7f

    if-eq v6, v0, :cond_2

    const v0, 0x74ad9c01

    if-ne v6, v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/07I2;->A05:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {p1, v5, v0}, LX/06P0;->A00(Lcom/meta/hatch/model/ReplyElementReference;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return-object p0

    :cond_2
    const-string v0, "entity_chip"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "product"

    goto :goto_1

    :cond_3
    const-string v0, "entity"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/meta/hatch/model/ReplyElementReference;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, v2, LX/07I2;->A00:LX/07I4;

    return-object p0

    :cond_5
    return-object v3
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
