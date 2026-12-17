.class public abstract LX/0RCk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Ph9;)V
    .locals 12

    move-object v5, p0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-wide v1, p1, LX/0Ph9;->A00:D

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p1, LX/0Ph9;->A01:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0Ph9;->A06:LX/07qf;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Ph9;->A08:LX/07qf;

    sget-object v0, LX/0Xv2;->A04:LX/0Xv2;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v6, ""

    iput-object v6, p1, LX/0Ph9;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0Ph9;->A08:LX/07qf;

    sget-object v0, LX/0Xv2;->A05:LX/0Xv2;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-wide v9, p1, LX/0Ph9;->A00:D

    iget-wide v11, p1, LX/0Ph9;->A01:D

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v7

    const/16 v0, 0x1b

    new-instance v8, LX/0oue;

    invoke-direct {v8, p1, v0}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v12}, LX/06Tg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DD)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Ph9;Lcom/instagram/location/impl/LocationPluginImpl;)V
    .locals 3

    const-string v1, "EventLocationSearch"

    sget-object v0, LX/07gN;->A23:LX/07gN;

    invoke-virtual {p2, p0, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v2, p1, LX/0Ph9;->A00:D

    iput-wide v0, p1, LX/0Ph9;->A01:D

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Ph9;Ljava/lang/String;)V
    .locals 9

    move-object v2, p0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0RCk;->A00(Lcom/instagram/common/session/UserSession;LX/0Ph9;)V

    return-void

    :cond_0
    iput-object p2, p1, LX/0Ph9;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0Ph9;->A08:LX/07qf;

    sget-object v0, LX/0Xv2;->A05:LX/0Xv2;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-wide v6, p1, LX/0Ph9;->A00:D

    iget-wide v8, p1, LX/0Ph9;->A01:D

    const/16 v0, 0x16

    new-instance v4, LX/0pBY;

    invoke-direct {v4, p2, p1, v0}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v5, LX/0pBY;

    invoke-direct {v5, p2, p1, v0}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v9}, LX/06Tg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DD)V

    return-void
.end method
