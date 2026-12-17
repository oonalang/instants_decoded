.class public final LX/0dMv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0XWy;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, LX/0jjZ;

    invoke-direct {v0, p2, v2}, LX/0jjZ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    sget-object v1, LX/0mGb;->A00:LX/0mGb;

    iget-object v0, p1, LX/0XWy;->A01:Ljava/lang/String;

    invoke-virtual {v1, p2, v0}, LX/0mGb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0dMv;->A00:Ljava/lang/String;

    :cond_0
    return-object v2
.end method
