.class public final LX/0QXU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R0x;


# virtual methods
.method public final A00(LX/0HUu;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0HUu;->A0U:Ljava/util/Map;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Gvv;->A05:LX/0Gvv;

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QXU;->A00:LX/0R0x;

    invoke-virtual {v0}, LX/0R0x;->A00()Z

    move-result v2

    :cond_0
    return v2
.end method
