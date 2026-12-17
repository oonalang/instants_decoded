.class public final LX/0LGa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public volatile A02:LX/06ey;


# direct methods
.method public static A00(LX/0LGa;)LX/01A8;
    .locals 3

    iget-object v1, p0, LX/0LGa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0LGa;->A02:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_tagged_media_viewer"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v1, p0, LX/0LGa;->A01:Ljava/lang/String;

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
