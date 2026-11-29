.class public abstract LX/0TEa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0VjH;LX/0Fsi;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, p0, p2}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, p1, LX/0P7f;

    if-eqz v0, :cond_1

    check-cast p1, LX/0P7f;

    iget-object v0, p1, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0Fsi;->A02:LX/0Fsi;

    const/4 v0, 0x0

    if-ne p2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-ne v2, v0, :cond_1

    sget-object v1, LX/0897;->A0Q:Ljava/util/Set;

    iget-object v0, p1, LX/0P7f;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    return v4
.end method
