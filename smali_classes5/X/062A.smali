.class public final LX/062A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    iget-object v2, p0, LX/062A;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0WEU;->A00:LX/0WEU;

    const v0, 0xd41159d

    invoke-virtual {v3, v1, v2, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "content_scheduling/get_scheduled_content/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
