.class public abstract LX/0SBb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/06by;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;
    .locals 3

    if-eqz p0, :cond_1

    const-string/jumbo v1, "screen_config"

    const-class v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {p0, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iput-object p1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/06by;

    invoke-static {p1}, LX/0PMq;->A00(LX/06by;)LX/0WsN;

    move-result-object p0

    iget-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0O:Ljava/lang/Integer;

    const-class p1, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v2, p0, p1, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0WsN;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/bloks/BloksParseResult;

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0G:Ljava/lang/Integer;

    const-class v1, LX/0Wmt;

    invoke-static {v2, p0, v1, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0WsN;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wmt;

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A09:LX/0Wmt;

    iget-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0N:Ljava/lang/Integer;

    invoke-static {v2, p0, v1, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0WsN;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wmt;

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A:LX/0Wmt;

    iget-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0S:Ljava/lang/Integer;

    const-class v0, LX/0RXN;

    invoke-static {v2, p0, v0, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0WsN;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RXN;

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05:LX/0RXN;

    iget-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0H:Ljava/lang/Integer;

    const-class v0, LX/0ROZ;

    invoke-static {v2, p0, v0, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0WsN;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROZ;

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0ROZ;

    iget-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0J:Ljava/lang/Integer;

    invoke-static {v2, p0, p1, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0WsN;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/bloks/BloksParseResult;

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A06:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0K:Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, p0, v0, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0WsN;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0K:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0I:Ljava/lang/Integer;

    const-class v0, LX/0aH1;

    invoke-static {v2, p0, v0, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0WsN;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aH1;

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08:LX/0aH1;

    iget-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0Q:Ljava/lang/Integer;

    const-class v0, Ljava/util/List;

    invoke-static {v2, p0, v0, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0WsN;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0Z:Ljava/util/List;

    iget-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0F:Ljava/lang/Integer;

    const-class v0, Ljava/util/Map;

    invoke-static {v2, p0, v0, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0WsN;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0a:Ljava/util/Map;

    return-object v2

    :cond_1
    const-string v0, "Fragment must be passed args"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/os/Bundle;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0s:Z

    iget-object v1, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0O:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {p1, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0O:Ljava/lang/Integer;

    :cond_0
    iget-object v1, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A:LX/0Wmt;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0N:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {p1, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0N:Ljava/lang/Integer;

    :cond_1
    iget-object v1, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0a:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0F:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-static {p1, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0F:Ljava/lang/Integer;

    :cond_2
    iget-object v1, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05:LX/0RXN;

    if-eqz v1, :cond_3

    iget-object v0, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0S:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-static {p1, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0S:Ljava/lang/Integer;

    :cond_3
    iget-object v1, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0ROZ;

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0H:Ljava/lang/Integer;

    if-nez v0, :cond_4

    invoke-static {p1, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0H:Ljava/lang/Integer;

    :cond_4
    const-string/jumbo v0, "screen_config"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
