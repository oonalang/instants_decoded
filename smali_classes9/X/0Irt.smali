.class public abstract LX/0Irt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MWe;LX/0MWe;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MWe;->A0H:LX/0IDn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IDn;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0MWe;->A0H:LX/0IDn;

    if-eqz p1, :cond_0

    iput-object v0, p1, LX/0MWe;->A0H:LX/0IDn;

    :cond_0
    invoke-static {p0}, LX/0DHL;->A02(LX/0MWe;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0MWe;->A0A:LX/0DBq;

    iget-object v0, v1, LX/0DBq;->A0E:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0DBq;->A0E:Ljava/util/Map;

    iput-boolean p3, v1, LX/0DBq;->A0J:Z

    iput-object p2, v1, LX/0DBq;->A09:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0MWe;->A0A:LX/0DBq;

    iget-object v0, v1, LX/0DBq;->A0E:Ljava/util/Map;

    invoke-static {v3, v2, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0DBq;->A0E:Ljava/util/Map;

    iput-boolean p3, v1, LX/0DBq;->A0J:Z

    iput-object p2, v1, LX/0DBq;->A09:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
