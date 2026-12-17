.class public final LX/0IuO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/08Oa;->A0R:LX/08Oa;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0IuO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v2

    invoke-static {p3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "state_transition_camera_hidden_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fhy;->A0A(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
