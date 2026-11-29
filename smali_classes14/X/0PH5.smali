.class public final LX/0PH5;
.super LX/0a0H;
.source ""


# virtual methods
.method public final A07(Ljava/util/List;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0879;->A0r(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v2

    const-string v0, "null_state_recent"

    iput-object v0, v2, LX/0ZvP;->A07:Ljava/lang/String;

    const-string v0, "RECENT"

    iput-object v0, v2, LX/0ZvP;->A06:Ljava/lang/String;

    iput-object p2, v2, LX/0ZvP;->A05:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0ZvP;->A0A:Z

    invoke-static {v0}, LX/0137;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ZvP;->A04:Ljava/lang/String;

    iput-boolean v1, v2, LX/0ZvP;->A0D:Z

    invoke-virtual {p0, v2, v3}, LX/0a0H;->A04(LX/0ZvP;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
