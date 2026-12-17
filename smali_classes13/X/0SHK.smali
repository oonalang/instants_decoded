.class public abstract LX/0SHK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0I3P;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0I3P;->A01:LX/0dbD;

    instance-of v0, p0, LX/0OE5;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object p0

    const-string v0, "user:"

    :goto_0
    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OE3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0dbD;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "hashtag:"

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0OE6;

    if-eqz v0, :cond_2

    check-cast p0, LX/0OE6;

    invoke-virtual {p0}, LX/0OE6;->A0D()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0OE0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object p0

    const-string v0, "place:"

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0ODv;

    if-eqz v0, :cond_4

    check-cast p0, LX/0ODv;

    iget-object v0, p0, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object p0, v0, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    const-string v0, "mapquery:"

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0OE1;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object p0

    const-string v0, "audio:"

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0OCU;

    invoke-virtual {p0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_6

    const-string v0, "inform:"

    goto :goto_0

    :cond_6
    const/16 v0, 0xb1

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
