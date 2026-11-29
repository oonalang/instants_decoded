.class public abstract LX/0TDb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "igshid"

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OSX;->A00:LX/0OSX;

    invoke-virtual {v1, v0, p1}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "discover/external_link_sharing_user_info/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    iput-object p0, v1, LX/04og;->A00:LX/06mr;

    const v0, 0x55121c74

    invoke-static {v1, v0}, LX/06ev;->A04(LX/06ex;I)V

    return-void
.end method
