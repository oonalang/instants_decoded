.class public final LX/0IdL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/03Pc;

.field public A03:LX/03Zy;


# virtual methods
.method public final A00(LX/0HHo;LX/0R12;I)V
    .locals 10

    const/4 v4, 0x0

    iget-object v0, p0, LX/0IdL;->A02:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3U()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/0IdL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0IdL;->A01:LX/0Uiu;

    new-instance v1, LX/0LoG;

    invoke-direct {v1, v6, v5}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    sget-object v0, LX/0HHn;->A03:LX/0HHn;

    invoke-virtual {v1, v3, v0, p2, v4}, LX/0LoG;->A03(Landroid/view/View;LX/0HHn;LX/0R12;Z)V

    invoke-static {v6}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v2

    sget-object v1, LX/0HHn;->A04:LX/0HHn;

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0, v4}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    invoke-static {p2}, LX/01Z1;->A0Y(LX/0R12;)LX/0B8c;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v8, p0, LX/0IdL;->A03:LX/03Zy;

    sget-object v3, LX/0YnE;->A03:LX/0YnE;

    move-object v4, p1

    move v9, p3

    invoke-static/range {v3 .. v9}, LX/0lBp;->A08(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0B8c;LX/03Zy;I)V

    :cond_0
    return-void
.end method
