.class public abstract LX/08rB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/people/PeopleTag;)LX/02YT;
    .locals 1

    invoke-virtual {p1, p0}, Lcom/instagram/model/people/PeopleTag;->A0K(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object p1

    const p0, 0x5f32ddbc

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, p0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object p1

    invoke-static {p1, v0, p0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object p0

    new-instance v0, LX/02YT;

    invoke-direct {v0, p0, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
