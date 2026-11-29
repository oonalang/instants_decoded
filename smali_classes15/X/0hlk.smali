.class public final LX/0hlk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0A7h;


# direct methods
.method public static A00(LX/01A7;LX/0A6z;LX/0hlk;Ljava/lang/String;)V
    .locals 2

    const-string v0, "legacy_event_name"

    invoke-virtual {p0, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0dlv;->A0B:LX/0dlv;

    const-string v0, "analytics_component"

    invoke-virtual {p0, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p2, LX/0hlk;->A01:LX/0A7h;

    iput-object p1, v0, LX/0A7h;->A01:LX/0A6z;

    invoke-virtual {v0}, LX/0A7h;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_surface"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
