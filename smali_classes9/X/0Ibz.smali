.class public final LX/0Ibz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BbI;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Fj8;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0Ibz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GzG;->A00:LX/0GzG;

    invoke-virtual {v1, v0, v2}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "ads/pbia_info/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_destination_url"

    invoke-virtual {v1, v0, p4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    iget-object v2, p0, LX/0Ibz;->A00:LX/0BbI;

    const/4 v1, 0x2

    new-instance v0, LX/0Fri;

    invoke-direct {v0, p0, v1}, LX/0Fri;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v2, v3}, LX/0BbI;->G0Y(LX/06et;)V

    return-void
.end method
