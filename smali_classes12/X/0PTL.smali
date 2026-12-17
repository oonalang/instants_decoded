.class public abstract LX/0PTL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0JEq;->A00:LX/0JEq;

    invoke-static {v1, v0, p0}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const/16 v0, 0x9d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0337;->A1B(LX/06mc;)V

    const-string v0, "extra_data_token"

    invoke-static {v1, v0, p2}, LX/010p;->A0O(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method
