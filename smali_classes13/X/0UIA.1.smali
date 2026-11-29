.class public final LX/0UIA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public volatile A02:LX/06fb;


# direct methods
.method public static A00(LX/0UIA;)LX/01A4;
    .locals 3

    iget-object v1, p0, LX/0UIA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UIA;->A02:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_tagged_media_viewer"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v1, p0, LX/0UIA;->A01:Ljava/lang/String;

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
