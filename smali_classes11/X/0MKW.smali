.class public abstract LX/0MKW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06mh;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usertags"

    invoke-virtual {p0, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0174;->A0s(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invite_coauthor_user_ids"

    invoke-virtual {p0, v0, v1}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
