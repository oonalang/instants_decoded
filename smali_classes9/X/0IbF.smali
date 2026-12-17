.class public final LX/0IbF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Fj5;

.field public A01:LX/0IOn;


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEventImpl;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v1

    iget-object v2, p0, LX/0IbF;->A01:LX/0IOn;

    iget-object v0, v2, LX/0IOn;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Oqo;->A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0dJP;

    invoke-direct {v1, v0}, LX/0dJP;-><init>(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-boolean v0, v2, LX/0IOn;->A0I:Z

    iput-boolean v0, v1, LX/0dJP;->A0B:Z

    invoke-virtual {v1}, LX/0dJP;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
